package p000;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class q00 extends l02 implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public final Comparator[] f50403a;

    public q00(C5721zp c5721zp, C5721zp c5721zp2) {
        this.f50403a = new Comparator[]{c5721zp, c5721zp2};
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = 0;
        while (true) {
            Comparator[] comparatorArr = this.f50403a;
            if (i >= comparatorArr.length) {
                return 0;
            }
            int iCompare = comparatorArr[i].compare(obj, obj2);
            if (iCompare != 0) {
                return iCompare;
            }
            i++;
        }
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof q00) {
            return Arrays.equals(this.f50403a, ((q00) obj).f50403a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f50403a);
    }

    public final String toString() {
        return ml0.m30048o(new StringBuilder("Ordering.compound("), Arrays.toString(this.f50403a), ")");
    }
}
