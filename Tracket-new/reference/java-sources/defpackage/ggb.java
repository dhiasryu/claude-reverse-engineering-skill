package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ggb {
    public final String a;
    public final long b;
    public final int c;

    public ggb(long j, int i, String str) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ggb)) {
            return false;
        }
        ggb ggbVar = (ggb) obj;
        return ge5.i(this.a, ggbVar.a) && this.b == ggbVar.b && this.c == ggbVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ma5.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return cwc.h(ma5.s(this.b, "TimelineDropTarget(windowId=", this.a, ", positionUs="), ", layer=", this.c, ")");
    }
}
