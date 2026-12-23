package p000;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import com.pubmatic.sdk.common.POBError;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class rd0 extends u13 {

    /* JADX INFO: renamed from: A */
    public static final /* synthetic */ int f51610A = 0;

    /* JADX INFO: renamed from: r */
    public final boolean f51611r;

    /* JADX INFO: renamed from: s */
    public final boolean f51612s;

    /* JADX INFO: renamed from: t */
    public final boolean f51613t;

    /* JADX INFO: renamed from: u */
    public final boolean f51614u;

    /* JADX INFO: renamed from: v */
    public final boolean f51615v;

    /* JADX INFO: renamed from: w */
    public final boolean f51616w;

    /* JADX INFO: renamed from: x */
    public final boolean f51617x;

    /* JADX INFO: renamed from: y */
    public final SparseArray f51618y;

    /* JADX INFO: renamed from: z */
    public final SparseBooleanArray f51619z;

    static {
        new rd0(new pd0());
        p73.m31067z(1000);
        p73.m31067z(1001);
        p73.m31067z(1002);
        p73.m31067z(1003);
        ml0.m30056w(1004, 1005, POBError.INTERNAL_ERROR, POBError.INVALID_RESPONSE, POBError.REQUEST_CANCELLED);
        ml0.m30056w(POBError.RENDER_ERROR, 1010, 1011, 1012, POBError.INVALID_CONFIG);
        ml0.m30056w(1014, 1015, 1016, 1017, 1018);
    }

    public rd0(pd0 pd0Var) {
        super(pd0Var);
        this.f51611r = pd0Var.f49904r;
        this.f51612s = pd0Var.f49905s;
        this.f51613t = pd0Var.f49906t;
        this.f51614u = pd0Var.f49907u;
        this.f51615v = pd0Var.f49908v;
        this.f51616w = pd0Var.f49909w;
        this.f51617x = pd0Var.f49910x;
        this.f51618y = pd0Var.f49911y;
        this.f51619z = pd0Var.f49912z;
    }

    @Override // p000.u13
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && rd0.class == obj.getClass()) {
            rd0 rd0Var = (rd0) obj;
            if (super.equals(rd0Var) && this.f51611r == rd0Var.f51611r && this.f51612s == rd0Var.f51612s && this.f51613t == rd0Var.f51613t && this.f51614u == rd0Var.f51614u && this.f51615v == rd0Var.f51615v && this.f51616w == rd0Var.f51616w && this.f51617x == rd0Var.f51617x) {
                SparseBooleanArray sparseBooleanArray = rd0Var.f51619z;
                SparseBooleanArray sparseBooleanArray2 = this.f51619z;
                int size = sparseBooleanArray2.size();
                if (sparseBooleanArray.size() == size) {
                    for (int i = 0; i < size; i++) {
                        if (sparseBooleanArray.indexOfKey(sparseBooleanArray2.keyAt(i)) >= 0) {
                        }
                    }
                    SparseArray sparseArray = rd0Var.f51618y;
                    SparseArray sparseArray2 = this.f51618y;
                    int size2 = sparseArray2.size();
                    if (sparseArray.size() == size2) {
                        for (int i2 = 0; i2 < size2; i2++) {
                            int iIndexOfKey = sparseArray.indexOfKey(sparseArray2.keyAt(i2));
                            if (iIndexOfKey >= 0) {
                                Map map = (Map) sparseArray2.valueAt(i2);
                                Map map2 = (Map) sparseArray.valueAt(iIndexOfKey);
                                if (map2.size() == map.size()) {
                                    for (Map.Entry entry : map.entrySet()) {
                                        f13 f13Var = (f13) entry.getKey();
                                        if (!map2.containsKey(f13Var) || !p73.m31042a(entry.getValue(), map2.get(f13Var))) {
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

    @Override // p000.u13
    public final int hashCode() {
        return (((((((((((((((super.hashCode() + 31) * 31) + (this.f51611r ? 1 : 0)) * 961) + (this.f51612s ? 1 : 0)) * 961) + (this.f51613t ? 1 : 0)) * 28629151) + (this.f51614u ? 1 : 0)) * 31) + (this.f51615v ? 1 : 0)) * 31) + (this.f51616w ? 1 : 0)) * 961) + (this.f51617x ? 1 : 0)) * 31;
    }
}
