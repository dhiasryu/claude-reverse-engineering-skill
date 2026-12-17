package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class dr8 extends cr8 implements kc4 {
    private final int arity;

    public dr8(int i, ex1 ex1Var) {
        super(ex1Var);
        this.arity = i;
    }

    @Override // defpackage.kc4
    public int getArity() {
        return this.arity;
    }

    @Override // defpackage.ck0
    public String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        ck8.a.getClass();
        return dk8.a(this);
    }
}
