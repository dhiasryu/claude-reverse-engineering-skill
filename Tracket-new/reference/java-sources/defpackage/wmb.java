package defpackage;

import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wmb {
    public final Set a;
    public final Set b;
    public final wa5 c;
    public final LinkedHashSet d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final oj9 h;
    public final boolean i;

    public wmb(Set set, Set set2, wa5 wa5Var, LinkedHashSet linkedHashSet, boolean z, boolean z2, boolean z3, oj9 oj9Var, boolean z4) {
        oj9Var.getClass();
        this.a = set;
        this.b = set2;
        this.c = wa5Var;
        this.d = linkedHashSet;
        this.e = z;
        this.f = z2;
        this.g = z3;
        this.h = oj9Var;
        this.i = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wmb)) {
            return false;
        }
        wmb wmbVar = (wmb) obj;
        return this.a.equals(wmbVar.a) && this.b.equals(wmbVar.b) && ge5.i(this.c, wmbVar.c) && this.d.equals(wmbVar.d) && this.e == wmbVar.e && this.f == wmbVar.f && this.g == wmbVar.g && this.h.equals(wmbVar.h) && this.i == wmbVar.i;
    }

    public final int hashCode() {
        int iG = lq0.g(this.b, this.a.hashCode() * 31, 31);
        wa5 wa5Var = this.c;
        return Boolean.hashCode(this.i) + ((this.h.hashCode() + ok2.b(ok2.b(ok2.b((this.d.hashCode() + ((iG + (wa5Var == null ? 0 : wa5Var.hashCode())) * 31)) * 31, 31, this.e), 31, this.f), 31, this.g)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrackingCapabilities(selectionModes=");
        sb.append(this.a);
        sb.append(", selectorShapes=");
        sb.append(this.b);
        sb.append(", supportedTargetCounts=");
        sb.append(this.c);
        sb.append(", motionModels=");
        sb.append(this.d);
        sb.append(", supportsFollowSize=");
        ma5.A(sb, this.e, ", supportsFollowRotation=", this.f, ", supportsSubjectSegmentation=");
        sb.append(this.g);
        sb.append(", applicationComponents=");
        sb.append(this.h);
        sb.append(", isAvailable=");
        return mz1.j(sb, this.i, ")");
    }
}
