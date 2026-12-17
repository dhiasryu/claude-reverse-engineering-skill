package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cn6 implements r96 {
    public final bn6 a;

    public cn6(bn6 bn6Var) {
        this.a = bn6Var;
    }

    @Override // defpackage.r96
    public final int a(be5 be5Var, List list, int i) {
        return this.a.a(be5Var, vzg.f(be5Var), i);
    }

    @Override // defpackage.r96
    public final s96 b(v96 v96Var, List list, long j) {
        return this.a.b(v96Var, vzg.f(v96Var), j);
    }

    @Override // defpackage.r96
    public final int c(be5 be5Var, List list, int i) {
        return this.a.c(be5Var, vzg.f(be5Var), i);
    }

    @Override // defpackage.r96
    public final int d(be5 be5Var, List list, int i) {
        return this.a.d(be5Var, vzg.f(be5Var), i);
    }

    @Override // defpackage.r96
    public final int e(be5 be5Var, List list, int i) {
        return this.a.e(be5Var, vzg.f(be5Var), i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof cn6) && ge5.i(this.a, ((cn6) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MultiContentMeasurePolicyImpl(measurePolicy=" + this.a + ")";
    }
}
