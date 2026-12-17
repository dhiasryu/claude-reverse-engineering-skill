package defpackage;

import com.tracket.editor.dto.AspectRatio;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z13 {
    public final n68 a;
    public final AspectRatio b;
    public final boolean c;
    public final Float d;
    public final Float e;
    public final boolean f;
    public final float g;
    public final float h;
    public final float i;

    public z13(n68 n68Var, AspectRatio aspectRatio, boolean z, Float f, Float f2, boolean z2, float f3, float f4) {
        this.a = n68Var;
        this.b = aspectRatio;
        this.c = z;
        this.d = f;
        this.e = f2;
        this.f = z2;
        this.g = f3;
        this.h = f4;
        this.i = n68Var.g;
    }

    public static z13 a(z13 z13Var, n68 n68Var, AspectRatio aspectRatio, Float f, Float f2, boolean z, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            n68Var = z13Var.a;
        }
        n68 n68Var2 = n68Var;
        if ((i & 2) != 0) {
            aspectRatio = z13Var.b;
        }
        AspectRatio aspectRatio2 = aspectRatio;
        boolean z2 = (i & 4) != 0 ? z13Var.c : true;
        if ((i & 8) != 0) {
            f = z13Var.d;
        }
        Float f5 = f;
        if ((i & 16) != 0) {
            f2 = z13Var.e;
        }
        Float f6 = f2;
        z13Var.getClass();
        if ((i & 64) != 0) {
            z = z13Var.f;
        }
        boolean z3 = z;
        if ((i & 128) != 0) {
            f3 = z13Var.g;
        }
        float f7 = f3;
        float f8 = (i & 256) != 0 ? z13Var.h : f4;
        z13Var.getClass();
        return new z13(n68Var2, aspectRatio2, z2, f5, f6, z3, f7, f8);
    }

    public final AspectRatio b() {
        Object next;
        Float f = this.e;
        if (f == null) {
            return this.b;
        }
        float fFloatValue = f.floatValue();
        ij3 ij3Var = AspectRatio.D;
        t1 t1VarD = ok2.d(ij3Var, ij3Var);
        while (t1VarD.hasNext()) {
            next = t1VarD.next();
            if (Math.abs(((AspectRatio) next).A - fFloatValue) < 0.001f) {
                return (AspectRatio) next;
            }
        }
        next = null;
        return (AspectRatio) next;
    }

    public final float c() {
        Float f = this.d;
        if (f != null || (f = this.e) != null) {
            return f.floatValue();
        }
        AspectRatio aspectRatio = this.b;
        return aspectRatio != null ? aspectRatio.A : this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z13)) {
            return false;
        }
        z13 z13Var = (z13) obj;
        return this.a.equals(z13Var.a) && this.b == z13Var.b && this.c == z13Var.c && ge5.i(this.d, z13Var.d) && ge5.i(this.e, z13Var.e) && this.f == z13Var.f && Float.compare(this.g, z13Var.g) == 0 && Float.compare(this.h, z13Var.h) == 0;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        AspectRatio aspectRatio = this.b;
        int iB = ok2.b((iHashCode + (aspectRatio == null ? 0 : aspectRatio.hashCode())) * 31, 31, this.c);
        Float f = this.d;
        int iHashCode2 = (iB + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.e;
        return Float.hashCode(this.h) + ok2.a(ok2.b((((iHashCode2 + (f2 != null ? f2.hashCode() : 0)) * 31) + 1231) * 31, 31, this.f), this.g, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(project=");
        sb.append(this.a);
        sb.append(", selectedAspectRatio=");
        sb.append(this.b);
        sb.append(", isAspectRatioLoaded=");
        sb.append(this.c);
        sb.append(", temporalAspectRatio=");
        sb.append(this.d);
        sb.append(", compositionAspectRatio=");
        sb.append(this.e);
        sb.append(", isTrackingVisible=true, isFullscreen=");
        sb.append(this.f);
        sb.append(", timelineSpeedPxPerSec=");
        return lq0.o(sb, this.g, ", screenWidthPx=", this.h, ")");
    }
}
