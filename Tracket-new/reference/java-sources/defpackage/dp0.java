package defpackage;

import com.tracket.editor.dto.BlendMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dp0 implements cc4 {
    public final /* synthetic */ ij3 A;
    public final /* synthetic */ ci0 B;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ e39 E;
    public final /* synthetic */ gp0 F;
    public final /* synthetic */ lp6 G;

    public dp0(ij3 ij3Var, ci0 ci0Var, lp6 lp6Var, e39 e39Var, gp0 gp0Var, lp6 lp6Var2) {
        this.A = ij3Var;
        this.B = ci0Var;
        this.D = lp6Var;
        this.E = e39Var;
        this.F = gp0Var;
        this.G = lp6Var2;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj2).intValue();
        eg4 eg4Var = (eg4) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        ((qp5) obj).getClass();
        if ((iIntValue2 & 48) == 0) {
            iIntValue2 |= eg4Var.e(iIntValue) ? 32 : 16;
        }
        if (eg4Var.Y(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
            Object obj5 = this.A.get(iIntValue);
            ci6 ci6VarB = ws8.b(nhg.c(zh6.b, v29.a(8.0f)), false, null, null, new de1(obj5, this.E, this.F, this.G), 15);
            BlendMode blendMode = (BlendMode) obj5;
            jw2 jw2Var = blendMode.A;
            String strH = mqg.h(blendMode.B, eg4Var, 0);
            boolean zBooleanValue = ((Boolean) this.B.invoke(obj5)).booleanValue();
            eg4Var.h0(405836140);
            eg4Var.r(false);
            eg4Var.h0(405910540);
            eg4Var.r(false);
            pzf.c(ci6VarB, jw2Var, strH, zBooleanValue, null, null, ((fp0) this.D.getValue()).b == blendMode, null, eg4Var, 0);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }
}
