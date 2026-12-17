package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class hz1 implements xt9 {
    public final kz1 a;
    public final kz1 b;
    public final kz1 c;
    public final kz1 d;

    public hz1(kz1 kz1Var, kz1 kz1Var2, kz1 kz1Var3, kz1 kz1Var4) {
        this.a = kz1Var;
        this.b = kz1Var2;
        this.c = kz1Var3;
        this.d = kz1Var4;
    }

    public static hz1 b(u29 u29Var, kz1 kz1Var, kz1 kz1Var2, kz1 kz1Var3, kz1 kz1Var4, int i) {
        if ((i & 1) != 0) {
            kz1Var = u29Var.a;
        }
        if ((i & 2) != 0) {
            kz1Var2 = u29Var.b;
        }
        if ((i & 4) != 0) {
            kz1Var3 = u29Var.c;
        }
        if ((i & 8) != 0) {
            kz1Var4 = u29Var.d;
        }
        u29Var.getClass();
        return new u29(kz1Var, kz1Var2, kz1Var3, kz1Var4);
    }

    @Override // defpackage.xt9
    public final dbh a(long j, pj2 pj2Var, LayoutDirection layoutDirection) {
        float fA = this.a.a(j, pj2Var);
        float fA2 = this.b.a(j, pj2Var);
        float fA3 = this.c.a(j, pj2Var);
        float fA4 = this.d.a(j, pj2Var);
        float fD = m1a.d(j);
        float f = fA + fA4;
        if (f > fD) {
            float f2 = fD / f;
            fA *= f2;
            fA4 *= f2;
        }
        float f3 = fA2 + fA3;
        if (f3 > fD) {
            float f4 = fD / f3;
            fA2 *= f4;
            fA3 *= f4;
        }
        if (fA < 0.0f || fA2 < 0.0f || fA3 < 0.0f || fA4 < 0.0f) {
            StringBuilder sbP = ok2.p("Corner size in Px can't be negative(topStart = ", fA, ", topEnd = ", fA2, ", bottomEnd = ");
            sbP.append(fA3);
            sbP.append(", bottomStart = ");
            sbP.append(fA4);
            sbP.append(")!");
            p85.a(sbP.toString());
        }
        return c(j, fA, fA2, fA3, fA4, layoutDirection);
    }

    public dbh c(long j, float f, float f2, float f3, float f4, LayoutDirection layoutDirection) {
        if (f + f2 + f3 + f4 == 0.0f) {
            return new c27(lth.c(0L, j));
        }
        oj8 oj8VarC = lth.c(0L, j);
        LayoutDirection layoutDirection2 = LayoutDirection.A;
        float f5 = layoutDirection == layoutDirection2 ? f : f2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
        float f6 = layoutDirection == layoutDirection2 ? f2 : f;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
        float f7 = layoutDirection == layoutDirection2 ? f3 : f4;
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
        float f8 = layoutDirection == layoutDirection2 ? f4 : f3;
        return new d27(new r29(oj8VarC.a, oj8VarC.b, oj8VarC.c, oj8VarC.d, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L)));
    }
}
