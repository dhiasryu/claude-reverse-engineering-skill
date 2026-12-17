package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fha extends x89 {
    public final aha g;
    public final gga h;
    public final xx9 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fha(xm1 xm1Var, Object obj) {
        super(xm1Var);
        xm1Var.getClass();
        aha ahaVar = new aha(obj);
        this.g = ahaVar;
        this.h = ahaVar.b;
        this.i = ahaVar.g;
    }

    public final Object q0() {
        return this.g.a.getValue();
    }

    public final void r0(mb4 mb4Var) {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            ahaVar.b(mb4Var.invoke(ahaVar.a.getValue()));
        }
    }

    public final void s0(Object obj) {
        if (this.g.f.d(obj)) {
            return;
        }
        tw2.p("Event flow overflow");
    }

    public final void t0(Object obj) {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            ahaVar.b(obj);
        }
    }
}
