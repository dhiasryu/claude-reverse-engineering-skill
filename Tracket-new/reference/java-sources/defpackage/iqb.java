package defpackage;

import org.jetbrains.skia.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class iqb {
    public final Rect a;
    public final Rect b;

    public iqb(Rect rect, Rect rect2) {
        rect.getClass();
        rect2.getClass();
        this.a = rect;
        this.b = rect2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iqb)) {
            return false;
        }
        iqb iqbVar = (iqb) obj;
        return ge5.i(this.a, iqbVar.a) && ge5.i(this.b, iqbVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "TrackingRoiPreviewRects(source=" + this.a + ", destination=" + this.b + ")";
    }
}
