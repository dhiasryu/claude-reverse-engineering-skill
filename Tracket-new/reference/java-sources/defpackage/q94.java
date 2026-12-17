package defpackage;

import com.tracket.editor.motion.FrameMotionPointStatus;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class q94 {
    public final int a;
    public final float b;
    public final float c;
    public final Float d;
    public final Float e;
    public final int f;
    public final int g;
    public final FrameMotionPointStatus h;

    public q94(int i, float f, float f2, Float f3, Float f4, int i2, int i3, FrameMotionPointStatus frameMotionPointStatus) {
        frameMotionPointStatus.getClass();
        this.a = i;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = i2;
        this.g = i3;
        this.h = frameMotionPointStatus;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q94)) {
            return false;
        }
        q94 q94Var = (q94) obj;
        return this.a == q94Var.a && Float.compare(this.b, q94Var.b) == 0 && Float.compare(this.c, q94Var.c) == 0 && this.d.equals(q94Var.d) && this.e.equals(q94Var.e) && this.f == q94Var.f && this.g == q94Var.g && this.h == q94Var.h;
    }

    public final int hashCode() {
        return this.h.hashCode() + ma5.b(this.g, ma5.b(this.f, (this.e.hashCode() + ((this.d.hashCode() + ok2.a(ok2.a(Integer.hashCode(this.a) * 31, this.b, 31), this.c, 31)) * 31)) * 31, 31), 961);
    }

    public final String toString() {
        return "FrameMotionPoint(id=" + this.a + ", x=" + this.b + ", y=" + this.c + ", previousX=" + this.d + ", previousY=" + this.e + ", tileX=" + this.f + ", tileY=" + this.g + ", age=0, status=" + this.h + ")";
    }
}
