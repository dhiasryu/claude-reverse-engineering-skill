package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import androidx.media3.exoplayer.ExoPlaybackException;
import com.google.android.gms.internal.ads.zzjr;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class of2 implements ca6, k2g, u6h {
    public boolean A;
    public boolean B;
    public final Object D;
    public final Object E;
    public Object F;
    public Object G;

    public of2(y5h y5hVar) {
        this.E = y5hVar;
        qfa qfaVar = new qfa((byte) 2);
        qfaVar.F = aid.d;
        this.D = qfaVar;
        this.A = true;
    }

    @Override // defpackage.u6h
    public final void a(aid aidVar) {
        u6h u6hVar = (u6h) this.G;
        if (u6hVar != null) {
            u6hVar.a(aidVar);
            aidVar = ((u6h) this.G).f();
        }
        ((qfa) this.D).a(aidVar);
    }

    public final void b(zk0 zk0Var) {
        ca6 ca6Var;
        ca6 ca6VarF = zk0Var.f();
        if (ca6VarF == null || ca6VarF == (ca6Var = (ca6) this.G)) {
            return;
        }
        if (ca6Var != null) {
            throw new ExoPlaybackException(2, new IllegalStateException("Multiple renderer media clocks enabled."), 1000);
        }
        this.G = ca6VarF;
        this.F = zk0Var;
        ((ga6) ca6VarF).h((lt7) ((qfa) this.D).F);
    }

    public final void c(pqh pqhVar) {
        u6h u6hVar;
        u6h u6hVarS0 = pqhVar.s0();
        if (u6hVarS0 == null || u6hVarS0 == (u6hVar = (u6h) this.G)) {
            return;
        }
        if (u6hVar != null) {
            throw zzjr.a(new IllegalStateException("Multiple renderer media clocks enabled."), 1000);
        }
        this.G = u6hVarS0;
        this.F = pqhVar;
        ((nph) u6hVarS0).a((aid) ((qfa) this.D).F);
    }

    @Override // defpackage.u6h
    public final long d() {
        if (this.A) {
            return ((qfa) this.D).d();
        }
        u6h u6hVar = (u6h) this.G;
        u6hVar.getClass();
        return u6hVar.d();
    }

    @Override // defpackage.u6h
    public final boolean e() {
        if (this.A) {
            return false;
        }
        u6h u6hVar = (u6h) this.G;
        u6hVar.getClass();
        return u6hVar.e();
    }

    @Override // defpackage.u6h
    public final aid f() {
        u6h u6hVar = (u6h) this.G;
        return u6hVar != null ? u6hVar.f() : (aid) ((qfa) this.D).F;
    }

    @Override // defpackage.ca6
    public final long g() {
        if (this.A) {
            return ((qfa) this.D).g();
        }
        ca6 ca6Var = (ca6) this.G;
        ca6Var.getClass();
        return ca6Var.g();
    }

    @Override // defpackage.ca6
    public final void h(lt7 lt7Var) {
        ca6 ca6Var = (ca6) this.G;
        if (ca6Var != null) {
            ca6Var.h(lt7Var);
            lt7Var = ((ca6) this.G).j();
        }
        ((qfa) this.D).h(lt7Var);
    }

    @Override // defpackage.ca6
    public final boolean i() {
        if (this.A) {
            return false;
        }
        ca6 ca6Var = (ca6) this.G;
        ca6Var.getClass();
        return ca6Var.i();
    }

    @Override // defpackage.ca6
    public final lt7 j() {
        ca6 ca6Var = (ca6) this.G;
        return ca6Var != null ? ca6Var.j() : (lt7) ((qfa) this.D).F;
    }

    /* JADX WARN: Code duplicated, block: B:66:0x005a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.k2g
    /* JADX INFO: renamed from: zza */
    public final ly5 mo271zza() {
        z3e z3eVar;
        z3e z3eVarB;
        zaf zafVar = (zaf) this.D;
        String str = (String) this.E;
        List list = (List) this.F;
        Bundle bundle = (Bundle) this.G;
        boolean z = this.A;
        boolean z2 = this.B;
        yae yaeVar = new yae();
        if (z2) {
            if (((Boolean) kmd.e.c.a(lud.o2)).booleanValue()) {
                try {
                    z3eVarB = zafVar.g.b(str);
                } catch (RemoteException e) {
                    wxe.b("Couldn't create RTB adapter : ", e);
                    z3eVar = null;
                }
            } else {
                l6f l6fVar = zafVar.f;
                l6fVar.getClass();
                try {
                    l6fVar.a.put(str, l6fVar.b.b(str));
                } catch (RemoteException e2) {
                    wxe.b("Couldn't create RTB adapter : ", e2);
                }
                ConcurrentHashMap concurrentHashMap = l6fVar.a;
                z3eVarB = concurrentHashMap.containsKey(str) ? (z3e) concurrentHashMap.get(str) : null;
            }
            z3eVar = z3eVarB;
        } else {
            z3eVarB = zafVar.g.b(str);
            z3eVar = z3eVarB;
        }
        if (z3eVar == null) {
            iud iudVar = lud.e2;
            kmd kmdVar = kmd.e;
            if (!((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                throw null;
            }
            int i = p6f.F;
            synchronized (p6f.class) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("name", str);
                    jSONObject.put("signal_error", "Adapter failed to instantiate");
                    if (((Boolean) kmdVar.c.a(lud.k2)).booleanValue()) {
                        jSONObject.put("signal_error_code", 1);
                    }
                    yaeVar.b(jSONObject);
                } catch (JSONException unused) {
                }
            }
            return yaeVar;
        }
        coh.B.getClass();
        p6f p6fVar = new p6f(str, z3eVar, yaeVar, SystemClock.elapsedRealtime());
        iud iudVar2 = lud.j2;
        kmd kmdVar2 = kmd.e;
        if (((Boolean) kmdVar2.c.a(iudVar2)).booleanValue()) {
            zafVar.b.schedule(new tme(p6fVar, (byte) 18), ((Long) kmdVar2.c.a(lud.c2)).longValue(), TimeUnit.MILLISECONDS);
        }
        if (z) {
            if (((Boolean) kmdVar2.c.a(lud.q2)).booleanValue()) {
                zafVar.a.b(new vaf(zafVar, z3eVar, bundle, list, p6fVar, yaeVar));
                return yaeVar;
            }
            z3eVar.J1(new fw6(zafVar.d), zafVar.i, bundle, (Bundle) list.get(0), zafVar.e.f, p6fVar);
            return yaeVar;
        }
        synchronized (p6fVar) {
            if (p6fVar.E) {
                return yaeVar;
            }
            try {
                if (((Boolean) kmdVar2.c.a(lud.k2)).booleanValue()) {
                    p6fVar.B.put("signal_error_code", 0);
                }
            } catch (JSONException unused2) {
            }
            p6fVar.A.b(p6fVar.B);
            p6fVar.E = true;
            return yaeVar;
        }
    }

    public /* synthetic */ of2(zaf zafVar, String str, List list, Bundle bundle, boolean z, boolean z2) {
        this.D = zafVar;
        this.E = str;
        this.F = list;
        this.G = bundle;
        this.A = z;
        this.B = z2;
    }

    public of2(lm3 lm3Var) {
        this.E = lm3Var;
        qfa qfaVar = new qfa((byte) 0);
        qfaVar.F = lt7.d;
        this.D = qfaVar;
        this.A = true;
    }
}
