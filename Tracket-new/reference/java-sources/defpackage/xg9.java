package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xg9 {
    public final long a;
    public final int b;
    public final int c;
    public final int d;
    public final s22 e;
    public final long f;

    public xg9(long j, int i, int i2, int i3, s22 s22Var, long j2) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = s22Var;
        this.f = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xg9)) {
            return false;
        }
        xg9 xg9Var = (xg9) obj;
        return this.a == xg9Var.a && this.b == xg9Var.b && this.c == xg9Var.c && this.d == xg9Var.d && this.e.equals(xg9Var.e) && this.f == xg9Var.f;
    }

    public final int hashCode() {
        return ma5.d((this.e.hashCode() + ma5.b(this.d, ma5.b(this.c, ma5.b(this.b, Long.hashCode(this.a) * 31, 31), 31), 31)) * 31, 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SequenceClipControlsRenderContent(frameContentVersion=");
        sb.append(this.a);
        sb.append(", mvpPoseHash=");
        sb.append(this.b);
        mz1.q(this.c, this.d, ", mvpFittedHash=", ", modelCombinedHash=", sb);
        sb.append(", visibleLocalBounds=");
        sb.append(this.e);
        sb.append(", trackingPositionUs=");
        return ok2.l(this.f, ", visualStateOverride=null)", sb);
    }
}
