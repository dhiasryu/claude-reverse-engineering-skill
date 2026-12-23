package p000;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class qd0 extends t13 {

    /* JADX INFO: renamed from: P */
    public static final /* synthetic */ int f50786P = 0;

    /* JADX INFO: renamed from: A */
    public final boolean f50787A;

    /* JADX INFO: renamed from: B */
    public final boolean f50788B;

    /* JADX INFO: renamed from: C */
    public final boolean f50789C;

    /* JADX INFO: renamed from: D */
    public final boolean f50790D;

    /* JADX INFO: renamed from: E */
    public final boolean f50791E;

    /* JADX INFO: renamed from: F */
    public final boolean f50792F;

    /* JADX INFO: renamed from: G */
    public final boolean f50793G;

    /* JADX INFO: renamed from: H */
    public final boolean f50794H;

    /* JADX INFO: renamed from: I */
    public final boolean f50795I;

    /* JADX INFO: renamed from: J */
    public final boolean f50796J;

    /* JADX INFO: renamed from: K */
    public final boolean f50797K;

    /* JADX INFO: renamed from: L */
    public final boolean f50798L;

    /* JADX INFO: renamed from: M */
    public final boolean f50799M;

    /* JADX INFO: renamed from: N */
    public final SparseArray f50800N;

    /* JADX INFO: renamed from: O */
    public final SparseBooleanArray f50801O;

    static {
        new qd0(new od0());
    }

    public qd0(od0 od0Var) {
        super(od0Var);
        this.f50787A = od0Var.f49043A;
        this.f50788B = od0Var.f49044B;
        this.f50789C = od0Var.f49045C;
        this.f50790D = od0Var.f49046D;
        this.f50791E = od0Var.f49047E;
        this.f50792F = od0Var.f49048F;
        this.f50793G = od0Var.f49049G;
        this.f50794H = od0Var.f49050H;
        this.f50795I = od0Var.f49051I;
        this.f50796J = od0Var.f49052J;
        this.f50797K = od0Var.f49053K;
        this.f50798L = od0Var.f49054L;
        this.f50799M = od0Var.f49055M;
        this.f50800N = od0Var.f49056N;
        this.f50801O = od0Var.f49057O;
    }

    @Override // p000.t13
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && qd0.class == obj.getClass()) {
            qd0 qd0Var = (qd0) obj;
            if (super.equals(qd0Var) && this.f50787A == qd0Var.f50787A && this.f50788B == qd0Var.f50788B && this.f50789C == qd0Var.f50789C && this.f50790D == qd0Var.f50790D && this.f50791E == qd0Var.f50791E && this.f50792F == qd0Var.f50792F && this.f50793G == qd0Var.f50793G && this.f50794H == qd0Var.f50794H && this.f50795I == qd0Var.f50795I && this.f50796J == qd0Var.f50796J && this.f50797K == qd0Var.f50797K && this.f50798L == qd0Var.f50798L && this.f50799M == qd0Var.f50799M) {
                SparseBooleanArray sparseBooleanArray = qd0Var.f50801O;
                SparseBooleanArray sparseBooleanArray2 = this.f50801O;
                int size = sparseBooleanArray2.size();
                if (sparseBooleanArray.size() == size) {
                    for (int i = 0; i < size; i++) {
                        if (sparseBooleanArray.indexOfKey(sparseBooleanArray2.keyAt(i)) >= 0) {
                        }
                    }
                    SparseArray sparseArray = qd0Var.f50800N;
                    SparseArray sparseArray2 = this.f50800N;
                    int size2 = sparseArray2.size();
                    if (sparseArray.size() == size2) {
                        for (int i2 = 0; i2 < size2; i2++) {
                            int iIndexOfKey = sparseArray.indexOfKey(sparseArray2.keyAt(i2));
                            if (iIndexOfKey >= 0) {
                                Map map = (Map) sparseArray2.valueAt(i2);
                                Map map2 = (Map) sparseArray.valueAt(iIndexOfKey);
                                if (map2.size() == map.size()) {
                                    for (Map.Entry entry : map.entrySet()) {
                                        e13 e13Var = (e13) entry.getKey();
                                        if (!map2.containsKey(e13Var) || !n73.m30238a(entry.getValue(), map2.get(e13Var))) {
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

    @Override // p000.t13
    public final int hashCode() {
        return ((((((((((((((((((((((((((super.hashCode() + 31) * 31) + (this.f50787A ? 1 : 0)) * 31) + (this.f50788B ? 1 : 0)) * 31) + (this.f50789C ? 1 : 0)) * 31) + (this.f50790D ? 1 : 0)) * 31) + (this.f50791E ? 1 : 0)) * 31) + (this.f50792F ? 1 : 0)) * 31) + (this.f50793G ? 1 : 0)) * 31) + (this.f50794H ? 1 : 0)) * 31) + (this.f50795I ? 1 : 0)) * 31) + (this.f50796J ? 1 : 0)) * 31) + (this.f50797K ? 1 : 0)) * 31) + (this.f50798L ? 1 : 0)) * 31) + (this.f50799M ? 1 : 0);
    }
}
