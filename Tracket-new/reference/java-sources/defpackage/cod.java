package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cod {
    public Integer a;
    public Object b;
    public int c;
    public long d;
    public boolean e;

    static {
        String str = igf.a;
    }

    public cod() {
        z4e z4eVar = z4e.b;
    }

    public final void a(Integer num, Object obj, int i, long j, boolean z) {
        z4e z4eVar = z4e.b;
        this.a = num;
        this.b = obj;
        this.c = i;
        this.d = j;
        this.e = z;
    }

    public final long b(int i, int i2) {
        iwc iwcVarA = z4e.b.a(i);
        if (iwcVarA.a != -1) {
            return iwcVarA.e[i2];
        }
        return -9223372036854775807L;
    }

    public final void c(int i) {
        z4e.b.a(i).getClass();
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
        if (obj == null || !cod.class.equals(obj.getClass())) {
            return false;
        }
        cod codVar = (cod) obj;
        if (!Objects.equals(this.a, codVar.a) || !Objects.equals(this.b, codVar.b) || this.c != codVar.c || this.d != codVar.d || this.e != codVar.e) {
            return false;
        }
        z4e z4eVar = z4e.b;
        return z4eVar.equals(z4eVar);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = num == null ? 0 : num.hashCode();
        Object obj = this.b;
        int iHashCode2 = ((((iHashCode + 217) * 31) + (obj != null ? obj.hashCode() : 0)) * 31) + this.c;
        long j = this.d;
        return z4e.b.hashCode() + (((((iHashCode2 * 31) + ((int) (j ^ (j >>> 32)))) * 961) + (this.e ? 1 : 0)) * 31);
    }
}
