package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h84 {
    public final plb a;
    public qlb d;
    public lg2 e;
    public int f;
    public int g;
    public int h;
    public int i;
    public s64 l;
    public s64 m;
    public boolean n;
    public final llb b = new llb((byte) 0);
    public final fk7 c = new fk7();
    public final fk7 j = new fk7(1);
    public final fk7 k = new fk7();

    public h84(plb plbVar, qlb qlbVar, lg2 lg2Var, s64 s64Var) {
        this.a = plbVar;
        this.d = qlbVar;
        this.e = lg2Var;
        this.m = s64Var;
        if (ome.g(s64Var.p)) {
            this.l = s64Var;
        }
        this.d = qlbVar;
        this.e = lg2Var;
        if (this.l == null) {
            plbVar.g(this.m);
        }
        e();
    }

    public final int a() {
        int i;
        if (this.n) {
            i = this.b.i[this.f] ? 1 : 0;
        } else {
            i = this.d.g[this.f];
        }
        return b() != null ? i | 1073741824 : i;
    }

    public final klb b() {
        if (this.n) {
            llb llbVar = this.b;
            lg2 lg2Var = (lg2) llbVar.o;
            String str = z3c.a;
            int i = lg2Var.a;
            klb klbVar = (klb) llbVar.p;
            if (klbVar == null) {
                klb[] klbVarArr = this.d.a.n;
                klbVar = klbVarArr == null ? null : klbVarArr[i];
            }
            if (klbVar != null && klbVar.a) {
                return klbVar;
            }
        }
        return null;
    }

    public final boolean c() {
        this.f++;
        if (!this.n) {
            return false;
        }
        int i = this.g + 1;
        this.g = i;
        int[] iArr = this.b.f;
        int i2 = this.h;
        if (i != iArr[i2]) {
            return true;
        }
        this.h = i2 + 1;
        this.g = 0;
        return false;
    }

    public final int d(int i, int i2) {
        fk7 fk7Var;
        klb klbVarB = b();
        if (klbVarB == null) {
            return 0;
        }
        int length = klbVarB.d;
        llb llbVar = this.b;
        if (length != 0) {
            fk7Var = (fk7) llbVar.q;
        } else {
            byte[] bArr = klbVarB.e;
            String str = z3c.a;
            int length2 = bArr.length;
            fk7 fk7Var2 = this.k;
            fk7Var2.K(length2, bArr);
            length = bArr.length;
            fk7Var = fk7Var2;
        }
        boolean z = llbVar.j && llbVar.k[this.f];
        boolean z2 = z || i2 != 0;
        fk7 fk7Var3 = this.j;
        fk7Var3.a[0] = (byte) ((z2 ? 128 : 0) | length);
        fk7Var3.M(0);
        plb plbVar = this.a;
        plbVar.b(fk7Var3, 1, 1);
        plbVar.b(fk7Var, length, 1);
        if (!z2) {
            return length + 1;
        }
        fk7 fk7Var4 = this.c;
        if (!z) {
            fk7Var4.J(8);
            byte[] bArr2 = fk7Var4.a;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = 0;
            bArr2[3] = (byte) (i2 & 255);
            bArr2[4] = (byte) ((i >> 24) & 255);
            bArr2[5] = (byte) ((i >> 16) & 255);
            bArr2[6] = (byte) ((i >> 8) & 255);
            bArr2[7] = (byte) (i & 255);
            plbVar.b(fk7Var4, 8, 1);
            return length + 9;
        }
        fk7 fk7Var5 = (fk7) llbVar.q;
        int iG = fk7Var5.G();
        fk7Var5.N(-2);
        int i3 = (iG * 6) + 2;
        if (i2 != 0) {
            fk7Var4.J(i3);
            byte[] bArr3 = fk7Var4.a;
            fk7Var5.k(bArr3, 0, i3);
            int i4 = (((bArr3[2] & 255) << 8) | (bArr3[3] & 255)) + i2;
            bArr3[2] = (byte) ((i4 >> 8) & 255);
            bArr3[3] = (byte) (i4 & 255);
        } else {
            fk7Var4 = fk7Var5;
        }
        plbVar.b(fk7Var4, i3, 1);
        return length + 1 + i3;
    }

    public final void e() {
        llb llbVar = this.b;
        llbVar.c = 0;
        llbVar.m = 0L;
        llbVar.n = false;
        llbVar.j = false;
        llbVar.l = false;
        llbVar.p = null;
        this.f = 0;
        this.h = 0;
        this.g = 0;
        this.i = 0;
        this.n = false;
    }
}
