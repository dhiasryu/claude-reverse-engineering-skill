package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qj5 {
    public final t4a a;
    public rj5 b;
    public r34 c;

    public qj5(t4a t4aVar) {
        this.a = t4aVar;
    }

    public final rj5 a() {
        rj5 rj5Var = this.b;
        if (rj5Var != null) {
            return rj5Var;
        }
        ge5.q("keyboardActions");
        throw null;
    }

    public final boolean b(int i) {
        mb4 mb4Var;
        t4a t4aVar;
        if (i == 7) {
            mb4Var = a().a;
        } else {
            if (i == 2 || i == 6 || i == 5 || i == 3) {
                a();
            } else if (i == 4) {
                mb4Var = a().b;
            } else if (i != 1 && i != 0) {
                tw2.p("invalid ImeAction");
                return false;
            }
            mb4Var = null;
        }
        if (mb4Var != null) {
            mb4Var.invoke(this);
            return true;
        }
        if (i == 6) {
            r34 r34Var = this.c;
            if (r34Var != null) {
                ((u34) r34Var).h(1, true);
                return true;
            }
            ge5.q("focusManager");
            throw null;
        }
        if (i != 5) {
            if (i != 7 || (t4aVar = this.a) == null) {
                return false;
            }
            ((cj2) t4aVar).a();
            return true;
        }
        r34 r34Var2 = this.c;
        if (r34Var2 != null) {
            ((u34) r34Var2).h(2, true);
            return true;
        }
        ge5.q("focusManager");
        throw null;
    }
}
