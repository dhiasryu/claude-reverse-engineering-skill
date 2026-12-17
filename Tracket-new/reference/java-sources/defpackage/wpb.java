package defpackage;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wpb {
    public static final vpb Companion = new vpb();
    public static final go5[] g;
    public final long a;
    public final we b;
    public final Map c;
    public final Set d;
    public final Long e;
    public final d96 f;

    static {
        dhb dhbVar = new dhb((byte) 16);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        g = new go5[]{null, null, pgg.a(lazyThreadSafetyMode, dhbVar), pgg.a(lazyThreadSafetyMode, new dhb((byte) 17)), null, null};
    }

    public /* synthetic */ wpb(int i, long j, we weVar, Map map, Set set, Long l, d96 d96Var) {
        if (15 != (i & 15)) {
            vfh.e(i, 15, upb.a.e());
            throw null;
        }
        this.a = j;
        this.b = weVar;
        this.c = map;
        this.d = set;
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = l;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = d96Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wpb)) {
            return false;
        }
        wpb wpbVar = (wpb) obj;
        return this.a == wpbVar.a && ge5.i(this.b, wpbVar.b) && ge5.i(this.c, wpbVar.c) && ge5.i(this.d, wpbVar.d) && ge5.i(this.e, wpbVar.e) && ge5.i(this.f, wpbVar.f);
    }

    public final int hashCode() {
        int iG = lq0.g(this.d, st9.e((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31, 31, this.c), 31);
        Long l = this.e;
        int iHashCode = (iG + (l == null ? 0 : l.hashCode())) * 31;
        d96 d96Var = this.f;
        return iHashCode + (d96Var != null ? d96Var.hashCode() : 0);
    }

    public final String toString() {
        return "TrackingMotionPathDto(referencePositionUs=" + this.a + ", reference=" + this.b + ", matrices=" + this.c + ", components=" + this.d + ", basisPositionUs=" + this.e + ", retainedBasis=" + this.f + ")";
    }

    public wpb(long j, we weVar, LinkedHashMap linkedHashMap, LinkedHashSet linkedHashSet, Long l, d96 d96Var) {
        this.a = j;
        this.b = weVar;
        this.c = linkedHashMap;
        this.d = linkedHashSet;
        this.e = l;
        this.f = d96Var;
    }
}
