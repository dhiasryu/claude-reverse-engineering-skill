package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yab {
    public final String a;
    public final t52 b;
    public final ek2 c;
    public final t52 d;
    public final ek2 e;
    public final Set f;
    public final Set g;

    public yab(String str, t52 t52Var, ek2 ek2Var, t52 t52Var2, ek2 ek2Var2, Set set, Set set2) {
        str.getClass();
        t52Var.getClass();
        ek2Var.getClass();
        t52Var2.getClass();
        ek2Var2.getClass();
        set.getClass();
        set2.getClass();
        this.a = str;
        this.b = t52Var;
        this.c = ek2Var;
        this.d = t52Var2;
        this.e = ek2Var2;
        this.f = set;
        this.g = set2;
    }

    public static yab a(yab yabVar, Set set, Set set2) {
        String str = yabVar.a;
        t52 t52Var = yabVar.b;
        ek2 ek2Var = yabVar.c;
        t52 t52Var2 = yabVar.d;
        ek2 ek2Var2 = yabVar.e;
        str.getClass();
        t52Var.getClass();
        ek2Var.getClass();
        t52Var2.getClass();
        ek2Var2.getClass();
        return new yab(str, t52Var, ek2Var, t52Var2, ek2Var2, set, set2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yab)) {
            return false;
        }
        yab yabVar = (yab) obj;
        return ge5.i(this.a, yabVar.a) && ge5.i(this.b, yabVar.b) && ge5.i(this.c, yabVar.c) && ge5.i(this.d, yabVar.d) && ge5.i(this.e, yabVar.e) && ge5.i(this.f, yabVar.f) && ge5.i(this.g, yabVar.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + lq0.g(this.f, (this.e.hashCode() + st9.e((this.c.hashCode() + st9.e(this.a.hashCode() * 31, 31, this.b.a)) * 31, 31, this.d.a)) * 31, 31);
    }

    public final String toString() {
        return "TimeRemapCopiedAssets(projectId=" + this.a + ", fromCutout=" + this.b + ", fromDepth=" + this.c + ", cutout=" + this.d + ", depth=" + this.e + ", cutoutWindowIds=" + this.f + ", depthRecordingIds=" + this.g + ")";
    }
}
