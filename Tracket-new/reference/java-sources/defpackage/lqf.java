package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.google.android.gms.internal.ads.w;
import com.google.android.gms.internal.ads.zzggx;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lqf implements zpg {
    public final /* synthetic */ byte a;
    public final aqg b;
    public final ypg c;
    public final aqg d;
    public final aqg e;
    public final ypg f;

    public lqf(aqg aqgVar, ypg ypgVar, aqg aqgVar2, ypg ypgVar2, aqg aqgVar3) {
        this.a = (byte) 0;
        this.b = aqgVar;
        this.c = ypgVar;
        this.d = aqgVar2;
        this.f = ypgVar2;
        this.e = aqgVar3;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        ypg ypgVar = this.f;
        aqg aqgVar = this.e;
        aqg aqgVar2 = this.d;
        ypg ypgVar2 = this.c;
        aqg aqgVar3 = this.b;
        switch (b) {
            case 0:
                Context context = (Context) aqgVar3.a;
                vpf vpfVar = (vpf) ypgVar2.zzb();
                ExecutorService executorService = (ExecutorService) aqgVar2.a;
                upf upfVar = (upf) ypgVar.zzb();
                cpf cpfVar = (cpf) aqgVar.a;
                return new oqf(context, vpfVar, executorService, upfVar, new Random(), cpfVar.V().y(), cpfVar.V().A(), cpfVar.V().B(), cpfVar.V().z(), cpfVar.T(), cpfVar.M(), cpfVar.K() - 1);
            case 1:
                return new srf((lkd) aqgVar3.a, (qrf) ypgVar2.zzb(), (View) aqgVar2.a, (Activity) aqgVar.a, (w) ypgVar.zzb());
            case 2:
                return new dsf((lkd) aqgVar3.a, (qrf) ypgVar2.zzb(), (Map) aqgVar2.a, (Context) aqgVar.a, (w) ypgVar.zzb(), (byte) 0);
            case 3:
                return new dsf((lkd) aqgVar3.a, (qrf) ypgVar2.zzb(), (Map) aqgVar2.a, (Context) aqgVar.a, (w) ypgVar.zzb(), (byte) 1);
            default:
                return new srf((lkd) aqgVar3.a, (qrf) ypgVar2.zzb(), (zzggx) aqgVar2.a, (Map) aqgVar.a, (w) ypgVar.zzb());
        }
    }

    public /* synthetic */ lqf(aqg aqgVar, ypg ypgVar, aqg aqgVar2, aqg aqgVar3, ypg ypgVar2, byte b) {
        this.a = b;
        this.b = aqgVar;
        this.c = ypgVar;
        this.d = aqgVar2;
        this.e = aqgVar3;
        this.f = ypgVar2;
    }
}
