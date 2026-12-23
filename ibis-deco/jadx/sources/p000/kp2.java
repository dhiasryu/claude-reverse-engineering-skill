package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class kp2 {

    /* JADX INFO: renamed from: a */
    public static final kp2 f45927a;

    static {
        new u03(u03.f53592a);
        f45927a = new kp2();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof kp2)) {
            return false;
        }
        s03 s03Var = s03.f52063a;
        if (!s03Var.equals(s03Var)) {
            return false;
        }
        lp2 lp2Var = lp2.f46695a;
        if (!lp2Var.equals(lp2Var)) {
            return false;
        }
        t03 t03Var = t03.f52845b;
        return t03Var.equals(t03Var);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{s03.f52063a, lp2.f46695a, t03.f52845b});
    }

    public final String toString() {
        return "SpanContext{traceId=" + s03.f52063a + ", spanId=" + lp2.f46695a + ", traceOptions=" + t03.f52845b + "}";
    }
}
