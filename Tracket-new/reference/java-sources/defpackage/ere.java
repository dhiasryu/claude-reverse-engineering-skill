package defpackage;

import android.content.Context;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ere implements zpg {
    public final /* synthetic */ byte a;
    public final ypg b;
    public final ske c;

    public ere(ske skeVar, ypg ypgVar) {
        this.a = (byte) 0;
        this.c = skeVar;
        this.b = ypgVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final /* bridge */ /* synthetic */ Object zzb() {
        byte b = this.a;
        ske skeVar = this.c;
        ypg ypgVar = this.b;
        switch (b) {
            case 0:
                return new dre(skeVar.a(), (qif) ypgVar.zzb());
            case 1:
                return new zqe((Context) ypgVar.zzb(), new HashSet(), skeVar.a());
            default:
                return new awe((eoe) ypgVar.zzb(), skeVar.a());
        }
    }

    public /* synthetic */ ere(ypg ypgVar, ske skeVar, byte b) {
        this.a = b;
        this.b = ypgVar;
        this.c = skeVar;
    }
}
