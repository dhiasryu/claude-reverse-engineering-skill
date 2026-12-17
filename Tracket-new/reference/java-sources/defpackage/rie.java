package defpackage;

import android.content.Context;
import android.os.SystemClock;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rie implements iqd, yne, jjh, xne {
    public final nie A;
    public final oie B;
    public final f2e E;
    public final Executor F;
    public final wd2 G;
    public final HashSet D = new HashSet();
    public final AtomicBoolean H = new AtomicBoolean(false);
    public final qie I = new qie();
    public boolean J = false;
    public WeakReference K = new WeakReference(this);

    public rie(e2e e2eVar, oie oieVar, Executor executor, nie nieVar, wd2 wd2Var) {
        this.A = nieVar;
        e2eVar.a();
        this.E = new f2e(e2eVar.b, (byte) 0);
        this.B = oieVar;
        this.F = executor;
        this.G = wd2Var;
    }

    @Override // defpackage.yne
    public final synchronized void C(Context context) {
        this.I.b = false;
        h();
    }

    @Override // defpackage.iqd
    public final synchronized void K0(hqd hqdVar) {
        qie qieVar = this.I;
        qieVar.a = hqdVar.j;
        qieVar.e = hqdVar;
        h();
    }

    @Override // defpackage.xne
    public final synchronized void L0() {
        byte b = 1;
        if (this.H.compareAndSet(false, true)) {
            nie nieVar = this.A;
            e2e e2eVar = nieVar.b;
            mie mieVar = nieVar.e;
            e2eVar.a();
            ly5 ly5Var = e2eVar.b;
            fmd fmdVar = new fmd("/updateActiveView", mieVar, b);
            rae raeVar = c.h;
            e2eVar.b = g.j(ly5Var, fmdVar, raeVar);
            mie mieVar2 = nieVar.f;
            e2eVar.a();
            e2eVar.b = g.j(e2eVar.b, new fmd("/untrackActiveViewUnit", mieVar2, b), raeVar);
            nieVar.d = this;
            h();
        }
    }

    @Override // defpackage.jjh
    public final synchronized void M0() {
        this.I.b = false;
        h();
    }

    public final void a() {
        Iterator it2 = this.D.iterator();
        while (true) {
            boolean zHasNext = it2.hasNext();
            String str = "/untrackActiveViewUnit";
            String str2 = "/updateActiveView";
            nie nieVar = this.A;
            if (!zHasNext) {
                e2e e2eVar = nieVar.b;
                mie mieVar = nieVar.e;
                ly5 ly5Var = e2eVar.b;
                byte b = 1;
                e8d e8dVar = new e8d(str2, mieVar, b);
                rae raeVar = c.h;
                g2g g2gVarK = g.k(ly5Var, e8dVar, raeVar);
                e2eVar.b = g2gVarK;
                e2eVar.b = g.k(g2gVarK, new e8d(str, nieVar.f, b), raeVar);
                return;
            }
            ode odeVar = (ode) it2.next();
            odeVar.F("/updateActiveView", nieVar.e);
            odeVar.F("/untrackActiveViewUnit", nieVar.f);
        }
    }

    @Override // defpackage.yne
    public final synchronized void c(Context context) {
        this.I.d = "u";
        h();
        a();
        this.J = true;
    }

    public final synchronized void h() {
        byte b;
        if (this.K.get() == null) {
            synchronized (this) {
                try {
                    a();
                    this.J = true;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        if (!this.J && this.H.get()) {
            try {
                qie qieVar = this.I;
                this.G.getClass();
                qieVar.c = SystemClock.elapsedRealtime();
                JSONObject jSONObjectS = this.B.s(qieVar);
                Iterator it2 = this.D.iterator();
                while (true) {
                    b = 0;
                    if (!it2.hasNext()) {
                        break;
                    }
                    this.F.execute(new pie(jSONObjectS, (ode) it2.next(), b));
                }
                f2e f2eVar = this.E;
                f2eVar.getClass();
                fmd fmdVar = new fmd(f2eVar, jSONObjectS, (byte) 2);
                ly5 ly5Var = f2eVar.b;
                rae raeVar = c.h;
                f2g f2gVarJ = g.j(ly5Var, fmdVar, raeVar);
                f2gVarJ.a(new z2g(f2gVarJ, new vp4("ActiveViewListener.callActiveViewJs", (byte) 5), b), raeVar);
            } catch (Exception e) {
                wxe.b("Failed to call ActiveViewJS", e);
                return;
            }
        }
        return;
        throw th;
    }

    @Override // defpackage.jjh
    public final synchronized void j2() {
        this.I.b = true;
        h();
    }

    @Override // defpackage.yne
    public final synchronized void q(Context context) {
        this.I.b = true;
        h();
    }

    @Override // defpackage.jjh
    public final void G1() {
    }

    @Override // defpackage.jjh
    public final void J0() {
    }

    @Override // defpackage.jjh
    public final void U3() {
    }

    @Override // defpackage.jjh
    public final void V1() {
    }

    @Override // defpackage.jjh
    public final void W0() {
    }

    @Override // defpackage.jjh
    public final void e() {
    }

    @Override // defpackage.jjh
    public final void f0() {
    }

    @Override // defpackage.jjh
    public final void k1() {
    }

    @Override // defpackage.jjh
    public final void L2(int i) {
    }
}
