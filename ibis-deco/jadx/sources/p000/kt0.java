package p000;

import android.util.SparseBooleanArray;

/* JADX INFO: loaded from: classes3.dex */
public final class kt0 {

    /* JADX INFO: renamed from: a */
    public final SparseBooleanArray f46005a;

    public kt0(SparseBooleanArray sparseBooleanArray) {
        this.f46005a = sparseBooleanArray;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kt0)) {
            return false;
        }
        kt0 kt0Var = (kt0) obj;
        SparseBooleanArray sparseBooleanArray = kt0Var.f46005a;
        SparseBooleanArray sparseBooleanArray2 = this.f46005a;
        if (n73.f47910a >= 24) {
            return sparseBooleanArray2.equals(sparseBooleanArray);
        }
        if (sparseBooleanArray2.size() != sparseBooleanArray.size()) {
            return false;
        }
        for (int i = 0; i < sparseBooleanArray2.size(); i++) {
            if (m29586a(i) != kt0Var.m29586a(i)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        SparseBooleanArray sparseBooleanArray = this.f46005a;
        if (n73.f47910a >= 24) {
            return sparseBooleanArray.hashCode();
        }
        int size = sparseBooleanArray.size();
        for (int i = 0; i < sparseBooleanArray.size(); i++) {
            size = (size * 31) + m29586a(i);
        }
        return size;
    }

    /* JADX INFO: renamed from: a */
    public final int m29586a(int i) {
        SparseBooleanArray sparseBooleanArray = this.f46005a;
        s60.m31995l(i, sparseBooleanArray.size());
        return sparseBooleanArray.keyAt(i);
    }
}
