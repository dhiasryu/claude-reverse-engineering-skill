package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.k;
import com.google.android.gms.internal.ads.w;
import com.google.android.gms.internal.ads.zzggx;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rme implements zpg {
    public final /* synthetic */ byte a;
    public final ypg b;
    public final ypg c;
    public final Object d;
    public final dqg e;
    public final dqg f;
    public final dqg g;
    public final dqg h;

    public /* synthetic */ rme(aqg aqgVar, ypg ypgVar, ypg ypgVar2, ypg ypgVar3, dqg dqgVar, dqg dqgVar2, Object obj, byte b) {
        this.a = b;
        this.e = aqgVar;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
        this.f = dqgVar;
        this.g = dqgVar2;
        this.h = (dqg) obj;
    }

    public final f4f a() {
        return new f4f((age) ((aqg) this.e).a, (Context) this.b.zzb(), (Executor) this.c.zzb(), (lwe) ((ypg) this.d).zzb(), ((hne) this.f).a(), (uwf) ((ypg) this.g).zzb(), (jye) ((ypg) this.h).zzb());
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        ypg ypgVar = this.c;
        Object obj = this.d;
        dqg dqgVar = this.h;
        dqg dqgVar2 = this.g;
        dqg dqgVar3 = this.f;
        ypg ypgVar2 = this.b;
        dqg dqgVar4 = this.e;
        switch (b) {
            case 0:
                return new qme(((ffe) dqgVar4).b(), ((hne) dqgVar3).a(), ((ffe) dqgVar2).a(), ((fjd) dqgVar).b(), (rze) ypgVar2.zzb(), (fhf) ypgVar.zzb(), (e0f) ((ypg) obj).zzb());
            case 1:
                return new dne((Context) ypgVar2.zzb(), ((ske) dqgVar4).a(), (ode) ((zpg) dqgVar3).zzb(), ((ske) dqgVar2).b(), (wd2) ypgVar.zzb(), (lye) ((ypg) obj).zzb(), (vme) dqgVar.zzb());
            case 2:
                return new fye(((ffe) dqgVar4).b(), (cff) ypgVar2.zzb(), (lye) ypgVar.zzb(), ((ske) dqgVar3).b(), ((ske) dqgVar2).a(), (y2f) ((ypg) obj).zzb(), (String) dqgVar.zzb());
            case 3:
                return a();
            case 4:
                ufe ufeVar = (ufe) ((aqg) dqgVar4).a;
                rae raeVar = c.a;
                nxg.j(raeVar);
                return new x4f(ufeVar, raeVar, ((j9e) dqgVar3).b(), (fff) ypgVar2.zzb(), (yve) ypgVar.zzb(), (jye) ((ypg) obj).zzb(), ((ffe) dqgVar2).a(), (Context) ((ypg) dqgVar).zzb(), new b3d((byte) 5));
            case 5:
                return new pcf((vfe) ((aqg) dqgVar4).a, (Context) ((aqg) dqgVar3).a, (String) ((aqg) dqgVar).a, (mcf) ypgVar2.zzb(), (lcf) ypgVar.zzb(), ((ffe) dqgVar2).a(), (lye) ((ypg) obj).zzb());
            case 6:
                return new apf((kqf) ypgVar2.zzb(), (k) ypgVar.zzb(), (suf) ((ypg) obj).zzb(), (w) ((ypg) dqgVar4).zzb(), (vpf) ((ypg) dqgVar3).zzb(), ypg.b((ypg) dqgVar2), (cpf) ((aqg) dqgVar).a);
            case 7:
                return new crf((ExecutorService) ((aqg) dqgVar4).a, ypg.b(ypgVar2), ypg.b(ypgVar), (suf) ((ypg) obj).zzb(), ypg.b((ypg) dqgVar3), (hpf) dqgVar2, (cpf) ((aqg) dqgVar).a);
            default:
                return new urf((lkd) ((aqg) dqgVar4).a, (qrf) ypgVar2.zzb(), (Map) ((aqg) dqgVar3).a, (Context) ((aqg) dqgVar2).a, (zzggx) ((aqg) dqgVar).a, (cpf) ((aqg) obj).a, (w) ypgVar.zzb());
        }
    }

    public rme(ffe ffeVar, ypg ypgVar, ypg ypgVar2, ske skeVar, ske skeVar2, ypg ypgVar3, dqg dqgVar) {
        this.a = (byte) 2;
        this.e = ffeVar;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.f = skeVar;
        this.g = skeVar2;
        this.d = ypgVar3;
        this.h = dqgVar;
    }

    public rme(ypg ypgVar, ske skeVar, zpg zpgVar, ske skeVar2, ypg ypgVar2, ypg ypgVar3, dqg dqgVar) {
        this.a = (byte) 1;
        this.b = ypgVar;
        this.e = skeVar;
        this.f = zpgVar;
        this.g = skeVar2;
        this.c = ypgVar2;
        this.d = ypgVar3;
        this.h = dqgVar;
    }

    public rme(ypg ypgVar, ypg ypgVar2, ypg ypgVar3, ypg ypgVar4, ypg ypgVar5, ypg ypgVar6, aqg aqgVar) {
        this.a = (byte) 6;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
        this.e = ypgVar4;
        this.f = ypgVar5;
        this.g = ypgVar6;
        this.h = aqgVar;
    }

    public rme(aqg aqgVar, j9e j9eVar, ypg ypgVar, ypg ypgVar2, ypg ypgVar3, ffe ffeVar, ypg ypgVar4) {
        this.a = (byte) 4;
        this.e = aqgVar;
        this.f = j9eVar;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
        this.g = ffeVar;
        this.h = ypgVar4;
    }

    public rme(ffe ffeVar, hne hneVar, ffe ffeVar2, fjd fjdVar, ypg ypgVar, ypg ypgVar2, ypg ypgVar3) {
        this.a = (byte) 0;
        this.e = ffeVar;
        this.f = hneVar;
        this.g = ffeVar2;
        this.h = fjdVar;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
    }

    public rme(aqg aqgVar, ypg ypgVar, aqg aqgVar2, aqg aqgVar3, aqg aqgVar4, aqg aqgVar5, ypg ypgVar2) {
        this.a = (byte) 8;
        this.e = aqgVar;
        this.b = ypgVar;
        this.f = aqgVar2;
        this.g = aqgVar3;
        this.h = aqgVar4;
        this.d = aqgVar5;
        this.c = ypgVar2;
    }

    public rme(aqg aqgVar, aqg aqgVar2, aqg aqgVar3, ypg ypgVar, ypg ypgVar2, ffe ffeVar, ypg ypgVar3) {
        this.a = (byte) 5;
        this.e = aqgVar;
        this.f = aqgVar2;
        this.h = aqgVar3;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.g = ffeVar;
        this.d = ypgVar3;
    }
}
