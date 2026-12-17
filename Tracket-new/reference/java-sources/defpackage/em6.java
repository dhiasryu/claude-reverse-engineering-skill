package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class em6 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final List f;

    public em6(float f, float f2, float f3, float f4, float f5, List list) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof em6)) {
            return false;
        }
        em6 em6Var = (em6) obj;
        return Float.compare(this.a, em6Var.a) == 0 && Float.compare(this.b, em6Var.b) == 0 && Float.compare(this.c, em6Var.c) == 0 && Float.compare(this.d, em6Var.d) == 0 && Float.compare(this.e, em6Var.e) == 0 && this.f.equals(em6Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ok2.a(ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("LayoutCacheKey(viewportLeft=", this.a, ", viewportTop=", this.b, ", viewportRight=");
        lq0.B(sbP, this.c, ", viewportBottom=", this.d, ", density=");
        sbP.append(this.e);
        sbP.append(", segments=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
