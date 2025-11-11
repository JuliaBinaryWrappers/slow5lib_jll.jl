# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule slow5lib_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("slow5lib")
JLLWrappers.@generate_main_file("slow5lib", UUID("cf15d115-0011-542e-ba8a-590cfd1400f0"))
end  # module slow5lib_jll
