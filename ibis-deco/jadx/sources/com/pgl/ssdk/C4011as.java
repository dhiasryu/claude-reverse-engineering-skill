package com.pgl.ssdk;

import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.util.zip.ZipFile;

/* JADX INFO: renamed from: com.pgl.ssdk.as */
/* JADX INFO: loaded from: classes3.dex */
public class C4011as {
    /* JADX INFO: renamed from: a */
    public static void m23748a(String str, int i) {
        C4012at.m23754a("android.os.FileUtils", str, Integer.valueOf(i), -1, -1);
    }

    /* JADX INFO: renamed from: a */
    public static void m23747a(Closeable closeable) {
        if (closeable == null) {
            return;
        }
        try {
            closeable.close();
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m23749a(ZipFile zipFile) {
        if (zipFile == null) {
            return;
        }
        try {
            zipFile.close();
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m23750a(String str) {
        return new File(str).mkdirs();
    }
}
