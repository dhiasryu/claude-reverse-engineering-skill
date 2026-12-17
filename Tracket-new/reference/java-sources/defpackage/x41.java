package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x41 {
    public final /* synthetic */ byte a;
    public byte[] b;
    public int c;
    public int d;
    public int e;

    public x41(byte[] bArr, byte b) {
        this.a = b;
        switch (b) {
            case 3:
                this.b = bArr;
                this.c = bArr.length;
                break;
            default:
                this.b = bArr;
                this.c = bArr.length;
                break;
        }
    }

    public final void a() {
        int i;
        int i2 = this.c;
        bhh.p(i2 >= 0 && (i2 < (i = this.e) || (i2 == i && this.d == 0)));
    }

    public final int b() {
        return ((this.e - this.c) << 3) - this.d;
    }

    public final void c() {
        if (this.d == 0) {
            return;
        }
        this.d = 0;
        this.c++;
        a();
    }

    public final int d() {
        bhh.p(this.d == 0);
        return this.c;
    }

    public final int e() {
        return (this.c << 3) + this.d;
    }

    public final boolean f() {
        switch (this.a) {
            case 1:
                boolean z = (this.b[this.c] & (128 >> this.d)) != 0;
                n();
                return z;
            default:
                boolean z2 = (((this.b[this.d] & 255) >> this.e) & 1) == 1;
                o(1);
                return z2;
        }
    }

    public final int g(int i) {
        switch (this.a) {
            case 1:
                if (i == 0) {
                    return 0;
                }
                this.d += i;
                int i2 = 0;
                while (true) {
                    int i3 = this.d;
                    if (i3 <= 8) {
                        byte[] bArr = this.b;
                        int i4 = this.c;
                        int i5 = (i2 | ((bArr[i4] & 255) >> (8 - i3))) & ((-1) >>> (32 - i));
                        if (i3 == 8) {
                            this.d = 0;
                            this.c = i4 + 1;
                        }
                        a();
                        return i5;
                    }
                    int i6 = i3 - 8;
                    this.d = i6;
                    byte[] bArr2 = this.b;
                    int i7 = this.c;
                    this.c = i7 + 1;
                    i2 |= (bArr2[i7] & 255) << i6;
                }
                break;
            default:
                int i8 = this.d;
                int iMin = Math.min(i, 8 - this.e);
                byte[] bArr3 = this.b;
                int i9 = i8 + 1;
                int i10 = ((bArr3[i8] & 255) >> this.e) & (255 >> (8 - iMin));
                while (iMin < i) {
                    i10 |= (bArr3[i9] & 255) << iMin;
                    iMin += 8;
                    i9++;
                }
                int i11 = i10 & ((-1) >>> (32 - i));
                o(i);
                return i11;
        }
    }

    public final void h(int i, byte[] bArr) {
        int i2 = i >> 3;
        for (int i3 = 0; i3 < i2; i3++) {
            byte[] bArr2 = this.b;
            int i4 = this.c;
            int i5 = i4 + 1;
            this.c = i5;
            byte b = bArr2[i4];
            int i6 = this.d;
            byte b2 = (byte) (b << i6);
            bArr[i3] = b2;
            bArr[i3] = (byte) (b2 | ((bArr2[i5] & 255) >> (8 - i6)));
        }
        int i7 = i & 7;
        if (i7 == 0) {
            return;
        }
        byte b3 = (byte) (bArr[i2] & (255 >> i7));
        bArr[i2] = b3;
        int i8 = this.d;
        if (i8 + i7 > 8) {
            byte[] bArr3 = this.b;
            int i9 = this.c;
            this.c = i9 + 1;
            bArr[i2] = (byte) (b3 | ((bArr3[i9] & 255) << i8));
            i8 -= 8;
            this.d = i8;
        }
        int i10 = i8 + i7;
        this.d = i10;
        byte[] bArr4 = this.b;
        int i11 = this.c;
        bArr[i2] = (byte) (bArr[i2] | ((byte) (((bArr4[i11] & 255) >> (8 - i10)) << (8 - i7))));
        if (i10 == 8) {
            this.d = 0;
            this.c = i11 + 1;
        }
        a();
    }

    public final long i(int i) {
        if (i <= 32) {
            int iG = g(i);
            String str = z3c.a;
            return ((long) iG) & 4294967295L;
        }
        int iG2 = g(i - 32);
        int iG3 = g(32);
        String str2 = z3c.a;
        return ((((long) iG2) & 4294967295L) << 32) | (((long) iG3) & 4294967295L);
    }

    public final void j(int i, byte[] bArr) {
        bhh.p(this.d == 0);
        System.arraycopy(this.b, this.c, bArr, 0, i);
        this.c += i;
        a();
    }

    public final void k(int i, byte[] bArr) {
        this.b = bArr;
        this.c = 0;
        this.d = 0;
        this.e = i;
    }

    public final void l(fk7 fk7Var) {
        k(fk7Var.c, fk7Var.a);
        m(fk7Var.b << 3);
    }

    public final void m(int i) {
        int i2 = i / 8;
        this.c = i2;
        this.d = i - (i2 << 3);
        a();
    }

    public final void n() {
        int i = this.d + 1;
        this.d = i;
        if (i == 8) {
            this.d = 0;
            this.c++;
        }
        a();
    }

    public final void o(int i) {
        int i2;
        switch (this.a) {
            case 1:
                int i3 = i / 8;
                int i4 = this.c + i3;
                this.c = i4;
                int i5 = (i - (i3 << 3)) + this.d;
                this.d = i5;
                if (i5 > 7) {
                    this.c = i4 + 1;
                    this.d = i5 - 8;
                }
                a();
                break;
            default:
                int i6 = i / 8;
                int i7 = this.d + i6;
                this.d = i7;
                int i8 = (i - (i6 << 3)) + this.e;
                this.e = i8;
                if (i8 > 7) {
                    i7++;
                    this.d = i7;
                    i8 -= 8;
                    this.e = i8;
                }
                bhh.p(i7 >= 0 && (i7 < (i2 = this.c) || (i7 == i2 && i8 == 0)));
                break;
        }
    }

    public final void p(int i) {
        bhh.p(this.d == 0);
        this.c += i;
        a();
    }

    public final boolean q() {
        int i = (this.b[this.d] & 255) >> this.e;
        s(1);
        return 1 == (i & 1);
    }

    public final int r(int i) {
        int i2 = this.d;
        int i3 = 8 - this.e;
        int i4 = i2 + 1;
        byte[] bArr = this.b;
        int iMin = Math.min(i, i3);
        int i5 = ((bArr[i2] & 255) >> this.e) & (255 >> (8 - iMin));
        while (iMin < i) {
            i5 |= (bArr[i4] & 255) << iMin;
            iMin += 8;
            i4++;
        }
        int i6 = i5 & ((-1) >>> (32 - i));
        s(i);
        return i6;
    }

    public final void s(int i) {
        int i2;
        int i3 = i / 8;
        int i4 = this.d + i3;
        this.d = i4;
        int i5 = (i - (i3 << 3)) + this.e;
        this.e = i5;
        if (i5 > 7) {
            i4++;
            this.d = i4;
            i5 -= 8;
            this.e = i5;
        }
        boolean z = false;
        if (i4 >= 0 && (i4 < (i2 = this.c) || (i4 == i2 && i5 == 0))) {
            z = true;
        }
        w5g.p(z);
    }

    public x41() {
        this.a = (byte) 1;
        this.b = z3c.b;
    }

    public x41(int i, byte[] bArr) {
        this.a = (byte) 1;
        this.b = bArr;
        this.e = i;
    }

    public x41(int i, int i2) {
        this.a = (byte) 0;
        this.c = i;
        this.d = i2;
        this.b = new byte[(i2 << 1) - 1];
        this.e = 0;
    }
}
