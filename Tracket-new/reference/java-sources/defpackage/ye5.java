package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ye5 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public ye5(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public static ye5 a(ye5 ye5Var, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = ye5Var.a;
        }
        if ((i & 2) != 0) {
            f2 = ye5Var.b;
        }
        if ((i & 4) != 0) {
            f3 = ye5Var.c;
        }
        if ((i & 8) != 0) {
            f4 = ye5Var.d;
        }
        ye5Var.getClass();
        return new ye5(f, f2, f3, f4);
    }

    public final zc3 b(zc3 zc3Var) {
        zc3Var.getClass();
        List<bi7> list = zc3Var.a.a;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        for (bi7 bi7Var : list) {
            ai7 ai7Var = bi7Var.a;
            j77 j77Var = j77.i;
            if (ge5.i(ai7Var, j77Var)) {
                float fH = anh.h(this.a, -2.0f, 3.0f);
                j77Var.getClass();
                bi7Var = (bi7) j77Var.c.invoke(j77Var, new b04(fH));
            } else {
                k77 k77Var = k77.i;
                if (ge5.i(ai7Var, k77Var)) {
                    float fH2 = anh.h(this.b, -2.0f, 3.0f);
                    k77Var.getClass();
                    bi7Var = (bi7) k77Var.c.invoke(k77Var, new b04(fH2));
                } else {
                    yd7 yd7Var = yd7.i;
                    if (ge5.i(ai7Var, yd7Var)) {
                        float fH3 = anh.h(this.c, 0.0f, 1.0f);
                        yd7Var.getClass();
                        bi7Var = (bi7) yd7Var.c.invoke(yd7Var, new b04(fH3));
                    } else {
                        m97 m97Var = m97.i;
                        if (ge5.i(ai7Var, m97Var)) {
                            float fH4 = anh.h(this.d, 0.0f, 1.0f);
                            m97Var.getClass();
                            bi7Var = (bi7) m97Var.c.invoke(m97Var, new b04(fH4));
                        }
                    }
                }
            }
            arrayList.add(bi7Var);
        }
        return new zc3(new mj7(arrayList));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ye5)) {
            return false;
        }
        ye5 ye5Var = (ye5) obj;
        return Float.compare(this.a, ye5Var.a) == 0 && Float.compare(this.b, ye5Var.b) == 0 && Float.compare(this.c, ye5Var.c) == 0 && Float.compare(this.d, ye5Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        return lq0.o(ok2.p("IrisGeometry(x=", this.a, ", y=", this.b, ", radius="), this.c, ", feather=", this.d, ")");
    }
}
