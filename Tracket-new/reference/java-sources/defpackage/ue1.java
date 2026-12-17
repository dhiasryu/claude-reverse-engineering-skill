package defpackage;

import com.tracket.editor.coloradjustments.ColorAdjustmentParameter;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ue1 {
    public static final int o;
    public final String a;
    public final ld1 b;
    public final dk1 c;
    public final zf1 d;
    public final yw4 e;
    public final t15 f;
    public final gd1 g;
    public final List h;
    public final yg1 i;
    public final List j;
    public final Set k;
    public final Set l;
    public final String m;
    public final int n;

    static {
        int i = yg1.f | t15.e;
        yw4 yw4Var = yw4.b;
        zf1 zf1Var = zf1.f;
        dk1 dk1Var = dk1.d;
        id1 id1Var = ld1.Companion;
        o = i | 8;
    }

    public ue1(String str, ld1 ld1Var, dk1 dk1Var, zf1 zf1Var, yw4 yw4Var, t15 t15Var, gd1 gd1Var, List list, yg1 yg1Var, List list2, Set set, Set set2, String str2, int i) {
        dk1Var.getClass();
        zf1Var.getClass();
        yw4Var.getClass();
        t15Var.getClass();
        list.getClass();
        this.a = str;
        this.b = ld1Var;
        this.c = dk1Var;
        this.d = zf1Var;
        this.e = yw4Var;
        this.f = t15Var;
        this.g = gd1Var;
        this.h = list;
        this.i = yg1Var;
        this.j = list2;
        this.k = set;
        this.l = set2;
        this.m = str2;
        this.n = i;
    }

    public static ue1 a(ue1 ue1Var, String str, ld1 ld1Var, dk1 dk1Var, zf1 zf1Var, yw4 yw4Var, t15 t15Var, gd1 gd1Var, List list, yg1 yg1Var, List list2, Set set, Set set2, String str2, int i, int i2) {
        String str3 = (i2 & 1) != 0 ? ue1Var.a : str;
        ld1 ld1Var2 = (i2 & 2) != 0 ? ue1Var.b : ld1Var;
        dk1 dk1Var2 = (i2 & 4) != 0 ? ue1Var.c : dk1Var;
        zf1 zf1Var2 = (i2 & 8) != 0 ? ue1Var.d : zf1Var;
        yw4 yw4Var2 = (i2 & 16) != 0 ? ue1Var.e : yw4Var;
        t15 t15Var2 = (i2 & 32) != 0 ? ue1Var.f : t15Var;
        gd1 gd1Var2 = (i2 & 64) != 0 ? ue1Var.g : gd1Var;
        List list3 = (i2 & 128) != 0 ? ue1Var.h : list;
        yg1 yg1Var2 = (i2 & 256) != 0 ? ue1Var.i : yg1Var;
        List list4 = (i2 & 512) != 0 ? ue1Var.j : list2;
        Set set3 = (i2 & 1024) != 0 ? ue1Var.k : set;
        Set set4 = (i2 & 2048) != 0 ? ue1Var.l : set2;
        String str4 = (i2 & 4096) != 0 ? ue1Var.m : str2;
        int i3 = (i2 & 8192) != 0 ? ue1Var.n : i;
        ue1Var.getClass();
        ld1Var2.getClass();
        dk1Var2.getClass();
        zf1Var2.getClass();
        yw4Var2.getClass();
        t15Var2.getClass();
        list3.getClass();
        list4.getClass();
        set3.getClass();
        return new ue1(str3, ld1Var2, dk1Var2, zf1Var2, yw4Var2, t15Var2, gd1Var2, list3, yg1Var2, list4, set3, set4, str4, i3);
    }

    public final yg1 b() {
        return new yg1(this.b, this.c, this.d, this.e, this.f);
    }

    public final ColorAdjustmentParameter c() {
        ColorAdjustmentParameter colorAdjustmentParameter;
        gd1 gd1Var = this.g;
        ed1 ed1Var = gd1Var instanceof ed1 ? (ed1) gd1Var : null;
        return (ed1Var == null || (colorAdjustmentParameter = ed1Var.a) == null) ? ColorAdjustmentParameter.EXPOSURE : colorAdjustmentParameter;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ue1)) {
            return false;
        }
        ue1 ue1Var = (ue1) obj;
        return ge5.i(this.a, ue1Var.a) && this.b.equals(ue1Var.b) && ge5.i(this.c, ue1Var.c) && ge5.i(this.d, ue1Var.d) && ge5.i(this.e, ue1Var.e) && ge5.i(this.f, ue1Var.f) && this.g.equals(ue1Var.g) && ge5.i(this.h, ue1Var.h) && ge5.i(this.i, ue1Var.i) && this.j.equals(ue1Var.j) && this.k.equals(ue1Var.k) && this.l.equals(ue1Var.l) && ge5.i(this.m, ue1Var.m) && this.n == ue1Var.n;
    }

    public final int hashCode() {
        String str = this.a;
        int iD = st9.d((this.g.hashCode() + ((this.f.hashCode() + ((this.e.a.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31, 31, this.h);
        yg1 yg1Var = this.i;
        int iG = lq0.g(this.l, lq0.g(this.k, st9.d((iD + (yg1Var == null ? 0 : yg1Var.hashCode())) * 31, 31, this.j), 31), 31);
        String str2 = this.m;
        return Integer.hashCode(this.n) + ((iG + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "State(clipId=" + this.a + ", adjustments=" + this.b + ", wheels=" + this.c + ", curves=" + this.d + ", hsl=" + this.e + ", hueCurves=" + this.f + ", selectedItem=" + this.g + ", items=" + this.h + ", clipboard=" + this.i + ", customPresets=" + this.j + ", hiddenBuiltInPresetIds=" + this.k + ", deletingPresetIds=" + this.l + ", selectedPresetId=" + this.m + ", eligibleTargetCount=" + this.n + ")";
    }
}
