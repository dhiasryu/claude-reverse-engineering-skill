package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kme implements zpg {
    public final /* synthetic */ byte a = 1;
    public final ffe b;
    public final ffe c;
    public final ypg d;

    public kme(ffe ffeVar, ffe ffeVar2, ypg ypgVar) {
        this.b = ffeVar;
        this.c = ffeVar2;
        this.d = ypgVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        ypg ypgVar = this.d;
        ffe ffeVar = this.c;
        ffe ffeVar2 = this.b;
        switch (b) {
            case 0:
                Context contextB = ffeVar2.b();
                fhf fhfVar = (fhf) ypgVar.zzb();
                r6c r6cVarA = ffeVar.a();
                rae raeVar = c.a;
                nxg.j(raeVar);
                return new jme(contextB, fhfVar, r6cVarA, raeVar);
            default:
                return new x1e((byte) 0).h(ffeVar2.b(), ffeVar.a(), (fhf) ypgVar.zzb());
        }
    }

    public kme(ffe ffeVar, ypg ypgVar, ffe ffeVar2) {
        this.b = ffeVar;
        this.d = ypgVar;
        this.c = ffeVar2;
    }
}
