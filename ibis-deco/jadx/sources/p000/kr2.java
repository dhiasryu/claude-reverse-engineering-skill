package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class kr2 {

    /* JADX INFO: renamed from: a */
    public final int f45945a;

    /* JADX INFO: renamed from: b */
    public final nz2 f45946b;

    /* JADX INFO: renamed from: c */
    public final int f45947c;

    /* JADX INFO: renamed from: d */
    public final int f45948d;

    /* JADX INFO: renamed from: e */
    public static final kr2 f45944e = new kr2(nz2.f48645b, 0, 0, 0);

    public kr2(nz2 nz2Var, int i, int i2, int i3) {
        this.f45946b = nz2Var;
        this.f45945a = i;
        this.f45947c = i2;
        this.f45948d = i3;
    }

    /* JADX INFO: renamed from: a */
    public final kr2 m29566a(int i) {
        int i2;
        nz2 nn2Var = this.f45946b;
        int i3 = this.f45945a;
        int i4 = this.f45948d;
        if (i3 == 4 || i3 == 2) {
            int[] iArr = t21.f52906b[i3];
            i3 = 0;
            int i5 = iArr[0];
            int i6 = 65535 & i5;
            int i7 = i5 >> 16;
            nn2Var.getClass();
            i4 += i7;
            nn2Var = new nn2(nn2Var, i6, i7);
        }
        int i8 = this.f45947c;
        if (i8 == 0 || i8 == 31) {
            i2 = 18;
        } else {
            i2 = i8 == 62 ? 9 : 8;
        }
        int i9 = i8 + 1;
        kr2 kr2Var = new kr2(nn2Var, i3, i9, i4 + i2);
        return i9 == 2078 ? kr2Var.m29567b(i + 1) : kr2Var;
    }

    /* JADX INFO: renamed from: b */
    public final kr2 m29567b(int i) {
        int i2 = this.f45947c;
        if (i2 == 0) {
            return this;
        }
        nz2 nz2Var = this.f45946b;
        nz2Var.getClass();
        return new kr2(new C5385qn(nz2Var, i - i2, i2), this.f45945a, 0, this.f45948d);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m29568c(kr2 kr2Var) {
        int i;
        int i2 = this.f45948d + (t21.f52906b[this.f45945a][kr2Var.f45945a] >> 16);
        int i3 = kr2Var.f45947c;
        if (i3 > 0 && ((i = this.f45947c) == 0 || i > i3)) {
            i2 += 10;
        }
        return i2 <= kr2Var.f45948d;
    }

    /* JADX INFO: renamed from: d */
    public final kr2 m29569d(int i, int i2) {
        int i3 = this.f45948d;
        nz2 nn2Var = this.f45946b;
        int i4 = this.f45945a;
        if (i != i4) {
            int i5 = t21.f52906b[i4][i];
            int i6 = 65535 & i5;
            int i7 = i5 >> 16;
            nn2Var.getClass();
            i3 += i7;
            nn2Var = new nn2(nn2Var, i6, i7);
        }
        int i8 = i == 2 ? 4 : 5;
        nn2Var.getClass();
        return new kr2(new nn2(nn2Var, i2, i8), i, 0, i3 + i8);
    }

    /* JADX INFO: renamed from: e */
    public final kr2 m29570e(int i, int i2) {
        int i3 = this.f45945a;
        int i4 = i3 == 2 ? 4 : 5;
        int i5 = t21.f52908d[i3][i];
        nz2 nz2Var = this.f45946b;
        nz2Var.getClass();
        return new kr2(new nn2(new nn2(nz2Var, i5, i4), i2, 5), i3, 0, this.f45948d + i4 + 5);
    }

    public final String toString() {
        return String.format("%s bits=%d bytes=%d", t21.f52905a[this.f45945a], Integer.valueOf(this.f45948d), Integer.valueOf(this.f45947c));
    }
}
