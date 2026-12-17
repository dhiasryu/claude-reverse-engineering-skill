package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jf8 {
    public final /* synthetic */ byte a;
    public final yib b;
    public final fk7 c;
    public boolean d;
    public boolean e;
    public boolean f;
    public long g;
    public long h;
    public long i;

    public jf8(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new yib(0L);
                this.g = -9223372036854775807L;
                this.h = -9223372036854775807L;
                this.i = -9223372036854775807L;
                this.c = new fk7();
                break;
            default:
                this.b = new yib(0L);
                this.g = -9223372036854775807L;
                this.h = -9223372036854775807L;
                this.i = -9223372036854775807L;
                this.c = new fk7();
                break;
        }
    }

    public static int b(int i, byte[] bArr) {
        return ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8) | (bArr[i + 3] & 255);
    }

    public static long c(fk7 fk7Var) {
        int i = fk7Var.b;
        if (fk7Var.a() < 9) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[9];
        fk7Var.k(bArr, 0, 9);
        fk7Var.M(i);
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
        return (((56 & j) >> 3) << 30) | ((j & 3) << 28) | ((((long) bArr[1]) & 255) << 20) | (((j2 & 248) >> 3) << 15) | ((j2 & 3) << 13) | ((((long) bArr[3]) & 255) << 5) | ((((long) b3) & 248) >> 3);
    }

    public final void a(ne2 ne2Var) {
        byte b = this.a;
        fk7 fk7Var = this.c;
        switch (b) {
            case 0:
                byte[] bArr = z3c.b;
                fk7Var.K(bArr.length, bArr);
                this.d = true;
                ne2Var.G = 0;
                break;
            default:
                byte[] bArr2 = z3c.b;
                fk7Var.K(bArr2.length, bArr2);
                this.d = true;
                ne2Var.G = 0;
                break;
        }
    }
}
