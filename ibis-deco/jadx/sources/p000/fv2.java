package p000;

/* JADX INFO: loaded from: classes4.dex */
public abstract class fv2 extends d30 implements az0 {
    private final int arity;

    public fv2(int i, c30 c30Var) {
        super(c30Var);
        this.arity = i;
    }

    @Override // p000.az0
    public int getArity() {
        return this.arity;
    }

    @Override // p000.AbstractC5457sl
    public String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        nb2.f48028a.getClass();
        return ob2.m30766a(this);
    }
}
