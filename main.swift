import add_lib

var a: Int64 = 0
for i : Int64 in 0..<1_000_000 {
    a = add(a, i)
}
print(a)
