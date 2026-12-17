package defpackage;

import com.google.android.gms.internal.ads.c;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j9f implements zpg {
    public final /* synthetic */ byte a;
    public final cvd b;
    public final ypg c;
    public final ypg d;

    public /* synthetic */ j9f(cvd cvdVar, ypg ypgVar, ypg ypgVar2, byte b) {
        this.a = b;
        this.b = cvdVar;
        this.c = ypgVar;
        this.d = ypgVar2;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        ypg ypgVar = this.d;
        ypg ypgVar2 = this.c;
        cvd cvdVar = this.b;
        switch (b) {
            case 0:
                y7f y7fVarB = cvdVar.b();
                wd2 wd2Var = (wd2) ypgVar2.zzb();
                rae raeVar = c.a;
                nxg.j(raeVar);
                return new z8f(y7fVarB, 2147483647L, wd2Var, raeVar, (lye) ypgVar.zzb());
            default:
                Object objB = cvdVar.b();
                z8f z8fVar = (z8f) ypgVar2.zzb();
                if (true == ((List) ypgVar.zzb()).contains("29")) {
                    objB = z8fVar;
                }
                nxg.j(objB);
                return objB;
        }
    }
}
