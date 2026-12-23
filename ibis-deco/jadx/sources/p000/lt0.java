package p000;

import android.util.SparseBooleanArray;

/* JADX INFO: loaded from: classes.dex */
public final class lt0 {

    /* JADX INFO: renamed from: a */
    public final SparseBooleanArray f46752a;

    public lt0(SparseBooleanArray sparseBooleanArray) {
        this.f46752a = sparseBooleanArray;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lt0)) {
            return false;
        }
        lt0 lt0Var = (lt0) obj;
        SparseBooleanArray sparseBooleanArray = lt0Var.f46752a;
        SparseBooleanArray sparseBooleanArray2 = this.f46752a;
        if (p73.f49779a >= 24) {
            return sparseBooleanArray2.equals(sparseBooleanArray);
        }
        if (sparseBooleanArray2.size() != sparseBooleanArray.size()) {
            return false;
        }
        for (int i = 0; i < sparseBooleanArray2.size(); i++) {
            if (m29824a(i) != lt0Var.m29824a(i)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        SparseBooleanArray sparseBooleanArray = this.f46752a;
        if (p73.f49779a >= 24) {
            return sparseBooleanArray.hashCode();
        }
        int size = sparseBooleanArray.size();
        for (int i = 0; i < sparseBooleanArray.size(); i++) {
            size = (size * 31) + m29824a(i);
        }
        return size;
    }

    /* JADX INFO: renamed from: a */
    public final int m29824a(int i) {
        SparseBooleanArray sparseBooleanArray = this.f46752a;
        s80.m32068l(i, sparseBooleanArray.size());
        return sparseBooleanArray.keyAt(i);
    }
}
