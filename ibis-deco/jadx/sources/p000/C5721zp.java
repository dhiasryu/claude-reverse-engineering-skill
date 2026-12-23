package p000;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: renamed from: zp */
/* JADX INFO: loaded from: classes.dex */
public final class C5721zp extends l02 implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public final my0 f58411a;

    /* JADX INFO: renamed from: b */
    public final l02 f58412b;

    public C5721zp(my0 my0Var, l02 l02Var) {
        this.f58411a = my0Var;
        this.f58412b = l02Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        my0 my0Var = this.f58411a;
        return this.f58412b.compare(my0Var.apply(obj), my0Var.apply(obj2));
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C5721zp)) {
            return false;
        }
        C5721zp c5721zp = (C5721zp) obj;
        return this.f58411a.equals(c5721zp.f58411a) && this.f58412b.equals(c5721zp.f58412b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f58411a, this.f58412b});
    }

    public final String toString() {
        return this.f58412b + ".onResultOf(" + this.f58411a + ")";
    }
}
