package defpackage;

import androidx.compose.ui.graphics.Color;
import dev.chrisbanes.haze.glass.GlassCornerShader;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class pi4 {
    public final mi4 a;
    public final float b;
    public final boolean c;
    public final boolean d;
    public final Color e;
    public final GlassCornerShader f;
    public final boolean g;
    public final boolean h;

    public pi4(mi4 mi4Var, float f, boolean z, boolean z2, Color color, GlassCornerShader glassCornerShader, boolean z3, boolean z4) {
        glassCornerShader.getClass();
        this.a = mi4Var;
        this.b = f;
        this.c = z;
        this.d = z2;
        this.e = color;
        this.f = glassCornerShader;
        this.g = z3;
        this.h = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pi4)) {
            return false;
        }
        pi4 pi4Var = (pi4) obj;
        return ge5.i(this.a, pi4Var.a) && Float.compare(this.b, pi4Var.b) == 0 && this.c == pi4Var.c && this.d == pi4Var.d && ge5.i(this.e, pi4Var.e) && this.f == pi4Var.f && this.g == pi4Var.g && this.h == pi4Var.h;
    }

    public final int hashCode() {
        mi4 mi4Var = this.a;
        int iB = ok2.b(ok2.b(ok2.a((mi4Var == null ? 0 : mi4Var.hashCode()) * 31, this.b, 31), 31, this.c), 31, this.d);
        Color color = this.e;
        return Boolean.hashCode(this.h) + ok2.b((this.f.hashCode() + ((((iB + (color != null ? Color.m21hashCodeimpl(color.m24unboximpl()) : 0)) * 29791) + 1237) * 31)) * 31, 31, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GlassDepthInputKey(blur=");
        sb.append(this.a);
        sb.append(", depth=");
        sb.append(this.b);
        sb.append(", interactionOptics=");
        ma5.A(sb, this.c, ", sharpDetail=", this.d, ", backdropBackground=");
        sb.append(this.e);
        sb.append(", backdropMergedBackground=null, backdropMergedOrigin=null, merged=false, cornerShader=");
        sb.append(this.f);
        sb.append(", coverageOutset=");
        return ma5.q(sb, this.g, ", circularOptics=", this.h, ")");
    }
}
