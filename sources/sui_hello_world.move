/*
/// Module: sui_hello_world
module sui_hello_world::sui_hello_world;
*/

// For Move coding conventions, see
// https://docs.sui.io/concepts/sui-move-concepts/conventions


module sui_hello_world::hello_world;
use std::string::String;

public fun hello_world(): String {
    b"hello, world".to_string()
}