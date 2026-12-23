package p000;

import com.google.android.gms.internal.ads.zzabi;
import com.google.android.gms.internal.ads.zzhav;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class at4 extends zzhav implements Serializable {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return zzabi.f15250k.compare(obj2, obj);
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
    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof at4)) {
            return false;
        }
        rr4 rr4Var = zzabi.f15250k;
        return rr4Var.equals(rr4Var);
    }

    public final int hashCode() {
        return -zzabi.f15250k.hashCode();
    }

    public final String toString() {
        return zzabi.f15250k.toString().concat(".reverse()");
    }
}
