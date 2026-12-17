package defpackage;

import androidx.compose.ui.graphics.Brush;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class y5c extends v5c {
    public final String A;
    public final List B;
    public final boolean D;
    public final Brush E;
    public final float F;
    public final Brush G;
    public final float H;
    public final float I;
    public final byte J;
    public final byte K;
    public final float L;
    public final float M;
    public final float N;
    public final float O;

    /* JADX WARN: Multi-variable type inference failed */
    public y5c(String str, List list, int i, Brush brush, float f, Brush brush2, float f2, float f3, int i2, int i3, float f4, float f5, float f6, float f7) {
        this.A = str;
        this.B = list;
        this.D = i;
        this.E = brush;
        this.F = f;
        this.G = brush2;
        this.H = f2;
        this.I = f3;
        this.J = i2;
        this.K = i3;
        this.L = f4;
        this.M = f5;
        this.N = f6;
        this.O = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || y5c.class != obj.getClass()) {
            return false;
        }
        y5c y5cVar = (y5c) obj;
        return this.A.equals(y5cVar.A) && ge5.i(this.E, y5cVar.E) && this.F == y5cVar.F && ge5.i(this.G, y5cVar.G) && this.H == y5cVar.H && this.I == y5cVar.I && this.J == y5cVar.J && this.K == y5cVar.K && this.L == y5cVar.L && this.M == y5cVar.M && this.N == y5cVar.N && this.O == y5cVar.O && this.D == y5cVar.D && ge5.i(this.B, y5cVar.B);
    }

    public final int hashCode() {
        int iD = st9.d(this.A.hashCode() * 31, 31, this.B);
        Brush brush = this.E;
        int iA = ok2.a((iD + (brush != null ? brush.hashCode() : 0)) * 31, this.F, 31);
        Brush brush2 = this.G;
        return Integer.hashCode(this.D ? 1 : 0) + ok2.a(ok2.a(ok2.a(ok2.a(ma5.b(this.K, ma5.b(this.J, ok2.a(ok2.a((iA + (brush2 != null ? brush2.hashCode() : 0)) * 31, this.H, 31), this.I, 31), 31), 31), this.L, 31), this.M, 31), this.N, 31), this.O, 31);
    }
}
