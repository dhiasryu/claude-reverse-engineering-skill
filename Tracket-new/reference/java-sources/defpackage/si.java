package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.editor.sheets.transform.d;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class si implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lp6 B;

    public /* synthetic */ si(lp6 lp6Var, byte b) {
        this.A = b;
        this.B = lp6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        b16 b16Var = ap1.a;
        zh6 zh6Var = zh6.b;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.B;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    Object objT = eg4Var.T();
                    if (objT == b16Var) {
                        objT = new e3((byte) 20);
                        eg4Var.r0(objT);
                    }
                    fnh.b(0, (ac4) lp6Var.getValue(), eg4Var, nf9.a(zh6Var, false, (mb4) objT));
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    String strH = mqg.h(!((mrb) lp6Var.getValue()).a ? (zoa) ana.Y.getValue() : (zoa) ana.X.getValue(), eg4Var2, 0);
                    ci6 ci6VarJ = vqg.j(zh6Var, 16.0f, 12.0f);
                    zx2 zx2Var = w86.a;
                    g4b.b(strH, ci6VarJ, ((t86) eg4Var2.k(zx2Var)).a.q, null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.k, eg4Var2, 48, 0, 130040);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            case 2:
                gx7 gx7Var = (gx7) obj;
                Float f = (Float) obj2;
                f.getClass();
                gx7Var.getClass();
                gx7Var.a();
                ((mb4) lp6Var.getValue()).invoke(f);
                return y2cVar;
            case 3:
                eg4 eg4Var3 = (eg4) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    boolean zG = eg4Var3.g(lp6Var);
                    Object objT2 = eg4Var3.T();
                    if (zG || objT2 == b16Var) {
                        objT2 = new x7(lp6Var, (byte) 28);
                        eg4Var3.r0(objT2);
                    }
                    cje.c((Function0) objT2, null, false, null, null, null, bid.c, eg4Var3, 805306368, 510);
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
            case 4:
                eg4 eg4Var4 = (eg4) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    Object objT3 = eg4Var4.T();
                    if (objT3 == b16Var) {
                        objT3 = new b66((byte) 19);
                        eg4Var4.r0(objT3);
                    }
                    ci6 ci6VarA = nf9.a(zh6Var, false, (mb4) objT3);
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode = Long.hashCode(eg4Var4.U);
                    mo7 mo7VarM = eg4Var4.m();
                    ci6 ci6VarG = p8g.g(eg4Var4, ci6VarA);
                    to1.d.getClass();
                    eg4Var4.l0();
                    if (eg4Var4.T) {
                        eg4Var4.l(b.t0);
                    } else {
                        eg4Var4.u0();
                    }
                    lfh.g(xb1.F, eg4Var4, r96VarC);
                    lfh.g(xb1.E, eg4Var4, mo7VarM);
                    lfh.g(xb1.G, eg4Var4, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var4);
                    lfh.g(xb1.D, eg4Var4, ci6VarG);
                    ((ac4) lp6Var.getValue()).invoke(eg4Var4, 0);
                    eg4Var4.r(true);
                } else {
                    eg4Var4.b0();
                }
                return y2cVar;
            case 5:
                eg4 eg4Var5 = (eg4) obj;
                ((Integer) obj2).getClass();
                eg4Var5.h0(1499869038);
                snc sncVar = (snc) ((ac4) lp6Var.getValue()).invoke(eg4Var5, 0);
                eg4Var5.r(false);
                return sncVar;
            default:
                gx7 gx7Var2 = (gx7) obj;
                tw6 tw6Var = (tw6) obj2;
                gx7Var2.getClass();
                gx7Var2.a();
                a04 a04Var = d.a;
                ((mb4) lp6Var.getValue()).invoke(Float.valueOf((Float.intBitsToFloat((int) (tw6Var.a & 4294967295L)) + Float.intBitsToFloat((int) (tw6Var.a >> 32))) * 0.15f));
                return y2cVar;
        }
    }
}
