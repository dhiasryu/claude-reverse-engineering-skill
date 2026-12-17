package defpackage;

import com.tracket.editor.sheets.ui.c;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w40 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Function0 B;

    public /* synthetic */ w40(Function0 function0, byte b) {
        this.A = b;
        this.B = function0;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        zh6 zh6Var = zh6.b;
        jh3 jh3Var = jh3.A;
        y2c y2cVar = y2c.a;
        Function0 function0 = this.B;
        switch (b) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= eg4Var.h(zBooleanValue) ? 4 : 2;
                }
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                    y47 y47VarB = k55.b(zBooleanValue ? (jw2) cw2.o0.getValue() : (jw2) cw2.p0.getValue(), eg4Var, 0);
                    String strH = mqg.h(zBooleanValue ? (zoa) mna.x.getValue() : (zoa) mna.y.getValue(), eg4Var, 0);
                    hp0 hp0Var = new hp0(((t86) eg4Var.k(w86.a)).a.q, 5);
                    ci6 ci6VarO = t1a.o(vqg.m(t1a.f(zh6Var, 42.0f), 8.0f, 0.0f, 0.0f, 0.0f, 14), 44.0f);
                    Object objT = eg4Var.T();
                    if (objT == ap1.a) {
                        objT = lq0.i(eg4Var);
                    }
                    r45.a(y47VarB, strH, vqg.i(ws8.a(ci6VarO, (lo6) objT, jx8.a(false, 0.0f, 0L, null, 254), false, null, this.B, 28), 8.0f), null, null, 0.0f, hp0Var, eg4Var, 8, 56);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                v96 v96Var = (v96) obj;
                o96 o96Var = (o96) obj2;
                nt1 nt1Var = (nt1) obj3;
                v96Var.getClass();
                o96Var.getClass();
                int i = anh.i(v96Var.mo75roundToPx0680j_4(((ps2) function0.invoke()).A), nt1.i(nt1Var.a), nt1.g(nt1Var.a));
                rq7 rq7VarR = o96Var.r(nt1.a(nt1Var.a, 0, 0, i, i, 3));
                return v96Var.A(rq7VarR.A, rq7VarR.B, jh3Var, new g0(rq7VarR, (byte) 5));
            case 2:
                v96 v96Var2 = (v96) obj;
                o96 o96Var2 = (o96) obj2;
                nt1 nt1Var2 = (nt1) obj3;
                v96Var2.getClass();
                o96Var2.getClass();
                int iMo75roundToPx0680j_4 = v96Var2.mo75roundToPx0680j_4(((ps2) function0.invoke()).A);
                if (iMo75roundToPx0680j_4 < 0) {
                    iMo75roundToPx0680j_4 = 0;
                }
                long j = nt1Var2.a;
                rq7 rq7VarR2 = o96Var2.r(pt1.j(j, 0, -iMo75roundToPx0680j_4, 1));
                return v96Var2.A(rq7VarR2.A, anh.i(rq7VarR2.B + iMo75roundToPx0680j_4, nt1.i(j), nt1.g(j)), jh3Var, new g0(rq7VarR2, (byte) 6));
            case 3:
                v96 v96Var3 = (v96) obj;
                o96 o96Var3 = (o96) obj2;
                v96Var3.getClass();
                o96Var3.getClass();
                rq7 rq7VarR3 = o96Var3.r(((nt1) obj3).a);
                return v96Var3.A(rq7VarR3.A, y86.f((1.0f - anh.h(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f)) * rq7VarR3.B), jh3Var, new g0(rq7VarR3, (byte) 10));
            case 4:
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    c.b(function0, vqg.m(zh6.b, 0.0f, 0.0f, 0.0f, 12.0f, 7), eg4Var2, 48);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            case 5:
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((to5) obj).getClass();
                if (eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    ria.e(function0, eg4Var3, 0);
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
            case 6:
                v96 v96Var4 = (v96) obj;
                o96 o96Var4 = (o96) obj2;
                nt1 nt1Var3 = (nt1) obj3;
                float f = ((ps2) function0.invoke()).A;
                rq7 rq7VarR4 = o96Var4.r(nt1.a(nt1Var3.a, 0, 0, pt1.f(ps2.c(f, Float.NaN) ? 0 : v96Var4.mo75roundToPx0680j_4(f), nt1Var3.a), 0, 11));
                return v96Var4.A(rq7VarR4.A, rq7VarR4.B, jh3Var, new g0(rq7VarR4, (byte) 24));
            case 7:
                eg4 eg4Var4 = (eg4) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((to5) obj).getClass();
                if (eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    wjc.u((jw2) cw2.v0.getValue(), mqg.h((zoa) ina.P.getValue(), eg4Var4, 0), this.B, s1h.e(zh6Var, "visual-picker-system-picker"), eg4Var4, 3072);
                } else {
                    eg4Var4.b0();
                }
                return y2cVar;
            default:
                eg4 eg4Var5 = (eg4) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((to5) obj).getClass();
                if (eg4Var5.Y(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    wjc.u((jw2) yv2.g.getValue(), mqg.h((zoa) ina.x.getValue(), eg4Var5, 0), this.B, s1h.e(zh6Var, "visual-picker-files"), eg4Var5, 3072);
                } else {
                    eg4Var5.b0();
                }
                return y2cVar;
        }
    }
}
