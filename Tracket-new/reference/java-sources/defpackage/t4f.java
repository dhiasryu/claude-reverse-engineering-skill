package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t4f implements zpg {
    public final /* synthetic */ byte a = 1;
    public final ypg b;
    public final aqg c;
    public final ffe d;

    public t4f(ypg ypgVar, ffe ffeVar, aqg aqgVar) {
        this.b = ypgVar;
        this.d = ffeVar;
        this.c = aqgVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        ffe ffeVar = this.d;
        aqg aqgVar = this.c;
        ypg ypgVar = this.b;
        switch (b) {
            case 0:
                Context context = (Context) ypgVar.zzb();
                r6c r6cVarA = ffeVar.a();
                dge dgeVar = (dge) aqgVar.a;
                rae raeVar = c.a;
                nxg.j(raeVar);
                return new i4f(context, r6cVarA, dgeVar, raeVar);
            default:
                return new i4f((Context) ypgVar.zzb(), (ufe) aqgVar.a, ffeVar.a());
        }
    }

    public t4f(ypg ypgVar, aqg aqgVar, ffe ffeVar) {
        this.b = ypgVar;
        this.c = aqgVar;
        this.d = ffeVar;
    }
}
