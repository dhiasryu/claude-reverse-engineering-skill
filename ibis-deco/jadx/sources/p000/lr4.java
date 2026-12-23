package p000;

import com.google.android.gms.internal.ads.zzcy;
import com.google.android.gms.internal.ads.zzda;
import com.google.android.gms.internal.ads.zzhav;
import java.io.Serializable;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class lr4 extends zzhav implements Serializable {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        lr4 lr4Var = zzda.f20103a;
        Integer numValueOf = Integer.valueOf(((zzcy) obj).f20018p);
        lr4 lr4Var2 = zzda.f20103a;
        return numValueOf.compareTo(Integer.valueOf(((zzcy) obj2).f20018p));
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        return obj == this || (obj instanceof lr4);
    }

    public final int hashCode() {
        return Objects.hash(y24.f57026g, us4.f54237b);
    }

    public final String toString() {
        String string = y24.f57026g.toString();
        return fe1.m26155q(new StringBuilder(string.length() + 31), "Ordering.natural().onResultOf(", string, ")");
    }
}
