package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class nl0 extends pl0 implements Serializable {
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: a */
    public static final nl0 f48334a = new nl0();

    @Override // p000.pl0
    /* JADX INFO: renamed from: a */
    public final boolean mo30442a(Object obj, Object obj2) {
        return obj.equals(obj2);
    }

    @Override // p000.pl0
    /* JADX INFO: renamed from: b */
    public final int mo30443b(Object obj) {
        return obj.hashCode();
    }

    private Object readResolve() {
        return f48334a;
    }
}
