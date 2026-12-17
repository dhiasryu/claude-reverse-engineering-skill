package defpackage;

import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u9d {
    public final String a;
    public final h4d b;
    public final d3d c;
    public final ucd d;
    public final nzc e;

    static {
        uyf uyfVar = bzf.B;
        i0g i0gVar = i0g.F;
        List list = Collections.EMPTY_LIST;
        p6d p6dVar = p6d.a;
        new nzc();
        ucd ucdVar = ucd.C;
        String str = igf.a;
    }

    public /* synthetic */ u9d(String str, nzc nzcVar, h4d h4dVar, d3d d3dVar, ucd ucdVar) {
        p6d p6dVar = p6d.a;
        this.a = str;
        this.b = h4dVar;
        this.c = d3dVar;
        this.d = ucdVar;
        this.e = nzcVar;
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
        if (!(obj instanceof u9d)) {
            return false;
        }
        u9d u9dVar = (u9d) obj;
        if (!this.a.equals(u9dVar.a) || !this.e.equals(u9dVar.e) || !Objects.equals(this.b, u9dVar.b) || !this.c.equals(u9dVar.c) || !Objects.equals(this.d, u9dVar.d)) {
            return false;
        }
        p6d p6dVar = p6d.a;
        return p6dVar.equals(p6dVar);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        h4d h4dVar = this.b;
        return (this.d.hashCode() + ((((((iHashCode + (h4dVar != null ? h4dVar.hashCode() : 0)) * 31) + 1880002433) * 31) - Integer.MIN_VALUE) * 31)) * 31;
    }
}
