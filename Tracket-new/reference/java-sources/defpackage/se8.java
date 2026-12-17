package defpackage;

import com.tracket.processing.proxy.ProxyItemStatus;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class se8 {
    public final sc6 a;
    public final int b;
    public final int c;
    public final long d;
    public final Long e;
    public final ProxyItemStatus f;
    public final float g;

    public se8(sc6 sc6Var, int i, int i2, long j, Long l, ProxyItemStatus proxyItemStatus, float f) {
        sc6Var.getClass();
        this.a = sc6Var;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = l;
        this.f = proxyItemStatus;
        this.g = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof se8)) {
            return false;
        }
        se8 se8Var = (se8) obj;
        return ge5.i(this.a, se8Var.a) && this.b == se8Var.b && this.c == se8Var.c && this.d == se8Var.d && ge5.i(this.e, se8Var.e) && this.f == se8Var.f && Float.compare(this.g, se8Var.g) == 0;
    }

    public final int hashCode() {
        int iD = ma5.d(ma5.b(this.c, ma5.b(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d);
        Long l = this.e;
        return Float.hashCode(this.g) + ((this.f.hashCode() + ((iD + (l == null ? 0 : l.hashCode())) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProxyItemState(source=");
        sb.append(this.a);
        sb.append(", width=");
        sb.append(this.b);
        sb.append(", height=");
        st9.u(this.c, this.d, ", durationUs=", sb);
        sb.append(", sizeInBytes=");
        sb.append(this.e);
        sb.append(", status=");
        sb.append(this.f);
        sb.append(", progress=");
        sb.append(this.g);
        sb.append(")");
        return sb.toString();
    }
}
