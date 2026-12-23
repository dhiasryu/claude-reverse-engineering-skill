package p000;

/* JADX INFO: loaded from: classes4.dex */
public abstract class z62 extends AbstractC5426rr implements te1 {

    /* JADX INFO: renamed from: a */
    public final boolean f57956a;

    public z62(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.f57956a = false;
    }

    @Override // p000.AbstractC5426rr
    public final me1 compute() {
        return this.f57956a ? this : super.compute();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof z62) {
            z62 z62Var = (z62) obj;
            return getOwner().equals(z62Var.getOwner()) && getName().equals(z62Var.getName()) && getSignature().equals(z62Var.getSignature()) && mb1.m29961e(getBoundReceiver(), z62Var.getBoundReceiver());
        }
        if (obj instanceof te1) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // p000.AbstractC5426rr
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final te1 getReflected() {
        if (this.f57956a) {
            sx1.m32215l("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
            return null;
        }
        me1 me1VarCompute = compute();
        if (me1VarCompute != this) {
            return (te1) me1VarCompute;
        }
        throw new e40("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    public final int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner().hashCode() * 31)) * 31);
    }

    public final String toString() {
        me1 me1VarCompute = compute();
        if (me1VarCompute != this) {
            return me1VarCompute.toString();
        }
        return "property " + getName() + " (Kotlin reflection is not available)";
    }
}
