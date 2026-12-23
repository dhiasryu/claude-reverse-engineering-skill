package p000;

import com.google.android.gms.internal.ads.zzhav;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class rr4 extends zzhav implements Serializable {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Integer num = (Integer) obj2;
        Integer num2 = (Integer) obj;
        if (num2.intValue() == -1) {
            return num.intValue() == -1 ? 0 : -1;
        }
        if (num.intValue() == -1) {
            return 1;
        }
        return num2.intValue() - num.intValue();
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        return obj == this || (obj instanceof rr4);
    }

    public final int hashCode() {
        return C0140bq.f2573g.hashCode();
    }

    public final String toString() {
        return C0140bq.f2573g.toString();
    }
}
