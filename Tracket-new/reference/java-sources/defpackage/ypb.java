package defpackage;

import com.tracket.editor.tracking.TrackingPointOverlayStatus;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ypb implements aqb {
    public final List a;
    public final boolean b;
    public final TrackingPointOverlayStatus c;
    public final Float d;
    public final boolean e;

    public /* synthetic */ ypb(List list, Float f, boolean z, int i) {
        this(list, (i & 2) == 0, TrackingPointOverlayStatus.A, (i & 8) != 0 ? null : f, (i & 16) != 0 ? false : z);
    }

    public static ypb a(ypb ypbVar, ArrayList arrayList, Float f, int i) {
        List list = arrayList;
        if ((i & 1) != 0) {
            list = ypbVar.a;
        }
        List list2 = list;
        boolean z = ypbVar.b;
        TrackingPointOverlayStatus trackingPointOverlayStatus = ypbVar.c;
        if ((i & 8) != 0) {
            f = ypbVar.d;
        }
        boolean z2 = ypbVar.e;
        list2.getClass();
        trackingPointOverlayStatus.getClass();
        return new ypb(list2, z, trackingPointOverlayStatus, f, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ypb)) {
            return false;
        }
        ypb ypbVar = (ypb) obj;
        return ge5.i(this.a, ypbVar.a) && this.b == ypbVar.b && this.c == ypbVar.c && ge5.i(this.d, ypbVar.d) && this.e == ypbVar.e;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ok2.b(this.a.hashCode() * 31, 31, this.b)) * 31;
        Float f = this.d;
        return Boolean.hashCode(this.e) + ((iHashCode + (f == null ? 0 : f.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Points(points=");
        sb.append(this.a);
        sb.append(", selected=");
        sb.append(this.b);
        sb.append(", status=");
        sb.append(this.c);
        sb.append(", radius=");
        sb.append(this.d);
        sb.append(", dimmed=");
        return mz1.j(sb, this.e, ")");
    }

    public ypb(List list, boolean z, TrackingPointOverlayStatus trackingPointOverlayStatus, Float f, boolean z2) {
        list.getClass();
        trackingPointOverlayStatus.getClass();
        this.a = list;
        this.b = z;
        this.c = trackingPointOverlayStatus;
        this.d = f;
        this.e = z2;
    }
}
