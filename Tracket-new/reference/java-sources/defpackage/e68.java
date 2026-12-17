package defpackage;

import android.net.Uri;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e68 {
    public final Uri b;
    public final nha c;
    public final l9e d;
    public final h68 e;
    public final wq1 f;
    public volatile boolean h;
    public long j;
    public plb l;
    public boolean m;
    public final /* synthetic */ h68 n;
    public final lm g = new lm();
    public boolean i = true;
    public final long a = jz5.a.getAndIncrement();
    public g92 k = a(0, null);

    public e68(h68 h68Var, Uri uri, f92 f92Var, l9e l9eVar, h68 h68Var2, wq1 wq1Var) {
        this.n = h68Var;
        this.b = uri;
        this.c = new nha(f92Var);
        this.d = l9eVar;
        this.e = h68Var2;
        this.f = wq1Var;
    }

    public final g92 a(long j, String str) {
        Map mapJ = h68.u0;
        if (str != null && !str.startsWith("W/")) {
            mapJ = q65.a().z(mapJ).y("If-Range", str).j();
        }
        Map map = Collections.EMPTY_MAP;
        Uri uri = this.b;
        bhh.l(uri, "The uri must be set.");
        return new g92(uri, 1, null, mapJ, j, -1L, 6);
    }

    public final void b() {
        c92 f35Var;
        ts3 ts3Var;
        int i;
        int iB = 0;
        String str = null;
        while (iB == 0 && !this.h) {
            try {
                long j = this.g.A;
                g92 g92VarA = a(j, str);
                this.k = g92VarA;
                long jD = this.c.d(g92VarA);
                if (this.h) {
                    if (iB != 1 && this.d.n() != -1) {
                        this.g.A = this.d.n();
                    }
                    u4h.a(this.c);
                    return;
                }
                List list = (List) this.c.A.x().get("ETag");
                str = (list == null || list.isEmpty()) ? null : (String) list.get(0);
                if (jD != -1) {
                    jD += j;
                    h68 h68Var = this.n;
                    h68Var.R.post(new a68(h68Var, (byte) 0));
                }
                long j2 = jD;
                this.n.T = h35.d(this.c.A.x());
                nha nhaVar = this.c;
                h35 h35Var = this.n.T;
                if (h35Var == null || (i = h35Var.f) == -1) {
                    f35Var = nhaVar;
                } else {
                    f35Var = new f35(nhaVar, i, this);
                    plb plbVarY = this.n.y(new g68(0, true));
                    this.l = plbVarY;
                    plbVarY.g(h68.v0);
                }
                this.d.H(f35Var, this.b, this.c.A.x(), j, j2, this.e);
                if (this.n.T != null && (ts3Var = (ts3) this.d.D) != null && (ts3Var instanceof mm6)) {
                    ((mm6) ts3Var).s = true;
                }
                if (this.i) {
                    l9e l9eVar = this.d;
                    long j3 = this.j;
                    ts3 ts3Var2 = (ts3) l9eVar.D;
                    ts3Var2.getClass();
                    ts3Var2.c(j, j3);
                    this.i = false;
                }
                while (iB == 0 && !this.h) {
                    try {
                        wq1 wq1Var = this.f;
                        synchronized (wq1Var) {
                            while (!wq1Var.b) {
                                try {
                                    wq1Var.a.getClass();
                                    wq1Var.wait();
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                        l9e l9eVar2 = this.d;
                        lm lmVar = this.g;
                        ts3 ts3Var3 = (ts3) l9eVar2.D;
                        ts3Var3.getClass();
                        ne2 ne2Var = (ne2) l9eVar2.E;
                        ne2Var.getClass();
                        iB = ts3Var3.b(ne2Var, lmVar);
                        long jN = this.d.n();
                        if (jN > this.n.J + j) {
                            wq1 wq1Var2 = this.f;
                            synchronized (wq1Var2) {
                                wq1Var2.b = false;
                            }
                            h68 h68Var2 = this.n;
                            h68Var2.R.post(h68Var2.Q);
                            j = jN;
                        }
                    } catch (InterruptedException unused) {
                        throw new InterruptedIOException();
                    }
                }
                if (iB == 1) {
                    iB = 0;
                } else if (this.d.n() != -1) {
                    this.g.A = this.d.n();
                }
                u4h.a(this.c);
            } catch (Throwable th2) {
                if (iB != 1 && this.d.n() != -1) {
                    this.g.A = this.d.n();
                }
                u4h.a(this.c);
                throw th2;
            }
        }
    }
}
