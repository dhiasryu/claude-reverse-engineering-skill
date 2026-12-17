package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class utb implements dga {
    public final k0c A;
    public final tj7 B;
    public final tj7 D;
    public final tj7 E;
    public final tj7 F;
    public final pj7 G;
    public boolean H;
    public final tj7 I;
    public rs J;
    public final rj7 K;
    public boolean L;
    public final k8a M;
    public final /* synthetic */ vtb N;

    /* JADX WARN: Code duplicated, block: B:22:0x0096  */
    public utb(vtb vtbVar, Object obj, rs rsVar, k0c k0cVar) {
        this.N = vtbVar;
        this.A = k0cVar;
        tj7 tj7VarI = rye.i(obj);
        this.B = tj7VarI;
        Object objInvoke = null;
        tj7 tj7VarI2 = rye.i(hj4.g(0.0f, 0.0f, null, 7));
        this.D = tj7VarI2;
        this.E = rye.i(new iza((fw3) tj7VarI2.getValue(), k0cVar, obj, tj7VarI.getValue(), rsVar));
        this.F = rye.i(Boolean.TRUE);
        this.G = new pj7(-1.0f);
        this.I = rye.i(obj);
        this.J = rsVar;
        this.K = new rj7(a().c());
        Float fValueOf = Float.valueOf(0.4f);
        Float fValueOf2 = Float.valueOf(1.0f);
        if (k0cVar == a4h.b || k0cVar == a4h.h || k0cVar == a4h.g) {
            fValueOf = fValueOf2;
        } else if (k0cVar == a4h.a) {
            fValueOf = Float.valueOf(0.01f);
        } else if (k0cVar == a4h.i || k0cVar == a4h.e || k0cVar == a4h.f) {
            fValueOf = fValueOf2;
        } else if (k0cVar != a4h.c && k0cVar != a4h.d) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            float fFloatValue = fValueOf.floatValue();
            rs rsVar2 = (rs) k0cVar.a.invoke(obj);
            int iB = rsVar2.b();
            for (int i = 0; i < iB; i++) {
                rsVar2.e(fFloatValue, i);
            }
            objInvoke = this.A.b.invoke(rsVar2);
        }
        this.M = hj4.g(0.0f, 0.0f, objInvoke, 3);
    }

    public final iza a() {
        return (iza) this.E.getValue();
    }

    public final void b() {
        if (this.G.h() == -1.0f) {
            this.L = true;
            if (ge5.i(a().D, a().E)) {
                c(a().D);
            } else {
                c(a().g(0L));
                this.J = a().e(0L);
            }
        }
    }

    public final void c(Object obj) {
        this.I.setValue(obj);
    }

    public final void f(Object obj, boolean z) {
        vtb vtbVar = this.N;
        tj7 tj7Var = vtbVar.h;
        tj7 tj7Var2 = this.B;
        boolean zI = ge5.i(null, tj7Var2.getValue());
        rj7 rj7Var = this.K;
        tj7 tj7Var3 = this.E;
        fw3 fw3Var = this.M;
        if (zI) {
            tj7Var3.setValue(new iza(fw3Var, this.A, obj, obj, this.J.c()));
            this.H = true;
            rj7Var.i(a().c());
            return;
        }
        tj7 tj7Var4 = this.D;
        if (!z || this.L || (((fw3) tj7Var4.getValue()) instanceof k8a)) {
            fw3Var = (fw3) tj7Var4.getValue();
        }
        tj7Var3.setValue(new iza(vtbVar.e() <= 0 ? fw3Var : new tfa(fw3Var, vtbVar.e()), this.A, obj, tj7Var2.getValue(), this.J));
        rj7Var.i(a().c());
        this.H = false;
        tj7Var.setValue(Boolean.TRUE);
        if (vtbVar.i()) {
            i4a i4aVar = vtbVar.i;
            i4aVar.getClass();
            s2 s2Var = fyg.d(i4aVar).c;
            int iA = s2Var.a();
            for (int i = 0; i < iA; i++) {
                utb utbVar = (utb) s2Var.get(i);
                utbVar.K.h();
                utbVar.b();
            }
            tj7Var.setValue(Boolean.FALSE);
        }
    }

    public final void g(Object obj, Object obj2, fw3 fw3Var) {
        this.B.setValue(obj2);
        this.D.setValue(fw3Var);
        if (ge5.i(a().E, obj) && ge5.i(a().D, obj2)) {
            return;
        }
        f(obj, false);
    }

    @Override // defpackage.dga
    public final Object getValue() {
        return this.I.getValue();
    }

    public final void h(Object obj, fw3 fw3Var, Object obj2, rs rsVar) {
        Object value;
        if (this.H && ge5.i(obj, null)) {
            return;
        }
        tj7 tj7Var = this.B;
        boolean zI = ge5.i(tj7Var.getValue(), obj);
        pj7 pj7Var = this.G;
        if (zI && pj7Var.h() == -1.0f && (obj2 == null || obj2.equals(a().E))) {
            return;
        }
        tj7Var.setValue(obj);
        this.D.setValue(fw3Var);
        if (obj2 == null) {
            value = pj7Var.h() == -3.0f ? obj : this.I.getValue();
        } else {
            value = obj2;
        }
        if (obj2 != null) {
            c(value);
            if (rsVar != null) {
                this.J = rsVar;
            }
        }
        tj7 tj7Var2 = this.F;
        f(value, !((Boolean) tj7Var2.getValue()).booleanValue() && obj2 == null);
        tj7Var2.setValue(Boolean.valueOf(pj7Var.h() == -3.0f));
        if (pj7Var.h() >= 0.0f) {
            c(a().g((long) (pj7Var.h() * a().c())));
        } else if (pj7Var.h() == -3.0f) {
            c(obj);
        }
        this.H = false;
        pj7Var.i(-1.0f);
    }

    public final String toString() {
        return "current value: " + this.I.getValue() + ", target: " + this.B.getValue() + ", spec: " + ((fw3) this.D.getValue());
    }
}
