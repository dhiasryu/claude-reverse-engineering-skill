package defpackage;

import com.tracket.editor.dto.MarkerColor;
import com.tracket.editor.dto.TimelineMarker$Kind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fhb {
    public final String a;
    public final long b;
    public final MarkerColor c;
    public final String d;
    public final TimelineMarker$Kind e;
    public final String f;

    public /* synthetic */ fhb(long j, MarkerColor markerColor, TimelineMarker$Kind timelineMarker$Kind, String str, int i) {
        this(p35.l("marker"), j, (i & 4) != 0 ? MarkerColor.E : markerColor, "", (i & 16) != 0 ? TimelineMarker$Kind.A : timelineMarker$Kind, (i & 32) != 0 ? null : str);
    }

    public static fhb a(fhb fhbVar, String str, long j, MarkerColor markerColor, String str2, int i) {
        if ((i & 1) != 0) {
            str = fhbVar.a;
        }
        String str3 = str;
        if ((i & 2) != 0) {
            j = fhbVar.b;
        }
        long j2 = j;
        if ((i & 4) != 0) {
            markerColor = fhbVar.c;
        }
        MarkerColor markerColor2 = markerColor;
        String str4 = fhbVar.d;
        TimelineMarker$Kind timelineMarker$Kind = fhbVar.e;
        if ((i & 32) != 0) {
            str2 = fhbVar.f;
        }
        str3.getClass();
        markerColor2.getClass();
        str4.getClass();
        timelineMarker$Kind.getClass();
        return new fhb(str3, j2, markerColor2, str4, timelineMarker$Kind, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fhb)) {
            return false;
        }
        fhb fhbVar = (fhb) obj;
        return ge5.i(this.a, fhbVar.a) && this.b == fhbVar.b && this.c == fhbVar.c && ge5.i(this.d, fhbVar.d) && this.e == fhbVar.e && ge5.i(this.f, fhbVar.f);
    }

    public final int hashCode() {
        int iHashCode = (this.e.hashCode() + st9.g(this.d, (this.c.hashCode() + ma5.d(this.a.hashCode() * 31, 31, this.b)) * 31, 31)) * 31;
        String str = this.f;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "TimelineMarker(id=", this.a, ", positionUs=");
        sbS.append(", color=");
        sbS.append(this.c);
        sbS.append(", label=");
        sbS.append(this.d);
        sbS.append(", kind=");
        sbS.append(this.e);
        sbS.append(", sourceId=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }

    public fhb(String str, long j, MarkerColor markerColor, String str2, TimelineMarker$Kind timelineMarker$Kind, String str3) {
        str.getClass();
        markerColor.getClass();
        str2.getClass();
        timelineMarker$Kind.getClass();
        this.a = str;
        this.b = j;
        this.c = markerColor;
        this.d = str2;
        this.e = timelineMarker$Kind;
        this.f = str3;
    }
}
