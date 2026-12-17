package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oqa extends fi6 {
    public final us2 b;

    public oqa(us2 us2Var) {
        this.b = us2Var;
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
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oqa)) {
            return false;
        }
        oqa oqaVar = (oqa) obj;
        xl xlVar = n2h.a;
        return xlVar.equals(xlVar) && ge5.i(this.b, oqaVar.b);
    }

    public final int hashCode() {
        return (((1022 * 31) + 1237) * 31) + (this.b == null ? 0 : 905970895);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new pqa(n2h.a, this.b);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        pqa pqaVar = (pqa) bi6Var;
        xl xlVar = pqaVar.Q;
        xl xlVar2 = n2h.a;
        if (!ge5.i(xlVar, xlVar2)) {
            pqaVar.Q = xlVar2;
            if (pqaVar.R) {
                pqaVar.m0();
            }
        }
        pqaVar.P = this.b;
    }

    public final String toString() {
        return "StylusHoverIconModifierElement(icon=" + n2h.a + ", overrideDescendants=false, touchBoundsExpansion=" + this.b + ")";
    }
}
