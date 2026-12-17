package defpackage;

import androidx.compose.ui.graphics.Color;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vp8 {
    public final boolean a;
    public final float b;
    public final float c;
    public final long d;
    public final List e;
    public final zib f;
    public final float g;
    public final yr4 h;
    public final gw4 i;

    public vp8(boolean z, float f, float f2, long j, List list, zib zibVar, float f3, yr4 yr4Var, gw4 gw4Var) {
        list.getClass();
        this.a = z;
        this.b = f;
        this.c = f2;
        this.d = j;
        this.e = list;
        this.f = zibVar;
        this.g = f3;
        this.h = yr4Var;
        this.i = gw4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vp8)) {
            return false;
        }
        vp8 vp8Var = (vp8) obj;
        return this.a == vp8Var.a && ps2.c(this.b, vp8Var.b) && Float.compare(this.c, vp8Var.c) == 0 && Color.m15equalsimpl0(this.d, vp8Var.d) && ge5.i(this.e, vp8Var.e) && ge5.i(this.f, vp8Var.f) && Float.compare(this.g, vp8Var.g) == 0 && ge5.i(this.h, vp8Var.h) && ge5.i(this.i, vp8Var.i);
    }

    public final int hashCode() {
        int iD = st9.d(st9.c(ok2.a(ok2.a(Boolean.hashCode(this.a) * 31, this.b, 31), this.c, 31), 31, this.d), 31, this.e);
        zib zibVar = this.f;
        int iA = ok2.a((iD + (zibVar == null ? 0 : zibVar.hashCode())) * 31, this.g, 961);
        yr4 yr4Var = this.h;
        int iHashCode = (iA + (yr4Var == null ? 0 : yr4Var.hashCode())) * 31;
        gw4 gw4Var = this.i;
        return iHashCode + (gw4Var != null ? gw4Var.hashCode() : 0);
    }

    public final String toString() {
        String strD = ps2.d(this.b);
        String strM22toStringimpl = Color.m22toStringimpl(this.d);
        String str = "BlurredEdgeTreatment(shape=" + this.i + ")";
        StringBuilder sb = new StringBuilder("ResolvedHazeBlurStyle(blurEnabled=");
        sb.append(this.a);
        sb.append(", blurRadius=");
        sb.append(strD);
        sb.append(", noiseFactor=");
        sb.append(this.c);
        sb.append(", backgroundColor=");
        sb.append(strM22toStringimpl);
        sb.append(", colorEffects=");
        sb.append(this.e);
        sb.append(", fallbackColorEffect=");
        sb.append(this.f);
        sb.append(", alpha=");
        sb.append(this.g);
        sb.append(", mask=null, progressive=");
        sb.append(this.h);
        sb.append(", blurredEdgeTreatment=");
        return lq0.p(sb, str, ")");
    }
}
