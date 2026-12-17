package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import com.google.android.gms.internal.ads.c;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yrg {
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();
    public final Context c;
    public final tye d;
    public final rae e;

    public yrg(Context context, tye tyeVar, rae raeVar) {
        this.c = context;
        this.d = tyeVar;
        this.e = raeVar;
    }

    public final synchronized void a(Object obj, fg8 fg8Var) {
        coh.B.getClass();
        c.f.execute(new khg((Object) this, obj, (Object) new Pair(fg8Var, Long.valueOf(System.currentTimeMillis())), (byte) 0));
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002d A[Catch: all -> 0x0084, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0011, B:10:0x0025, B:12:0x0029, B:15:0x0030, B:17:0x0034, B:19:0x0045, B:22:0x004e, B:24:0x006c, B:25:0x0070, B:27:0x0076, B:18:0x003d, B:14:0x002d), top: B:35:0x0001 }] */
    public final synchronized void b(boolean z, y0h y0hVar) {
        HashMap map = this.a;
        Boolean boolValueOf = Boolean.valueOf(z);
        y0h y0hVar2 = (y0h) map.get(boolValueOf);
        if (y0hVar2 != null) {
            coh.B.getClass();
            if ((y0hVar2.c <= System.currentTimeMillis()) || y0hVar2.a == null || y0hVar.a != null) {
                map.put(boolValueOf, y0hVar);
            }
        } else {
            map.put(boolValueOf, y0hVar);
        }
        c.d.schedule(new w9f(this, z, y0hVar.a == null, (byte) 0), (y0hVar.a != null ? (Long) zvd.f.c() : (Long) zvd.g.c()).longValue(), TimeUnit.SECONDS);
        HashMap map2 = this.b;
        List list = (List) map2.get(boolValueOf);
        map2.put(boolValueOf, new ArrayList());
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                e(y0hVar, (Pair) it2.next(), false);
            }
        }
    }

    public final void c(boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        HashMap map = this.b;
        if (map.containsKey(boolValueOf)) {
            return;
        }
        map.put(boolValueOf, new ArrayList());
        this.e.submit(new q4e(this, z, (byte) 2));
    }

    public final synchronized void d(boolean z, boolean z2) {
        yrg yrgVar;
        Throwable th;
        Boolean boolValueOf;
        try {
            try {
                Bundle bundle = new Bundle();
                bundle.putString("query_info_type", "requester_type_6");
                bundle.putBoolean("accept_3p_cookie", z);
                HashMap map = this.a;
                Boolean boolValueOf2 = Boolean.valueOf(z);
                y0h y0hVar = (y0h) map.get(boolValueOf2);
                int i = 0;
                if (z2 && y0hVar != null) {
                    try {
                        i = y0hVar.d + 1;
                    } catch (Throwable th2) {
                        th = th2;
                        yrgVar = this;
                        throw th;
                    }
                }
                int i2 = i;
                y0h y0hVar2 = (y0h) map.get(boolValueOf2);
                if (y0hVar2 == null) {
                    boolValueOf = null;
                } else {
                    try {
                        boolValueOf = Boolean.valueOf(y0hVar2.e.get());
                    } catch (Throwable th3) {
                        th = th3;
                        yrgVar = this;
                        th = th;
                        throw th;
                    }
                }
                yrgVar = this;
                iwg iwgVar = new iwg(yrgVar, z, i2, boolValueOf, this.d);
                try {
                    l7 l7Var = new l7((k7) new k7((byte) 1).c(bundle));
                    if (((Boolean) kmd.e.c.a(lud.Hc)).booleanValue()) {
                        yrgVar.e.submit(new q0d(yrgVar, l7Var, iwgVar, (byte) 12));
                    } else {
                        xof.f(yrgVar.c, l7Var, iwgVar);
                    }
                } catch (Throwable th4) {
                    th = th4;
                    th = th;
                    throw th;
                }
            } catch (Throwable th5) {
                th = th5;
                th = th;
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
            yrgVar = this;
            th = th;
            throw th;
        }
    }

    public final void e(y0h y0hVar, Pair pair, boolean z) {
        y0hVar.e.set(true);
        xof xofVar = y0hVar.a;
        if (xofVar != null) {
            ((fg8) pair.first).b(xofVar);
        } else {
            ((fg8) pair.first).a(y0hVar.b);
        }
        Pair pair2 = new Pair("se", "query_g");
        Pair pair3 = new Pair("ad_format", "BANNER");
        Pair pair4 = new Pair("rtype", "6");
        Pair pair5 = new Pair("scar", "true");
        coh.B.getClass();
        n2h.o(this.d, "sgpcr", pair2, pair3, pair4, pair5, new Pair("lat_ms", Long.toString(System.currentTimeMillis() - ((Long) pair.second).longValue())), new Pair("sgpc_h", Boolean.toString(z)), new Pair("sgpc_rs", Boolean.toString(xofVar != null)));
    }
}
