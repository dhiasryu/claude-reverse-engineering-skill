package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class lc4 extends bz0 implements kc4, ui5 {
    private final int arity;

    public lc4(int i, Object obj, Class cls, String str, String str2, int i2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.arity = i;
    }

    @Override // defpackage.bz0
    public pi5 computeReflected() {
        ck8.a.getClass();
        return this;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof lc4) {
            lc4 lc4Var = (lc4) obj;
            return getName().equals(lc4Var.getName()) && getSignature().equals(lc4Var.getSignature()) && ge5.i(getBoundReceiver(), lc4Var.getBoundReceiver()) && ge5.i(getOwner(), lc4Var.getOwner());
        }
        if (obj instanceof ui5) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // defpackage.kc4
    public int getArity() {
        return this.arity;
    }

    @Override // defpackage.bz0
    public ui5 getReflected() {
        pi5 pi5VarCompute = compute();
        if (pi5VarCompute != this) {
            return (ui5) pi5VarCompute;
        }
        throw new a02("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    public int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner() == null ? 0 : getOwner().hashCode() * 31)) * 31);
    }

    @Override // defpackage.ui5
    public boolean isExternal() {
        return getReflected().isExternal();
    }

    @Override // defpackage.ui5
    public boolean isInfix() {
        return getReflected().isInfix();
    }

    @Override // defpackage.ui5
    public boolean isInline() {
        return getReflected().isInline();
    }

    @Override // defpackage.ui5
    public boolean isOperator() {
        return getReflected().isOperator();
    }

    @Override // defpackage.ui5
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }

    public String toString() {
        pi5 pi5VarCompute = compute();
        if (pi5VarCompute != this) {
            return pi5VarCompute.toString();
        }
        if ("<init>".equals(getName())) {
            return "constructor (Kotlin reflection is not available)";
        }
        return "function " + getName() + " (Kotlin reflection is not available)";
    }
}
