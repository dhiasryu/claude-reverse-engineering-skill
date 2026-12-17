package defpackage;

import com.tracket.editor.dto.HalftoneDotsField;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bp4 implements ob3 {
    public final long a;

    public bp4(long j) {
        this.a = j;
    }

    @Override // defpackage.ob3
    public final List a(zc3 zc3Var) {
        zc3Var.getClass();
        return j(zc3Var).a(zc3Var);
    }

    @Override // defpackage.ob3
    public final boolean b() {
        return true;
    }

    @Override // defpackage.ob3
    public final zc3 c(zc3 zc3Var, long j, float f, float f2) {
        zc3Var.getClass();
        return j(zc3Var).c(zc3Var, j, f, f2);
    }

    @Override // defpackage.ob3
    public final Integer d() {
        return 0;
    }

    @Override // defpackage.ob3
    public final zc3 e(zc3 zc3Var, int i, long j, long j2) {
        zc3Var.getClass();
        return j(zc3Var).e(zc3Var, i, j, j2);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof bp4) && tw6.c(this.a, ((bp4) obj).a);
        }
        return true;
    }

    @Override // defpackage.ob3
    public final List g(zc3 zc3Var) {
        zc3Var.getClass();
        return j(zc3Var).g(zc3Var);
    }

    @Override // defpackage.ob3
    public final ob3 h(long j) {
        return new bp4(j);
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        zc3Var.getClass();
        return j(zc3Var).i(zc3Var);
    }

    public final nq7 j(zc3 zc3Var) {
        n87 n87Var = n87.i;
        HalftoneDotsField halftoneDotsField = (HalftoneDotsField) ((kj3) zc3Var.a.i(db7.e).b).a;
        halftoneDotsField.getClass();
        if (halftoneDotsField == HalftoneDotsField.RADIAL || halftoneDotsField == HalftoneDotsField.RINGS) {
            n87Var = null;
        }
        return new nq7(n87Var, new v06(ta7.i, new ac1(0.02f, 4.0f)), this.a, 45);
    }

    public final String toString() {
        return mz1.g("HalftoneDotsParameterGeometry(aspect=", tw6.k(this.a), ")");
    }
}
