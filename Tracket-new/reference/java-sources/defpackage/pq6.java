package defpackage;

import com.tracket.ads.NativeAdSurface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pq6 {
    public final NativeAdSurface a;
    public final int b;

    public pq6(NativeAdSurface nativeAdSurface, int i) {
        nativeAdSurface.getClass();
        this.a = nativeAdSurface;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pq6)) {
            return false;
        }
        pq6 pq6Var = (pq6) obj;
        return this.a == pq6Var.a && this.b == pq6Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "NativeAdSlotKey(surface=" + this.a + ", index=" + this.b + ")";
    }
}
