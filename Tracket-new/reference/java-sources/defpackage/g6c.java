package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class g6c {
    public final long a;
    public final long b;
    public final fw3 c;
    public final boolean d;

    public g6c(long j, long j2, fw3 fw3Var, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = fw3Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g6c)) {
            return false;
        }
        g6c g6cVar = (g6c) obj;
        return Color.m15equalsimpl0(this.a, g6cVar.a) && Color.m15equalsimpl0(this.b, g6cVar.b) && ge5.i(this.c, g6cVar.c) && this.d == g6cVar.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + st9.c(Color.m21hashCodeimpl(this.a) * 31, 31, this.b)) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("VeilConfig(initialColor=", Color.m22toStringimpl(this.a), ", targetColor=", Color.m22toStringimpl(this.b), ", animationSpec=");
        sbQ.append(this.c);
        sbQ.append(", matchParentSize=");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
