package defpackage;

import com.tracket.editor.sheets.BottomSheetTimelineMode;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class f83 {
    public final String a;
    public final bc4 b;
    public final bc4 c;
    public final boolean d;
    public final boolean e;
    public final BottomSheetTimelineMode f;
    public final zoa g;
    public final cr0 h;
    public final zq0 i;
    public final Function0 j;
    public final ps2 k;
    public final ps2 l;

    public f83(String str, bc4 bc4Var, bc4 bc4Var2, boolean z, boolean z2, boolean z3, boolean z4, ps2 ps2Var, ps2 ps2Var2, BottomSheetTimelineMode bottomSheetTimelineMode, zoa zoaVar, cr0 cr0Var, zq0 zq0Var, Function0 function0) {
        str.getClass();
        bc4Var.getClass();
        bottomSheetTimelineMode.getClass();
        function0.getClass();
        this.a = str;
        this.b = bc4Var;
        this.c = bc4Var2;
        this.d = z;
        this.e = z2;
        this.f = bottomSheetTimelineMode;
        this.g = zoaVar;
        this.h = cr0Var;
        this.i = zq0Var;
        this.j = function0;
        boolean z5 = bottomSheetTimelineMode == BottomSheetTimelineMode.A && zoaVar != null && z3 && z4;
        this.k = ps2Var == null ? z5 ? new ps2(76.0f) : null : ps2Var;
        this.l = ps2Var2 == null ? z5 ? new ps2(42.0f) : null : ps2Var2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f83)) {
            return false;
        }
        f83 f83Var = (f83) obj;
        return ge5.i(this.a, f83Var.a) && ge5.i(this.g, f83Var.g);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        zoa zoaVar = this.g;
        return iHashCode + (zoaVar != null ? zoaVar.a.hashCode() : 0);
    }

    public /* synthetic */ f83(String str, pn1 pn1Var, pn1 pn1Var2, mb4 mb4Var, zoa zoaVar, Function0 function0, int i) {
        this(str, pn1Var, (i & 8) != 0 ? null : pn1Var2, true, true, true, true, null, null, BottomSheetTimelineMode.A, zoaVar, null, null, function0);
    }
}
