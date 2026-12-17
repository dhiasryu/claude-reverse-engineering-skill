package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jsa implements hsa {
    public static final j90 E = new j90((byte) 5);
    public final Object A = new Object();
    public volatile hsa B;
    public Object D;

    public jsa(hsa hsaVar) {
        hsaVar.getClass();
        this.B = hsaVar;
    }

    @Override // defpackage.hsa
    public final Object get() {
        hsa hsaVar = this.B;
        j90 j90Var = E;
        if (hsaVar != j90Var) {
            synchronized (this.A) {
                if (this.B != j90Var) {
                    Object obj = this.B.get();
                    this.D = obj;
                    this.B = j90Var;
                    return obj;
                }
            }
        }
        return this.D;
    }

    public final String toString() {
        Object obj = this.B;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (obj == E) {
            obj = "<supplier that returned " + this.D + ">";
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
