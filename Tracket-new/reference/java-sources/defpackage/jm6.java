package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class jm6 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final ArrayList g;

    public jm6(float f, float f2, float f3, float f4, float f5, float f6, ArrayList arrayList) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        this.g = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jm6)) {
            return false;
        }
        jm6 jm6Var = (jm6) obj;
        return Float.compare(this.a, jm6Var.a) == 0 && Float.compare(this.b, jm6Var.b) == 0 && Float.compare(this.c, jm6Var.c) == 0 && Float.compare(this.d, jm6Var.d) == 0 && Float.compare(this.e, jm6Var.e) == 0 && Float.compare(this.f, jm6Var.f) == 0 && this.g.equals(jm6Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("MovingStateTextLayout(bubbleLeft=", this.a, ", bubbleTop=", this.b, ", bubbleRight=");
        lq0.B(sbP, this.c, ", bubbleBottom=", this.d, ", cornerRadius=");
        lq0.B(sbP, this.e, ", baseline=", this.f, ", segments=");
        sbP.append(this.g);
        sbP.append(")");
        return sbP.toString();
    }
}
