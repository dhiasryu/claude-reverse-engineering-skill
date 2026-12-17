package defpackage;

import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class iab {
    public static final int j = Visual$Video.S | 8;
    public final mu8 a;
    public final mu8 b;
    public final ucb c;
    public final boolean d;
    public final mu8 e;
    public final hu8 f;
    public final dbb g;
    public final Visual$Video h;
    public final Visual$Video i;

    public iab(mu8 mu8Var, mu8 mu8Var2, ucb ucbVar, boolean z, mu8 mu8Var3, hu8 hu8Var, dbb dbbVar, Visual$Video visual$Video, Visual$Video visual$Video2) {
        mu8Var.getClass();
        mu8Var2.getClass();
        ucbVar.getClass();
        this.a = mu8Var;
        this.b = mu8Var2;
        this.c = ucbVar;
        this.d = z;
        this.e = mu8Var3;
        this.f = hu8Var;
        this.g = dbbVar;
        this.h = visual$Video;
        this.i = visual$Video2;
    }

    public static iab a(iab iabVar, mu8 mu8Var, mu8 mu8Var2, boolean z, mu8 mu8Var3, Visual$Video visual$Video, Visual$Video visual$Video2, int i) {
        if ((i & 1) != 0) {
            mu8Var = iabVar.a;
        }
        mu8 mu8Var4 = mu8Var;
        if ((i & 2) != 0) {
            mu8Var2 = iabVar.b;
        }
        mu8 mu8Var5 = mu8Var2;
        ucb ucbVar = iabVar.c;
        if ((i & 8) != 0) {
            z = iabVar.d;
        }
        boolean z2 = z;
        mu8 mu8Var6 = (i & 16) != 0 ? iabVar.e : mu8Var3;
        hu8 hu8Var = iabVar.f;
        dbb dbbVar = iabVar.g;
        Visual$Video visual$Video3 = (i & 128) != 0 ? iabVar.h : visual$Video;
        Visual$Video visual$Video4 = (i & 256) != 0 ? iabVar.i : visual$Video2;
        iabVar.getClass();
        mu8Var4.getClass();
        mu8Var5.getClass();
        ucbVar.getClass();
        return new iab(mu8Var4, mu8Var5, ucbVar, z2, mu8Var6, hu8Var, dbbVar, visual$Video3, visual$Video4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iab)) {
            return false;
        }
        iab iabVar = (iab) obj;
        return ge5.i(this.a, iabVar.a) && ge5.i(this.b, iabVar.b) && ge5.i(this.c, iabVar.c) && this.d == iabVar.d && ge5.i(this.e, iabVar.e) && ge5.i(this.f, iabVar.f) && ge5.i(this.g, iabVar.g) && ge5.i(this.h, iabVar.h) && ge5.i(this.i, iabVar.i);
    }

    public final int hashCode() {
        int iB = ok2.b((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31, this.d);
        mu8 mu8Var = this.e;
        int iHashCode = (iB + (mu8Var == null ? 0 : mu8Var.hashCode())) * 31;
        hu8 hu8Var = this.f;
        int iHashCode2 = (iHashCode + (hu8Var == null ? 0 : hu8Var.hashCode())) * 31;
        dbb dbbVar = this.g;
        int iHashCode3 = (iHashCode2 + (dbbVar == null ? 0 : dbbVar.hashCode())) * 31;
        Visual$Video visual$Video = this.h;
        int iHashCode4 = (iHashCode3 + (visual$Video == null ? 0 : visual$Video.hashCode())) * 31;
        Visual$Video visual$Video2 = this.i;
        return iHashCode4 + (visual$Video2 != null ? visual$Video2.hashCode() : 0);
    }

    public final String toString() {
        return "TimeRemap(original=" + this.a + ", generated=" + this.b + ", recipe=" + this.c + ", isApplied=" + this.d + ", reversed=" + this.e + ", reversedFrameMapping=" + this.f + ", frameMapping=" + this.g + ", held=" + this.h + ", baseline=" + this.i + ")";
    }
}
