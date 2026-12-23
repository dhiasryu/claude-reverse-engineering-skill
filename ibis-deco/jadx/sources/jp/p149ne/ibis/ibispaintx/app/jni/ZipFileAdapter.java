package jp.p149ne.ibis.ibispaintx.app.jni;

import java.io.File;
import p000.va1;

/* JADX INFO: loaded from: classes4.dex */
public class ZipFileAdapter {

    @FunctionalInterface
    public interface EntryNameFilter {
        String apply(String str);
    }

    static {
        va1.m32937D();
    }

    public static boolean unzipFile(File file, File file2, EntryNameFilter entryNameFilter) {
        try {
            return unzipFileNative(file.toString(), file2.toString(), entryNameFilter);
        } catch (NativeException unused) {
            return false;
        }
    }

    private static native boolean unzipFileNative(String str, String str2, EntryNameFilter entryNameFilter) throws NativeException;

    public static String urlEncode(String str) {
        try {
            return urlEncodeNative(str);
        } catch (NativeException unused) {
            return str;
        }
    }

    private static native String urlEncodeNative(String str) throws NativeException;
}
