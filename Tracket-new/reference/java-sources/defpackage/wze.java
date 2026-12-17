package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wze implements zpg {
    public final /* synthetic */ byte a;
    public final ypg b;
    public final hne c;
    public final ypg d;

    public /* synthetic */ wze(ypg ypgVar, hne hneVar, ypg ypgVar2, byte b) {
        this.a = b;
        this.b = ypgVar;
        this.c = hneVar;
        this.d = ypgVar2;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final /* bridge */ /* synthetic */ Object zzb() {
        byte b = this.a;
        ypg ypgVar = this.d;
        hne hneVar = this.c;
        ypg ypgVar2 = this.b;
        switch (b) {
            case 0:
                return new vze((e0f) ypgVar2.zzb(), hneVar.a(), (String) ypgVar.zzb());
            default:
                return new q7f((wd2) ypgVar2.zzb(), hneVar.a(), ((Long) ypgVar.zzb()).longValue());
        }
    }
}
