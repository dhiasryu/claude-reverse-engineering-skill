package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class dwa implements ex1, zz1 {
    public int A = Integer.MIN_VALUE;
    public final /* synthetic */ ewa B;

    public dwa(ewa ewaVar) {
        this.B = ewaVar;
    }

    @Override // defpackage.zz1
    public final zz1 getCallerFrame() {
        ex1 ex1Var = mfa.A;
        int i = this.A;
        ewa ewaVar = this.B;
        if (i == Integer.MIN_VALUE) {
            i = ewaVar.G;
            this.A = i;
        }
        if (i < 0) {
            this.A = Integer.MIN_VALUE;
            ex1Var = null;
        } else {
            try {
                ex1 ex1Var2 = ewaVar.F[i];
                if (ex1Var2 != null) {
                    this.A = i - 1;
                    ex1Var = ex1Var2;
                }
            } catch (Throwable unused) {
            }
        }
        if (ex1Var instanceof zz1) {
            return (zz1) ex1Var;
        }
        return null;
    }

    @Override // defpackage.ex1
    public final qz1 getContext() {
        ewa ewaVar = this.B;
        for (int i = ewaVar.G; -1 < i; i--) {
            ex1 ex1Var = ewaVar.F[i];
            if (ex1Var != this && ex1Var != null) {
                return ex1Var.getContext();
            }
        }
        tw2.p("Not started");
        return null;
    }

    @Override // defpackage.ex1
    public final void resumeWith(Object obj) {
        Throwable thA = fr8.a(obj);
        ewa ewaVar = this.B;
        if (thA != null) {
            ewaVar.g(new er8(thA));
        } else {
            ewaVar.f(false);
        }
    }
}
