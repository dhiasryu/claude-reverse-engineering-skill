package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class n1a extends fi6 {
    public final h0c b;

    public n1a(h0c h0cVar) {
        this.b = h0cVar;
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
        if (!(obj instanceof n1a) || !((n1a) obj).b.equals(this.b)) {
            return false;
        }
        cn0 cn0Var = b16.D;
        return cn0Var.equals(cn0Var);
    }

    public final int hashCode() {
        return ((((-1082130432) * 31) - 1082130432) + (this.b.hashCode() * 31)) * 31;
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new q1a(this.b);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        ((q1a) bi6Var).Q = this.b;
    }
}
