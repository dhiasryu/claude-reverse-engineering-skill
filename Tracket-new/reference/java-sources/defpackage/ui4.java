package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ui4 {
    public final mi4 a;
    public final float b;
    public final tj4 c;
    public final ak4 d;
    public final mj4 e;
    public final Color f;

    public ui4(mi4 mi4Var, float f, tj4 tj4Var, ak4 ak4Var, mj4 mj4Var, Color color) {
        this.a = mi4Var;
        this.b = f;
        this.c = tj4Var;
        this.d = ak4Var;
        this.e = mj4Var;
        this.f = color;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ui4)) {
            return false;
        }
        ui4 ui4Var = (ui4) obj;
        return ge5.i(this.a, ui4Var.a) && Float.compare(this.b, ui4Var.b) == 0 && this.c.equals(ui4Var.c) && ge5.i(this.d, ui4Var.d) && ge5.i(this.e, ui4Var.e) && ge5.i(this.f, ui4Var.f);
    }

    public final int hashCode() {
        mi4 mi4Var = this.a;
        int iHashCode = (this.c.hashCode() + ok2.a((mi4Var == null ? 0 : mi4Var.hashCode()) * 31, this.b, 31)) * 31;
        ak4 ak4Var = this.d;
        int iHashCode2 = (iHashCode + (ak4Var == null ? 0 : ak4Var.hashCode())) * 31;
        mj4 mj4Var = this.e;
        int iHashCode3 = (iHashCode2 + (mj4Var == null ? 0 : mj4Var.hashCode())) * 31;
        Color color = this.f;
        return (iHashCode3 + (color != null ? Color.m21hashCodeimpl(color.m24unboximpl()) : 0)) * 31;
    }

    public final String toString() {
        return "GlassFusedEffectKey(blur=" + this.a + ", depth=" + this.b + ", optical=" + this.c + ", detail=" + this.d + ", interaction=" + this.e + ", backdropBackground=" + this.f + ", backdropMergedBackground=null)";
    }
}
