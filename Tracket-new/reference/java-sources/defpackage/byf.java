package defpackage;

import java.io.Serializable;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class byf extends h0g implements Serializable {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byf byfVar = qle.a;
        Integer numValueOf = Integer.valueOf(((uje) obj).p);
        byf byfVar2 = qle.a;
        return numValueOf.compareTo(Integer.valueOf(((uje) obj2).p));
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        return obj == this || (obj instanceof byf);
    }

    public final int hashCode() {
        return Objects.hash(obd.g, g0g.B);
    }

    public final String toString() {
        String string = obd.g.toString();
        return ma5.p(new StringBuilder(string.length() + 31), "Ordering.natural().onResultOf(", string, ")");
    }
}
