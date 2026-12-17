package defpackage;

import com.tracket.editor.motionblur.MotionBlurAlgorithm;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zj6 {
    public final String a;
    public final sc6 b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final MotionBlurAlgorithm h;

    public zj6(String str, sc6 sc6Var, int i, int i2, int i3, int i4, int i5, MotionBlurAlgorithm motionBlurAlgorithm) {
        str.getClass();
        motionBlurAlgorithm.getClass();
        this.a = str;
        this.b = sc6Var;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = motionBlurAlgorithm;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zj6)) {
            return false;
        }
        zj6 zj6Var = (zj6) obj;
        return ge5.i(this.a, zj6Var.a) && this.b.equals(zj6Var.b) && this.c == zj6Var.c && this.d == zj6Var.d && this.e == zj6Var.e && this.f == zj6Var.f && this.g == zj6Var.g && this.h == zj6Var.h;
    }

    public final int hashCode() {
        return this.h.hashCode() + ma5.b(this.g, ma5.b(this.f, ma5.b(this.e, ma5.b(this.d, ma5.b(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MotionBlurRecording(id=");
        sb.append(this.a);
        sb.append(", storage=");
        sb.append(this.b);
        sb.append(", columns=");
        st9.t(this.c, this.d, ", rows=", ", pairs=", sb);
        st9.t(this.e, this.f, ", width=", ", height=", sb);
        sb.append(this.g);
        sb.append(", algorithm=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
