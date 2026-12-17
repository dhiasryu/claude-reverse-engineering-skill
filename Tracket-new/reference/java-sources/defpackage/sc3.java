package defpackage;

import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sc3 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ sc3(byte b, int i, Object obj, Object obj2, Object obj3) {
        this.A = b;
        this.B = i;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        zh6 zh6Var = zh6.b;
        Object obj4 = this.F;
        Object obj5 = this.E;
        Object obj6 = this.D;
        switch (b) {
            case 0:
                pj2 pj2Var = (pj2) obj6;
                c55 c55Var = (c55) obj5;
                lp6 lp6Var = (lp6) obj4;
                kt0 kt0Var = (kt0) obj;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                kt0Var.getClass();
                long j = kt0Var.b;
                if ((iIntValue & 6) == 0) {
                    iIntValue |= eg4Var.g(kt0Var) ? 4 : 2;
                }
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                    eg4Var.b0();
                } else {
                    int iMin = Math.min(nt1.h(j), nt1.g(j));
                    if (iMin < 1) {
                        iMin = 1;
                    }
                    int i = this.B;
                    if (i > 0) {
                        iMin = Math.min(i, iMin);
                    }
                    float fMax = iMin / Math.max((int) (((bb5) lp6Var.getValue()).a >> 32), (int) (((bb5) lp6Var.getValue()).a & 4294967295L));
                    ci6 ci6VarI = t1a.i(t1a.s(t1a.l(zh6Var, pj2Var.mo77toDpu2uoSUM(((int) (((bb5) lp6Var.getValue()).a >> 32)) * fMax), pj2Var.mo77toDpu2uoSUM(((int) (((bb5) lp6Var.getValue()).a & 4294967295L)) * fMax)), b16.D, true), pj2Var.mo78toDpu2uoSUM((int) (((bb5) lp6Var.getValue()).a >> 32)), pj2Var.mo78toDpu2uoSUM((int) (((bb5) lp6Var.getValue()).a & 4294967295L)));
                    boolean zD = eg4Var.d(fMax);
                    Object objT = eg4Var.T();
                    b16 b16Var = ap1.a;
                    if (zD || objT == b16Var) {
                        objT = new l5(fMax, (byte) 6);
                        eg4Var.r0(objT);
                    }
                    ci6 ci6VarD = pze.d(ci6VarI, (mb4) objT);
                    boolean zG = eg4Var.g(lp6Var);
                    Object objT2 = eg4Var.T();
                    if (zG || objT2 == b16Var) {
                        objT2 = new a73(lp6Var, (byte) 3);
                        eg4Var.r0(objT2);
                    }
                    c1a.b(c55Var, ci6VarD, (mb4) objT2, eg4Var, 0, 0, 32632);
                }
                break;
            default:
                li4 li4Var = (li4) obj6;
                Function0 function0 = (Function0) obj5;
                Function0 function1 = (Function0) obj4;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    eg4Var2.b0();
                } else {
                    WeakHashMap weakHashMap = yoc.w;
                    wjc.s(this.B, li4Var, function0, function1, c5h.h(zh6Var, nmh.d(eg4Var2).e), eg4Var2, 0);
                }
                break;
        }
        return y2cVar;
    }
}
