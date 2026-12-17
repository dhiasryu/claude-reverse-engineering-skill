package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class mc8 extends bz0 implements dj5 {
    public final boolean A;

    public mc8(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.A = false;
    }

    @Override // defpackage.bz0
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final dj5 getReflected() {
        if (this.A) {
            l46.s("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
            return null;
        }
        pi5 pi5VarCompute = compute();
        if (pi5VarCompute != this) {
            return (dj5) pi5VarCompute;
        }
        throw new a02("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    @Override // defpackage.bz0
    public final pi5 compute() {
        return this.A ? this : super.compute();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mc8) {
            mc8 mc8Var = (mc8) obj;
            return getOwner().equals(mc8Var.getOwner()) && getName().equals(mc8Var.getName()) && getSignature().equals(mc8Var.getSignature()) && ge5.i(getBoundReceiver(), mc8Var.getBoundReceiver());
        }
        if (obj instanceof dj5) {
            return obj.equals(compute());
        }
        return false;
    }

    public final int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner().hashCode() * 31)) * 31);
    }

    public final String toString() {
        pi5 pi5VarCompute = compute();
        if (pi5VarCompute != this) {
            return pi5VarCompute.toString();
        }
        return "property " + getName() + " (Kotlin reflection is not available)";
    }
}
