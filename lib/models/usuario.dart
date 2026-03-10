class Usuario{
  final int id;
  final String nome;
  final String email;
  final String phone;
  final String website;

  Usuario({
    required this.id,
    required this.nome,
    required this.email,
    required this.phone,
    required this.website
  });

  factory Usuario.fromJson(Map<String, dynamic> json) {
    return Usuario(
      id: json['id'],
      nome: json['name'],
      email: json['email'],
      phone: json['phone'],
      website: json['website']
    );
  }
}