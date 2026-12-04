package main

import "fmt"

type Mahasiswa struct {
	Nama string
	Umur int
}

// Method untuk mengubah nama mahasiswa
func (m *Mahasiswa) UbahNama(namaBaru string) {
	m.Nama = namaBaru
}

func main() {
	mhs := Mahasiswa{Nama: "Novi", Umur: 19}
	mhs.UbahNama("Pima")
	fmt.Println(mhs.Nama) // Output: Santi
}
