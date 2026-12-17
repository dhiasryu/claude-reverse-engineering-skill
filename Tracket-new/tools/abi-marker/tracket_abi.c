/*
 * ABI marker for the Tracket arm64-v8a (armv8a) APK.
 *
 * The decoded source APK has no lib/ folder, so the original native libraries
 * (tracket_stabilizer, tracket_text, opencv_java4, MediaPipe/TFLite/ONNX) are
 * not available. This tiny library is never loaded by the app. It only gives
 * the APK a lib/arm64-v8a/ entry so Android marks it as arm64-v8a.
 *
 * Build with the Android NDK:
 *   aarch64-linux-android29-clang -shared -fPIC -O2 \
 *       -Wl,-soname,libtracket_abi.so \
 *       -o libtracket_abi.so tracket_abi.c
 */

__attribute__((visibility("default"))) int tracket_abi_arm64_v8a(void) {
    return 64;
}
