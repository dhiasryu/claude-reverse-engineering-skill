package defpackage;

import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMaskMode;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.TrackingRegionShape;
import com.tracket.editor.dto.TrackingSelectionMode;
import com.tracket.editor.tracking.TrackingComponent$TrackingState$EditingType;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gnb {
    public static final byte s;
    public final hmb a;
    public final odc b;
    public final boolean c;
    public final srb d;
    public final Long e;
    public final boolean f;
    public final era g;
    public final TrackerType h;
    public final vlb i;
    public final vlb j;
    public final hmb k;
    public final TrackingComponent$TrackingState$EditingType l;
    public final xw8 m;
    public final f57 n;
    public final Integer o;
    public final Integer p;
    public final df9 q;
    public final int r;

    static {
        int i = hmb.i;
        s = (byte) 8;
    }

    public /* synthetic */ gnb(hmb hmbVar, Long l, boolean z, era eraVar, TrackerType trackerType, vlb vlbVar, vlb vlbVar2, int i) {
        this((i & 1) != 0 ? null : hmbVar, null, (i & 4) == 0, new srb(3, null), (i & 16) != 0 ? null : l, (i & 32) != 0 ? false : z, (i & 64) != 0 ? new era(7, null) : eraVar, (i & 128) != 0 ? TrackerType.E : trackerType, (i & 256) != 0 ? null : vlbVar, (i & 512) != 0 ? null : vlbVar2, null, TrackingComponent$TrackingState$EditingType.A, null, null, null, null, null, 0);
    }

    public static gnb a(gnb gnbVar, hmb hmbVar, odc odcVar, boolean z, srb srbVar, Long l, boolean z2, era eraVar, TrackerType trackerType, vlb vlbVar, vlb vlbVar2, hmb hmbVar2, TrackingComponent$TrackingState$EditingType trackingComponent$TrackingState$EditingType, xw8 xw8Var, f57 f57Var, Integer num, Integer num2, df9 df9Var, int i, int i2) {
        hmb hmbVar3 = (i2 & 1) != 0 ? gnbVar.a : hmbVar;
        odc odcVar2 = (i2 & 2) != 0 ? gnbVar.b : odcVar;
        boolean z3 = (i2 & 4) != 0 ? gnbVar.c : z;
        srb srbVar2 = (i2 & 8) != 0 ? gnbVar.d : srbVar;
        Long l2 = (i2 & 16) != 0 ? gnbVar.e : l;
        boolean z4 = (i2 & 32) != 0 ? gnbVar.f : z2;
        era eraVar2 = (i2 & 64) != 0 ? gnbVar.g : eraVar;
        TrackerType trackerType2 = (i2 & 128) != 0 ? gnbVar.h : trackerType;
        vlb vlbVar3 = (i2 & 256) != 0 ? gnbVar.i : vlbVar;
        vlb vlbVar4 = (i2 & 512) != 0 ? gnbVar.j : vlbVar2;
        hmb hmbVar4 = (i2 & 1024) != 0 ? gnbVar.k : hmbVar2;
        TrackingComponent$TrackingState$EditingType trackingComponent$TrackingState$EditingType2 = (i2 & 2048) != 0 ? gnbVar.l : trackingComponent$TrackingState$EditingType;
        xw8 xw8Var2 = (i2 & 4096) != 0 ? gnbVar.m : xw8Var;
        f57 f57Var2 = (i2 & 8192) != 0 ? gnbVar.n : f57Var;
        hmb hmbVar5 = hmbVar3;
        Integer num3 = (i2 & 16384) != 0 ? gnbVar.o : num;
        Integer num4 = (i2 & 32768) != 0 ? gnbVar.p : num2;
        df9 df9Var2 = (i2 & 65536) != 0 ? gnbVar.q : df9Var;
        int i3 = (i2 & 131072) != 0 ? gnbVar.r : i;
        gnbVar.getClass();
        srbVar2.getClass();
        eraVar2.getClass();
        trackerType2.getClass();
        trackingComponent$TrackingState$EditingType2.getClass();
        return new gnb(hmbVar5, odcVar2, z3, srbVar2, l2, z4, eraVar2, trackerType2, vlbVar3, vlbVar4, hmbVar4, trackingComponent$TrackingState$EditingType2, xw8Var2, f57Var2, num3, num4, df9Var2, i3);
    }

    public final wmb b() {
        TrackingSelectionMode trackingSelectionModeK = k();
        int iC = (!o8h.g(this.h) || k() == TrackingSelectionMode.D || k() == TrackingSelectionMode.E || k() == TrackingSelectionMode.F) ? c() : this.r;
        return abh.f(this.h, trackingSelectionModeK, iC, i(), this.d, 16);
    }

    public final int c() {
        vlb vlbVar = this.i;
        if (vlbVar != null) {
            return vlbVar.c;
        }
        return 1;
    }

    public final boolean d() {
        vlb vlbVar;
        return m() && (vlbVar = this.i) != null && vlbVar.i;
    }

    public final boolean e() {
        vlb vlbVar;
        return d() || (b().f && (vlbVar = this.i) != null && vlbVar.h);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gnb)) {
            return false;
        }
        gnb gnbVar = (gnb) obj;
        return ge5.i(this.a, gnbVar.a) && ge5.i(this.b, gnbVar.b) && this.c == gnbVar.c && ge5.i(this.d, gnbVar.d) && ge5.i(this.e, gnbVar.e) && this.f == gnbVar.f && ge5.i(this.g, gnbVar.g) && this.h == gnbVar.h && ge5.i(this.i, gnbVar.i) && ge5.i(this.j, gnbVar.j) && ge5.i(this.k, gnbVar.k) && this.l == gnbVar.l && ge5.i(this.m, gnbVar.m) && ge5.i(this.n, gnbVar.n) && ge5.i(this.o, gnbVar.o) && ge5.i(this.p, gnbVar.p) && ge5.i(this.q, gnbVar.q) && this.r == gnbVar.r;
    }

    public final boolean f() {
        vlb vlbVar;
        return d() || ((vlbVar = this.i) != null && vlbVar.g);
    }

    public final TrackingMaskMode g() {
        TrackingMaskMode trackingMaskMode;
        if (!l()) {
            return TrackingMaskMode.B;
        }
        vlb vlbVar = this.i;
        return (vlbVar == null || (trackingMaskMode = vlbVar.b) == null) ? TrackingMaskMode.D : trackingMaskMode;
    }

    public final TrackingMotionModel h() {
        TrackingMotionModel trackingMotionModel;
        vlb vlbVar = this.i;
        return (vlbVar == null || (trackingMotionModel = vlbVar.d) == null) ? TrackingMotionModel.TRANSLATION : trackingMotionModel;
    }

    public final int hashCode() {
        hmb hmbVar = this.a;
        int iHashCode = (hmbVar == null ? 0 : hmbVar.hashCode()) * 31;
        odc odcVar = this.b;
        int iHashCode2 = (this.d.hashCode() + ok2.b((iHashCode + (odcVar == null ? 0 : odcVar.hashCode())) * 31, 31, this.c)) * 31;
        Long l = this.e;
        int iHashCode3 = (this.h.hashCode() + ((this.g.hashCode() + ok2.b((iHashCode2 + (l == null ? 0 : l.hashCode())) * 31, 31, this.f)) * 31)) * 31;
        vlb vlbVar = this.i;
        int iHashCode4 = (iHashCode3 + (vlbVar == null ? 0 : vlbVar.hashCode())) * 31;
        vlb vlbVar2 = this.j;
        int iHashCode5 = (iHashCode4 + (vlbVar2 == null ? 0 : vlbVar2.hashCode())) * 31;
        hmb hmbVar2 = this.k;
        int iHashCode6 = (this.l.hashCode() + ((iHashCode5 + (hmbVar2 == null ? 0 : hmbVar2.hashCode())) * 31)) * 31;
        xw8 xw8Var = this.m;
        int iHashCode7 = (iHashCode6 + (xw8Var == null ? 0 : xw8Var.hashCode())) * 31;
        f57 f57Var = this.n;
        int iHashCode8 = (iHashCode7 + (f57Var == null ? 0 : f57Var.hashCode())) * 31;
        Integer num = this.o;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.p;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        df9 df9Var = this.q;
        return Integer.hashCode(this.r) + ((iHashCode10 + (df9Var != null ? df9Var.hashCode() : 0)) * 31);
    }

    public final TrackingRegionShape i() {
        TrackingRegionShape trackingRegionShape;
        vlb vlbVar = this.i;
        return (vlbVar == null || (trackingRegionShape = vlbVar.f) == null) ? TrackingRegionShape.A : trackingRegionShape;
    }

    public final vlb j() {
        vlb vlbVar = this.j;
        return vlbVar == null ? this.i : vlbVar;
    }

    public final TrackingSelectionMode k() {
        TrackingSelectionMode trackingSelectionMode;
        vlb vlbVar = this.i;
        return (vlbVar == null || (trackingSelectionMode = vlbVar.e) == null) ? abh.d(this.h) : trackingSelectionMode;
    }

    public final boolean l() {
        vlb vlbVar;
        return b().g && (vlbVar = this.i) != null && vlbVar.a;
    }

    public final boolean m() {
        TrackerType trackerType = this.h;
        return (y7h.c(trackerType) || y7h.d(trackerType)) && i() == TrackingRegionShape.D;
    }

    public final int n() {
        TrackerType trackerType = TrackerType.G;
        TrackerType trackerType2 = this.h;
        if (trackerType2 == trackerType) {
            return 0;
        }
        if (o8h.g(trackerType2) && k() == TrackingSelectionMode.F) {
            return c();
        }
        if (o8h.g(trackerType2) || b().c == null) {
            return 1;
        }
        return c();
    }

    public final boolean o() {
        TrackerType trackerType = this.h;
        if (y7h.c(trackerType) || trackerType == TrackerType.F || o8h.g(trackerType)) {
            return true;
        }
        if (y7h.d(trackerType)) {
            return h() != TrackingMotionModel.TRANSLATION || f() || e() || i() != TrackingRegionShape.A;
        }
        return false;
    }

    public final boolean p() {
        return this.e != null;
    }

    public final gnb q(vlb vlbVar, TrackerType trackerType) {
        TrackingMotionModel trackingMotionModel;
        trackerType.getClass();
        boolean z = vlbVar.a;
        int i = vlbVar.c;
        TrackingMotionModel trackingMotionModel2 = vlbVar.d;
        TrackingSelectionMode trackingSelectionModeD = vlbVar.e;
        TrackingRegionShape trackingRegionShape = vlbVar.f;
        boolean z2 = vlbVar.g;
        boolean z3 = vlbVar.h;
        TrackingMaskMode trackingMaskMode = vlbVar.b;
        boolean z4 = vlbVar.i;
        trackingMotionModel2.getClass();
        trackingSelectionModeD.getClass();
        trackingRegionShape.getClass();
        trackingMaskMode.getClass();
        srb srbVar = this.d;
        srbVar.getClass();
        Set set = srbVar.a;
        if (!abh.f(trackerType, null, 0, null, null, 62).a.contains(trackingSelectionModeD)) {
            trackingSelectionModeD = null;
        }
        if (trackingSelectionModeD == null) {
            trackingSelectionModeD = abh.d(trackerType);
        }
        TrackingSelectionMode trackingSelectionMode = trackingSelectionModeD;
        wa5 wa5Var = abh.f(trackerType, trackingSelectionMode, i, trackingRegionShape, srbVar, 16).c;
        int iJ = wa5Var != null ? anh.j(i, wa5Var) : 1;
        wmb wmbVarF = abh.f(trackerType, trackingSelectionMode, iJ, trackingRegionShape, srbVar, 16);
        Set set2 = wmbVarF.b;
        LinkedHashSet linkedHashSet = wmbVarF.d;
        boolean z5 = z && wmbVarF.g;
        if (!linkedHashSet.contains(trackingMotionModel2)) {
            trackingMotionModel2 = null;
        }
        if (trackingMotionModel2 == null) {
            TrackingMotionModel trackingMotionModel3 = (TrackingMotionModel) ((trackerType == TrackerType.F || !set.equals(oc1.H0(TrackingMotionModel.J))) ? oc1.Z(linkedHashSet) : oc1.Q(linkedHashSet));
            if (trackingMotionModel3 == null && (trackingMotionModel3 = (TrackingMotionModel) oc1.Q(set)) == null) {
                trackingMotionModel3 = TrackingMotionModel.TRANSLATION;
            }
            trackingMotionModel = trackingMotionModel3;
        } else {
            trackingMotionModel = trackingMotionModel2;
        }
        TrackingRegionShape trackingRegionShape2 = set2.contains(trackingRegionShape) ? trackingRegionShape : null;
        if (trackingRegionShape2 == null && (trackingRegionShape2 = (TrackingRegionShape) oc1.Q(set2)) == null) {
            trackingRegionShape2 = TrackingRegionShape.A;
        }
        return a(this, null, null, false, null, null, false, null, trackerType, new vlb(z5, trackingMaskMode, iJ, trackingMotionModel, trackingSelectionMode, trackingRegionShape2, z2 && wmbVarF.e, z3 && wmbVarF.f, z4 && (y7h.c(trackerType) || y7h.d(trackerType)) && trackingRegionShape == TrackingRegionShape.D), vlbVar, null, null, null, null, null, null, null, 0, 261247);
    }

    public final gnb r(srb srbVar) {
        srbVar.getClass();
        gnb gnbVarA = a(this, null, null, false, srbVar, null, false, null, null, null, null, null, null, null, null, null, null, null, 0, 262135);
        vlb vlbVarJ = j();
        return vlbVarJ != null ? gnbVarA.q(vlbVarJ, gnbVarA.h) : gnbVarA;
    }

    public final String toString() {
        return "TrackingState(tracking=" + this.a + ", visual=" + this.b + ", isEffectTarget=" + this.c + ", visualCapabilities=" + this.d + ", trackingStartUs=" + this.e + ", isLoading=" + this.f + ", subjectMaskModel=" + this.g + ", trackerType=" + this.h + ", trackerSettings=" + this.i + ", requestedTrackerSettings=" + this.j + ", editing=" + this.k + ", editingType=" + this.l + ", currentFrame=" + this.m + ", editingOffset=" + this.n + ", editingIndex=" + this.o + ", editingSize=" + this.p + ", semanticSelection=" + this.q + ", semanticPointCount=" + this.r + ")";
    }

    public gnb(hmb hmbVar, odc odcVar, boolean z, srb srbVar, Long l, boolean z2, era eraVar, TrackerType trackerType, vlb vlbVar, vlb vlbVar2, hmb hmbVar2, TrackingComponent$TrackingState$EditingType trackingComponent$TrackingState$EditingType, xw8 xw8Var, f57 f57Var, Integer num, Integer num2, df9 df9Var, int i) {
        eraVar.getClass();
        trackerType.getClass();
        this.a = hmbVar;
        this.b = odcVar;
        this.c = z;
        this.d = srbVar;
        this.e = l;
        this.f = z2;
        this.g = eraVar;
        this.h = trackerType;
        this.i = vlbVar;
        this.j = vlbVar2;
        this.k = hmbVar2;
        this.l = trackingComponent$TrackingState$EditingType;
        this.m = xw8Var;
        this.n = f57Var;
        this.o = num;
        this.p = num2;
        this.q = df9Var;
        this.r = i;
    }
}
