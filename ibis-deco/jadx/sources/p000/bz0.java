package p000;

/* JADX INFO: loaded from: classes4.dex */
public abstract class bz0 extends AbstractC5426rr implements az0, pe1 {
    private final int arity;

    public bz0(int i, Object obj, Class cls, String str, String str2, int i2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.arity = i;
    }

    @Override // p000.AbstractC5426rr
    public me1 computeReflected() {
        nb2.f48028a.getClass();
        return this;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof bz0) {
            bz0 bz0Var = (bz0) obj;
            return getName().equals(bz0Var.getName()) && getSignature().equals(bz0Var.getSignature()) && mb1.m29961e(getBoundReceiver(), bz0Var.getBoundReceiver()) && mb1.m29961e(getOwner(), bz0Var.getOwner());
        }
        if (obj instanceof pe1) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // p000.az0
    public int getArity() {
        return this.arity;
    }

    @Override // p000.AbstractC5426rr
    public pe1 getReflected() {
        me1 me1VarCompute = compute();
        if (me1VarCompute != this) {
            return (pe1) me1VarCompute;
        }
        throw new e40("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    public int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner() == null ? 0 : getOwner().hashCode() * 31)) * 31);
    }

    @Override // p000.pe1
    public boolean isExternal() {
        return getReflected().isExternal();
    }

    @Override // p000.pe1
    public boolean isInfix() {
        return getReflected().isInfix();
    }

    @Override // p000.pe1
    public boolean isInline() {
        return getReflected().isInline();
    }

    @Override // p000.pe1
    public boolean isOperator() {
        return getReflected().isOperator();
    }

    @Override // p000.pe1
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }

    public String toString() {
        me1 me1VarCompute = compute();
        if (me1VarCompute != this) {
            return me1VarCompute.toString();
        }
        if ("<init>".equals(getName())) {
            return "constructor (Kotlin reflection is not available)";
        }
        return "function " + getName() + " (Kotlin reflection is not available)";
    }
}
