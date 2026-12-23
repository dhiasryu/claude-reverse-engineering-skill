package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: jj */
/* JADX INFO: loaded from: classes3.dex */
public final class C4739jj extends AbstractC5458sm {

    /* JADX INFO: renamed from: a */
    public final ArrayList f43072a;

    public C4739jj(ArrayList arrayList) {
        this.f43072a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC5458sm)) {
            return false;
        }
        return this.f43072a.equals(((C4739jj) ((AbstractC5458sm) obj)).f43072a);
    }

    public final int hashCode() {
        return this.f43072a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "BatchedLogRequest{logRequests=" + this.f43072a + "}";
    }
}
