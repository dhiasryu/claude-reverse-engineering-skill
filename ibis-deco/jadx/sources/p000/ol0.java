package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class ol0 extends pl0 implements Serializable {
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: a */
    public static final ol0 f49276a = new ol0();

    @Override // p000.pl0
    /* JADX INFO: renamed from: a */
    public final boolean mo30442a(Object obj, Object obj2) {
        return false;
    }

    @Override // p000.pl0
    /* JADX INFO: renamed from: b */
    public final int mo30443b(Object obj) {
        return System.identityHashCode(obj);
    }

    private Object readResolve() {
        return f49276a;
    }
}
