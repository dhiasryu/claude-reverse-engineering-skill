package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes2.dex */
public final class zzggk {

    /* JADX INFO: renamed from: b */
    public static final byte[] f20437b;

    /* JADX INFO: renamed from: c */
    public static final ByteBuffer f20438c;

    /* JADX INFO: renamed from: a */
    static final Charset f20436a = Charset.forName("UTF-8");

    static {
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f20437b = bArr;
        f20438c = ByteBuffer.wrap(bArr);
        int i9 = zzgfc.f20366e;
        zzgfc.m14376d(bArr, 0, 0, false);
    }

    /* JADX INFO: renamed from: a */
    static <T> T m14426a(T t9) {
        t9.getClass();
        return t9;
    }

    /* JADX INFO: renamed from: b */
    static <T> T m14427b(T t9, String str) {
        if (t9 != null) {
            return t9;
        }
        throw new NullPointerException(str);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m14428c(byte[] bArr) {
        return gw0.m7502a(bArr);
    }

    /* JADX INFO: renamed from: d */
    public static String m14429d(byte[] bArr) {
        return new String(bArr, f20436a);
    }

    /* JADX INFO: renamed from: e */
    public static int m14430e(long j9) {
        return (int) (j9 ^ (j9 >>> 32));
    }

    /* JADX INFO: renamed from: f */
    public static int m14431f(boolean z8) {
        return z8 ? 1231 : 1237;
    }

    /* JADX INFO: renamed from: g */
    public static int m14432g(byte[] bArr) {
        int length = bArr.length;
        int iM14433h = m14433h(length, bArr, 0, length);
        if (iM14433h == 0) {
            return 1;
        }
        return iM14433h;
    }

    /* JADX INFO: renamed from: h */
    static int m14433h(int i9, byte[] bArr, int i10, int i11) {
        for (int i12 = i10; i12 < i10 + i11; i12++) {
            i9 = (i9 * 31) + bArr[i12];
        }
        return i9;
    }

    /* JADX INFO: renamed from: i */
    static Object m14434i(Object obj, Object obj2) {
        return ((zzghi) obj).mo14420b().mo14350f((zzghi) obj2).mo14396G();
    }
}
