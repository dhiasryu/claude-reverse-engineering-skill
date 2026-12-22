package p102g6;

import com.inmobi.media.C6354fe;
import java.util.Arrays;
import p092f6.C7293b;

/* JADX INFO: renamed from: g6.h */
/* JADX INFO: loaded from: classes2.dex */
final class C7356h {

    /* JADX INFO: renamed from: a */
    private static final char[] f30110a = m23560b();

    static {
        m23559a();
    }

    /* JADX INFO: renamed from: a */
    private static byte[] m23559a() {
        byte[] bArr = new byte[128];
        Arrays.fill(bArr, (byte) -1);
        for (int i9 = 0; i9 < 16; i9++) {
            bArr["0123456789abcdef".charAt(i9)] = (byte) i9;
        }
        return bArr;
    }

    /* JADX INFO: renamed from: b */
    private static char[] m23560b() {
        char[] cArr = new char[512];
        for (int i9 = 0; i9 < 256; i9++) {
            cArr[i9] = "0123456789abcdef".charAt(i9 >>> 4);
            cArr[i9 | 256] = "0123456789abcdef".charAt(i9 & 15);
        }
        return cArr;
    }

    /* JADX INFO: renamed from: c */
    private static void m23561c(byte b9, char[] cArr, int i9) {
        int i10 = b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        char[] cArr2 = f30110a;
        cArr[i9] = cArr2[i10];
        cArr[i9 + 1] = cArr2[i10 | 256];
    }

    /* JADX INFO: renamed from: d */
    static void m23562d(long j9, char[] cArr, int i9) {
        m23561c((byte) ((j9 >> 56) & 255), cArr, i9);
        m23561c((byte) ((j9 >> 48) & 255), cArr, i9 + 2);
        m23561c((byte) ((j9 >> 40) & 255), cArr, i9 + 4);
        m23561c((byte) ((j9 >> 32) & 255), cArr, i9 + 6);
        m23561c((byte) ((j9 >> 24) & 255), cArr, i9 + 8);
        m23561c((byte) ((j9 >> 16) & 255), cArr, i9 + 10);
        m23561c((byte) ((j9 >> 8) & 255), cArr, i9 + 12);
        m23561c((byte) (j9 & 255), cArr, i9 + 14);
    }

    /* JADX INFO: renamed from: e */
    static void m23563e(long j9, byte[] bArr, int i9) {
        C7293b.m23427a(bArr.length >= i9 + 8, "array too small");
        bArr[i9 + 7] = (byte) (j9 & 255);
        bArr[i9 + 6] = (byte) ((j9 >> 8) & 255);
        bArr[i9 + 5] = (byte) ((j9 >> 16) & 255);
        bArr[i9 + 4] = (byte) ((j9 >> 24) & 255);
        bArr[i9 + 3] = (byte) ((j9 >> 32) & 255);
        bArr[i9 + 2] = (byte) ((j9 >> 40) & 255);
        bArr[i9 + 1] = (byte) ((j9 >> 48) & 255);
        bArr[i9] = (byte) ((j9 >> 56) & 255);
    }
}
