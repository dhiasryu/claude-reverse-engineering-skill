package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zk3 implements csd {
    public static final zk3 D = new zk3(0, 0 == true ? 1 : 0);
    public int A;
    public boolean B;

    public /* synthetic */ zk3(int i, boolean z) {
        this.B = z;
        this.A = i;
    }

    @Override // defpackage.csd
    public final void z(wtd wtdVar) {
        int i = jee.E0;
        mtd mtdVarA = ntd.A();
        boolean z = ((ntd) mtdVarA.B).z();
        boolean z2 = this.B;
        if (z != z2) {
            mtdVarA.c();
            ((ntd) mtdVarA.B).B(z2);
        }
        int i2 = this.A;
        mtdVarA.c();
        ((ntd) mtdVarA.B).y(i2);
        ntd ntdVar = (ntd) mtdVarA.d();
        wtdVar.c();
        ((xtd) wtdVar.B).C(ntdVar);
    }
}
