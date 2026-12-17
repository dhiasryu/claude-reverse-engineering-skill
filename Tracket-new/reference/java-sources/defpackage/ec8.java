package defpackage;

import com.tracket.editor.keyframes.PropertyLaneKind;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ec8 {
    public final PropertyLaneKind a;
    public final zoa b;
    public final List c;
    public final List d;
    public final int e;
    public final String f;
    public final boolean g;

    public ec8(PropertyLaneKind propertyLaneKind, zoa zoaVar, List list, ArrayList arrayList, int i, String str, int i2) {
        str = (i2 & 32) != 0 ? null : str;
        boolean z = (i2 & 64) == 0;
        propertyLaneKind.getClass();
        zoaVar.getClass();
        this.a = propertyLaneKind;
        this.b = zoaVar;
        this.c = list;
        this.d = arrayList;
        this.e = i;
        this.f = str;
        this.g = z;
    }

    public final String a() {
        PropertyLaneKind propertyLaneKind = PropertyLaneKind.K;
        int i = this.e;
        String str = this.f;
        PropertyLaneKind propertyLaneKind2 = this.a;
        if (propertyLaneKind2 != propertyLaneKind || str == null) {
            if (propertyLaneKind2 == propertyLaneKind) {
                return st9.l(i, "effect-");
            }
            return str != null ? ma5.m(propertyLaneKind2.name(), "-", str) : propertyLaneKind2.name();
        }
        return "effect-" + i + "-" + str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ec8)) {
            return false;
        }
        ec8 ec8Var = (ec8) obj;
        return this.a == ec8Var.a && ge5.i(this.b, ec8Var.b) && this.c.equals(ec8Var.c) && this.d.equals(ec8Var.d) && this.e == ec8Var.e && ge5.i(this.f, ec8Var.f) && this.g == ec8Var.g;
    }

    public final int hashCode() {
        int iB = ma5.b(this.e, st9.d(st9.d(st9.g(this.b.a, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d), 31);
        String str = this.f;
        return Boolean.hashCode(this.g) + ((iB + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PropertyLane(kind=");
        sb.append(this.a);
        sb.append(", name=");
        sb.append(this.b);
        sb.append(", keyframesInClipUs=");
        sb.append(this.c);
        sb.append(", easings=");
        sb.append(this.d);
        sb.append(", effectIndex=");
        sb.append(this.e);
        sb.append(", channel=");
        sb.append(this.f);
        sb.append(", isBase=");
        return mz1.j(sb, this.g, ")");
    }
}
