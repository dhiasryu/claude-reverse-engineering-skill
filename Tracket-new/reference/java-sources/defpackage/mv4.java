package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mv4 {
    public final zoa a;
    public final String b = p35.l(null);
    public final oy3 c = new oy3();
    public long d;
    public List e;
    public List f;

    public mv4(zoa zoaVar) {
        this.a = zoaVar;
    }

    public final boolean a(boolean z) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = oy3.c;
        oy3 oy3Var = this.c;
        if (!atomicIntegerFieldUpdater.compareAndSet(oy3Var, 1, 0)) {
            return false;
        }
        oy3Var.b.U(Boolean.valueOf(z));
        return true;
    }

    public final void b() {
        Object er8Var;
        String str = this.b;
        try {
            jb8 jb8Var = jb8.a;
            hge.g(sy.a, null, null, new j04(str, null, (byte) 21), 3);
            er8Var = y2c.a;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        Throwable thA = fr8.a(er8Var);
        if (thA == null || (thA instanceof CancellationException)) {
            return;
        }
        String string = "Cannot discard history ".concat(str).toString();
        if (string == null) {
            string = "";
        }
        Object obj = xi8.a;
        xi8.a("E", "HistoryAction", string, thA);
        AppPlatform appPlatform = vs7.a;
        j22 j22Var = j22.a;
        j22.a("HistoryAction: ".concat(string));
        j22.b(thA);
        pta ptaVar = ota.a;
        ota.c("HistoryAction", string, thA);
    }

    public Long c() {
        return null;
    }

    public f57 d() {
        return null;
    }

    public zoa e() {
        return this.a;
    }

    public long f() {
        return 0L;
    }

    public String g() {
        return null;
    }

    public String h() {
        return null;
    }

    public Long i() {
        return null;
    }

    public String j() {
        return null;
    }

    public String k() {
        return null;
    }

    public Long l() {
        return null;
    }

    public boolean m() {
        return true;
    }

    public boolean n(bib bibVar) {
        return true;
    }

    public void p(o33 o33Var, mb4 mb4Var) {
        o33Var.getClass();
        ex1 ex1Var = null;
        o33Var.O0().W0(new vu7(i(), h(), g(), new kv4(this, o33Var, ex1Var, (byte) 0), new kv4(this, o33Var, ex1Var, (byte) 1), new kv4(this, o33Var, ex1Var, (byte) 2), m(), d(), new ha3(this, o33Var, mb4Var), new zf4(this, mb4Var, (byte) 5), f(), new xt4(this, (byte) 2), null, c(), new p44(this, (byte) 1), null, 75776));
    }

    public void q(o33 o33Var) {
        o33Var.getClass();
        ex1 ex1Var = null;
        byte b = 1;
        o33Var.O0().W0(new vu7(l(), k(), j(), new lv4(this, ex1Var, (byte) 0), new lv4(this, ex1Var, b), new lv4(this, ex1Var, (byte) 2), false, d(), new xt4(o33Var, this), null, 0L, null, new uy1(this, (byte) 19), null, null, new xt4(this, b), 54784));
    }

    public y2c s(List list) {
        return y2c.a;
    }

    public y2c t(List list) {
        return y2c.a;
    }

    public void o() {
    }

    public void r(List list) {
    }
}
