package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ym6 {
    public int a;
    public String b;
    public int c;
    public int d;
    public byte e;
    public int f;
    public int g;

    public final boolean a(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        if ((i & (-2097152)) != -2097152 || (i2 = (i >>> 19) & 3) == 1 || (i3 = (i >>> 17) & 3) == 0 || (i4 = (i >>> 12) & 15) == 0 || i4 == 15 || (i5 = (i >>> 10) & 3) == 3) {
            return false;
        }
        this.a = i2;
        this.b = akg.a[3 - i3];
        int i6 = akg.b[i5];
        this.d = i6;
        if (i2 == 2) {
            i6 /= 2;
            this.d = i6;
        } else if (i2 == 0) {
            i6 /= 4;
            this.d = i6;
        }
        int i7 = (i >>> 9) & 1;
        int i8 = 1152;
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 != 3) {
                    ar8.b();
                    return false;
                }
                i8 = 384;
            }
        } else if (i2 != 3) {
            i8 = 576;
        }
        this.g = i8;
        if (i3 == 3) {
            int i9 = i2 == 3 ? akg.c[i4 - 1] : akg.d[i4 - 1];
            this.f = i9;
            this.c = ma5.c(i9, 12, i6, i7) << 2;
        } else {
            if (i2 == 3) {
                int i10 = i3 == 2 ? akg.e[i4 - 1] : akg.f[i4 - 1];
                this.f = i10;
                this.c = ma5.c(i10, 144, i6, i7);
            } else {
                int i11 = akg.g[i4 - 1];
                this.f = i11;
                this.c = ma5.c(i3 == 1 ? 72 : 144, i11, i6, i7);
            }
        }
        this.e = ((i >> 6) & 3) == 3 ? (byte) 1 : (byte) 2;
        return true;
    }

    public final boolean b(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        if ((i & (-2097152)) != -2097152 || (i2 = (i >>> 19) & 3) == 1 || (i3 = (i >>> 17) & 3) == 0 || (i4 = (i >>> 12) & 15) == 0 || i4 == 15 || (i5 = (i >>> 10) & 3) == 3) {
            return false;
        }
        int i6 = i4 - 1;
        this.a = i2;
        this.b = t7h.b[3 - i3];
        int i7 = t7h.c[i5];
        this.d = i7;
        if (i2 == 2) {
            i7 /= 2;
            this.d = i7;
        } else if (i2 == 0) {
            i7 /= 4;
            this.d = i7;
        }
        int i8 = (i >>> 9) & 1;
        int i9 = 1152;
        if (i3 != 1) {
            if (i3 != 2) {
                i9 = 384;
            }
        } else if (i2 != 3) {
            i9 = 576;
        }
        this.g = i9;
        if (i3 == 3) {
            int i10 = i2 == 3 ? t7h.d[i6] : t7h.e[i6];
            this.f = i10;
            this.c = ma5.c(i10, 12, i7, i8) << 2;
        } else {
            if (i2 == 3) {
                int i11 = i3 == 2 ? t7h.f[i6] : t7h.g[i6];
                this.f = i11;
                this.c = ma5.c(i11, 144, i7, i8);
            } else {
                int i12 = t7h.h[i6];
                this.f = i12;
                this.c = ma5.c(i3 == 1 ? 72 : 144, i12, i7, i8);
            }
        }
        this.e = ((i >> 6) & 3) == 3 ? (byte) 1 : (byte) 2;
        return true;
    }
}
