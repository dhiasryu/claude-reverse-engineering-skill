package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vf {
    public Object a;
    public Object b;
    public float c = Float.NaN;
    public final /* synthetic */ wf d;

    public vf(wf wfVar) {
        this.d = wfVar;
    }

    public final void a(float f, float f2) {
        wf wfVar = this.d;
        tj7 tj7Var = wfVar.g;
        pj7 pj7Var = wfVar.j;
        float fH = pj7Var.h();
        pj7Var.i(f);
        wfVar.k.i(f2);
        if (Float.isNaN(fH)) {
            return;
        }
        boolean z = f >= fH;
        if (pj7Var.h() == wfVar.c().f(tj7Var.getValue())) {
            Object objB = wfVar.c().b(pj7Var.h() + (z ? 1.0f : -1.0f), z);
            if (objB == null) {
                objB = tj7Var.getValue();
            }
            if (z) {
                this.a = tj7Var.getValue();
                this.b = objB;
            } else {
                this.a = objB;
                this.b = tj7Var.getValue();
            }
        } else {
            Object objB2 = wfVar.c().b(pj7Var.h(), false);
            if (objB2 == null) {
                objB2 = tj7Var.getValue();
            }
            Object objB3 = wfVar.c().b(pj7Var.h(), true);
            if (objB3 == null) {
                objB3 = tj7Var.getValue();
            }
            this.a = objB2;
            this.b = objB3;
        }
        de2 de2VarC = wfVar.c();
        Object obj = this.a;
        obj.getClass();
        float f3 = de2VarC.f(obj);
        de2 de2VarC2 = wfVar.c();
        Object obj2 = this.b;
        obj2.getClass();
        this.c = Math.abs(f3 - de2VarC2.f(obj2));
        if (Math.abs(pj7Var.h() - wfVar.c().f(tj7Var.getValue())) >= this.c / 2.0f) {
            Object value = z ? this.b : this.a;
            if (value == null) {
                value = tj7Var.getValue();
            }
            if (((Boolean) wfVar.a.invoke(value)).booleanValue()) {
                tj7Var.setValue(value);
            }
        }
    }
}
