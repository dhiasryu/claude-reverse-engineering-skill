package defpackage;

import android.util.Log;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zyd {
    public final hm8 a;
    public final h22 b;
    public final AtomicReference c = new AtomicReference();
    public final AtomicReference d = new AtomicReference();

    public zyd(hm8 hm8Var, h22 h22Var) {
        this.a = hm8Var;
        this.b = h22Var;
    }

    public final void a() {
        zzd zzdVar = (zzd) this.c.get();
        if (zzdVar == null) {
            Log.e("UserMessagingPlatform", "Failed to load and cache a form due to null consent form resources.");
            return;
        }
        k5d k5dVar = (k5d) ((xof) this.a.zzb()).A;
        foh fohVarA = foh.a(new and(k5dVar.b, (byte) 2));
        d4e d4eVar = new d4e(zzdVar, (byte) 20);
        nyd nydVar = new nyd((byte) 22);
        d4e d4eVar2 = (d4e) k5dVar.b;
        foh fohVar = (foh) k5dVar.f;
        dff dffVar = (dff) k5dVar.i;
        foh fohVar2 = (foh) k5dVar.c;
        byte b = 16;
        foh fohVarA2 = foh.a(new ov3(d4eVar2, (foh) k5dVar.d, fohVarA, fohVar2, d4eVar, new nj9(fohVarA, new gne(d4eVar2, fohVarA, fohVar, dffVar, nydVar, fohVar2), b), (foh) k5dVar.g, (byte) 5));
        if (((foh) nydVar.B) != null) {
            ar8.q();
            return;
        }
        nydVar.B = fohVarA2;
        vod vodVar = (vod) nydVar.zzb();
        vodVar.m = true;
        jke.a.post(new z2g(this, vodVar, b));
    }
}
