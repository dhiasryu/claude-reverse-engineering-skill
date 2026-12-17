package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class gx1 extends ck0 {
    private final qz1 _context;
    private transient ex1 intercepted;

    public gx1(ex1 ex1Var) {
        this(ex1Var, ex1Var != null ? ex1Var.getContext() : null);
    }

    @Override // defpackage.ex1
    public qz1 getContext() {
        qz1 qz1Var = this._context;
        qz1Var.getClass();
        return qz1Var;
    }

    public final ex1 intercepted() {
        ex1 ex1Var = this.intercepted;
        if (ex1Var != null) {
            return ex1Var;
        }
        sz1 sz1Var = (sz1) getContext().get(b16.S);
        ex1 yq2Var = sz1Var != null ? new yq2(sz1Var, this) : this;
        this.intercepted = yq2Var;
        return yq2Var;
    }

    @Override // defpackage.ck0
    public void releaseIntercepted() {
        Unsafe unsafe;
        long j;
        ex1 ex1Var = this.intercepted;
        if (ex1Var != null && ex1Var != this) {
            oz1 oz1Var = getContext().get(b16.S);
            oz1Var.getClass();
            yq2 yq2Var = (yq2) ex1Var;
            do {
                unsafe = g10.a;
                j = yq2.I;
            } while (unsafe.getObjectVolatile(yq2Var, j) == rle.c);
            Object objectVolatile = unsafe.getObjectVolatile(yq2Var, j);
            p31 p31Var = objectVolatile instanceof p31 ? (p31) objectVolatile : null;
            if (p31Var != null) {
                p31Var.n();
            }
        }
        this.intercepted = dm1.B;
    }

    public gx1(ex1 ex1Var, qz1 qz1Var) {
        super(ex1Var);
        this._context = qz1Var;
    }
}
