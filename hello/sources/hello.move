module hello::hello{

use std::debug::print;
use std::string::utf8;

fun pratica(){
    print(&utf8(b"hello"));
}

#[test]
fun test(){
    pratica()
}

}