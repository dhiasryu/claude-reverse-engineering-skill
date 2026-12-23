package p000;

import com.google.android.gms.internal.ads.zzgwa;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class pq4 implements Serializable, zzgwa {

    /* JADX INFO: renamed from: a */
    public final List f50200a;

    public final boolean equals(Object obj) {
        if (obj instanceof pq4) {
            return this.f50200a.equals(((pq4) obj).f50200a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f50200a.hashCode() + 306654252;
    }

    @Override // com.google.android.gms.internal.ads.zzgwa
    /* JADX INFO: renamed from: b */
    public final boolean mo1016b(Object obj) {
        int i = 0;
        while (true) {
            List list = this.f50200a;
            if (i >= list.size()) {
                return true;
            }
            if (!((zzgwa) list.get(i)).mo1016b(obj)) {
                return false;
            }
            i++;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Predicates.and(");
        boolean z = true;
        for (Object obj : this.f50200a) {
            if (!z) {
                sb.append(',');
            }
            sb.append(obj);
            z = false;
        }
        sb.append(')');
        return sb.toString();
    }
}
