extern "native/cadd.h", "native/cadd.dll" { }

function add(a: int, b: int) => int {
    return c_add(a, b);
}
