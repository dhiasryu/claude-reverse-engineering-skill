package defpackage;

import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.TrackingRegionShape;
import com.tracket.editor.dto.TrackingSelectionMode;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class lqb {
    public final int a;
    public final TrackerType b;
    public final String c;
    public final TrackingSelectionMode d;
    public final TrackingMotionModel e;
    public final TrackingRegionShape f;
    public final int g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final Resolution k;
    public final Resolution l;
    public final int m;
    public final int n;
    public final long o;
    public final ArrayList p;
    public final Map q;
    public final String r;
    public final Long s;
    public final Long t;
    public final String u;
    public final Long v;
    public final boolean w;

    public lqb(int i, TrackerType trackerType, String str, TrackingSelectionMode trackingSelectionMode, TrackingMotionModel trackingMotionModel, TrackingRegionShape trackingRegionShape, int i2, boolean z, boolean z2, boolean z3, Resolution resolution, Resolution resolution2, int i3, int i4, long j, ArrayList arrayList, Map map, String str2, Long l, Long l2, String str3, Long l3, boolean z4) {
        trackerType.getClass();
        str.getClass();
        trackingSelectionMode.getClass();
        trackingMotionModel.getClass();
        trackingRegionShape.getClass();
        this.a = i;
        this.b = trackerType;
        this.c = str;
        this.d = trackingSelectionMode;
        this.e = trackingMotionModel;
        this.f = trackingRegionShape;
        this.g = i2;
        this.h = z;
        this.i = z2;
        this.j = z3;
        this.k = resolution;
        this.l = resolution2;
        this.m = i3;
        this.n = i4;
        this.o = j;
        this.p = arrayList;
        this.q = map;
        this.r = str2;
        this.s = l;
        this.t = l2;
        this.u = str3;
        this.v = l3;
        this.w = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lqb)) {
            return false;
        }
        lqb lqbVar = (lqb) obj;
        return this.a == lqbVar.a && this.b == lqbVar.b && ge5.i(this.c, lqbVar.c) && this.d == lqbVar.d && this.e == lqbVar.e && this.f == lqbVar.f && this.g == lqbVar.g && this.h == lqbVar.h && this.i == lqbVar.i && this.j == lqbVar.j && this.k == lqbVar.k && this.l == lqbVar.l && this.m == lqbVar.m && this.n == lqbVar.n && this.o == lqbVar.o && this.p.equals(lqbVar.p) && this.q.equals(lqbVar.q) && ge5.i(this.r, lqbVar.r) && ge5.i(this.s, lqbVar.s) && ge5.i(this.t, lqbVar.t) && ge5.i(this.u, lqbVar.u) && ge5.i(this.v, lqbVar.v) && this.w == lqbVar.w;
    }

    public final int hashCode() {
        int iB = ok2.b(ok2.b(ok2.b(ma5.b(this.g, (this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + st9.g(this.c, (this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31, 31)) * 31)) * 31)) * 31, 31), 31, this.h), 31, this.i), 31, this.j);
        Resolution resolution = this.k;
        int iHashCode = (iB + (resolution == null ? 0 : resolution.hashCode())) * 31;
        Resolution resolution2 = this.l;
        int iE = st9.e((this.p.hashCode() + ma5.d(ma5.b(this.n, ma5.b(this.m, (iHashCode + (resolution2 == null ? 0 : resolution2.hashCode())) * 31, 31), 31), 31, this.o)) * 31, 31, this.q);
        String str = this.r;
        int iHashCode2 = (iE + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.s;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.t;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str2 = this.u;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l3 = this.v;
        return Boolean.hashCode(this.w) + ((iHashCode5 + (l3 != null ? l3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrackingRunMetadata(schemaVersion=");
        sb.append(this.a);
        sb.append(", trackerType=");
        sb.append(this.b);
        sb.append(", engineVersion=");
        sb.append(this.c);
        sb.append(", selectionMode=");
        sb.append(this.d);
        sb.append(", motionModel=");
        sb.append(this.e);
        sb.append(", regionShape=");
        sb.append(this.f);
        sb.append(", controlPointCount=");
        sb.append(this.g);
        sb.append(", followSize=");
        sb.append(this.h);
        sb.append(", followRotation=");
        ma5.A(sb, this.i, ", subjectSegmentation=", this.j, ", configuredResolution=");
        sb.append(this.k);
        sb.append(", effectiveResolution=");
        sb.append(this.l);
        sb.append(", trackingFrameWidth=");
        st9.t(this.m, this.n, ", trackingFrameHeight=", ", randomSeed=", sb);
        sb.append(this.o);
        sb.append(", initialSelectors=");
        sb.append(this.p);
        sb.append(", trackerParameters=");
        sb.append(this.q);
        sb.append(", runId=");
        sb.append(this.r);
        sb.append(", requestedStartUs=");
        sb.append(this.s);
        sb.append(", requestedEndUs=");
        sb.append(this.t);
        sb.append(", termination=");
        sb.append(this.u);
        sb.append(", lostAtUs=");
        sb.append(this.v);
        sb.append(", cornerPin=");
        sb.append(this.w);
        sb.append(")");
        return sb.toString();
    }
}
