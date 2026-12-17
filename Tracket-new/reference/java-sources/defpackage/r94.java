package defpackage;

import com.tracket.editor.motion.FrameMotionTileLayer;
import com.tracket.editor.motion.FrameMotionTileSource;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class r94 {
    public final int a;
    public final int b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final FrameMotionTileLayer i;
    public final FrameMotionTileSource j;

    public r94(int i, int i2, float f, float f2, float f3, float f4, float f5, float f6, FrameMotionTileLayer frameMotionTileLayer, FrameMotionTileSource frameMotionTileSource) {
        this.a = i;
        this.b = i2;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = f5;
        this.h = f6;
        this.i = frameMotionTileLayer;
        this.j = frameMotionTileSource;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r94)) {
            return false;
        }
        r94 r94Var = (r94) obj;
        return this.a == r94Var.a && this.b == r94Var.b && Float.compare(this.c, r94Var.c) == 0 && Float.compare(this.d, r94Var.d) == 0 && Float.compare(this.e, r94Var.e) == 0 && Float.compare(this.f, r94Var.f) == 0 && Float.compare(this.g, r94Var.g) == 0 && Float.compare(this.h, r94Var.h) == 0 && this.i == r94Var.i && this.j == r94Var.j;
    }

    public final int hashCode() {
        return this.j.hashCode() + ((this.i.hashCode() + ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 31), this.g, 31), this.h, 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "FrameMotionTile(tileX=", ", tileY=", ", centerX=");
        lq0.B(sbR, this.c, ", centerY=", this.d, ", motionX=");
        lq0.B(sbR, this.e, ", motionY=", this.f, ", confidence=");
        lq0.B(sbR, this.g, ", backgroundProbability=", this.h, ", layer=");
        sbR.append(this.i);
        sbR.append(", source=");
        sbR.append(this.j);
        sbR.append(")");
        return sbR.toString();
    }
}
