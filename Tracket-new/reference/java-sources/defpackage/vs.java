package defpackage;

import androidx.compose.ui.graphics.Color;
import com.tracket.editor.dto.AnimationSlot;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vs implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lp6 B;

    public /* synthetic */ vs(lp6 lp6Var, byte b) {
        this.A = b;
        this.B = lp6Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        zoa zoaVar;
        byte b = this.A;
        zh6 zh6Var = zh6.b;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.B;
        switch (b) {
            case 0:
                AnimationSlot animationSlot = (AnimationSlot) obj;
                eg4 eg4Var = (eg4) obj2;
                ((Integer) obj3).getClass();
                animationSlot.getClass();
                eg4Var.h0(-1672505705);
                int iOrdinal = animationSlot.ordinal();
                if (iOrdinal == 0) {
                    zoaVar = (zoa) vja.D0.getValue();
                } else if (iOrdinal == 1) {
                    zoaVar = (zoa) rla.o.getValue();
                } else {
                    if (iOrdinal != 2) {
                        pw1.a();
                        return null;
                    }
                    zoaVar = (zoa) rla.f.getValue();
                }
                String str = mqg.h(zoaVar, eg4Var, 0) + (((kt) lp6Var.getValue()).c.d(animationSlot) != null ? " •" : "");
                eg4Var.r(false);
                return str;
            case 1:
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (eg4Var2.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    String strH = mqg.h(((jv1) lp6Var.getValue()).k ? (zoa) vna.t0.getValue() : (zoa) vna.s0.getValue(), eg4Var2, 0);
                    ci6 ci6VarK = vqg.k(t1a.d(zh6Var, 1.0f), 28.0f, 0.0f, 2);
                    zx2 zx2Var = w86.a;
                    g4b.b(strH, ci6VarK, Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.o, 0.5f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.l, eg4Var2, 48, 0, 130040);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            case 2:
                yk1 yk1Var = (yk1) obj;
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                yk1Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= eg4Var3.g(yk1Var) ? 4 : 2;
                }
                if (eg4Var3.Y(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    ((bc4) lp6Var.getValue()).invoke(yk1Var, eg4Var3, Integer.valueOf(iIntValue2 & 14));
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
            case 3:
                eg4 eg4Var4 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (eg4Var4.Y(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    jva.a(vqg.k(zh6Var, 16.0f, 0.0f, 2), v29.a(8.0f), Color.m13copywmQWz5c$default(((t86) eg4Var4.k(w86.a)).a.p, 0.96f, 0.0f, 0.0f, 0.0f, 14, null), 0L, 2.0f, 0.0f, null, vtg.d(-532460510, new si(lp6Var, (byte) 1), eg4Var4), eg4Var4, 12607494, 104);
                } else {
                    eg4Var4.b0();
                }
                return y2cVar;
            case 4:
                eg4 eg4Var5 = (eg4) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (eg4Var5.Y(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    String strH2 = mqg.h((zoa) nla.d.getValue(), eg4Var5, 0);
                    boolean z = ((String) lp6Var.getValue()) == null;
                    Object objT = eg4Var5.T();
                    if (objT == ap1.a) {
                        objT = new rb3(lp6Var, (byte) 13);
                        eg4Var5.r0(objT);
                    }
                    h7g.a(3120, eg4Var5, strH2, null, (Function0) objT, z);
                } else {
                    eg4Var5.b0();
                }
                return y2cVar;
            case 5:
                yk1 yk1Var2 = (yk1) obj;
                eg4 eg4Var6 = (eg4) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                yk1Var2.getClass();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= eg4Var6.g(yk1Var2) ? 4 : 2;
                }
                if (eg4Var6.Y(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    ((bc4) lp6Var.getValue()).invoke(yk1Var2, eg4Var6, Integer.valueOf(iIntValue5 & 14));
                } else {
                    eg4Var6.b0();
                }
                return y2cVar;
            default:
                eg4 eg4Var7 = (eg4) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (eg4Var7.Y(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    g4b.b(((dfa) lp6Var.getValue()).g, vqg.k(zh6Var, 16.0f, 0.0f, 2), 0L, null, 0L, g64.H, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var7.k(w86.a)).b.l, eg4Var7, 1572912, 0, 131004);
                } else {
                    eg4Var7.b0();
                }
                return y2cVar;
        }
    }
}
