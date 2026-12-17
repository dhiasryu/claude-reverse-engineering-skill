package defpackage;

import androidx.compose.foundation.gestures.Orientation;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h3b {
    public static final lm8 g = nug.f(new vxa(16), new tf9((byte) 25));
    public final pj7 a;
    public final pj7 b = new pj7(0.0f);
    public final qj7 c = new qj7(0);
    public oj8 d = oj8.e;
    public long e = r5b.b;
    public final tj7 f;

    public h3b(Orientation orientation, float f) {
        this.a = new pj7(f);
        this.f = new tj7(orientation, u4g.J);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003b  */
    /* JADX WARN: Code duplicated, block: B:20:0x0044  */
    public final void a(Orientation orientation, oj8 oj8Var, int i, int i2) {
        float f;
        float f2;
        float f3 = i2 - i;
        this.b.i(f3);
        float f4 = oj8Var.a;
        float f5 = oj8Var.b;
        oj8 oj8Var2 = this.d;
        float f6 = oj8Var2.a;
        pj7 pj7Var = this.a;
        if (f4 != f6 || f5 != oj8Var2.b) {
            if (orientation == Orientation.A) {
                f = oj8Var.d;
                f4 = f5;
            } else {
                f = oj8Var.c;
            }
            float fH = pj7Var.h();
            float f7 = i;
            float f8 = fH + f7;
            if (f > f8) {
                f2 = f - f8;
            } else if (f4 < fH) {
                float f9 = f - f4;
                if (f9 > f7) {
                    f2 = f - f8;
                } else if (f9 <= f7) {
                    f2 = f4 - fH;
                } else {
                    f2 = 0.0f;
                }
            } else {
                f2 = 0.0f;
            }
            pj7Var.i(pj7Var.h() + f2);
            this.d = oj8Var;
        }
        pj7Var.i(anh.h(pj7Var.h(), 0.0f, f3));
        this.c.i(i);
    }
}
