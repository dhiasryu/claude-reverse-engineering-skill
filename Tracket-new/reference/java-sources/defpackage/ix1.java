package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ix1 extends hz1 {
    public final float e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ix1(kz1 kz1Var, kz1 kz1Var2, kz1 kz1Var3, kz1 kz1Var4, float f) {
        super(kz1Var, kz1Var2, kz1Var3, kz1Var4);
        kz1Var.getClass();
        kz1Var2.getClass();
        kz1Var3.getClass();
        kz1Var4.getClass();
        if (Math.abs(f) <= Float.MAX_VALUE) {
            this.e = anh.h(f, 0.0f, 1.0f) + 0.0f;
        } else {
            throw new IllegalArgumentException(("smoothing must be finite, was " + f).toString());
        }
    }

    @Override // defpackage.hz1
    public final dbh c(long j, float f, float f2, float f3, float f4, LayoutDirection layoutDirection) {
        layoutDirection.getClass();
        if (f + f2 + f3 + f4 == 0.0f) {
            return new c27(lth.c(0L, j));
        }
        iz1 iz1VarN = zyg.n(f, f2, f3, f4, j, layoutDirection, this.e);
        if (iz1VarN.b()) {
            return new d27(zyg.o(iz1VarN, j));
        }
        ol olVarA = rl.a();
        oj8 oj8VarC = lth.c(0L, j);
        if (iz1VarN.b()) {
            r29 r29VarO = zyg.o(iz1VarN, oj8VarC.g());
            long jH = oj8VarC.h();
            int i = (int) (jH >> 32);
            int i2 = (int) (jH & 4294967295L);
            rk7.d(olVarA, new r29(Float.intBitsToFloat(i) + 0.0f, Float.intBitsToFloat(i2) + 0.0f, Float.intBitsToFloat(i) + r29VarO.c, Float.intBitsToFloat(i2) + r29VarO.d, r29VarO.e, r29VarO.f, r29VarO.g, r29VarO.h));
        } else {
            zyg.a(olVarA, oj8VarC.a, oj8VarC.b, 1.0f, 1.0f, 3.141592653589793d, iz1VarN.a, iz1VarN.e, true);
            zyg.a(olVarA, oj8VarC.c, oj8VarC.b, -1.0f, 1.0f, 4.71238898038469d, iz1VarN.b, iz1VarN.f, false);
            zyg.a(olVarA, oj8VarC.c, oj8VarC.d, -1.0f, -1.0f, 0.0d, iz1VarN.c, iz1VarN.g, false);
            zyg.a(olVarA, oj8VarC.a, oj8VarC.d, 1.0f, -1.0f, 1.5707963267948966d, iz1VarN.d, iz1VarN.h, false);
            olVarA.f();
        }
        return new b27(olVarA);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ix1)) {
            return false;
        }
        ix1 ix1Var = (ix1) obj;
        return ge5.i(this.a, ix1Var.a) && ge5.i(this.b, ix1Var.b) && ge5.i(this.c, ix1Var.c) && ge5.i(this.d, ix1Var.d) && this.e == ix1Var.e;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ContinuousRoundedCornerShape(topStart = ");
        sb.append(this.a);
        sb.append(", topEnd = ");
        sb.append(this.b);
        sb.append(", bottomEnd = ");
        sb.append(this.c);
        sb.append(", bottomStart = ");
        sb.append(this.d);
        sb.append(", smoothing = ");
        return st9.k(this.e, ")", sb);
    }
}
