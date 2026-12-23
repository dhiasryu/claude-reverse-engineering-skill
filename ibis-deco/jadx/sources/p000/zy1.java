package p000;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class zy1 {

    /* JADX INFO: renamed from: a */
    public int f58611a;

    /* JADX INFO: renamed from: b */
    public int f58612b;

    /* JADX INFO: renamed from: c */
    public ByteBuffer f58613c;

    /* JADX INFO: renamed from: d */
    public static final byte[] f58609d = {79, 103, 103, 83, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 28, -43, -59, -9, 1, 19, 79, 112, 117, 115, 72, 101, 97, 100, 1, 2, 56, 1, -128, -69, 0, 0, 0, 0, 0};

    /* JADX INFO: renamed from: e */
    public static final byte[] f58610e = {79, 103, 103, 83, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 11, -103, 87, 83, 1, 16, 79, 112, 117, 115, 84, 97, 103, 115, 0, 0, 0, 0, 0, 0, 0, 0};

    public zy1(ByteBuffer byteBuffer, int i) {
        switch (i) {
            case 2:
                this.f58612b = 0;
                this.f58613c = byteBuffer;
                this.f58611a = byteBuffer.position();
                break;
            default:
                this.f58613c = byteBuffer;
                this.f58611a = byteBuffer.position();
                break;
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m34060d(ByteBuffer byteBuffer, long j, int i, int i2, boolean z) {
        byteBuffer.put((byte) 79);
        byteBuffer.put((byte) 103);
        byteBuffer.put((byte) 103);
        byteBuffer.put((byte) 83);
        byteBuffer.put((byte) 0);
        byteBuffer.put(z ? (byte) 2 : (byte) 0);
        byteBuffer.putLong(j);
        byteBuffer.putInt(0);
        byteBuffer.putInt(i);
        byteBuffer.putInt(0);
        long j2 = i2;
        va1.m32951d(j2, "out of range: %s", (j2 >> 8) == 0);
        byteBuffer.put((byte) j2);
    }

    /* JADX INFO: renamed from: a */
    public int m34061a(int i) {
        int iM34061a;
        ByteBuffer byteBuffer = this.f58613c;
        int i2 = this.f58611a;
        int i3 = byteBuffer.get((this.f58612b / 8) + i2);
        if (i3 < 0) {
            i3 += 256;
        }
        int i4 = this.f58612b;
        int i5 = 8 - (i4 % 8);
        if (i <= i5) {
            iM34061a = ((i3 << (i4 % 8)) & 255) >> ((i5 - i) + (i4 % 8));
            this.f58612b = i4 + i;
        } else {
            int i6 = i - i5;
            iM34061a = (m34061a(i5) << i6) + m34061a(i6);
        }
        byteBuffer.position(i2 + ((int) Math.ceil(((double) this.f58612b) / 8.0d)));
        return iM34061a;
    }

    /* JADX INFO: renamed from: b */
    public boolean m34062b() {
        return m34061a(1) == 1;
    }

    /* JADX INFO: renamed from: c */
    public void m34063c(int i, int i2) {
        int i3 = this.f58611a;
        ByteBuffer byteBuffer = this.f58613c;
        int i4 = this.f58612b;
        int i5 = 8 - (i4 % 8);
        if (i2 <= i5) {
            int i6 = byteBuffer.get((i4 / 8) + i3);
            if (i6 < 0) {
                i6 += 256;
            }
            int i7 = i6 + (i << (i5 - i2));
            int i8 = (this.f58612b / 8) + i3;
            if (i7 > 127) {
                i7 -= 256;
            }
            byteBuffer.put(i8, (byte) i7);
            this.f58612b += i2;
        } else {
            int i9 = i2 - i5;
            m34063c(i >> i9, i5);
            m34063c(i & ((1 << i9) - 1), i9);
        }
        int i10 = this.f58612b;
        byteBuffer.position((i10 / 8) + i3 + (i10 % 8 <= 0 ? 0 : 1));
    }
}
