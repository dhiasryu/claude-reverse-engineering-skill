package jp.p155ne.ibis.ibispaintx.app.jni;

import java.io.File;
import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public class ZipFileAdapter {
    static {
        C9035e.m30673b();
    }

    /* JADX INFO: renamed from: a */
    private static void m26055a(NativeException nativeException) {
        if (nativeException == null) {
            return;
        }
        C9036f.m30677d("ZipFile", "A native exception occurred.", nativeException);
    }

    public static boolean unzipFile(File file, File file2) {
        try {
            return unzipFileNative(file.toString(), file2.toString());
        } catch (NativeException e9) {
            m26055a(e9);
            return false;
        }
    }

    private static native boolean unzipFileNative(String str, String str2) throws NativeException;
}
