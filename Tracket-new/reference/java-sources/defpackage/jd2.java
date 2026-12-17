package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jd2 implements xh0 {
    public Set a;
    public fse b;
    public Set c;
    public boolean d;
    public final w11 e;

    public jd2() {
        ph3 ph3Var = ph3.A;
        this.a = ph3Var;
        this.c = ph3Var;
        this.e = new w11(this, (byte) 26);
    }

    @Override // defpackage.xh0
    public final void a(uh0 uh0Var) {
        uh0Var.getClass();
        if (this.a.contains(uh0Var)) {
            tw2.p("Callback is already registered");
            return;
        }
        this.a = wj9.j(this.a, uh0Var);
        uh0Var.b = wj9.j(uh0Var.b, this.e);
        f();
    }

    @Override // defpackage.xh0
    public final boolean b(uh0 uh0Var) {
        uh0Var.getClass();
        return this.a.contains(uh0Var);
    }

    @Override // defpackage.xh0
    public final void c(uh0 uh0Var) throws DispatchException {
        uh0Var.getClass();
        if (!this.a.contains(uh0Var)) {
            tw2.p("Callback is not registered");
            return;
        }
        this.a = wj9.g(this.a, uh0Var);
        uh0Var.b = wj9.g(uh0Var.b, this.e);
        fse fseVar = this.b;
        if (uh0Var == (fseVar != null ? (uh0) fseVar.D : null)) {
            if (fseVar != null) {
                fseVar.D = null;
            }
            q62 q62Var = uh0Var.f;
            if (q62Var != null) {
                q62Var.invoke();
            }
        }
        f();
    }

    public final void d() {
        uh0 uh0VarD;
        fse fseVar = this.b;
        if (fseVar == null || (uh0VarD = (uh0) fseVar.D) == null) {
            uh0VarD = sgh.d(this.a);
        }
        this.b = null;
        if (uh0VarD != null) {
            uh0VarD.g.invoke();
        }
    }

    public final boolean e() {
        Set set = this.a;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                th0 th0Var = ((uh0) it2.next()).c;
                uh0.h[0].getClass();
                if (((Boolean) th0Var.B).booleanValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void f() {
        boolean zE = e();
        if (this.d != zE) {
            this.d = zE;
            Iterator it2 = this.c.iterator();
            while (it2.hasNext()) {
                ((mb4) it2.next()).invoke(Boolean.valueOf(zE));
            }
        }
    }

    public final void g(vh0 vh0Var) {
        q22 q22Var;
        fse fseVar = this.b;
        if (fseVar != null) {
            if (((uh0) fseVar.D) == null) {
                uh0 uh0VarD = sgh.d(this.a);
                fseVar.D = uh0VarD;
                if (uh0VarD != null) {
                    vh0 vh0Var2 = (vh0) fseVar.B;
                    l51 l51Var = uh0VarD.d;
                    if (l51Var != null) {
                        l51Var.invoke(vh0Var2);
                    }
                }
            }
            uh0 uh0Var = (uh0) fseVar.D;
            if (uh0Var == null || (q22Var = uh0Var.e) == null) {
                return;
            }
            q22Var.invoke(vh0Var);
        }
    }
}
