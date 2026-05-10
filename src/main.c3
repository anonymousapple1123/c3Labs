module c3;
import std::io;

fn int main(String[] args)
{
	io::printn("Hello, World!");
	print_me(args);


	return 0;
}
fn void print_me(String[] args){
    if(args[1] != ""){
        io::printfn("Hello %s, from print !", args[1]);
        }
}
