package defpackage;

import com.tracket.editor.scopes.ColorScopeType;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dj1 {
    public final ColorScopeType a;
    public final boolean b;
    public final Map c;
    public final zg1 d;
    public final zg1 e;
    public final Float f;
    public final Map g;

    public dj1(ColorScopeType colorScopeType, boolean z, Map map, zg1 zg1Var, zg1 zg1Var2, Float f, Map map2) {
        this.a = colorScopeType;
        this.b = z;
        this.c = map;
        this.d = zg1Var;
        this.e = zg1Var2;
        this.f = f;
        this.g = map2;
    }

    public static dj1 a(dj1 dj1Var, ColorScopeType colorScopeType, boolean z, Map map, zg1 zg1Var, zg1 zg1Var2, Float f, Map map2, int i) {
        if ((i & 1) != 0) {
            colorScopeType = dj1Var.a;
        }
        ColorScopeType colorScopeType2 = colorScopeType;
        if ((i & 2) != 0) {
            z = dj1Var.b;
        }
        boolean z2 = z;
        if ((i & 4) != 0) {
            map = dj1Var.c;
        }
        Map map3 = map;
        if ((i & 8) != 0) {
            zg1Var = dj1Var.d;
        }
        zg1 zg1Var3 = zg1Var;
        if ((i & 16) != 0) {
            zg1Var2 = dj1Var.e;
        }
        zg1 zg1Var4 = zg1Var2;
        if ((i & 32) != 0) {
            f = dj1Var.f;
        }
        Float f2 = f;
        if ((i & 64) != 0) {
            map2 = dj1Var.g;
        }
        dj1Var.getClass();
        return new dj1(colorScopeType2, z2, map3, zg1Var3, zg1Var4, f2, map2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dj1)) {
            return false;
        }
        dj1 dj1Var = (dj1) obj;
        return this.a == dj1Var.a && this.b == dj1Var.b && this.c.equals(dj1Var.c) && ge5.i(this.d, dj1Var.d) && ge5.i(this.e, dj1Var.e) && ge5.i(this.f, dj1Var.f) && this.g.equals(dj1Var.g);
    }

    public final int hashCode() {
        ColorScopeType colorScopeType = this.a;
        int iE = st9.e(ok2.b((colorScopeType == null ? 0 : colorScopeType.hashCode()) * 31, 31, this.b), 31, this.c);
        zg1 zg1Var = this.d;
        int iHashCode = (iE + (zg1Var == null ? 0 : zg1Var.hashCode())) * 31;
        zg1 zg1Var2 = this.e;
        int iHashCode2 = (iHashCode + (zg1Var2 == null ? 0 : zg1Var2.hashCode())) * 31;
        Float f = this.f;
        return this.g.hashCode() + ((iHashCode2 + (f != null ? f.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "State(visibleScope=" + this.a + ", isMenuOpen=" + this.b + ", images=" + this.c + ", histograms=" + this.d + ", curveInputHistograms=" + this.e + ", meanChroma=" + this.f + ", cards=" + this.g + ")";
    }
}
