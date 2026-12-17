package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class agd {
    public final bff a;
    public final r8f b;
    public boolean c;
    public boolean d;
    public boolean e;
    public long f;
    public long g;
    public long h;

    public agd(byte b) {
        switch (b) {
            case 1:
                this.a = new bff();
                this.f = -9223372036854775807L;
                this.g = -9223372036854775807L;
                this.h = -9223372036854775807L;
                this.b = new r8f();
                break;
            default:
                this.a = new bff();
                this.f = -9223372036854775807L;
                this.g = -9223372036854775807L;
                this.h = -9223372036854775807L;
                this.b = new r8f();
                break;
        }
    }

    public static long a(r8f r8fVar) {
        int i = r8fVar.b;
        if (r8fVar.B() < 9) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[9];
        r8fVar.F(bArr, 0, 9);
        r8fVar.D(i);
        byte b = bArr[0];
        if ((b & 196) != 68) {
            return -9223372036854775807L;
        }
        byte b2 = bArr[2];
        if ((b2 & 4) != 4) {
            return -9223372036854775807L;
        }
        byte b3 = bArr[4];
        if ((b3 & 4) != 4 || (bArr[5] & 1) != 1 || (bArr[8] & 3) != 3) {
            return -9223372036854775807L;
        }
        long j = b;
        long j2 = b2;
        long j3 = (j & 56) >> 3;
        return (j3 << 30) | ((j & 3) << 28) | ((bArr[1] & 255) << 20) | (((248 & j2) >> 3) << 15) | ((j2 & 3) << 13) | ((((long) bArr[3]) & 255) << 5) | ((((long) b3) & 248) >> 3);
    }

    public static final int c(int i, byte[] bArr) {
        return ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8) | (bArr[i + 3] & 255);
    }

    public final void b(q4d q4dVar) {
        byte[] bArr = igf.b;
        int length = bArr.length;
        this.b.z(0, bArr);
        this.c = true;
        q4dVar.G = 0;
    }
}
