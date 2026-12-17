package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class m5b {
    public final long a;
    public final n5b b;
    public final int c;
    public final int d;

    public m5b(long j, n5b n5bVar, int i, int i2) {
        this.a = j;
        this.b = n5bVar;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof m5b) {
            m5b m5bVar = (m5b) obj;
            if (m1a.a(this.a, m5bVar.a) && this.b == m5bVar.b && this.c == m5bVar.c && this.d == m5bVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + ma5.b(this.c, (this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31, 31);
    }

    public final String toString() {
        String strH = m1a.h(this.a);
        StringBuilder sb = new StringBuilder("TextOverlayRenderPlan(size=");
        sb.append(strH);
        sb.append(", widthResolver=");
        sb.append(this.b);
        sb.append(", textureWidth=");
        return ok2.i(this.c, this.d, ", textureHeight=", ")", sb);
    }
}
