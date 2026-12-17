package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e9c {
    public final boolean a;
    public final Long b;
    public final int c;
    public final int d;
    public final boolean e;

    public e9c(boolean z, Long l, int i, int i2, boolean z2) {
        this.a = z;
        this.b = l;
        this.c = i;
        this.d = i2;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e9c)) {
            return false;
        }
        e9c e9cVar = (e9c) obj;
        return this.a == e9cVar.a && ge5.i(this.b, e9cVar.b) && this.c == e9cVar.c && this.d == e9cVar.d && this.e == e9cVar.e;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        Long l = this.b;
        return Boolean.hashCode(this.e) + ma5.b(this.d, ma5.b(this.c, (iHashCode + (l == null ? 0 : l.hashCode())) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VideoExportFrameRenderResult(isExactFrame=");
        sb.append(this.a);
        sb.append(", mainFramePositionUs=");
        sb.append(this.b);
        sb.append(", missingImageOverlayCount=");
        st9.t(this.c, this.d, ", missingVideoOverlayCount=", ", renderedBlackFrame=", sb);
        return mz1.j(sb, this.e, ")");
    }
}
