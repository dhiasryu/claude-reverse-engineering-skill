package p248q8;

import java.io.UnsupportedEncodingException;

/* JADX INFO: renamed from: q8.m */
/* JADX INFO: loaded from: classes.dex */
public final class C8808m {
    /* JADX INFO: renamed from: a */
    public static String m29624a(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        try {
            return new String(bArr, "UTF-8");
        } catch (UnsupportedEncodingException e9) {
            throw new Error(e9);
        }
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m29625b(String str) {
        if (str == null) {
            return null;
        }
        try {
            return str.getBytes("UTF-8");
        } catch (UnsupportedEncodingException e9) {
            throw new Error(e9);
        }
    }

    /* JADX INFO: renamed from: c */
    public static int m29626c(String str) {
        if (str == null) {
            return 0;
        }
        try {
            return str.getBytes("UTF-8").length;
        } catch (UnsupportedEncodingException unused) {
            throw new RuntimeException();
        }
    }
}
