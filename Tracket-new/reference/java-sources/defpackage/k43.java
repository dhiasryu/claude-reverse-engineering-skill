package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k43 implements r96 {
    public final /* synthetic */ d43 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ Function0 e;

    public k43(d43 d43Var, boolean z, float f, float f2, Function0 function0) {
        this.a = d43Var;
        this.b = z;
        this.c = f;
        this.d = f2;
        this.e = function0;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    /* JADX WARN: Code duplicated, block: B:24:0x0056 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x0058  */
    /* JADX WARN: Code duplicated, block: B:27:0x0063  */
    /* JADX WARN: Code duplicated, block: B:29:0x0069  */
    /* JADX WARN: Code duplicated, block: B:32:0x006e  */
    /* JADX WARN: Code duplicated, block: B:33:0x0070  */
    /* JADX WARN: Code duplicated, block: B:36:0x008f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0095  */
    /* JADX WARN: Code duplicated, block: B:39:0x0097  */
    /* JADX WARN: Code duplicated, block: B:43:0x009f  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ba A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:51:0x00be  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:56:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:57:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:61:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:64:0x0100  */
    /* JADX WARN: Code duplicated, block: B:69:0x012b  */
    @Override // defpackage.r96
    public final s96 b(v96 v96Var, List list, long j) {
        final int i;
        int iMo75roundToPx0680j_4;
        int i2;
        int i3;
        float f;
        int iF;
        int i4;
        final rq7 rq7VarR;
        int i5;
        final boolean z;
        final int i6;
        int i7;
        int i8;
        int i9;
        int iF2;
        int i10;
        int iMo75roundToPx0680j_5;
        list.getClass();
        int iH = nt1.h(j);
        int iG = nt1.g(j);
        d43 d43Var = this.a;
        oj8 oj8Var = d43Var != null ? d43Var.a : null;
        final boolean z2 = d43Var != null && d43Var.b;
        boolean z3 = this.b;
        if (!z2) {
            if (z3) {
                iMo75roundToPx0680j_4 = v96Var.mo75roundToPx0680j_4(16.0f);
            } else {
                i = 0;
            }
            if (z2) {
                oj8Var.getClass();
                i2 = anh.i(y86.f(oj8Var.a), 0, iH);
            } else if (z3) {
                int iMo75roundToPx0680j_6 = v96Var.mo75roundToPx0680j_4(this.c + 0.0f);
                i3 = iH - i;
                if (i3 < 0) {
                    i3 = 0;
                }
                i2 = anh.i(iMo75roundToPx0680j_6, 0, i3);
            } else {
                i2 = iH;
            }
            f = this.d;
            if (z2) {
                iF = i2;
            } else {
                iF = y86.f(((iH - i2) * f) + i2);
            }
            i4 = i2;
            rq7VarR = ((o96) list.get(1)).r(pt1.b(iF, iF, 0, iG, 4));
            if (z3) {
                i5 = (iH - i4) - i;
                if (i5 < 0) {
                    i5 = 0;
                }
            } else {
                i5 = iH;
            }
            if (d43Var != null || z2) {
                z = false;
            } else {
                z = true;
            }
            if (z) {
                oj8Var.getClass();
                i6 = anh.i(y86.f(oj8Var.d), 0, iG);
            } else {
                i6 = 0;
            }
            if (z) {
                i8 = iG - i6;
            } else if (z3) {
                i8 = iG;
            } else {
                int iMo75roundToPx0680j_7 = v96Var.mo75roundToPx0680j_4(((Number) this.e.invoke()).floatValue() + 0.0f);
                i7 = iG - rq7VarR.B;
                if (i7 < 0) {
                    i7 = 0;
                }
                i8 = anh.i(iMo75roundToPx0680j_7, 0, i7);
            }
            if (z) {
                oj8Var.getClass();
                i9 = anh.i(y86.f(oj8Var.b), 0, iG);
            } else {
                i9 = iG;
            }
            iF2 = y86.f((1.0f - f) * i8);
            int i11 = i9 - rq7VarR.B;
            if (z3 || z) {
                iF2 = 0;
            }
            i10 = i11 - iF2;
            if (i10 < 0) {
                i10 = 0;
            }
            final rq7 rq7VarR2 = ((o96) list.get(0)).r(owg.d(iF, i10));
            final int i12 = i10;
            final rq7 rq7VarR3 = ((o96) list.get(2)).r(owg.d(i5, i8));
            if (z3 || z2) {
                iMo75roundToPx0680j_5 = i;
            } else {
                iMo75roundToPx0680j_5 = v96Var.mo75roundToPx0680j_4(48.0f);
            }
            final rq7 rq7VarR4 = ((o96) list.get(3)).r(owg.d(iMo75roundToPx0680j_5, iG));
            final int i13 = i5;
            final float f2 = this.d;
            final boolean z4 = this.b;
            final int i14 = i8;
            final int i15 = iMo75roundToPx0680j_5;
            final int i16 = iF;
            return v96Var.A(iH, iG, jh3.A, new mb4() { // from class: j43
                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    int iF3;
                    int iF4;
                    qq7 qq7Var = (qq7) obj;
                    qq7Var.getClass();
                    qq7Var.e(rq7VarR2, 0, 0, 0.0f);
                    rq7 rq7Var = rq7VarR;
                    int i17 = i12;
                    qq7Var.e(rq7Var, 0, i17, 0.0f);
                    boolean z5 = z2;
                    int i18 = i16;
                    int i19 = i;
                    float f3 = f2;
                    boolean z6 = z4;
                    if (z5) {
                        iF3 = y86.f(i13 * f3) + i18 + i19;
                    } else {
                        iF3 = z6 ? i18 + i19 : 0;
                    }
                    if (z) {
                        iF4 = y86.f(i14 * f3) + i6;
                    } else {
                        iF4 = z6 ? 0 : rq7Var.B + i17;
                    }
                    qq7Var.e(rq7VarR3, iF3, iF4, 0.0f);
                    qq7Var.e(rq7VarR4, ((i19 - i15) / 2) + i18, 0, 0.0f);
                    return y2c.a;
                }
            });
        }
        oj8Var.getClass();
        iMo75roundToPx0680j_4 = y86.f(oj8Var.c - oj8Var.a);
        if (iMo75roundToPx0680j_4 < 0) {
            iMo75roundToPx0680j_4 = 0;
        }
        i = iMo75roundToPx0680j_4;
        if (z2) {
            oj8Var.getClass();
            i2 = anh.i(y86.f(oj8Var.a), 0, iH);
        } else if (z3) {
            int iMo75roundToPx0680j_8 = v96Var.mo75roundToPx0680j_4(this.c + 0.0f);
            i3 = iH - i;
            if (i3 < 0) {
                i3 = 0;
            }
            i2 = anh.i(iMo75roundToPx0680j_8, 0, i3);
        } else {
            i2 = iH;
        }
        f = this.d;
        if (z2) {
            iF = i2;
        } else {
            iF = y86.f(((iH - i2) * f) + i2);
        }
        i4 = i2;
        rq7VarR = ((o96) list.get(1)).r(pt1.b(iF, iF, 0, iG, 4));
        if (z3) {
            i5 = (iH - i4) - i;
            if (i5 < 0) {
                i5 = 0;
            }
        } else {
            i5 = iH;
        }
        if (d43Var != null) {
            z = false;
        } else {
            z = false;
        }
        if (z) {
            oj8Var.getClass();
            i6 = anh.i(y86.f(oj8Var.d), 0, iG);
        } else {
            i6 = 0;
        }
        if (z) {
            i8 = iG - i6;
        } else if (z3) {
            i8 = iG;
        } else {
            int iMo75roundToPx0680j_9 = v96Var.mo75roundToPx0680j_4(((Number) this.e.invoke()).floatValue() + 0.0f);
            i7 = iG - rq7VarR.B;
            if (i7 < 0) {
                i7 = 0;
            }
            i8 = anh.i(iMo75roundToPx0680j_9, 0, i7);
        }
        if (z) {
            oj8Var.getClass();
            i9 = anh.i(y86.f(oj8Var.b), 0, iG);
        } else {
            i9 = iG;
        }
        iF2 = y86.f((1.0f - f) * i8);
        int i17 = i9 - rq7VarR.B;
        if (z3) {
            iF2 = 0;
        } else {
            iF2 = 0;
        }
        i10 = i17 - iF2;
        if (i10 < 0) {
            i10 = 0;
        }
        final rq7 rq7VarR5 = ((o96) list.get(0)).r(owg.d(iF, i10));
        final int i18 = i10;
        final rq7 rq7VarR6 = ((o96) list.get(2)).r(owg.d(i5, i8));
        if (z3) {
            iMo75roundToPx0680j_5 = i;
        } else {
            iMo75roundToPx0680j_5 = i;
        }
        final rq7 rq7VarR7 = ((o96) list.get(3)).r(owg.d(iMo75roundToPx0680j_5, iG));
        final int i19 = i5;
        final float f3 = this.d;
        final boolean z5 = this.b;
        final int i110 = i8;
        final int i111 = iMo75roundToPx0680j_5;
        final int i112 = iF;
        return v96Var.A(iH, iG, jh3.A, new mb4() { // from class: j43
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                int iF3;
                int iF4;
                qq7 qq7Var = (qq7) obj;
                qq7Var.getClass();
                qq7Var.e(rq7VarR5, 0, 0, 0.0f);
                rq7 rq7Var = rq7VarR;
                int i113 = i18;
                qq7Var.e(rq7Var, 0, i113, 0.0f);
                boolean z6 = z2;
                int i114 = i112;
                int i115 = i;
                float f4 = f3;
                boolean z7 = z5;
                if (z6) {
                    iF3 = y86.f(i19 * f4) + i114 + i115;
                } else {
                    iF3 = z7 ? i114 + i115 : 0;
                }
                if (z) {
                    iF4 = y86.f(i110 * f4) + i6;
                } else {
                    iF4 = z7 ? 0 : rq7Var.B + i113;
                }
                qq7Var.e(rq7VarR6, iF3, iF4, 0.0f);
                qq7Var.e(rq7VarR7, ((i115 - i111) / 2) + i114, 0, 0.0f);
                return y2c.a;
            }
        });
    }
}
