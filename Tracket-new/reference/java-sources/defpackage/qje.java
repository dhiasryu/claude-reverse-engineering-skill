package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qje implements zpg {
    public final /* synthetic */ byte a = 0;
    public final ypg b;
    public final ffe c;
    public final ske d;
    public final hne e;

    public qje(b2e b2eVar, ypg ypgVar, ffe ffeVar, ske skeVar, hne hneVar) {
        this.b = ypgVar;
        this.c = ffeVar;
        this.d = skeVar;
        this.e = hneVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        hne hneVar = this.e;
        ske skeVar = this.d;
        ffe ffeVar = this.c;
        ypg ypgVar = this.b;
        switch (b) {
            case 0:
                return new yqe(new jje((Context) ypgVar.zzb(), ffeVar.a(), skeVar.a(), hneVar.a(), (byte) 0), c.h);
            default:
                return new yqe(new jje((Context) ypgVar.zzb(), ffeVar.a(), skeVar.a(), hneVar.a(), (byte) 1), c.h);
        }
    }

    public qje(ypg ypgVar, ffe ffeVar, ske skeVar, hne hneVar) {
        this.b = ypgVar;
        this.c = ffeVar;
        this.d = skeVar;
        this.e = hneVar;
    }
}
