package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class pxa {
    public final long a;
    public final int b;
    public final int c;
    public final String d;

    public pxa(int i, int i2, long j, String str) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pxa)) {
            return false;
        }
        pxa pxaVar = (pxa) obj;
        return this.a == pxaVar.a && this.b == pxaVar.b && this.c == pxaVar.c && ge5.i(this.d, pxaVar.d);
    }

    public final int hashCode() {
        int iB = ma5.b(this.c, ma5.b(this.b, Long.hashCode(this.a) * 31, 31), 31);
        String str = this.d;
        return iB + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Sample(atMs=");
        sb.append(this.a);
        sb.append(", statusTopPx=");
        sb.append(this.b);
        cwc.n(this.c, ", navigationBottomPx=", ", fullscreenAd=", this.d, sb);
        sb.append(")");
        return sb.toString();
    }
}
