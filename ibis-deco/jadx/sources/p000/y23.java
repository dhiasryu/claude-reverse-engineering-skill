package p000;

import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class y23 implements x23 {

    /* JADX INFO: renamed from: a */
    public final Set f57016a;

    /* JADX INFO: renamed from: b */
    public final C5207mk f57017b;

    /* JADX INFO: renamed from: c */
    public final a33 f57018c;

    public y23(Set set, C5207mk c5207mk, a33 a33Var) {
        this.f57016a = set;
        this.f57017b = c5207mk;
        this.f57018c = a33Var;
    }

    /* JADX INFO: renamed from: a */
    public final z23 m33581a(String str, bl0 bl0Var, e23 e23Var) {
        Set set = this.f57016a;
        if (set.contains(bl0Var)) {
            return new z23(this.f57017b, str, bl0Var, e23Var, this.f57018c);
        }
        yp3.m33774l("%s is not supported byt this factory. Supported encodings are: %s.", new Object[]{bl0Var, set});
        return null;
    }
}
