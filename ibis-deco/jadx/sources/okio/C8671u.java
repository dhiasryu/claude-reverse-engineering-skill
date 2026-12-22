package okio;

import java.nio.charset.Charset;

/* JADX INFO: renamed from: okio.u */
/* JADX INFO: loaded from: classes2.dex */
final class C8671u {

    /* JADX INFO: renamed from: a */
    public static final Charset f36091a = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: a */
    public static boolean m28952a(byte[] bArr, int i9, byte[] bArr2, int i10, int i11) {
        for (int i12 = 0; i12 < i11; i12++) {
            if (bArr[i12 + i9] != bArr2[i12 + i10]) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static void m28953b(long j9, long j10, long j11) {
        if ((j10 | j11) < 0 || j10 > j9 || j9 - j10 < j11) {
            throw new ArrayIndexOutOfBoundsException(String.format("size=%s offset=%s byteCount=%s", Long.valueOf(j9), Long.valueOf(j10), Long.valueOf(j11)));
        }
    }

    /* JADX INFO: renamed from: c */
    public static int m28954c(int i9) {
        return ((i9 & 255) << 24) | (((-16777216) & i9) >>> 24) | ((16711680 & i9) >>> 8) | ((65280 & i9) << 8);
    }

    /* JADX INFO: renamed from: d */
    public static short m28955d(short s9) {
        int i9 = s9 & 65535;
        return (short) (((i9 & 255) << 8) | ((65280 & i9) >>> 8));
    }

    /* JADX INFO: renamed from: e */
    public static void m28956e(Throwable th) throws Throwable {
        m28957f(th);
    }

    /* JADX INFO: renamed from: f */
    private static <T extends Throwable> void m28957f(Throwable th) throws Throwable {
        throw th;
    }
}
