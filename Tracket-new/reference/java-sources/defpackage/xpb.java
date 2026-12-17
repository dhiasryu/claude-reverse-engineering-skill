package defpackage;

import com.tracket.editor.tracking.TrackingBoundingBoxOverlayRole;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xpb implements aqb {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final boolean e;
    public final boolean f;
    public final TrackingBoundingBoxOverlayRole g;

    public /* synthetic */ xpb(float f, float f2, float f3, float f4, boolean z, TrackingBoundingBoxOverlayRole trackingBoundingBoxOverlayRole, int i) {
        this(f, f2, f3, f4, (i & 16) != 0 ? false : z, true, (i & 64) != 0 ? TrackingBoundingBoxOverlayRole.A : trackingBoundingBoxOverlayRole);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xpb)) {
            return false;
        }
        xpb xpbVar = (xpb) obj;
        return Float.compare(this.a, xpbVar.a) == 0 && Float.compare(this.b, xpbVar.b) == 0 && Float.compare(this.c, xpbVar.c) == 0 && Float.compare(this.d, xpbVar.d) == 0 && this.e == xpbVar.e && this.f == xpbVar.f && this.g == xpbVar.g;
    }

    public final int hashCode() {
        return this.g.hashCode() + ok2.b(ok2.b(ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("BoundingBox(left=", this.a, ", top=", this.b, ", right=");
        lq0.B(sbP, this.c, ", bottom=", this.d, ", selected=");
        ma5.A(sbP, this.e, ", showSelectionRim=", this.f, ", role=");
        sbP.append(this.g);
        sbP.append(")");
        return sbP.toString();
    }

    public xpb(float f, float f2, float f3, float f4, boolean z, boolean z2, TrackingBoundingBoxOverlayRole trackingBoundingBoxOverlayRole) {
        trackingBoundingBoxOverlayRole.getClass();
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = z;
        this.f = z2;
        this.g = trackingBoundingBoxOverlayRole;
    }
}
