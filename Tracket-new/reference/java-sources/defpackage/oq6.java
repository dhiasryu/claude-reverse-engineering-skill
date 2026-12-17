package defpackage;

import com.tracket.ads.AdPlacement;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class oq6 {
    public final g7 a;
    public final String b;
    public u4e c;
    public long d;
    public boolean e;
    public final ArrayList f;
    public final k8 g;

    public oq6(AdPlacement adPlacement, g7 g7Var, String str) {
        adPlacement.getClass();
        this.a = g7Var;
        this.b = str;
        this.e = true;
        this.f = new ArrayList();
        this.g = new k8(adPlacement);
    }

    public final void a(String str) {
        this.e = false;
        this.g.a("failed", str);
        Iterator it2 = oc1.C0(this.f).iterator();
        while (it2.hasNext()) {
            ((lq6) it2.next()).a(this.a);
        }
    }

    public final void b() {
        if (this.e) {
            this.g.a("skipped", "cache_cleared");
        }
        this.e = false;
        u4e u4eVar = this.c;
        if (u4eVar != null) {
            u4eVar.l();
        }
        this.c = null;
        Iterator it2 = oc1.C0(this.f).iterator();
        while (it2.hasNext()) {
            ((lq6) it2.next()).d();
        }
    }
}
