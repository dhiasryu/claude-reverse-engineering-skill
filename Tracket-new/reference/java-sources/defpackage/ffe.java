package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.d;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ffe implements zpg {
    public final /* synthetic */ byte a;
    public final efe b;

    public /* synthetic */ ffe(efe efeVar, byte b) {
        this.a = b;
        this.b = efeVar;
    }

    public final r6c a() {
        r6c r6cVar = this.b.a;
        nxg.j(r6cVar);
        return r6cVar;
    }

    public final Context b() {
        Context context = this.b.b;
        nxg.j(context);
        return context;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        efe efeVar = this.b;
        switch (b) {
            case 0:
                return new d(efeVar.b, efeVar.a);
            case 1:
                Context context = efeVar.b;
                nxg.j(context);
                return context;
            case 2:
                Context context2 = efeVar.b;
                nxg.j(context2);
                return context2;
            case 3:
                WeakReference weakReference = efeVar.d;
                nxg.j(weakReference);
                return weakReference;
            case 4:
                return new rwd(efeVar.b);
            case 5:
                return new lwg(efeVar.b, efeVar.a);
            case 6:
                String strE = coh.B.c.E(efeVar.b, efeVar.a.A);
                nxg.j(strE);
                return strE;
            case 7:
                r6c r6cVar = efeVar.a;
                nxg.j(r6cVar);
                return r6cVar;
            default:
                return Long.valueOf(efeVar.c);
        }
    }
}
