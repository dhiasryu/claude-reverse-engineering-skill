package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class ke2 extends l02 implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public final l02 f45679a;

    public ke2(l02 l02Var) {
        this.f45679a = l02Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f45679a.compare(obj2, obj);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ke2) {
            return this.f45679a.equals(((ke2) obj).f45679a);
        }
        return false;
    }

    public final int hashCode() {
        return -this.f45679a.hashCode();
    }

    @Override // p000.l02
    /* JADX INFO: renamed from: a */
    public final l02 mo27992a() {
        return this.f45679a;
    }

    public final String toString() {
        return this.f45679a + ".reverse()";
    }
}
