package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o27 {
    public final Long a;
    public final int b;
    public final int c;

    public o27(int i, int i2, Long l) {
        this.a = l;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o27)) {
            return false;
        }
        o27 o27Var = (o27) obj;
        return ge5.i(this.a, o27Var.a) && this.b == o27Var.b && this.c == o27Var.c;
    }

    public final int hashCode() {
        Long l = this.a;
        return Integer.hashCode(this.c) + ma5.b(this.b, (l == null ? 0 : l.hashCode()) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ExportFrameReadiness(mainFramePositionUs=");
        sb.append(this.a);
        sb.append(", missingImageOverlayCount=");
        sb.append(this.b);
        sb.append(", missingVideoOverlayCount=");
        return st9.m(this.c, ")", sb);
    }
}
