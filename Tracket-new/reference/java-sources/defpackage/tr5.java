package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tr5 implements p3a {
    public final /* synthetic */ zr5 a;

    public tr5(zr5 zr5Var) {
        this.a = zr5Var;
    }

    @Override // defpackage.p3a
    public final float a(float f, float f2) {
        float fAbs = Math.abs(f2);
        List list = this.a.j().n;
        int i = 0;
        if (!list.isEmpty()) {
            int size = list.size();
            int size2 = list.size();
            int i2 = 0;
            while (i < size2) {
                i2 += ((qr5) list.get(i)).q;
                i++;
            }
            i = i2 / size;
        }
        float f3 = fAbs - i;
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        return Math.signum(f2) * f3;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009c  */
    @Override // defpackage.p3a
    public final float b(float f) {
        zr5 zr5Var = this.a;
        List list = zr5Var.j().n;
        int size = list.size();
        float f2 = Float.POSITIVE_INFINITY;
        float f3 = Float.NEGATIVE_INFINITY;
        for (int i = 0; i < size; i++) {
            qr5 qr5Var = (qr5) list.get(i);
            qr5 qr5Var2 = qr5Var != null ? qr5Var : null;
            if (qr5Var2 == null || !qr5Var2.w) {
                int iA = cog.a(zr5Var.j());
                int i2 = -zr5Var.j().o;
                int i3 = zr5Var.j().t;
                int i4 = qr5Var.q;
                int i5 = qr5Var.p;
                int i6 = zr5Var.j().q;
                float f4 = i5 - ((((iA - i2) - i3) / 2) - (i4 / 2));
                if (f4 <= 0.0f && f4 > f3) {
                    f3 = f4;
                }
                if (f4 >= 0.0f && f4 < f2) {
                    f2 = f4;
                }
            }
        }
        char c = Math.abs(f) >= ((pr5) zr5Var.e.getValue()).i.mo81toPx0680j_4(400.0f) ? f > 0.0f ? (char) 1 : (char) 2 : (char) 0;
        if (c == 0) {
            if (Math.abs(f2) <= Math.abs(f3)) {
                f3 = f2;
            }
        } else if (c == 1) {
            f3 = f2;
        } else if (c != 2) {
            f3 = 0.0f;
        }
        if (f3 == Float.POSITIVE_INFINITY || f3 == Float.NEGATIVE_INFINITY) {
            return 0.0f;
        }
        return f3;
    }
}
