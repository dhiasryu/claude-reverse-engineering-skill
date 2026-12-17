package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class eu4 extends hu4 {
    public final boolean g;

    public eu4(boolean z) {
        super((zoa) ima.k0.getValue());
        this.g = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof eu4) && this.g == ((eu4) obj).g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g);
    }

    public final String toString() {
        return "CompositionPassThroughChange(after=" + this.g + ")";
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
        boolean z2 = this.g;
        if (z) {
            z2 = !z2;
        }
        gga ggaVar = o33Var.v;
        do {
            value = ggaVar.getValue();
            listM0 = (List) value;
            fq1 fq1Var = (fq1) oc1.a0(listM0);
            if (fq1Var != null) {
                listM0 = oc1.m0(oc1.M(listM0), zug.o(fq1Var, new k5((byte) 5, z2)));
            }
        } while (!ggaVar.j(value, listM0));
    }
}
