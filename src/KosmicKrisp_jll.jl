# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule KosmicKrisp_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("KosmicKrisp")
JLLWrappers.@generate_main_file("KosmicKrisp", Base.UUID("8049adb9-1768-5633-99c5-0bd7095698a6"))
end  # module KosmicKrisp_jll
