package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class so0 extends y47 {
    public final w35 G;
    public final long H;
    public int I;
    public final long J;
    public float K;
    public wg1 L;

    public so0(w35 w35Var, long j) {
        int i;
        this.G = w35Var;
        this.H = j;
        this.I = 1;
        int i2 = (int) (j >> 32);
        if (i2 >= 0 && (i = (int) (4294967295L & j)) >= 0) {
            qk qkVar = (qk) w35Var;
            if (i2 <= qkVar.a.getWidth() && i <= qkVar.a.getHeight()) {
                this.J = j;
                this.K = 1.0f;
                return;
            }
        }
        tw2.o("Failed requirement.");
        throw null;
    }

    @Override // defpackage.y47
    public final boolean b(float f) {
        this.K = f;
        return true;
    }

    @Override // defpackage.y47
    public final boolean c(wg1 wg1Var) {
        this.L = wg1Var;
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof so0)) {
            return false;
        }
        so0 so0Var = (so0) obj;
        return ge5.i(this.G, so0Var.G) && ta5.b(0L, 0L) && bb5.b(this.H, so0Var.H) && this.I == so0Var.I;
    }

    public final int hashCode() {
        return Integer.hashCode(this.I) + ma5.d(this.G.hashCode() * 961, 31, this.H);
    }

    @Override // defpackage.y47
    public final long i() {
        return rle.j(this.J);
    }

    @Override // defpackage.y47
    public final void j(DrawScope drawScope) {
        DrawScope.m153drawImageAZ2fEMs$default(drawScope, this.G, 0L, this.H, 0L, (((long) Math.round(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), this.K, null, this.L, 0, this.I, 328, null);
    }

    public final String toString() {
        String str;
        String strE = ta5.e(0L);
        String strC = bb5.c(this.H);
        int i = this.I;
        if (i == 0) {
            str = "None";
        } else if (i == 1) {
            str = "Low";
        } else if (i == 2) {
            str = "Medium";
        } else {
            str = i == 3 ? "High" : "Unknown";
        }
        StringBuilder sb = new StringBuilder("BitmapPainter(image=");
        sb.append(this.G);
        sb.append(", srcOffset=");
        sb.append(strE);
        sb.append(", srcSize=");
        return ok2.o(sb, strC, ", filterQuality=", str, ")");
    }

    public so0(w35 w35Var) {
        this(w35Var, (((long) ((qk) w35Var).a.getWidth()) << 32) | (((long) ((qk) w35Var).a.getHeight()) & 4294967295L));
    }
}
