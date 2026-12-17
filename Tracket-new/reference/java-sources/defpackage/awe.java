package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class awe implements xzd {
    public final eoe A;
    public final h8e B;
    public final String D;
    public final String E;

    public awe(eoe eoeVar, fef fefVar) {
        this.A = eoeVar;
        this.B = fefVar.l;
        this.D = fefVar.j;
        this.E = fefVar.k;
    }

    @Override // defpackage.xzd
    public final void E() {
        this.A.g1(s4d.G);
    }

    @Override // defpackage.xzd
    public final void c1(h8e h8eVar) {
        int i;
        String str;
        h8e h8eVar2 = this.B;
        if (h8eVar2 != null) {
            h8eVar = h8eVar2;
        }
        if (h8eVar != null) {
            str = h8eVar.A;
            i = h8eVar.B;
        } else {
            i = 1;
            str = "";
        }
        x7e x7eVar = new x7e(str, i);
        eoe eoeVar = this.A;
        eoeVar.getClass();
        eoeVar.g1(new a1h((Object) x7eVar, (Object) this.D, (Object) this.E, (byte) 25));
    }

    @Override // defpackage.xzd
    public final void p() {
        this.A.g1(y3d.F);
    }
}
