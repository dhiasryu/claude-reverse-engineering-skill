package defpackage;

import com.tracket.utils.AppPlatform;
import kotlin.jvm.functions.Function0;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dgb {
    public sn4 a;
    public sn4 b;
    public boolean c;
    public yz1 d;
    public pfa e;
    public Function0 h;
    public boolean i;
    public float l;
    public float m;
    public int n;
    public long o;
    public final tj7 f = rye.i(null);
    public final pj7 g = new pj7(1.0f);
    public Function0 j = new apa(27);
    public Function0 k = new apa(28);

    public static void b(dgb dgbVar, Function0 function0, Function0 function1, int i) {
        if ((i & 2) != 0) {
            function0 = new ei7((byte) 21);
        }
        Function0 function2 = function0;
        int i2 = dgbVar.n;
        pfa pfaVar = dgbVar.e;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        yz1 yz1Var = dgbVar.d;
        if (yz1Var == null) {
            dgbVar.c();
            return;
        }
        dgbVar.h = function1;
        dgbVar.e = hge.g(yz1Var, null, null, new wd1((byte) 4, i2, null, function2, dgbVar, function1), 3);
    }

    public final void a() {
        int i = this.n;
        this.h = null;
        pfa pfaVar = this.e;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        yz1 yz1Var = this.d;
        if (yz1Var == null) {
            c();
        } else {
            this.e = hge.g(yz1Var, null, null, new cgb(i, this, null), 3);
        }
    }

    public final void c() {
        this.e = null;
        this.h = null;
        this.f.setValue(null);
        this.g.i(1.0f);
        this.i = false;
    }

    public final boolean d() {
        boolean z = this.c;
        tj7 tj7Var = this.f;
        sn4 sn4Var = (!z || ((w35) tj7Var.getValue()) == null) ? this.a : this.b;
        if (sn4Var == null || sn4Var.s) {
            return false;
        }
        long j = sn4Var.u;
        if (((int) (j >> 32)) <= 0 || ((int) (j & 4294967295L)) <= 0) {
            return false;
        }
        int i = oi6.B;
        long jA = oi6.a();
        ak8 ak8Var = new ak8();
        boe.e(boe.c(new bgb(ak8Var), new rn0(sn4Var, null, (byte) 6))).resumeWith(y2c.a);
        w35 w35Var = (w35) ak8Var.A;
        if (w35Var == null) {
            return false;
        }
        long jA2 = zeb.a(jA);
        xb1 xb1Var = mx2.B;
        this.o = Math.max(this.o, mx2.l(jA2, DurationUnit.MICROSECONDS));
        AppPlatform appPlatform = vs7.a;
        tj7Var.setValue(w35Var);
        r3a r3aVarH = xb1.h();
        mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
        r3a r3aVarJ = xb1.j(r3aVarH);
        try {
            float fFloatValue = ((Number) this.j.invoke()).floatValue();
            this.l = fFloatValue;
            this.m = fFloatValue + ((Number) this.k.invoke()).floatValue();
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            this.h = null;
            this.g.i(0.0f);
            this.i = true;
            this.n++;
            return true;
        } catch (Throwable th) {
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            throw th;
        }
    }
}
