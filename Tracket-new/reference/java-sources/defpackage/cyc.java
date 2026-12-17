package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cyc extends evd {
    public static final cyc F = new cyc(new byc());
    public final boolean A;
    public final boolean B;
    public final boolean C;
    public final SparseArray D;
    public final SparseBooleanArray E;
    public final boolean w;
    public final boolean x;
    public final boolean y;
    public final boolean z;

    static {
        String str = igf.a;
    }

    public cyc(byc bycVar) {
        super(bycVar);
        this.w = bycVar.w;
        this.x = bycVar.x;
        this.y = bycVar.y;
        this.z = bycVar.z;
        this.A = bycVar.A;
        this.B = bycVar.B;
        this.C = bycVar.C;
        this.D = bycVar.D;
        this.E = bycVar.E;
    }

    @Override // defpackage.evd
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && cyc.class == obj.getClass()) {
            cyc cycVar = (cyc) obj;
            if (super.equals(cycVar) && this.w == cycVar.w && this.x == cycVar.x && this.y == cycVar.y && this.z == cycVar.z && this.A == cycVar.A && this.B == cycVar.B && this.C == cycVar.C) {
                SparseBooleanArray sparseBooleanArray = cycVar.E;
                SparseBooleanArray sparseBooleanArray2 = this.E;
                int size = sparseBooleanArray2.size();
                if (sparseBooleanArray.size() == size) {
                    for (int i = 0; i < size; i++) {
                        if (sparseBooleanArray.indexOfKey(sparseBooleanArray2.keyAt(i)) >= 0) {
                        }
                    }
                    SparseArray sparseArray = cycVar.D;
                    SparseArray sparseArray2 = this.D;
                    int size2 = sparseArray2.size();
                    if (sparseArray.size() == size2) {
                        for (int i2 = 0; i2 < size2; i2++) {
                            int iIndexOfKey = sparseArray.indexOfKey(sparseArray2.keyAt(i2));
                            if (iIndexOfKey >= 0) {
                                Map map = (Map) sparseArray2.valueAt(i2);
                                Map map2 = (Map) sparseArray.valueAt(iIndexOfKey);
                                if (map2.size() == map.size()) {
                                    for (Map.Entry entry : map.entrySet()) {
                                        xth xthVar = (xth) entry.getKey();
                                        if (!map2.containsKey(xthVar) || !Objects.equals(entry.getValue(), map2.get(xthVar))) {
                                        }
                                    }
                                }
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.evd
    public final int hashCode() {
        return (((((((((((((((super.hashCode() + 31) * 31) + (this.w ? 1 : 0)) * 961) + (this.x ? 1 : 0)) * 961) + (this.y ? 1 : 0)) * 28629151) + (this.z ? 1 : 0)) * 31) + (this.A ? 1 : 0)) * 31) + (this.B ? 1 : 0)) * 961) + (this.C ? 1 : 0)) * 31;
    }
}
