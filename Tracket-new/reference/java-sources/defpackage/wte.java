package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wte implements zpg {
    public final /* synthetic */ byte a = 0;
    public final ypg b;
    public final pse c;

    public wte(pse pseVar, ypg ypgVar) {
        this.c = pseVar;
        this.b = ypgVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        pse pseVar = this.c;
        ypg ypgVar = this.b;
        switch (b) {
            case 0:
                vve vveVar = (vve) pseVar.b.D;
                nxg.j(vveVar);
                return new vte(vveVar, (wd2) ypgVar.zzb());
            default:
                lwe lweVar = (lwe) ypgVar.zzb();
                vve vveVar2 = (vve) pseVar.b.D;
                nxg.j(vveVar2);
                return new bue(lweVar, vveVar2);
        }
    }

    public wte(ypg ypgVar, pse pseVar) {
        this.b = ypgVar;
        this.c = pseVar;
    }
}
