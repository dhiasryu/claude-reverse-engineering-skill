package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sm0 {
    public static final sm0 i;
    public final List a;
    public final Set b;
    public final Float c;
    public final wv4 d;
    public final wv4 e;
    public final wv4 f;
    public final wv4 g;
    public final wv4 h;

    static {
        wv4 wv4Var = wv4.c;
        i = new sm0(ih3.A, ph3.A, null, wv4Var, wv4Var, wv4Var, wv4Var, wv4Var);
    }

    public sm0(List list, Set set, Float f, wv4 wv4Var, wv4 wv4Var2, wv4 wv4Var3, wv4 wv4Var4, wv4 wv4Var5) {
        wv4Var.getClass();
        wv4Var2.getClass();
        wv4Var3.getClass();
        wv4Var4.getClass();
        wv4Var5.getClass();
        this.a = list;
        this.b = set;
        this.c = f;
        this.d = wv4Var;
        this.e = wv4Var2;
        this.f = wv4Var3;
        this.g = wv4Var4;
        this.h = wv4Var5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sm0)) {
            return false;
        }
        sm0 sm0Var = (sm0) obj;
        return this.a.equals(sm0Var.a) && this.b.equals(sm0Var.b) && ge5.i(this.c, sm0Var.c) && ge5.i(this.d, sm0Var.d) && ge5.i(this.e, sm0Var.e) && ge5.i(this.f, sm0Var.f) && ge5.i(this.g, sm0Var.g) && ge5.i(this.h, sm0Var.h);
    }

    public final int hashCode() {
        int iG = lq0.g(this.b, this.a.hashCode() * 31, 31);
        Float f = this.c;
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((iG + (f == null ? 0 : f.hashCode())) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "BeatAnalysis(beatsUs=" + this.a + ", downbeatIndices=" + this.b + ", bpm=" + this.c + ", hits=" + this.d + ", bass=" + this.e + ", highs=" + this.f + ", melody=" + this.g + ", sections=" + this.h + ")";
    }
}
