package defpackage;

import com.tracket.editor.depth.DepthModelDeliveryStatus;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nm2 {
    public final DepthModelDeliveryStatus a;
    public final long b;
    public final long c;
    public final String d;

    public /* synthetic */ nm2(DepthModelDeliveryStatus depthModelDeliveryStatus, long j, long j2, int i) {
        this((i & 1) != 0 ? DepthModelDeliveryStatus.A : depthModelDeliveryStatus, (i & 2) != 0 ? 0L : j, (i & 4) != 0 ? 0L : j2, (String) null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nm2)) {
            return false;
        }
        nm2 nm2Var = (nm2) obj;
        return this.a == nm2Var.a && this.b == nm2Var.b && this.c == nm2Var.c && ge5.i(this.d, nm2Var.d);
    }

    public final int hashCode() {
        int iD = ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        return iD + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DepthModelDeliveryState(status=");
        sb.append(this.a);
        sb.append(", downloadedBytes=");
        sb.append(this.b);
        mz1.x(sb, ", totalBytes=", this.c, ", errorCode=");
        return lq0.p(sb, this.d, ")");
    }

    public nm2(DepthModelDeliveryStatus depthModelDeliveryStatus, long j, long j2, String str) {
        this.a = depthModelDeliveryStatus;
        this.b = j;
        this.c = j2;
        this.d = str;
    }
}
