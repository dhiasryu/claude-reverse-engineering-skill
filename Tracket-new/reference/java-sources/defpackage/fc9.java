package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fc9 {
    public final byte[] a;
    public int b;
    public int c;
    public boolean d;
    public final boolean e;
    public fc9 f;
    public fc9 g;

    public fc9(byte[] bArr, int i, int i2, boolean z, boolean z2) {
        bArr.getClass();
        this.a = bArr;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = z2;
    }

    public final fc9 a() {
        fc9 fc9Var = this.f;
        if (fc9Var == this) {
            fc9Var = null;
        }
        fc9 fc9Var2 = this.g;
        fc9Var2.getClass();
        fc9Var2.f = this.f;
        fc9 fc9Var3 = this.f;
        fc9Var3.getClass();
        fc9Var3.g = this.g;
        this.f = null;
        this.g = null;
        return fc9Var;
    }

    public final void b(fc9 fc9Var) {
        fc9Var.getClass();
        fc9Var.g = this;
        fc9Var.f = this.f;
        fc9 fc9Var2 = this.f;
        fc9Var2.getClass();
        fc9Var2.g = fc9Var;
        this.f = fc9Var;
    }

    public final fc9 c() {
        this.d = true;
        return new fc9(this.a, this.b, this.c, true, false);
    }

    public final void d(fc9 fc9Var, int i) {
        fc9Var.getClass();
        if (!fc9Var.e) {
            tw2.p("only owner can write");
            return;
        }
        int i2 = fc9Var.c;
        int i3 = i2 + i;
        if (i3 > 8192) {
            if (fc9Var.d) {
                ar8.b();
                return;
            }
            int i4 = fc9Var.b;
            if (i3 - i4 > 8192) {
                ar8.b();
                return;
            }
            byte[] bArr = fc9Var.a;
            c10.z(bArr, bArr, 0, i4, i2, 2);
            i2 = fc9Var.c - fc9Var.b;
            fc9Var.c = i2;
            fc9Var.b = 0;
        }
        byte[] bArr2 = fc9Var.a;
        int i5 = this.b;
        c10.t(this.a, i2, bArr2, i5, i5 + i);
        fc9Var.c += i;
        this.b += i;
    }

    public fc9() {
        this.a = new byte[8192];
        this.e = true;
        this.d = false;
    }
}
