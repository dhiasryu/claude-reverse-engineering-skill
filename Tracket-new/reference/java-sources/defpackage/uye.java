package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uye {
    public final String e;
    public final tye f;
    public final ArrayList b = new ArrayList();
    public boolean c = false;
    public boolean d = false;
    public final xrg a = coh.B.h.g();

    public uye(String str, tye tyeVar) {
        this.e = str;
        this.f = tyeVar;
    }

    public final synchronized void a(String str) {
        if (((Boolean) kmd.e.c.a(lud.J2)).booleanValue()) {
            HashMap mapE = e();
            mapE.put("action", "adapter_init_started");
            mapE.put("ancn", str);
            this.b.add(mapE);
        }
    }

    public final synchronized void b(String str) {
        if (((Boolean) kmd.e.c.a(lud.J2)).booleanValue()) {
            HashMap mapE = e();
            mapE.put("action", "adapter_init_finished");
            mapE.put("ancn", str);
            this.b.add(mapE);
        }
    }

    public final synchronized void c(String str, String str2) {
        if (((Boolean) kmd.e.c.a(lud.J2)).booleanValue()) {
            HashMap mapE = e();
            mapE.put("action", "adapter_init_finished");
            mapE.put("ancn", str);
            mapE.put("rqe", str2);
            this.b.add(mapE);
        }
    }

    public final synchronized void d() {
        if (!((Boolean) kmd.e.c.a(lud.J2)).booleanValue() || this.c) {
            return;
        }
        HashMap mapE = e();
        mapE.put("action", "init_started");
        this.b.add(mapE);
        this.c = true;
    }

    public final HashMap e() {
        tye tyeVar = this.f;
        tyeVar.getClass();
        HashMap map = new HashMap(tyeVar.a);
        coh.B.getClass();
        map.put("tms", Long.toString(SystemClock.elapsedRealtime(), 10));
        map.put("tid", this.a.t() ? "" : this.e);
        return map;
    }
}
