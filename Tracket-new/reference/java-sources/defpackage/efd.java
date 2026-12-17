package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.c;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class efd implements zpg {
    public final /* synthetic */ byte a = 0;
    public final ffe b;
    public final ypg c;
    public final ypg d;
    public final ypg e;
    public final ypg f;
    public final ypg g;
    public final ypg h;
    public final ypg i;
    public final ypg j;
    public final Object k;
    public final zpg l;
    public final dqg m;

    public efd(ffe ffeVar, ypg ypgVar, ypg ypgVar2, ypg ypgVar3, ypg ypgVar4, ypg ypgVar5, ypg ypgVar6, ypg ypgVar7, ypg ypgVar8, ypg ypgVar9, the theVar, ypg ypgVar10) {
        this.b = ffeVar;
        this.c = ypgVar;
        this.d = ypgVar2;
        this.e = ypgVar3;
        this.f = ypgVar4;
        this.g = ypgVar5;
        this.h = ypgVar6;
        this.i = ypgVar7;
        this.j = ypgVar8;
        this.k = ypgVar9;
        this.l = theVar;
        this.m = ypgVar10;
    }

    public final l5f a() {
        Context contextB = this.b.b();
        pgf pgfVar = (pgf) this.c.zzb();
        j5f j5fVar = (j5f) this.d.zzb();
        qne qneVar = (qne) this.e.zzb();
        pif pifVar = (pif) this.f.zzb();
        qif qifVar = (qif) this.g.zzb();
        qke qkeVar = (qke) this.h.zzb();
        rae raeVar = c.a;
        nxg.j(raeVar);
        return new l5f(contextB, pgfVar, j5fVar, qneVar, pifVar, qifVar, qkeVar, raeVar, (ScheduledExecutorService) this.i.zzb(), (t3f) this.j.zzb(), (ehf) ((ypg) this.k).zzb(), ((the) this.l).a(), (jye) ((ypg) this.m).zzb());
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        switch (this.a) {
            case 0:
                vfe vfeVar = (vfe) ((aqg) this.k).a;
                Context contextB = this.b.b();
                fnd fndVar = (fnd) this.c.zzb();
                fff fffVar = (fff) this.d.zzb();
                rae raeVar = c.a;
                nxg.j(raeVar);
                return new hed(vfeVar, contextB, fndVar, fffVar, raeVar, (ScheduledExecutorService) this.e.zzb(), (tye) this.f.zzb(), (qif) this.g.zzb(), ((ffe) this.l).a(), ((avd) this.m).a(), (vef) this.h.zzb(), (yrg) this.i.zzb(), (fwc) this.j.zzb());
            default:
                return a();
        }
    }

    public efd(aqg aqgVar, ffe ffeVar, ypg ypgVar, ypg ypgVar2, ypg ypgVar3, ypg ypgVar4, ypg ypgVar5, ffe ffeVar2, avd avdVar, ypg ypgVar6, ypg ypgVar7, ypg ypgVar8) {
        this.k = aqgVar;
        this.b = ffeVar;
        this.c = ypgVar;
        this.d = ypgVar2;
        this.e = ypgVar3;
        this.f = ypgVar4;
        this.g = ypgVar5;
        this.l = ffeVar2;
        this.m = avdVar;
        this.h = ypgVar6;
        this.i = ypgVar7;
        this.j = ypgVar8;
    }
}
