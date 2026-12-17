package defpackage;

import com.tracket.editor.dto.TrackingMaskMode;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.TrackingRegionShape;
import com.tracket.editor.dto.TrackingSelectionMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vlb {
    public final boolean a;
    public final TrackingMaskMode b;
    public final int c;
    public final TrackingMotionModel d;
    public final TrackingSelectionMode e;
    public final TrackingRegionShape f;
    public final boolean g;
    public final boolean h;
    public final boolean i;

    public vlb(boolean z, TrackingMaskMode trackingMaskMode, int i, TrackingMotionModel trackingMotionModel, TrackingSelectionMode trackingSelectionMode, TrackingRegionShape trackingRegionShape, boolean z2, boolean z3, boolean z4) {
        trackingMaskMode.getClass();
        trackingMotionModel.getClass();
        trackingSelectionMode.getClass();
        trackingRegionShape.getClass();
        this.a = z;
        this.b = trackingMaskMode;
        this.c = i;
        this.d = trackingMotionModel;
        this.e = trackingSelectionMode;
        this.f = trackingRegionShape;
        this.g = z2;
        this.h = z3;
        this.i = z4;
    }

    public static vlb a(vlb vlbVar, boolean z, TrackingMaskMode trackingMaskMode, int i, TrackingMotionModel trackingMotionModel, TrackingSelectionMode trackingSelectionMode, TrackingRegionShape trackingRegionShape, boolean z2, boolean z3, boolean z4, int i2) {
        if ((i2 & 1) != 0) {
            z = vlbVar.a;
        }
        boolean z5 = z;
        if ((i2 & 2) != 0) {
            trackingMaskMode = vlbVar.b;
        }
        TrackingMaskMode trackingMaskMode2 = trackingMaskMode;
        if ((i2 & 4) != 0) {
            i = vlbVar.c;
        }
        int i3 = i;
        if ((i2 & 8) != 0) {
            trackingMotionModel = vlbVar.d;
        }
        TrackingMotionModel trackingMotionModel2 = trackingMotionModel;
        if ((i2 & 16) != 0) {
            trackingSelectionMode = vlbVar.e;
        }
        TrackingSelectionMode trackingSelectionMode2 = trackingSelectionMode;
        TrackingRegionShape trackingRegionShape2 = (i2 & 32) != 0 ? vlbVar.f : trackingRegionShape;
        boolean z6 = (i2 & 64) != 0 ? vlbVar.g : z2;
        boolean z7 = (i2 & 128) != 0 ? vlbVar.h : z3;
        boolean z8 = (i2 & 256) != 0 ? vlbVar.i : z4;
        vlbVar.getClass();
        trackingMaskMode2.getClass();
        trackingMotionModel2.getClass();
        trackingSelectionMode2.getClass();
        trackingRegionShape2.getClass();
        return new vlb(z5, trackingMaskMode2, i3, trackingMotionModel2, trackingSelectionMode2, trackingRegionShape2, z6, z7, z8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vlb)) {
            return false;
        }
        vlb vlbVar = (vlb) obj;
        return this.a == vlbVar.a && this.b == vlbVar.b && this.c == vlbVar.c && this.d == vlbVar.d && this.e == vlbVar.e && this.f == vlbVar.f && this.g == vlbVar.g && this.h == vlbVar.h && this.i == vlbVar.i;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.i) + ok2.b(ok2.b((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ma5.b(this.c, (this.b.hashCode() + (Boolean.hashCode(this.a) * 31)) * 31, 31)) * 31)) * 31)) * 31, 31, this.g), 31, this.h);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrackerSettings(subjectSegmentation=");
        sb.append(this.a);
        sb.append(", maskMode=");
        sb.append(this.b);
        sb.append(", controlPointCount=");
        sb.append(this.c);
        sb.append(", motionModel=");
        sb.append(this.d);
        sb.append(", selectionMode=");
        sb.append(this.e);
        sb.append(", regionShape=");
        sb.append(this.f);
        sb.append(", followSize=");
        ma5.A(sb, this.g, ", followRotation=", this.h, ", cornerPin=");
        return mz1.j(sb, this.i, ")");
    }
}
