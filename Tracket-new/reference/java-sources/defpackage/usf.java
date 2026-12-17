package defpackage;

import com.google.android.gms.internal.ads.n;
import com.google.android.gms.internal.ads.w;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class usf implements zpg {
    public final /* synthetic */ byte a;
    public final ypg b;
    public final ypg c;
    public final ypg d;
    public final aqg e;

    public /* synthetic */ usf(ypg ypgVar, ypg ypgVar2, ypg ypgVar3, aqg aqgVar, byte b) {
        this.a = b;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
        this.e = aqgVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        aqg aqgVar = this.e;
        ypg ypgVar = this.d;
        ypg ypgVar2 = this.b;
        ypg ypgVar3 = this.c;
        switch (b) {
            case 0:
                spg spgVarB = ypg.b(ypgVar2);
                spg spgVarB2 = ypg.b(ypgVar3);
                spg spgVarB3 = ypg.b(ypgVar);
                cpf cpfVar = (cpf) aqgVar.a;
                return new n(spgVarB, spgVarB2, spgVarB3, cpfVar.Z().y(), cpfVar.Z().B(), cpfVar.S(), cpfVar.l0());
            default:
                spg spgVarB4 = ypg.b(ypgVar2);
                w wVar = (w) ypgVar3.zzb();
                return new puf(spgVarB4, wVar, ((cpf) aqgVar.a).Z().z());
        }
    }
}
