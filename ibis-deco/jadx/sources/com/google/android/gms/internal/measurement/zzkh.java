package com.google.android.gms.internal.measurement;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes2.dex */
public final class zzkh {

    /* JADX INFO: renamed from: b */
    public static final byte[] f22350b;

    /* JADX INFO: renamed from: a */
    static final Charset f22349a = Charset.forName("UTF-8");

    static {
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f22350b = bArr;
        ByteBuffer.wrap(bArr);
        int i9 = zzjc.f22283a;
        try {
            new C5486i2(bArr, 0, 0, false, null).m15653c(0);
        } catch (zzkj e9) {
            throw new IllegalArgumentException(e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m16656a(boolean z8) {
        return z8 ? 1231 : 1237;
    }

    /* JADX INFO: renamed from: b */
    public static int m16657b(byte[] bArr) {
        int length = bArr.length;
        int iM16659d = m16659d(length, bArr, 0, length);
        if (iM16659d == 0) {
            return 1;
        }
        return iM16659d;
    }

    /* JADX INFO: renamed from: c */
    public static int m16658c(long j9) {
        return (int) (j9 ^ (j9 >>> 32));
    }

    /* JADX INFO: renamed from: d */
    static int m16659d(int i9, byte[] bArr, int i10, int i11) {
        for (int i12 = 0; i12 < i11; i12++) {
            i9 = (i9 * 31) + bArr[i12];
        }
        return i9;
    }

    /* JADX INFO: renamed from: e */
    static <T> T m16660e(T t9) {
        t9.getClass();
        return t9;
    }

    /* JADX INFO: renamed from: f */
    static <T> T m16661f(T t9, String str) {
        if (t9 != null) {
            return t9;
        }
        throw new NullPointerException(str);
    }

    /* JADX INFO: renamed from: g */
    static Object m16662g(Object obj, Object obj2) {
        return ((zzlg) obj).mo16650a().mo16601z((zzlg) obj2).mo16640v();
    }

    /* JADX INFO: renamed from: h */
    public static String m16663h(byte[] bArr) {
        return new String(bArr, f22349a);
    }

    /* JADX INFO: renamed from: i */
    public static boolean m16664i(byte[] bArr) {
        return C5536q4.m15799e(bArr);
    }
}
