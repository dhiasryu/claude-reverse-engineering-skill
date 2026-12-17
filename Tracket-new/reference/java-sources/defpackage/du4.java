package defpackage;

import com.tracket.editor.dto.Visual$CompositionItem;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class du4 extends hu4 {
    public final float g;
    public final float h;

    public du4(float f, float f2) {
        super((zoa) mna.i.getValue());
        this.g = f;
        this.h = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof du4)) {
            return false;
        }
        du4 du4Var = (du4) obj;
        return Float.compare(this.g, du4Var.g) == 0 && Float.compare(this.h, du4Var.h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.h) + (Float.hashCode(this.g) * 31);
    }

    public final String toString() {
        return mz1.f("CompositionCanvasChange(before=", this.g, ", after=", this.h, ")");
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.hu4
    public final void u(o33 o33Var, boolean z) {
        Object value;
        List listM0;
        float f = z ? this.g : this.h;
        gga ggaVar = o33Var.v;
        do {
            value = ggaVar.getValue();
            listM0 = (List) value;
            fq1 fq1Var = (fq1) oc1.a0(listM0);
            if (fq1Var != null) {
                listM0 = oc1.m0(oc1.M(listM0), fq1.a(fq1Var, Visual$CompositionItem.V(fq1Var.a, op1.a(fq1Var.a.a, null, new qp1(f), null, 5), null, 0L, 0L, 0L, null, 0, null, null, null, null, null, false, null, false, false, null, null, null, null, false, null, 4194302), null, 0L, 0L, 30));
            }
        } while (!ggaVar.j(value, listM0));
        aha ahaVar = o33Var.g;
        synchronized (ahaVar.c) {
            z13 z13Var = (z13) ahaVar.a.getValue();
            z13Var.getClass();
            ahaVar.b(z13.a(z13Var, null, null, null, Float.valueOf(f), false, 0.0f, 0.0f, 495));
        }
    }
}
