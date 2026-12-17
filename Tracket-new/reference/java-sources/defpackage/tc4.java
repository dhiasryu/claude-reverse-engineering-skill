package defpackage;

import io.ktor.util.date.Month;
import io.ktor.util.date.WeekDay;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tc4 implements xg4 {
    public static final tc4 a;
    private static final zh9 descriptor;

    static {
        tc4 tc4Var = new tc4();
        a = tc4Var;
        yw7 yw7Var = new yw7("io.ktor.util.date.GMTDate", tc4Var, 9);
        yw7Var.j("seconds", false);
        yw7Var.j("minutes", false);
        yw7Var.j("hours", false);
        yw7Var.j("dayOfWeek", false);
        yw7Var.j("dayOfMonth", false);
        yw7Var.j("dayOfYear", false);
        yw7Var.j("month", false);
        yw7Var.j("year", false);
        yw7Var.j("timestamp", false);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = vc4.K;
        gp1VarC.getClass();
        Object obj = null;
        int i = 0;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        int iG4 = 0;
        int iG5 = 0;
        int iG6 = 0;
        WeekDay weekDay = null;
        long jD0 = 0;
        boolean z = true;
        Month month = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    iG = gp1VarC.G(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    iG2 = gp1VarC.G(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    iG3 = gp1VarC.G(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    weekDay = (WeekDay) gp1VarC.F(zh9Var, 3, (ej5) go5VarArr[3].getValue(), weekDay);
                    i |= 8;
                    break;
                case 4:
                    iG4 = gp1VarC.G(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    iG5 = gp1VarC.G(zh9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    month = (Month) gp1VarC.F(zh9Var, 6, (ej5) go5VarArr[6].getValue(), month);
                    i |= 64;
                    break;
                case 7:
                    iG6 = gp1VarC.G(zh9Var, 7);
                    i |= 128;
                    continue;
                case 8:
                    jD0 = gp1VarC.d0(zh9Var, 8);
                    i |= 256;
                    continue;
                default:
                    wx3.c(iP);
                    return obj;
            }
            obj = null;
        }
        gp1VarC.a(zh9Var);
        return new vc4(i, iG, iG2, iG3, weekDay, iG4, iG5, month, iG6, jD0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = vc4.K;
        za5 za5Var = za5.a;
        return new ej5[]{za5Var, za5Var, za5Var, go5VarArr[3].getValue(), za5Var, za5Var, go5VarArr[6].getValue(), za5Var, d26.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        vc4 vc4Var = (vc4) obj;
        vc4Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = vc4.K;
        hp1VarC.N(0, vc4Var.A, zh9Var);
        hp1VarC.N(1, vc4Var.B, zh9Var);
        hp1VarC.N(2, vc4Var.D, zh9Var);
        hp1VarC.u(zh9Var, 3, (ej5) go5VarArr[3].getValue(), vc4Var.E);
        hp1VarC.N(4, vc4Var.F, zh9Var);
        hp1VarC.N(5, vc4Var.G, zh9Var);
        hp1VarC.u(zh9Var, 6, (ej5) go5VarArr[6].getValue(), vc4Var.H);
        hp1VarC.N(7, vc4Var.I, zh9Var);
        hp1VarC.m(zh9Var, 8, vc4Var.J);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
