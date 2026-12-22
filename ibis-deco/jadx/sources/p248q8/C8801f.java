package p248q8;

import androidx.core.view.ViewCompat;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: q8.f */
/* JADX INFO: loaded from: classes.dex */
public final class C8801f {
    /* JADX INFO: renamed from: a */
    public static void m29601a(ByteBuffer byteBuffer, double d9) {
        int i9 = (int) (d9 * 1.073741824E9d);
        byteBuffer.put((byte) (((-16777216) & i9) >> 24));
        byteBuffer.put((byte) ((16711680 & i9) >> 16));
        byteBuffer.put((byte) ((65280 & i9) >> 8));
        byteBuffer.put((byte) (i9 & 255));
    }

    /* JADX INFO: renamed from: b */
    public static void m29602b(ByteBuffer byteBuffer, double d9) {
        int i9 = (int) (d9 * 65536.0d);
        byteBuffer.put((byte) (((-16777216) & i9) >> 24));
        byteBuffer.put((byte) ((16711680 & i9) >> 16));
        byteBuffer.put((byte) ((65280 & i9) >> 8));
        byteBuffer.put((byte) (i9 & 255));
    }

    /* JADX INFO: renamed from: c */
    public static void m29603c(ByteBuffer byteBuffer, double d9) {
        short s9 = (short) (d9 * 256.0d);
        byteBuffer.put((byte) ((65280 & s9) >> 8));
        byteBuffer.put((byte) (s9 & 255));
    }

    /* JADX INFO: renamed from: d */
    public static void m29604d(ByteBuffer byteBuffer, String str) {
        if (str.getBytes().length != 3) {
            throw new IllegalArgumentException("\"" + str + "\" language string isn't exactly 3 characters long!");
        }
        int i9 = 0;
        for (int i10 = 0; i10 < 3; i10++) {
            i9 += (str.getBytes()[i10] - 96) << ((2 - i10) * 5);
        }
        m29605e(byteBuffer, i9);
    }

    /* JADX INFO: renamed from: e */
    public static void m29605e(ByteBuffer byteBuffer, int i9) {
        int i10 = i9 & 65535;
        m29610j(byteBuffer, i10 >> 8);
        m29610j(byteBuffer, i10 & 255);
    }

    /* JADX INFO: renamed from: f */
    public static void m29606f(ByteBuffer byteBuffer, int i9) {
        int i10 = i9 & ViewCompat.MEASURED_SIZE_MASK;
        m29605e(byteBuffer, i10 >> 8);
        m29610j(byteBuffer, i10);
    }

    /* JADX INFO: renamed from: g */
    public static void m29607g(ByteBuffer byteBuffer, long j9) {
        byteBuffer.putInt((int) j9);
    }

    /* JADX INFO: renamed from: h */
    public static void m29608h(ByteBuffer byteBuffer, long j9) {
        long j10 = j9 & 281474976710655L;
        m29605e(byteBuffer, (int) (j10 >> 32));
        m29607g(byteBuffer, j10 & 4294967295L);
    }

    /* JADX INFO: renamed from: i */
    public static void m29609i(ByteBuffer byteBuffer, long j9) {
        byteBuffer.putLong(j9);
    }

    /* JADX INFO: renamed from: j */
    public static void m29610j(ByteBuffer byteBuffer, int i9) {
        byteBuffer.put((byte) (i9 & 255));
    }

    /* JADX INFO: renamed from: k */
    public static void m29611k(ByteBuffer byteBuffer, String str) {
        byteBuffer.put(C8808m.m29625b(str));
        m29610j(byteBuffer, 0);
    }

    /* JADX INFO: renamed from: l */
    public static void m29612l(ByteBuffer byteBuffer, String str) {
        byteBuffer.put(C8808m.m29625b(str));
        m29610j(byteBuffer, 0);
    }
}
