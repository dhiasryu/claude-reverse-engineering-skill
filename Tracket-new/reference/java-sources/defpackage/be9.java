package defpackage;

import com.tracket.editor.sheets.BottomSheet$AppliedEffects;
import com.tracket.editor.sheets.BottomSheet$Blend;
import com.tracket.editor.sheets.BottomSheet$ColorAdjustments;
import com.tracket.editor.sheets.BottomSheet$Crop;
import com.tracket.editor.sheets.BottomSheet$MaskShape;
import com.tracket.editor.sheets.BottomSheet$Speed;
import com.tracket.editor.sheets.BottomSheet$Transform;
import com.tracket.editor.sheets.BottomSheetTimelineMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class be9 {
    public static final /* synthetic */ int l = 0;
    public final boolean a;
    public final odc b;
    public final m30 c;
    public final o83 d;
    public final Long e;
    public final Long f;
    public final zb8 g;
    public final zq0 h;
    public final boolean i;
    public final boolean j;
    public final String k;

    static {
        int i = m30.p;
    }

    public /* synthetic */ be9(boolean z, odc odcVar, o83 o83Var, zq0 zq0Var, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? null : odcVar, null, (i & 8) != 0 ? null : o83Var, null, null, null, (i & 128) != 0 ? null : zq0Var, false, false, null);
    }

    public static be9 a(be9 be9Var, boolean z, odc odcVar, m30 m30Var, o83 o83Var, Long l2, Long l3, zb8 zb8Var, zq0 zq0Var, boolean z2, boolean z3, String str, int i) {
        if ((i & 1) != 0) {
            z = be9Var.a;
        }
        boolean z4 = z;
        if ((i & 2) != 0) {
            odcVar = be9Var.b;
        }
        odc odcVar2 = odcVar;
        if ((i & 4) != 0) {
            m30Var = be9Var.c;
        }
        m30 m30Var2 = m30Var;
        o83 o83Var2 = (i & 8) != 0 ? be9Var.d : o83Var;
        Long l4 = (i & 16) != 0 ? be9Var.e : l2;
        Long l5 = (i & 32) != 0 ? be9Var.f : l3;
        zb8 zb8Var2 = (i & 64) != 0 ? be9Var.g : zb8Var;
        zq0 zq0Var2 = (i & 128) != 0 ? be9Var.h : zq0Var;
        boolean z5 = (i & 256) != 0 ? be9Var.i : z2;
        boolean z6 = (i & 512) != 0 ? be9Var.j : z3;
        String str2 = (i & 1024) != 0 ? be9Var.k : str;
        be9Var.getClass();
        return new be9(z4, odcVar2, m30Var2, o83Var2, l4, l5, zb8Var2, zq0Var2, z5, z6, str2);
    }

    public final boolean b() {
        if (!this.a || k() || this.i || l()) {
            return false;
        }
        BottomSheet$ColorAdjustments bottomSheet$ColorAdjustments = BottomSheet$ColorAdjustments.t;
        zq0 zq0Var = this.h;
        return ge5.i(zq0Var, bottomSheet$ColorAdjustments) || ge5.i(zq0Var, BottomSheet$Transform.t) || ge5.i(zq0Var, BottomSheet$Speed.t) || ge5.i(zq0Var, BottomSheet$Blend.t) || ge5.i(zq0Var, BottomSheet$Crop.t) || ge5.i(zq0Var, BottomSheet$AppliedEffects.t);
    }

    public final rib c() {
        if (o()) {
            return this.b;
        }
        if (d()) {
            return this.c;
        }
        return null;
    }

    public final boolean d() {
        return this.c != null;
    }

    public final boolean e() {
        return this.h != null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof be9)) {
            return false;
        }
        be9 be9Var = (be9) obj;
        return this.a == be9Var.a && ge5.i(this.b, be9Var.b) && ge5.i(this.c, be9Var.c) && ge5.i(this.d, be9Var.d) && ge5.i(this.e, be9Var.e) && ge5.i(this.f, be9Var.f) && ge5.i(this.g, be9Var.g) && ge5.i(this.h, be9Var.h) && this.i == be9Var.i && this.j == be9Var.j && ge5.i(this.k, be9Var.k);
    }

    public final boolean f() {
        zq0 zq0Var;
        return k() || this.i || ((zq0Var = this.h) != null && zq0Var.i);
    }

    public final boolean g() {
        if (!(this.d instanceof k83)) {
            return false;
        }
        BottomSheet$MaskShape bottomSheet$MaskShape = BottomSheet$MaskShape.t;
        zq0 zq0Var = this.h;
        return ge5.i(zq0Var, bottomSheet$MaskShape) || ge5.i(zq0Var, BottomSheet$Transform.t);
    }

    public final boolean h() {
        return o() || d();
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        odc odcVar = this.b;
        int iHashCode2 = (iHashCode + (odcVar == null ? 0 : odcVar.hashCode())) * 31;
        m30 m30Var = this.c;
        int iHashCode3 = (iHashCode2 + (m30Var == null ? 0 : m30Var.hashCode())) * 31;
        o83 o83Var = this.d;
        int iHashCode4 = (iHashCode3 + (o83Var == null ? 0 : o83Var.hashCode())) * 31;
        Long l2 = this.e;
        int iHashCode5 = (iHashCode4 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.f;
        int iHashCode6 = (iHashCode5 + (l3 == null ? 0 : l3.hashCode())) * 31;
        zb8 zb8Var = this.g;
        int iHashCode7 = (iHashCode6 + (zb8Var == null ? 0 : zb8Var.hashCode())) * 31;
        zq0 zq0Var = this.h;
        int iB = ok2.b(ok2.b((iHashCode7 + (zq0Var == null ? 0 : zq0Var.hashCode())) * 31, 31, this.i), 31, this.j);
        String str = this.k;
        return iB + (str != null ? str.hashCode() : 0);
    }

    public final boolean i() {
        return (!this.a && this.b == null && this.c == null) ? false : true;
    }

    public final boolean j() {
        if (f()) {
            return true;
        }
        zq0 zq0Var = this.h;
        return (zq0Var != null ? zq0Var.l : null) == BottomSheetTimelineMode.A;
    }

    public final boolean k() {
        return this.d != null;
    }

    public final boolean l() {
        return n() || m();
    }

    public final boolean m() {
        return this.f != null;
    }

    public final boolean n() {
        return this.e != null;
    }

    public final boolean o() {
        return this.b != null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SelectionState(isSequenceSelected=");
        sb.append(this.a);
        sb.append(", visual=");
        sb.append(this.b);
        sb.append(", audio=");
        sb.append(this.c);
        sb.append(", tool=");
        sb.append(this.d);
        sb.append(", trimStartUs=");
        sb.append(this.e);
        sb.append(", trimEndUs=");
        sb.append(this.f);
        sb.append(", propertyEditor=");
        sb.append(this.g);
        sb.append(", bottomSheet=");
        sb.append(this.h);
        sb.append(", isInterpolatorEditing=");
        ma5.A(sb, this.i, ", isSequenceItemSwitching=", this.j, ", sequenceItemId=");
        return lq0.p(sb, this.k, ")");
    }

    public be9(boolean z, odc odcVar, m30 m30Var, o83 o83Var, Long l2, Long l3, zb8 zb8Var, zq0 zq0Var, boolean z2, boolean z3, String str) {
        this.a = z;
        this.b = odcVar;
        this.c = m30Var;
        this.d = o83Var;
        this.e = l2;
        this.f = l3;
        this.g = zb8Var;
        this.h = zq0Var;
        this.i = z2;
        this.j = z3;
        this.k = str;
    }
}
