package p000;

import java.io.Serializable;
import java.util.Comparator;

/* JADX INFO: renamed from: oy */
/* JADX INFO: loaded from: classes3.dex */
public final class C5322oy extends l02 implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public final Comparator f49610a;

    public C5322oy(Comparator comparator) {
        this.f49610a = comparator;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f49610a.compare(obj, obj2);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C5322oy) {
            return this.f49610a.equals(((C5322oy) obj).f49610a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f49610a.hashCode();
    }

    public final String toString() {
        return this.f49610a.toString();
    }
}
