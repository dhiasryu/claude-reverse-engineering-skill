package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class pk0 implements q30, Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public static final pk0 f50030a = new pk0();

    @Override // p000.q30
    public final o30 get(p30 p30Var) {
        p30Var.getClass();
        return null;
    }

    public final int hashCode() {
        return 0;
    }

    @Override // p000.q30
    public final q30 minusKey(p30 p30Var) {
        p30Var.getClass();
        return this;
    }

    @Override // p000.q30
    public final q30 plus(q30 q30Var) {
        q30Var.getClass();
        return q30Var;
    }

    private final Object readResolve() {
        return f50030a;
    }

    public final String toString() {
        return "EmptyCoroutineContext";
    }

    @Override // p000.q30
    public final Object fold(Object obj, qy0 qy0Var) {
        return obj;
    }
}
