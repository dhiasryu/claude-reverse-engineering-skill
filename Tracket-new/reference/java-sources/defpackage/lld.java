package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lld implements zpg {
    public final /* synthetic */ byte a;
    public final ffe b;
    public final ffe c;

    public /* synthetic */ lld(ffe ffeVar, ffe ffeVar2, byte b) {
        this.a = b;
        this.b = ffeVar;
        this.c = ffeVar2;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        ffe ffeVar = this.c;
        ffe ffeVar2 = this.b;
        switch (b) {
            case 0:
                Context contextB = ffeVar2.b();
                iud iudVar = lud.a;
                return new fwc(contextB, kmd.e.a.b(), ffeVar.a());
            case 1:
                return new f0f(ffeVar2.b(), ffeVar.a());
            default:
                Context contextB2 = ffeVar2.b();
                r6c r6cVarA = ffeVar.a();
                rae raeVar = c.a;
                nxg.j(raeVar);
                return new s0f(contextB2, r6cVarA, raeVar);
        }
    }
}
