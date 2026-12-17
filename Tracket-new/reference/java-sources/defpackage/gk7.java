package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gk7 {
    public byte[] a;
    public int b;
    public int c;
    public int d;
    public int e;

    public gk7(byte[] bArr, int i, int i2, byte b) {
        switch (b) {
            case 1:
                this.a = bArr;
                this.c = i;
                this.d = i;
                this.b = i2;
                this.e = 0;
                s();
                break;
            default:
                this.a = bArr;
                this.c = i;
                this.d = i;
                this.b = i2;
                this.e = 0;
                a();
                break;
        }
    }

    public final void a() {
        int i;
        int i2 = this.d;
        bhh.p(i2 >= 0 && (i2 < (i = this.b) || (i2 == i && this.e == 0)));
    }

    public final boolean b(int i) {
        int i2 = this.d;
        int i3 = i / 8;
        int i4 = i2 + i3;
        int i5 = (this.e + i) - (i3 << 3);
        if (i5 > 7) {
            i4++;
            i5 -= 8;
        }
        while (true) {
            i2++;
            if (i2 > i4 || i4 > this.b) {
                break;
            }
            if (h(i2)) {
                i4++;
                i2 += 2;
            }
        }
        int i6 = this.b;
        return i4 < i6 || (i4 == i6 && i5 == 0);
    }

    public final boolean c() {
        int i = this.d;
        int i2 = this.e;
        int i3 = 0;
        while (this.d < this.b && !d()) {
            i3++;
        }
        boolean z = this.d == this.b;
        this.d = i;
        this.e = i2;
        return !z && b((i3 << 1) + 1);
    }

    public final boolean d() {
        boolean z = (this.a[this.d] & (128 >> this.e)) != 0;
        i();
        return z;
    }

    public final int e(int i) {
        int i2;
        this.e += i;
        int i3 = 0;
        while (true) {
            i2 = this.e;
            int i4 = 2;
            if (i2 <= 8) {
                break;
            }
            int i5 = i2 - 8;
            this.e = i5;
            byte[] bArr = this.a;
            int i6 = this.d;
            i3 |= (bArr[i6] & 255) << i5;
            if (!h(i6 + 1)) {
                i4 = 1;
            }
            this.d = i6 + i4;
        }
        byte[] bArr2 = this.a;
        int i7 = this.d;
        int i8 = (i3 | ((bArr2[i7] & 255) >> (8 - i2))) & ((-1) >>> (32 - i));
        if (i2 == 8) {
            this.e = 0;
            this.d = i7 + (h(i7 + 1) ? 2 : 1);
        }
        a();
        return i8;
    }

    public final int f() {
        int i = 0;
        while (!d()) {
            i++;
        }
        return ((1 << i) - 1) + (i > 0 ? e(i) : 0);
    }

    public final int g() {
        int iF = f();
        return ((iF + 1) / 2) * (iF % 2 == 0 ? -1 : 1);
    }

    public final boolean h(int i) {
        int i2 = i - 2;
        if (this.c > i2 || i >= this.b) {
            return false;
        }
        byte[] bArr = this.a;
        return bArr[i] == 3 && bArr[i2] == 0 && bArr[i - 1] == 0;
    }

    public final void i() {
        int i = this.e + 1;
        this.e = i;
        if (i == 8) {
            this.e = 0;
            int i2 = this.d;
            this.d = i2 + (h(i2 + 1) ? 2 : 1);
        }
        a();
    }

    public final void j(int i) {
        int i2 = this.d;
        int i3 = i / 8;
        int i4 = i2 + i3;
        this.d = i4;
        int i5 = (i - (i3 << 3)) + this.e;
        this.e = i5;
        if (i5 > 7) {
            this.d = i4 + 1;
            this.e = i5 - 8;
        }
        while (true) {
            i2++;
            if (i2 > this.d) {
                a();
                return;
            } else if (h(i2)) {
                this.d++;
                i2 += 2;
            }
        }
    }

    public final void k() {
        int i = this.e + 1;
        this.e = i;
        if (i == 8) {
            this.e = 0;
            int i2 = this.d;
            this.d = i2 + (true == r(i2 + 1) ? 2 : 1);
        }
        s();
    }

    public final void l(int i) {
        int i2 = this.d;
        int i3 = i / 8;
        int i4 = i2 + i3;
        this.d = i4;
        int i5 = (i - (i3 << 3)) + this.e;
        this.e = i5;
        if (i5 > 7) {
            this.d = i4 + 1;
            this.e = i5 - 8;
        }
        while (true) {
            i2++;
            if (i2 > this.d) {
                s();
                return;
            } else if (r(i2)) {
                this.d++;
                i2 += 2;
            }
        }
    }

    public final boolean m(int i) {
        int i2 = this.b;
        int i3 = this.d;
        int i4 = i / 8;
        int i5 = i3 + i4;
        int i6 = (this.e + i) - (i4 << 3);
        if (i6 > 7) {
            i5++;
            i6 -= 8;
        }
        while (true) {
            i3++;
            if (i3 > i5 || i5 > i2) {
                break;
            }
            if (r(i3)) {
                i5++;
                i3 += 2;
            }
        }
        if (i5 >= i2) {
            return i5 == i2 && i6 == 0;
        }
        return true;
    }

    public final boolean n() {
        int i = this.a[this.d] & (128 >> this.e);
        k();
        return i != 0;
    }

    public final int o(int i) {
        int i2;
        byte[] bArr = this.a;
        this.e += i;
        int i3 = 0;
        while (true) {
            i2 = this.e;
            int i4 = 2;
            if (i2 <= 8) {
                break;
            }
            int i5 = i2 - 8;
            this.e = i5;
            int i6 = this.d;
            i3 |= (bArr[i6] & 255) << i5;
            if (true != r(i6 + 1)) {
                i4 = 1;
            }
            this.d = i6 + i4;
        }
        int i7 = this.d;
        int i8 = i3 | ((bArr[i7] & 255) >> (8 - i2));
        int i9 = 32 - i;
        if (i2 == 8) {
            this.e = 0;
            this.d = i7 + (true != r(i7 + 1) ? 1 : 2);
        }
        int i10 = i8 & ((-1) >>> i9);
        s();
        return i10;
    }

    public final int p() {
        int iQ = q();
        int i = iQ % 2;
        return ((iQ + 1) / 2) * (i == 0 ? -1 : 1);
    }

    public final int q() {
        int i = 0;
        while (!n()) {
            i++;
        }
        return ((1 << i) - 1) + (i > 0 ? o(i) : 0);
    }

    public final boolean r(int i) {
        int i2 = i - 2;
        if (this.c > i2 || i >= this.b) {
            return false;
        }
        byte[] bArr = this.a;
        return bArr[i] == 3 && bArr[i2] == 0 && bArr[i + (-1)] == 0;
    }

    public final void s() {
        int i;
        int i2 = this.d;
        boolean z = false;
        if (i2 >= 0 && (i2 < (i = this.b) || (i2 == i && this.e == 0))) {
            z = true;
        }
        w5g.p(z);
    }
}
