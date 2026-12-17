package defpackage;

import com.tracket.editor.dto.ExtendMode;
import com.tracket.editor.dto.ShapePaintType;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gw9 implements a5c {
    public final ShapePaintType a;
    public final int b;
    public final int c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final ExtendMode i;

    public gw9(int i, int i2, int i3) {
        this((i3 & 1) != 0 ? ShapePaintType.A : ShapePaintType.B, i, i2, 0.5f, 0.5f, 0.0f, 1.0f, 1.0f, ExtendMode.B);
    }

    public static gw9 j(gw9 gw9Var, ShapePaintType shapePaintType, int i, int i2, float f, float f2, float f3, float f4, float f5, ExtendMode extendMode, int i3) {
        if ((i3 & 1) != 0) {
            shapePaintType = gw9Var.a;
        }
        ShapePaintType shapePaintType2 = shapePaintType;
        if ((i3 & 2) != 0) {
            i = gw9Var.b;
        }
        int i4 = i;
        if ((i3 & 4) != 0) {
            i2 = gw9Var.c;
        }
        int i5 = i2;
        if ((i3 & 8) != 0) {
            f = gw9Var.d;
        }
        float f6 = f;
        if ((i3 & 16) != 0) {
            f2 = gw9Var.e;
        }
        float f7 = f2;
        float f8 = (i3 & 32) != 0 ? gw9Var.f : f3;
        float f9 = (i3 & 64) != 0 ? gw9Var.g : f4;
        float f10 = (i3 & 128) != 0 ? gw9Var.h : f5;
        ExtendMode extendMode2 = (i3 & 256) != 0 ? gw9Var.i : extendMode;
        gw9Var.getClass();
        shapePaintType2.getClass();
        extendMode2.getClass();
        return new gw9(shapePaintType2, i4, i5, f6, f7, f8, f9, f10, extendMode2);
    }

    @Override // defpackage.a5c
    public final /* bridge */ a5c c(float f) {
        return (gw9) super.c(f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gw9)) {
            return false;
        }
        gw9 gw9Var = (gw9) obj;
        return this.a == gw9Var.a && this.b == gw9Var.b && this.c == gw9Var.c && Float.compare(this.d, gw9Var.d) == 0 && Float.compare(this.e, gw9Var.e) == 0 && Float.compare(this.f, gw9Var.f) == 0 && Float.compare(this.g, gw9Var.g) == 0 && Float.compare(this.h, gw9Var.h) == 0 && this.i == gw9Var.i;
    }

    public final int hashCode() {
        return this.i.hashCode() + ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ma5.b(this.c, ma5.b(this.b, this.a.hashCode() * 31, 31), 31), this.d, 31), this.e, 31), this.f, 31), this.g, 31), this.h, 31);
    }

    public final gw9 i() {
        return j(this, null, 0, 0, anh.h(this.d, 0.0f, 1.0f), anh.h(this.e, 0.0f, 1.0f), anh.h(this.f, -360.0f, 360.0f), anh.h(this.g, 0.02f, 4.0f), anh.h(this.h, 0.1f, 10.0f), null, 263);
    }

    public final boolean k() {
        return this.a != ShapePaintType.A;
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final gw9 e(gw9 gw9Var, float f) {
        gw9Var.getClass();
        ShapePaintType shapePaintType = (f < 0.5f ? this : gw9Var).a;
        int iL = wj1.l(this.b, f, gw9Var.b);
        int iL2 = wj1.l(this.c, f, gw9Var.c);
        float f2 = this.d;
        float fA = mz1.a(gw9Var.d, f2, f, f2);
        float f3 = this.e;
        float fA2 = mz1.a(gw9Var.e, f3, f, f3);
        float f4 = this.f;
        float fA3 = mz1.a(gw9Var.f, f4, f, f4);
        float f5 = this.g;
        float fA4 = mz1.a(gw9Var.g, f5, f, f5);
        float f6 = this.h;
        float fA5 = mz1.a(gw9Var.h, f6, f, f6);
        if (f >= 0.5f) {
            this = gw9Var;
        }
        return new gw9(shapePaintType, iL, iL2, fA, fA2, fA3, fA4, fA5, this.i);
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final gw9 f(gw9 gw9Var) {
        gw9Var.getClass();
        return j(this, null, wj1.m(this.b, gw9Var.b), wj1.m(this.c, gw9Var.c), this.d - gw9Var.d, this.e - gw9Var.e, this.f - gw9Var.f, this.g - gw9Var.g, this.h - gw9Var.h, null, 257);
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final gw9 g(gw9 gw9Var) {
        gw9Var.getClass();
        return j(this, null, wj1.n(this.b, gw9Var.b), wj1.n(this.c, gw9Var.c), this.d + gw9Var.d, this.e + gw9Var.e, this.f + gw9Var.f, this.g + gw9Var.g, this.h + gw9Var.h, null, 257);
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public final gw9 d(float f) {
        return j(this, null, wj1.o(f, this.b), wj1.o(f, this.c), this.d * f, this.e * f, this.f * f, this.g * f, this.h * f, null, 257);
    }

    public final String toString() {
        String strP = wj1.p(this.b);
        String strP2 = wj1.p(this.c);
        StringBuilder sb = new StringBuilder("ShapePaint(type=");
        sb.append(this.a);
        sb.append(", startColor=");
        sb.append(strP);
        sb.append(", endColor=");
        st9.A(sb, strP2, ", centerX=", this.d, ", centerY=");
        lq0.B(sb, this.e, ", angleDegrees=", this.f, ", size=");
        lq0.B(sb, this.g, ", aspectRatio=", this.h, ", extendMode=");
        sb.append(this.i);
        sb.append(")");
        return sb.toString();
    }

    public gw9(ShapePaintType shapePaintType, int i, int i2, float f, float f2, float f3, float f4, float f5, ExtendMode extendMode) {
        shapePaintType.getClass();
        extendMode.getClass();
        this.a = shapePaintType;
        this.b = i;
        this.c = i2;
        this.d = f;
        this.e = f2;
        this.f = f3;
        this.g = f4;
        this.h = f5;
        this.i = extendMode;
    }
}
