package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class je2 extends l02 implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public static final je2 f42987a = new je2();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Comparable comparable = (Comparable) obj;
        Comparable comparable2 = (Comparable) obj2;
        comparable.getClass();
        if (comparable == comparable2) {
            return 0;
        }
        return comparable2.compareTo(comparable);
    }

    @Override // p000.l02
    /* JADX INFO: renamed from: a */
    public final l02 mo27992a() {
        return rw1.f51998a;
    }

    private Object readResolve() {
        return f42987a;
    }

    public final String toString() {
        return "Ordering.natural().reverse()";
    }
}
