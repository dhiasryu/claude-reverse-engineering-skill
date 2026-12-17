package defpackage;

import com.tracket.editor.tracking.TrackingContinuity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hqb {
    public final uqb a;
    public final List b;
    public final spb c;
    public final TrackingContinuity d;
    public final boolean e;

    static {
        List list = uqb.i;
    }

    public /* synthetic */ hqb(uqb uqbVar, List list, spb spbVar, int i) {
        this(uqbVar, (i & 2) != 0 ? ih3.A : list, (i & 4) != 0 ? null : spbVar, (i & 8) != 0 ? TrackingContinuity.A : TrackingContinuity.B, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hqb)) {
            return false;
        }
        hqb hqbVar = (hqb) obj;
        return ge5.i(this.a, hqbVar.a) && ge5.i(this.b, hqbVar.b) && ge5.i(this.c, hqbVar.c) && this.d == hqbVar.d && this.e == hqbVar.e;
    }

    public final int hashCode() {
        int iD = st9.d(this.a.hashCode() * 31, 31, this.b);
        spb spbVar = this.c;
        return Boolean.hashCode(this.e) + ((this.d.hashCode() + ((iD + (spbVar == null ? 0 : spbVar.hashCode())) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrackingResult(selector=");
        sb.append(this.a);
        sb.append(", overlays=");
        sb.append(this.b);
        sb.append(", motion=");
        sb.append(this.c);
        sb.append(", continuity=");
        sb.append(this.d);
        sb.append(", isPrediction=");
        return mz1.j(sb, this.e, ")");
    }

    public hqb(uqb uqbVar, List list, spb spbVar, TrackingContinuity trackingContinuity, boolean z) {
        uqbVar.getClass();
        list.getClass();
        trackingContinuity.getClass();
        this.a = uqbVar;
        this.b = list;
        this.c = spbVar;
        this.d = trackingContinuity;
        this.e = z;
    }
}
