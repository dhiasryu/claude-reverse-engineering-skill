package p000;

import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class gs1 implements r41 {

    /* JADX INFO: renamed from: a */
    public final xp1 f40313a;

    /* JADX INFO: renamed from: b */
    public final gs1 f40314b;

    /* JADX INFO: renamed from: c */
    public final r41 f40315c;

    /* JADX INFO: renamed from: d */
    public static final Logger f40312d = Logger.getLogger(gs1.class.getName());

    public gs1(xp1 xp1Var, n41 n41Var) {
        xp1Var.getClass();
        this.f40313a = xp1Var;
        this.f40314b = n41Var.f47753o;
        this.f40315c = n41Var.f47752n;
        n41Var.f47753o = this;
        n41Var.f47752n = this;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m26684b() {
        gs1 gs1Var = this.f40314b;
        boolean z = gs1Var != null && gs1Var.m26684b();
        if (z) {
            try {
                this.f40313a.m33522d();
                return z;
            } catch (IOException e) {
                f40312d.log(Level.WARNING, "exception thrown while calling server callback", (Throwable) e);
            }
        }
        return z;
    }

    @Override // p000.r41
    /* JADX INFO: renamed from: a */
    public final boolean mo26683a(n41 n41Var, p41 p41Var, boolean z) {
        r41 r41Var = this.f40315c;
        boolean z2 = r41Var != null && r41Var.mo26683a(n41Var, p41Var, z);
        if (z2 && z && p41Var.f49715b / 100 == 5) {
            try {
                this.f40313a.m33522d();
                return z2;
            } catch (IOException e) {
                f40312d.log(Level.WARNING, "exception thrown while calling server callback", (Throwable) e);
            }
        }
        return z2;
    }
}
