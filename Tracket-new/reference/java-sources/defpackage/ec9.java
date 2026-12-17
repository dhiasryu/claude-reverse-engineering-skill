package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ec9 {
    public final byte[] a;
    public int b;
    public int c;
    public bk8 d;
    public boolean e;
    public ec9 f;
    public ec9 g;

    public ec9() {
        this.a = new byte[8192];
        this.e = true;
        this.d = null;
    }

    public final int a() {
        return this.a.length - this.c;
    }

    public final int b() {
        return this.c - this.b;
    }

    public final byte c(int i) {
        return this.a[this.b + i];
    }

    public final ec9 d() {
        ec9 ec9Var = this.f;
        ec9 ec9Var2 = this.g;
        if (ec9Var2 != null) {
            ec9Var2.getClass();
            ec9Var2.f = this.f;
        }
        ec9 ec9Var3 = this.f;
        if (ec9Var3 != null) {
            ec9Var3.getClass();
            ec9Var3.g = this.g;
        }
        this.f = null;
        this.g = null;
        return ec9Var;
    }

    public final void e(ec9 ec9Var) {
        ec9Var.getClass();
        ec9Var.g = this;
        ec9Var.f = this.f;
        ec9 ec9Var2 = this.f;
        if (ec9Var2 != null) {
            ec9Var2.g = ec9Var;
        }
        this.f = ec9Var;
    }

    public final ec9 f() {
        bk8 bk8Var = this.d;
        if (bk8Var == null) {
            ec9 ec9Var = kc9.a;
            bk8Var = new bk8();
            this.d = bk8Var;
        }
        int i = this.b;
        int i2 = this.c;
        bk8.b.incrementAndGet(bk8Var);
        return new ec9(this.a, i, i2, bk8Var);
    }

    public final void g(ec9 ec9Var, int i) {
        ec9Var.getClass();
        if (!ec9Var.e) {
            tw2.p("only owner can write");
            return;
        }
        int i2 = ec9Var.c;
        if (i2 + i > 8192) {
            bk8 bk8Var = ec9Var.d;
            if (bk8Var != null && bk8Var.a > 0) {
                ar8.b();
                return;
            }
            int i3 = ec9Var.c;
            int i4 = ec9Var.b;
            if ((i3 + i) - i4 > 8192) {
                ar8.b();
                return;
            }
            byte[] bArr = ec9Var.a;
            c10.z(bArr, bArr, 0, i4, i3, 2);
            i2 = ec9Var.c - ec9Var.b;
            ec9Var.c = i2;
            ec9Var.b = 0;
        }
        byte[] bArr2 = this.a;
        byte[] bArr3 = ec9Var.a;
        int i5 = this.b;
        c10.t(bArr2, i2, bArr3, i5, i5 + i);
        ec9Var.c += i;
        this.b += i;
    }

    public ec9(byte[] bArr, int i, int i2, bk8 bk8Var) {
        this.a = bArr;
        this.b = i;
        this.c = i2;
        this.d = bk8Var;
        this.e = false;
    }
}
