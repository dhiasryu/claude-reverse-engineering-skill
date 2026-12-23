package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class rw1 extends l02 implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public static final rw1 f51998a = new rw1();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Comparable comparable = (Comparable) obj;
        Comparable comparable2 = (Comparable) obj2;
        comparable.getClass();
        comparable2.getClass();
        return comparable.compareTo(comparable2);
    }

    @Override // p000.l02
    /* JADX INFO: renamed from: a */
    public final l02 mo27992a() {
        return je2.f42987a;
    }

    private Object readResolve() {
        return f51998a;
    }

    public final String toString() {
        return "Ordering.natural()";
    }
}
