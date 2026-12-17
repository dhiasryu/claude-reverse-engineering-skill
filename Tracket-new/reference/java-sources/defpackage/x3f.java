package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x3f implements zpg {
    public final /* synthetic */ byte a;
    public final ypg b;
    public final ffe c;
    public final hne d;
    public final ypg e;
    public final aqg f;
    public final ypg g;
    public final ypg h;
    public final ypg i;
    public final ypg j;

    public x3f(aqg aqgVar, ypg ypgVar, ypg ypgVar2, ypg ypgVar3, hne hneVar, ffe ffeVar, ypg ypgVar4, ypg ypgVar5, ypg ypgVar6) {
        this.a = (byte) 0;
        this.f = aqgVar;
        this.b = ypgVar;
        this.e = ypgVar2;
        this.g = ypgVar3;
        this.d = hneVar;
        this.c = ffeVar;
        this.h = ypgVar4;
        this.i = ypgVar5;
        this.j = ypgVar6;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        ypg ypgVar = this.j;
        ypg ypgVar2 = this.i;
        ypg ypgVar3 = this.h;
        ypg ypgVar4 = this.g;
        aqg aqgVar = this.f;
        ypg ypgVar5 = this.e;
        hne hneVar = this.d;
        ffe ffeVar = this.c;
        ypg ypgVar6 = this.b;
        switch (b) {
            case 0:
                yfe yfeVar = (yfe) aqgVar.a;
                return new w3f(yfeVar, (Executor) ypgVar5.zzb(), (lwe) ypgVar4.zzb(), hneVar.a(), ffeVar.a(), new kzd(), (g3f) ypgVar3.zzb(), (jye) ypgVar2.zzb(), (lye) ypgVar.zzb());
            case 1:
                return new p4f((Context) ypgVar6.zzb(), ffeVar.a(), hneVar.a(), (Executor) ypgVar5.zzb(), (dge) aqgVar.a, (lwe) ypgVar4.zzb(), new kzd(), (g3f) ypgVar3.zzb(), (jye) ypgVar2.zzb(), (lye) ypgVar.zzb());
            default:
                return new p4f((Context) ypgVar6.zzb(), ffeVar.a(), hneVar.a(), (Executor) ypgVar5.zzb(), (lge) aqgVar.a, (lwe) ypgVar4.zzb(), new kzd(), (g3f) ypgVar3.zzb(), (jye) ypgVar2.zzb(), (lye) ypgVar.zzb());
        }
    }

    public /* synthetic */ x3f(ypg ypgVar, ffe ffeVar, hne hneVar, ypg ypgVar2, aqg aqgVar, ypg ypgVar3, ypg ypgVar4, ypg ypgVar5, ypg ypgVar6, byte b) {
        this.a = b;
        this.b = ypgVar;
        this.c = ffeVar;
        this.d = hneVar;
        this.e = ypgVar2;
        this.f = aqgVar;
        this.g = ypgVar3;
        this.h = ypgVar4;
        this.i = ypgVar5;
        this.j = ypgVar6;
    }
}
