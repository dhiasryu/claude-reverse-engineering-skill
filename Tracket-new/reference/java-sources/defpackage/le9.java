package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class le9 {
    public final int a;
    public final List b;
    public final ie9 c;
    public final float d;
    public final Float e;
    public final go5 f;

    public le9(int i, List list, ie9 ie9Var, float f, Float f2) {
        list.getClass();
        this.a = i;
        this.b = list;
        this.c = ie9Var;
        this.d = f;
        this.e = f2;
        this.f = pgg.a(LazyThreadSafetyMode.D, new fy8((Object) this, (byte) 8));
    }

    public static le9 a(le9 le9Var, int i, ArrayList arrayList, ie9 ie9Var, int i2) {
        if ((i2 & 1) != 0) {
            i = le9Var.a;
        }
        int i3 = i;
        List list = arrayList;
        if ((i2 & 2) != 0) {
            list = le9Var.b;
        }
        List list2 = list;
        if ((i2 & 4) != 0) {
            ie9Var = le9Var.c;
        }
        float f = le9Var.d;
        Float f2 = le9Var.e;
        le9Var.getClass();
        list2.getClass();
        return new le9(i3, list2, ie9Var, f, f2);
    }

    public final ie9 b() {
        return (ie9) this.f.getValue();
    }

    public final bqb c() {
        return b().a();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof le9)) {
            return false;
        }
        le9 le9Var = (le9) obj;
        return this.a == le9Var.a && ge5.i(this.b, le9Var.b) && ge5.i(this.c, le9Var.c) && Float.compare(this.d, le9Var.d) == 0 && ge5.i(this.e, le9Var.e);
    }

    public final int hashCode() {
        int iD = st9.d(Integer.hashCode(this.a) * 31, 31, this.b);
        ie9 ie9Var = this.c;
        int iA = ok2.a((iD + (ie9Var == null ? 0 : ie9Var.hashCode())) * 31, this.d, 31);
        Float f = this.e;
        return iA + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        return "SemanticEntity(id=" + this.a + ", landmarks=" + this.b + ", detectionBounds=" + this.c + ", detectionConfidence=" + this.d + ", poseRotationDegrees=" + this.e + ")";
    }
}
