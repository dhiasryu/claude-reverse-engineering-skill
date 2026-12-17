package defpackage;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import com.google.android.gms.internal.ads.k;
import com.google.android.gms.internal.ads.w;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mdf implements zpg {
    public final /* synthetic */ byte a;
    public final aqg b;
    public final ypg c;
    public final ypg d;
    public final aqg e;
    public final ypg f;

    public mdf(aqg aqgVar, ypg ypgVar, ypg ypgVar2, ypg ypgVar3, aqg aqgVar2) {
        this.a = (byte) 4;
        this.b = aqgVar;
        this.c = ypgVar;
        this.d = ypgVar2;
        this.f = ypgVar3;
        this.e = aqgVar2;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        ypg ypgVar = this.f;
        aqg aqgVar = this.e;
        ypg ypgVar2 = this.d;
        ypg ypgVar3 = this.c;
        aqg aqgVar2 = this.b;
        switch (b) {
            case 0:
                return new ldf((Context) aqgVar2.a, (Executor) ypgVar3.zzb(), (vfe) aqgVar.a, (y6f) ypgVar2.zzb(), (sdf) ypgVar.zzb(), new tef());
            case 1:
                return new k((cpf) aqgVar2.a, (vqf) ypgVar3.zzb(), (oqf) ypgVar2.zzb(), (ExecutorService) aqgVar.a, (w) ypgVar.zzb());
            case 2:
                return new gsf((lkd) aqgVar2.a, (qrf) ypgVar3.zzb(), (Map) aqgVar.a, (DisplayMetrics) ypgVar2.zzb(), (w) ypgVar.zzb());
            case 3:
                return new srf((lkd) aqgVar2.a, (qrf) ypgVar3.zzb(), (DisplayMetrics) ypgVar2.zzb(), (View) aqgVar.a, (w) ypgVar.zzb());
            case 4:
                return new ymf((Context) aqgVar2.a, (zmf) ypgVar3.zzb(), (mlf) ypgVar2.zzb(), (klf) ypgVar.zzb(), ((cpf) aqgVar.a).i0());
            default:
                return new cvf((Context) aqgVar2.a, (w) ypgVar3.zzb(), (rae) ypgVar2.zzb(), (cpf) aqgVar.a, (vpf) ypgVar.zzb());
        }
    }

    public /* synthetic */ mdf(aqg aqgVar, ypg ypgVar, ypg ypgVar2, aqg aqgVar2, ypg ypgVar3, byte b) {
        this.a = b;
        this.b = aqgVar;
        this.c = ypgVar;
        this.d = ypgVar2;
        this.e = aqgVar2;
        this.f = ypgVar3;
    }

    public /* synthetic */ mdf(aqg aqgVar, ypg ypgVar, aqg aqgVar2, ypg ypgVar2, ypg ypgVar3, byte b) {
        this.a = b;
        this.b = aqgVar;
        this.c = ypgVar;
        this.e = aqgVar2;
        this.d = ypgVar2;
        this.f = ypgVar3;
    }
}
