package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k2d extends m2d {
    public final byte[] D;
    public final int E;
    public final int F;

    public k2d(byte[] bArr, int i, int i2) {
        p2d.m(i, i + i2, bArr.length);
        this.D = bArr;
        this.E = i;
        this.F = i2;
    }

    @Override // defpackage.p2d
    public final byte a(int i) {
        return this.D[this.E + i];
    }

    @Override // defpackage.p2d
    public final int b() {
        return this.F;
    }

    @Override // defpackage.p2d
    public final m2d e(int i, int i2) {
        int iM = p2d.m(i, i2, this.F);
        if (iM == 0) {
            return p2d.B;
        }
        return new k2d(this.D, this.E + i, iM);
    }

    @Override // defpackage.p2d
    public final void f(int i, byte[] bArr) {
        System.arraycopy(this.D, this.E, bArr, 0, i);
    }

    @Override // defpackage.p2d
    public final void g(k3d k3dVar) {
        k3dVar.D(this.D, this.E, this.F);
    }

    @Override // defpackage.p2d
    public final boolean h(p2d p2dVar) {
        boolean z = p2dVar instanceof o2d;
        if (!z && !(p2dVar instanceof k2d)) {
            return p2dVar.h(this);
        }
        int iB = p2dVar.b();
        int i = this.F;
        if (i > iB) {
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 18 + String.valueOf(i).length());
            sb.append("Length too large: ");
            sb.append(i);
            sb.append(i);
            throw new IllegalArgumentException(sb.toString());
        }
        if (i > p2dVar.b()) {
            int iB2 = p2dVar.b();
            tw2.o(ma5.j(i, iB2, "Ran off end of other: 0, ", ", ", new StringBuilder(String.valueOf(i).length() + 27 + String.valueOf(iB2).length())));
            return false;
        }
        byte[] bArr = this.D;
        int i2 = this.E;
        if (z) {
            return p2d.n(bArr, i2, ((o2d) p2dVar).D, 0, i);
        }
        if (!(p2dVar instanceof k2d)) {
            return p2dVar.e(0, i).equals(e(i2, i + i2));
        }
        k2d k2dVar = (k2d) p2dVar;
        return p2d.n(bArr, i2, k2dVar.D, k2dVar.E, i);
    }

    @Override // defpackage.p2d
    public final int i(int i, int i2) {
        return o4d.a(i, this.D, this.E, i2);
    }
}
