package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nq5 implements v96 {
    public final kq5 A;
    public final yqa B;
    public final lq5 D;
    public final jo6 E;

    public nq5(kq5 kq5Var, yqa yqaVar) {
        this.A = kq5Var;
        this.B = yqaVar;
        this.D = (lq5) kq5Var.b.invoke();
        sa5.a();
        this.E = new jo6();
    }

    @Override // defpackage.v96
    public final s96 A(int i, int i2, Map map, mb4 mb4Var) {
        return this.B.A(i, i2, map, mb4Var);
    }

    @Override // defpackage.be5
    public final boolean K() {
        return this.B.K();
    }

    @Override // defpackage.v96
    public final s96 M(int i, int i2, Map map, mb4 mb4Var) {
        return this.B.M(i, i2, map, mb4Var);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final List a(int i) {
        jo6 jo6Var = this.E;
        List list = (List) jo6Var.b(i);
        if (list != null) {
            return list;
        }
        lq5 lq5Var = this.D;
        Object objB = lq5Var.b(i);
        List listX = this.B.x(objB, this.A.a(i, objB, lq5Var.c(i)));
        jo6Var.j(i, listX);
        return listX;
    }

    @Override // defpackage.pj2
    public final float getDensity() {
        return this.B.getDensity();
    }

    @Override // defpackage.pj2
    public final float getFontScale() {
        return this.B.getFontScale();
    }

    @Override // defpackage.be5
    public final LayoutDirection getLayoutDirection() {
        return this.B.getLayoutDirection();
    }

    @Override // defpackage.v96
    public final s96 o(int i, int i2, fh fhVar, d0 d0Var, g0 g0Var) {
        return this.B.o(i, i2, fhVar, d0Var, g0Var);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: roundToPx-0680j_4 */
    public final int mo75roundToPx0680j_4(float f) {
        return this.B.mo75roundToPx0680j_4(f);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toDp-GaN1DYA */
    public final float mo76toDpGaN1DYA(long j) {
        return this.B.mo76toDpGaN1DYA(j);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    public final float mo78toDpu2uoSUM(int i) {
        return this.B.mo78toDpu2uoSUM(i);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toDpSize-k-rfVVM */
    public final long mo79toDpSizekrfVVM(long j) {
        return this.B.mo79toDpSizekrfVVM(j);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toPx--R2X_6o */
    public final float mo80toPxR2X_6o(long j) {
        return this.B.mo80toPxR2X_6o(j);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toPx-0680j_4 */
    public final float mo81toPx0680j_4(float f) {
        return this.B.mo81toPx0680j_4(f);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toSize-XkaWNTQ */
    public final long mo82toSizeXkaWNTQ(long j) {
        return this.B.mo82toSizeXkaWNTQ(j);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toSp-0xMU5do */
    public final long mo83toSp0xMU5do(float f) {
        return this.B.mo83toSp0xMU5do(f);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    public final long mo84toSpkPz2Gy4(float f) {
        return this.B.mo84toSpkPz2Gy4(f);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    public final float mo77toDpu2uoSUM(float f) {
        return this.B.mo77toDpu2uoSUM(f);
    }
}
