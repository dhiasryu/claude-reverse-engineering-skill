package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.c;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sze implements zpg {
    public final /* synthetic */ byte a = 1;
    public final ypg b;
    public final ypg c;
    public final ypg d;
    public final zpg e;
    public final ypg f;
    public final ypg g;
    public final zpg h;
    public final zpg i;
    public final dqg j;

    public sze(ffe ffeVar, zle zleVar, ypg ypgVar, ypg ypgVar2, ypg ypgVar3, hne hneVar, ypg ypgVar4, ypg ypgVar5, ypg ypgVar6) {
        this.h = ffeVar;
        this.i = zleVar;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
        this.e = hneVar;
        this.f = ypgVar4;
        this.g = ypgVar5;
        this.j = ypgVar6;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        ypg ypgVar = this.g;
        ypg ypgVar2 = this.f;
        ypg ypgVar3 = this.d;
        dqg dqgVar = this.j;
        zpg zpgVar = this.h;
        ypg ypgVar4 = this.c;
        zpg zpgVar2 = this.i;
        zpg zpgVar3 = this.e;
        ypg ypgVar5 = this.b;
        switch (b) {
            case 0:
                Executor executor = (Executor) ypgVar5.zzb();
                Context contextB = ((ffe) zpgVar).b();
                WeakReference weakReference = ((ffe) zpgVar2).b.d;
                nxg.j(weakReference);
                rae raeVar = c.a;
                nxg.j(raeVar);
                return new rze(executor, contextB, weakReference, raeVar, (xwe) ypgVar4.zzb(), (ScheduledExecutorService) ypgVar3.zzb(), (uye) ypgVar2.zzb(), ((ffe) zpgVar3).a(), new oqe(((one) dqgVar).b.zzb()), (fhf) ypgVar.zzb());
            case 1:
                return new b7f((Context) ((aqg) zpgVar).a, (fjh) ((aqg) zpgVar2).a, (String) ((aqg) dqgVar).a, (ldf) ypgVar5.zzb(), (y6f) ypgVar4.zzb(), (sdf) ypgVar3.zzb(), ((ffe) zpgVar3).a(), (fnd) ypgVar2.zzb(), (lye) ypgVar.zzb());
            case 2:
                Context contextB2 = ((ffe) zpgVar).b();
                String str = ((ame) ((zle) zpgVar2).b.zzb()).B.e;
                nxg.j(str);
                return new n8f(contextB2, str, (String) ypgVar5.zzb(), (ame) ypgVar4.zzb(), (gff) ypgVar3.zzb(), ((hne) zpgVar3).a(), (jye) ypgVar2.zzb(), (ime) ypgVar.zzb(), ((Long) ((ypg) dqgVar).zzb()).longValue());
            default:
                j5f j5fVar = (j5f) ypgVar5.zzb();
                r6c r6cVarA = ((ffe) zpgVar3).a();
                String str2 = ((ame) ((zle) zpgVar2).b.zzb()).B.e;
                nxg.j(str2);
                return new pif(j5fVar, r6cVarA, str2, (String) ypgVar4.zzb(), ((ffe) zpgVar).b(), (ref) ((hne) dqgVar).b.E, (sef) ypgVar3.zzb(), (wd2) ypgVar2.zzb(), (fnd) ypgVar.zzb());
        }
    }

    public sze(ypg ypgVar, ffe ffeVar, ffe ffeVar2, ypg ypgVar2, ypg ypgVar3, ypg ypgVar4, ffe ffeVar3, one oneVar, ypg ypgVar5) {
        this.b = ypgVar;
        this.h = ffeVar;
        this.i = ffeVar2;
        this.c = ypgVar2;
        this.d = ypgVar3;
        this.f = ypgVar4;
        this.e = ffeVar3;
        this.j = oneVar;
        this.g = ypgVar5;
    }

    public sze(ypg ypgVar, ffe ffeVar, zle zleVar, ypg ypgVar2, ffe ffeVar2, hne hneVar, ypg ypgVar3, ypg ypgVar4, ypg ypgVar5) {
        this.b = ypgVar;
        this.e = ffeVar;
        this.i = zleVar;
        this.c = ypgVar2;
        this.h = ffeVar2;
        this.j = hneVar;
        this.d = ypgVar3;
        this.f = ypgVar4;
        this.g = ypgVar5;
    }

    public sze(aqg aqgVar, aqg aqgVar2, aqg aqgVar3, ypg ypgVar, ypg ypgVar2, ypg ypgVar3, ffe ffeVar, ypg ypgVar4, ypg ypgVar5) {
        this.h = aqgVar;
        this.i = aqgVar2;
        this.j = aqgVar3;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
        this.e = ffeVar;
        this.f = ypgVar4;
        this.g = ypgVar5;
    }
}
