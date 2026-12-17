package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.v;
import com.google.android.gms.internal.ads.w;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l4f implements zpg {
    public final /* synthetic */ byte a = 0;
    public final ypg b;
    public final ypg c;
    public final ypg d;
    public final aqg e;
    public final ypg f;

    public l4f(ypg ypgVar, ypg ypgVar2, ypg ypgVar3, aqg aqgVar, ypg ypgVar4) {
        this.b = ypgVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
        this.e = aqgVar;
        this.f = ypgVar4;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        ypg ypgVar = this.f;
        aqg aqgVar = this.e;
        ypg ypgVar2 = this.d;
        ypg ypgVar3 = this.c;
        ypg ypgVar4 = this.b;
        switch (b) {
            case 0:
                return new k4f((Context) ypgVar4.zzb(), (Executor) ypgVar3.zzb(), (dge) aqgVar.a, (eef) ypgVar2.zzb(), (lye) ypgVar.zzb());
            default:
                return new v((dqf) ypgVar4.zzb(), (dqf) ypgVar3.zzb(), ypg.b(ypgVar2), (ExecutorService) aqgVar.a, (w) ypgVar.zzb());
        }
    }

    public l4f(ypg ypgVar, ypg ypgVar2, aqg aqgVar, ypg ypgVar3, ypg ypgVar4) {
        this.b = ypgVar;
        this.c = ypgVar2;
        this.e = aqgVar;
        this.d = ypgVar3;
        this.f = ypgVar4;
    }
}
