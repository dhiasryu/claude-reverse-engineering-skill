package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pdc {
    public final long a;
    public final int b;
    public final int c;
    public final long d;
    public final int e;
    public final s22 f;
    public final int g;
    public final int h;
    public final long i;
    public final float j;
    public final float k;

    public pdc(long j, int i, int i2, long j2, int i3, s22 s22Var, int i4, int i5, long j3, float f, float f2) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = j2;
        this.e = i3;
        this.f = s22Var;
        this.g = i4;
        this.h = i5;
        this.i = j3;
        this.j = f;
        this.k = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pdc)) {
            return false;
        }
        pdc pdcVar = (pdc) obj;
        return this.a == pdcVar.a && this.b == pdcVar.b && this.c == pdcVar.c && this.d == pdcVar.d && this.e == pdcVar.e && this.f.equals(pdcVar.f) && this.g == pdcVar.g && this.h == pdcVar.h && this.i == pdcVar.i && Float.compare(this.j, pdcVar.j) == 0 && Float.compare(this.k, pdcVar.k) == 0;
    }

    public final int hashCode() {
        return ok2.a(ok2.a(ma5.d(ma5.b(this.h, ma5.b(this.g, (this.f.hashCode() + ma5.b(this.e, ma5.d(ma5.b(this.c, ma5.b(this.b, Long.hashCode(this.a) * 31, 31), 31), 31, this.d), 31)) * 31, 31), 31), 31, this.i), this.j, 31), this.k, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VisualControlsRenderContent(frameContentVersion=");
        sb.append(this.a);
        sb.append(", mvpFittedHash=");
        sb.append(this.b);
        mz1.w(sb, ", mvpWithoutCameraTrackingHash=", this.c, ", cameraTrackingPositionUs=");
        ma5.v(this.e, this.d, ", modelCombinedHash=", sb);
        sb.append(", visibleLocalBounds=");
        sb.append(this.f);
        sb.append(", mainMvpFittedHash=");
        sb.append(this.g);
        mz1.w(sb, ", mainModelCombinedHash=", this.h, ", trackingPositionUs=");
        sb.append(this.i);
        sb.append(", mainPivotX=");
        sb.append(this.j);
        sb.append(", mainPivotY=");
        sb.append(this.k);
        sb.append(", visualStateOverride=null)");
        return sb.toString();
    }
}
