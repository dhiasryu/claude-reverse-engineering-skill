package defpackage;

import androidx.compose.ui.node.b;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bfa implements bc4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ al B;
    public final /* synthetic */ zea D;
    public final /* synthetic */ lp6 E;

    public /* synthetic */ bfa(al alVar, zea zeaVar, lp6 lp6Var) {
        this.B = alVar;
        this.D = zeaVar;
        this.E = lp6Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Function0 function0;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        b16 b16Var = ap1.a;
        lp6 lp6Var = this.E;
        al alVar = this.B;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((w37) obj).getClass();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    eg4Var.b0();
                } else {
                    yv3 yv3Var = t1a.c;
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, yv3Var);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96VarC);
                    lfh.g(xb1.E, eg4Var, mo7VarM);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG);
                    WeakHashMap weakHashMap = yoc.w;
                    float fD = y4h.b(nmh.d(eg4Var).f, eg4Var).d();
                    float fA = y4h.b(nmh.d(eg4Var).e, eg4Var).a();
                    m00 m00Var = new m00(8.0f, true, new tw2((byte) 7));
                    y37 y37VarC = vqg.c(0.0f, fD + 56.0f + 0.0f + 8.0f + 0.0f, 0.0f, fA + 8.0f + 0.0f, 5);
                    boolean zG = eg4Var.g(lp6Var) | eg4Var.i(alVar);
                    zea zeaVar = this.D;
                    boolean zI = zG | eg4Var.i(zeaVar);
                    Object objT = eg4Var.T();
                    if (zI || objT == b16Var) {
                        objT = new q79(alVar, zeaVar, lp6Var, (byte) 10);
                        eg4Var.r0(objT);
                    }
                    ibg.a(yv3Var, null, y37VarC, false, m00Var, null, null, false, null, null, (mb4) objT, eg4Var, 24582, 0, 1002);
                    q7h.b(null, "Stabilizer verification", false, eg4Var, 48, 125);
                    eg4Var.r(true);
                }
                break;
            default:
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    eg4Var2.b0();
                } else {
                    String str = ((dfa) lp6Var.getValue()).d;
                    if (str == null) {
                        str = "Select a real device video from the gallery";
                    }
                    String str2 = str;
                    ui5 ui5Var = null;
                    if (((dfa) lp6Var.getValue()).a) {
                        eg4Var2.h0(1292096320);
                        eg4Var2.r(false);
                        function0 = null;
                    } else {
                        eg4Var2.h0(1292109465);
                        boolean zI2 = eg4Var2.i(alVar);
                        Object objT2 = eg4Var2.T();
                        if (zI2 || objT2 == b16Var) {
                            objT2 = new fy8(alVar, (byte) 23);
                            eg4Var2.r0(objT2);
                        }
                        eg4Var2.r(false);
                        function0 = (Function0) objT2;
                    }
                    jw2 jw2Var = ((dfa) lp6Var.getValue()).c == null ? null : (jw2) tv2.p0.getValue();
                    if (((dfa) lp6Var.getValue()).a) {
                        eg4Var2.h0(1292376064);
                    } else {
                        eg4Var2.h0(1292386543);
                        zea zeaVar2 = this.D;
                        boolean zI3 = eg4Var2.i(zeaVar2);
                        Object objT3 = eg4Var2.T();
                        if (zI3 || objT3 == b16Var) {
                            objT3 = new ms8(0, zeaVar2, zea.class, "clearSource", "clearSource()V", 0, (byte) 19);
                            eg4Var2.r0(objT3);
                        }
                        ui5Var = (ui5) objT3;
                    }
                    eg4Var2.r(false);
                    c5h.a("Quick Video", str2, function0, jw2Var, (Function0) ui5Var, false, eg4Var2, 6, 32);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ bfa(lp6 lp6Var, al alVar, zea zeaVar) {
        this.E = lp6Var;
        this.B = alVar;
        this.D = zeaVar;
    }
}
