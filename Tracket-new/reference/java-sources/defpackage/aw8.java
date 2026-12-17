package defpackage;

import com.tracket.editor.export.RewardFallbackDismissReason;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class aw8 {
    public final uo2 a;
    public final q62 b;
    public final d0 c;
    public final ac4 d;
    public final afb e;
    public final gga f;
    public final uh8 g;
    public Map h;
    public long i;
    public zeb j;
    public boolean k;
    public boolean l;
    public pfa m;

    public aw8(uo2 uo2Var, q62 q62Var, d0 d0Var) {
        zv8 zv8Var = zv8.A;
        o05 o05Var = o05.M;
        uo2Var.getClass();
        this.a = uo2Var;
        this.b = q62Var;
        this.c = d0Var;
        this.d = zv8Var;
        this.e = o05Var;
        gga ggaVarB = vzg.b(null);
        this.f = ggaVarB;
        this.g = dnh.b(ggaVarB);
        this.h = jh3.A;
        this.k = true;
    }

    public final Map a() {
        dw8 dw8Var = (dw8) this.f.getValue();
        f57 f57Var = new f57("attempt_id", dw8Var != null ? dw8Var.a : null);
        f57 f57Var2 = new f57("required_rewards", dw8Var != null ? Long.valueOf(dw8Var.e) : null);
        f57 f57Var3 = new f57("earned_rewards", dw8Var != null ? Long.valueOf(dw8Var.f + (dw8Var.g ? 1 : 0)) : null);
        long jB = b();
        long j = dw8Var != null ? dw8Var.c : Long.MAX_VALUE;
        if (jB > j) {
            jB = j;
        }
        return y56.q(f57Var, f57Var2, f57Var3, new f57("elapsed_ms", Long.valueOf(jB)), new f57("duration_ms", dw8Var != null ? Long.valueOf(dw8Var.c) : null));
    }

    public final long b() {
        long j = this.i;
        zeb zebVar = this.j;
        return j + (zebVar != null ? mx2.e(zeb.a(zebVar.A)) : 0L);
    }

    public final void c(RewardFallbackDismissReason rewardFallbackDismissReason) {
        gga ggaVar = this.f;
        dw8 dw8Var = (dw8) ggaVar.getValue();
        if (dw8Var == null) {
            return;
        }
        pfa pfaVar = this.m;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.m = null;
        boolean z = dw8Var.g;
        ac4 ac4Var = this.d;
        if (z) {
            ac4Var.invoke("reward_fallback_closed", a());
        } else {
            Map mapA = a();
            Map mapSingletonMap = Collections.singletonMap("dismiss_reason", rewardFallbackDismissReason.A);
            mapSingletonMap.getClass();
            ac4Var.invoke("reward_fallback_dismissed", y56.t(mapA, mapSingletonMap));
        }
        ggaVar.k(null);
        this.j = null;
        this.i = 0L;
    }

    public final boolean e() {
        dw8 dw8Var = (dw8) this.f.getValue();
        return dw8Var != null && dw8Var.h;
    }

    public final boolean f() {
        return this.k && !this.l;
    }

    public final void g(boolean z) {
        if (this.k != z) {
            boolean zF = f();
            this.k = z;
            if (zF != f()) {
                gga ggaVar = this.f;
                dw8 dw8Var = (dw8) ggaVar.getValue();
                if (dw8Var == null || dw8Var.g) {
                    return;
                }
                if (f()) {
                    this.j = this.e.b();
                    return;
                }
                long jB = b();
                this.i = jB;
                this.j = null;
                long j = dw8Var.c;
                if (jB > j) {
                    jB = j;
                }
                ggaVar.l(null, dw8.a(dw8Var, jB, 247));
            }
        }
    }

    public final boolean h(String str, String str2, int i, int i2, Map map, boolean z) {
        yv8 yv8Var = (yv8) this.b.invoke();
        if (!yv8Var.a) {
            return false;
        }
        this.h = map;
        this.i = 0L;
        ex1 ex1Var = null;
        this.j = f() ? this.e.b() : null;
        this.f.l(null, new dw8(str, str2, yv8Var.b, 0L, i, i2, false, false));
        this.d.invoke("reward_fallback_shown", y56.t(a(), y56.q(new f57("reason", str2), new f57("chained", Long.valueOf(z ? 1L : 0L)))));
        pfa pfaVar = this.m;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.m = hge.g(this.a, null, null, new ds8((Object) this, ex1Var, (byte) 2), 3);
        return true;
    }
}
