package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.t;
import com.google.android.gms.internal.ads.w;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wqf implements zpg {
    public final /* synthetic */ byte a = 2;
    public final ypg b;
    public final ypg c;
    public final ypg d;
    public final ypg e;
    public final ypg f;
    public final aqg g;
    public final aqg h;

    public wqf(ypg ypgVar, ypg ypgVar2, ypg ypgVar3, ypg ypgVar4, ypg ypgVar5, aqg aqgVar, aqg aqgVar2) {
        this.b = ypgVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
        this.e = ypgVar4;
        this.f = ypgVar5;
        this.g = aqgVar;
        this.h = aqgVar2;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        ypg ypgVar = this.f;
        ypg ypgVar2 = this.e;
        aqg aqgVar = this.h;
        ypg ypgVar3 = this.d;
        ypg ypgVar4 = this.c;
        ypg ypgVar5 = this.b;
        aqg aqgVar2 = this.g;
        switch (b) {
            case 0:
                return new vqf(ypg.b(ypgVar5), ypg.b(ypgVar4), ypg.b(ypgVar3), ypg.b(ypgVar2), (cpf) aqgVar2.a, (ExecutorService) aqgVar.a, (w) ypgVar.zzb());
            case 1:
                return new s((oqf) ypgVar5.zzb(), (ouf) ypgVar4.zzb(), (euf) ypgVar3.zzb(), (suf) ypgVar2.zzb(), (w) ypgVar.zzb(), (cpf) aqgVar2.a, (ExecutorService) aqgVar.a);
            default:
                return new t((Context) aqgVar2.a, ypg.b(ypgVar5), (buf) ypgVar4.zzb(), (w) ypgVar3.zzb(), (ExecutorService) aqgVar.a, (htf) ypgVar2.zzb(), (mlf) ypgVar.zzb());
        }
    }

    public wqf(ypg ypgVar, ypg ypgVar2, ypg ypgVar3, ypg ypgVar4, aqg aqgVar, aqg aqgVar2, ypg ypgVar5) {
        this.b = ypgVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
        this.e = ypgVar4;
        this.g = aqgVar;
        this.h = aqgVar2;
        this.f = ypgVar5;
    }

    public wqf(aqg aqgVar, ypg ypgVar, ypg ypgVar2, ypg ypgVar3, aqg aqgVar2, ypg ypgVar4, ypg ypgVar5) {
        this.g = aqgVar;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
        this.h = aqgVar2;
        this.e = ypgVar4;
        this.f = ypgVar5;
    }
}
