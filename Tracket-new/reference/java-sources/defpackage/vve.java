package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.g;
import java.util.Map;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vve {
    public final nj9 b;
    public final Context c;
    public final lye d;
    public final Executor e;
    public final fnd f;
    public final r6c g;
    public final y2f i;
    public final qif j;
    public final g3f k;
    public final vef l;
    public final vme m;
    public g2g n;
    public final nve a = new nve();
    public final fzd h = new fzd();

    public vve(uve uveVar) {
        this.c = uveVar.b;
        this.e = uveVar.e;
        this.f = uveVar.f;
        this.g = uveVar.g;
        this.b = uveVar.a;
        this.i = uveVar.d;
        this.j = uveVar.h;
        this.d = uveVar.c;
        this.k = uveVar.i;
        this.l = uveVar.j;
        this.m = uveVar.k;
    }

    public final synchronized ly5 a(String str, JSONObject jSONObject) {
        g2g g2gVar = this.n;
        if (g2gVar == null) {
            return c3g.B;
        }
        return g.j(g2gVar, new tcd(this, str, jSONObject), this.e);
    }

    public final synchronized void b(String str, izd izdVar) {
        g2g g2gVar = this.n;
        if (g2gVar != null) {
            nj9 nj9Var = new nj9((Object) this, (Object) str, (Object) izdVar, (byte) 22);
            g2gVar.a(new z2g(g2gVar, nj9Var, (byte) 0), this.e);
        }
    }

    public final synchronized void c(String str, izd izdVar) {
        g2g g2gVar = this.n;
        if (g2gVar != null) {
            j69 j69Var = new j69(this, str, izdVar);
            g2gVar.a(new z2g(g2gVar, j69Var, (byte) 0), this.e);
        }
    }

    public final synchronized void d(Map map) {
        g2g g2gVar = this.n;
        if (g2gVar != null) {
            and andVar = new and(this, map);
            g2gVar.a(new z2g(g2gVar, andVar, (byte) 0), this.e);
        }
    }
}
