package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mcd {
    public final v6d a;
    public ddd d;
    public jcd e;
    public int f;
    public int g;
    public int h;
    public int i;
    public yph l;
    public yph m;
    public boolean n;
    public final llb b = new llb((byte) 1);
    public final r8f c = new r8f();
    public final r8f j = new r8f(1);
    public final r8f k = new r8f();

    public mcd(v6d v6dVar, ddd dddVar, jcd jcdVar, yph yphVar) {
        this.a = v6dVar;
        this.d = dddVar;
        this.e = jcdVar;
        this.m = yphVar;
        if (p7h.e(yphVar.o)) {
            this.l = yphVar;
        }
        this.d = dddVar;
        this.e = jcdVar;
        if (this.l == null) {
            v6dVar.f(this.m);
        }
        a();
    }

    public final void a() {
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

    public final int b() {
        int i;
        if (this.n) {
            i = this.b.i[this.f] ? 1 : 0;
        } else {
            i = this.d.g[this.f];
        }
        return e() != null ? i | 1073741824 : i;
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
        r8f r8fVar;
        cdd cddVarE = e();
        if (cddVarE == null) {
            return 0;
        }
        int length = cddVarE.d;
        llb llbVar = this.b;
        if (length != 0) {
            r8fVar = (r8f) llbVar.q;
        } else {
            byte[] bArr = cddVarE.e;
            String str = igf.a;
            length = bArr.length;
            r8f r8fVar2 = this.k;
            r8fVar2.z(length, bArr);
            r8fVar = r8fVar2;
        }
        boolean z = llbVar.j && llbVar.k[this.f];
        boolean z2 = z || i2 != 0;
        int i3 = true != z2 ? 0 : 128;
        r8f r8fVar3 = this.j;
        r8fVar3.a[0] = (byte) (i3 | length);
        r8fVar3.D(0);
        v6d v6dVar = this.a;
        v6dVar.e(r8fVar3, 1, 1);
        v6dVar.e(r8fVar, length, 1);
        if (!z2) {
            return length + 1;
        }
        r8f r8fVar4 = this.c;
        if (!z) {
            r8fVar4.y(8);
            byte[] bArr2 = r8fVar4.a;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = 0;
            bArr2[3] = (byte) i2;
            bArr2[4] = (byte) ((i >> 24) & 255);
            bArr2[5] = (byte) ((i >> 16) & 255);
            bArr2[6] = (byte) ((i >> 8) & 255);
            bArr2[7] = (byte) (i & 255);
            v6dVar.e(r8fVar4, 8, 1);
            return length + 9;
        }
        int i4 = length + 1;
        r8f r8fVar5 = (r8f) llbVar.q;
        int iJ = r8fVar5.J();
        r8fVar5.E(-2);
        int i5 = (iJ * 6) + 2;
        if (i2 != 0) {
            r8fVar4.y(i5);
            byte[] bArr3 = r8fVar4.a;
            r8fVar5.F(bArr3, 0, i5);
            int i6 = (((bArr3[2] & 255) << 8) | (bArr3[3] & 255)) + i2;
            bArr3[2] = (byte) ((i6 >> 8) & 255);
            bArr3[3] = (byte) (i6 & 255);
        } else {
            r8fVar4 = r8fVar5;
        }
        v6dVar.e(r8fVar4, i5, 1);
        return i4 + i5;
    }

    public final cdd e() {
        if (this.n) {
            llb llbVar = this.b;
            jcd jcdVar = (jcd) llbVar.o;
            String str = igf.a;
            int i = jcdVar.a;
            cdd cddVar = (cdd) llbVar.p;
            if (cddVar == null) {
                cdd[] cddVarArr = this.d.a.n;
                cddVar = cddVarArr == null ? null : cddVarArr[i];
            }
            if (cddVar != null && cddVar.a) {
                return cddVar;
            }
        }
        return null;
    }
}
