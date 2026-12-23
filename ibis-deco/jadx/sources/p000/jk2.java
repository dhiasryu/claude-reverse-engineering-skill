package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class jk2 {

    /* JADX INFO: renamed from: a */
    public final nk2 f43094a;

    /* JADX INFO: renamed from: b */
    public final hy2 f43095b;

    /* JADX INFO: renamed from: c */
    public final Map f43096c;
    public static final ik2 Companion = new ik2();

    /* JADX INFO: renamed from: d */
    public static final kf1[] f43093d = {null, null, ny3.m30578s(rf1.f51674b, new s40(5))};

    public /* synthetic */ jk2(int i, nk2 nk2Var, hy2 hy2Var, Map map) {
        if (1 != (i & 1)) {
            i60.m27245H(i, 1, hk2.f41071a.mo160d());
            throw null;
        }
        this.f43094a = nk2Var;
        if ((i & 2) == 0) {
            this.f43095b = null;
        } else {
            this.f43095b = hy2Var;
        }
        if ((i & 4) == 0) {
            this.f43096c = null;
        } else {
            this.f43096c = map;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jk2)) {
            return false;
        }
        jk2 jk2Var = (jk2) obj;
        return mb1.m29961e(this.f43094a, jk2Var.f43094a) && mb1.m29961e(this.f43095b, jk2Var.f43095b) && mb1.m29961e(this.f43096c, jk2Var.f43096c);
    }

    public final int hashCode() {
        hy2 hy2Var = this.f43095b;
        int iHashCode = ((this.f43094a.hashCode() * 31) + (hy2Var == null ? 0 : Long.hashCode(hy2Var.f41383a))) * 31;
        Map map = this.f43096c;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public static jk2 m28031a(jk2 jk2Var, nk2 nk2Var, hy2 hy2Var, Map map, int i) {
        if ((i & 1) != 0) {
            nk2Var = jk2Var.f43094a;
        }
        if ((i & 2) != 0) {
            hy2Var = jk2Var.f43095b;
        }
        if ((i & 4) != 0) {
            map = jk2Var.f43096c;
        }
        jk2Var.getClass();
        nk2Var.getClass();
        return new jk2(nk2Var, hy2Var, map);
    }

    public final String toString() {
        return "SessionData(sessionDetails=" + this.f43094a + ", backgroundTime=" + this.f43095b + ", processDataMap=" + this.f43096c + ')';
    }

    public jk2(nk2 nk2Var, hy2 hy2Var, Map map) {
        nk2Var.getClass();
        this.f43094a = nk2Var;
        this.f43095b = hy2Var;
        this.f43096c = map;
    }
}
