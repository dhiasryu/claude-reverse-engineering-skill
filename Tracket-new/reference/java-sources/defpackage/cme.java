package defpackage;

import com.google.android.gms.internal.ads.c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cme implements zpg {
    public final /* synthetic */ byte a = 1;
    public final hne b;
    public final ypg c;

    public cme(hne hneVar, ypg ypgVar) {
        this.b = hneVar;
        this.c = ypgVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        ypg ypgVar = this.c;
        hne hneVar = this.b;
        switch (b) {
            case 0:
                return new bme((ime) ypgVar.zzb(), hneVar.a());
            default:
                rae raeVar = c.a;
                nxg.j(raeVar);
                uef uefVarA = hneVar.a();
                return new s7f(raeVar, uefVarA, (byte) 0);
        }
    }

    public cme(ypg ypgVar, hne hneVar) {
        this.c = ypgVar;
        this.b = hneVar;
    }
}
