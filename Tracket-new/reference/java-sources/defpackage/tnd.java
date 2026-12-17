package defpackage;

import android.net.NetworkCapabilities;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tnd implements zmf {
    public final dmf a;
    public final x1e b;
    public final aod c;
    public final snd d;
    public final ind e;
    public final iod f;
    public final do0 g;
    public final z7a h;

    public tnd(dmf dmfVar, x1e x1eVar, aod aodVar, snd sndVar, ind indVar, iod iodVar, do0 do0Var, z7a z7aVar) {
        this.a = dmfVar;
        this.b = x1eVar;
        this.c = aodVar;
        this.d = sndVar;
        this.e = indVar;
        this.f = iodVar;
        this.g = do0Var;
        this.h = z7aVar;
    }

    @Override // defpackage.zmf
    public final HashMap a() {
        HashMap map = new HashMap();
        map.put("t", new Throwable());
        return map;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0118 A[Catch: all -> 0x0126, DONT_GENERATE, TRY_LEAVE, TryCatch #0 {, blocks: (B:9:0x00e9, B:11:0x00ef, B:13:0x00f6, B:15:0x00fa, B:17:0x0105, B:19:0x0109, B:21:0x0114, B:23:0x0118), top: B:36:0x00e9 }] */
    public final HashMap b() {
        long j;
        HashMap map = new HashMap();
        dmf dmfVar = this.a;
        nqh nqhVar = (nqh) this.b.F;
        cld cldVar = fmf.a;
        if (nqhVar.i()) {
            cldVar = (cld) nqhVar.g();
        }
        map.put("v", dmfVar.a);
        map.put("gms", Boolean.valueOf(dmfVar.c));
        map.put("gv", Long.valueOf(cldVar.B0()));
        map.put("int", cldVar.z0());
        map.put("attts", Long.valueOf(cldVar.E0().z()));
        map.put("att", cldVar.E0().D());
        map.put("attkid", cldVar.E0().B());
        map.put("up", Boolean.valueOf(this.d.a));
        map.put("t", new Throwable());
        do0 do0Var = this.g;
        map.put("tcq", Long.valueOf(do0Var.a));
        map.put("tpq", Long.valueOf(do0Var.b));
        map.put("tcv", Long.valueOf(do0Var.c));
        map.put("tpv", Long.valueOf(do0Var.d));
        map.put("tchv", Long.valueOf(do0Var.e));
        map.put("tphv", Long.valueOf(do0Var.f));
        map.put("tcc", Long.valueOf(do0Var.g));
        map.put("tpc", Long.valueOf(do0Var.h));
        ind indVar = this.e;
        if (indVar != null) {
            synchronized (ind.class) {
                NetworkCapabilities networkCapabilities = (NetworkCapabilities) indVar.B;
                if (networkCapabilities != null) {
                    if (networkCapabilities.hasTransport(4)) {
                        j = 2;
                    } else if (((NetworkCapabilities) indVar.B).hasTransport(1)) {
                        j = 1;
                    } else {
                        j = ((NetworkCapabilities) indVar.B).hasTransport(0) ? 0L : -1L;
                    }
                }
            }
            map.put("nt", Long.valueOf(j));
        }
        iod iodVar = this.f;
        map.put("vs", Long.valueOf(iodVar.d ? iodVar.b - iodVar.a : -1L));
        long j2 = iodVar.c;
        iodVar.c = -1L;
        map.put("vf", Long.valueOf(j2));
        return map;
    }

    @Override // defpackage.zmf
    public final HashMap c() {
        HashMap mapB = b();
        z7a z7aVar = this.h;
        List list = z7aVar.a;
        z7aVar.a = Collections.EMPTY_LIST;
        mapB.put("vst", list);
        return mapB;
    }

    @Override // defpackage.zmf
    public final HashMap j() {
        HashMap mapB = b();
        aod aodVar = this.c;
        if (aodVar.M <= -2) {
            WeakReference weakReference = aodVar.I;
            if ((weakReference != null ? (View) weakReference.get() : null) == null) {
                aodVar.M = -3L;
            }
        }
        mapB.put("lts", Long.valueOf(aodVar.M));
        return mapB;
    }

    @Override // defpackage.zmf
    public final HashMap zzb() {
        return b();
    }
}
