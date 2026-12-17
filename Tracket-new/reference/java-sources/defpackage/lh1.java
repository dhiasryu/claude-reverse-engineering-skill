package defpackage;

import com.tracket.editor.sheets.effects.EffectPickerSort;
import com.tracket.ui.elements.color.InputMode;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lh1 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lp6 B;
    public final /* synthetic */ lp6 D;

    public /* synthetic */ lh1(lp6 lp6Var, lp6 lp6Var2, byte b) {
        this.A = b;
        this.B = lp6Var;
        this.D = lp6Var2;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        zh6 zh6Var = zh6.b;
        y2c y2cVar = y2c.a;
        b16 b16Var = ap1.a;
        lp6 lp6Var = this.D;
        lp6 lp6Var2 = this.B;
        byte b2 = 1;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    for (InputMode inputMode : InputMode.D) {
                        pn1 pn1VarD = vtg.d(1154937819, new d0(inputMode, (byte) 12), eg4Var);
                        boolean zE = eg4Var.e(inputMode.ordinal());
                        Object objT = eg4Var.T();
                        if (zE || objT == b16Var) {
                            objT = new pj(inputMode, lp6Var2, lp6Var, (byte) 12);
                            eg4Var.r0(objT);
                        }
                        n6h.b(pn1VarD, (Function0) objT, null, null, null, false, eg4Var, 6, 60);
                    }
                } else {
                    eg4Var.b0();
                }
                break;
            case 1:
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    for (EffectPickerSort effectPickerSort : EffectPickerSort.E) {
                        ci6 ci6VarE = s1h.e(zh6Var, "effect_picker_sort_" + effectPickerSort.name());
                        boolean zE2 = eg4Var2.e(effectPickerSort.ordinal());
                        Object objT2 = eg4Var2.T();
                        if (zE2 || objT2 == b16Var) {
                            objT2 = new ha3(effectPickerSort, lp6Var2, b2);
                            eg4Var2.r0(objT2);
                        }
                        ci6 ci6VarA = nf9.a(ci6VarE, false, (mb4) objT2);
                        pn1 pn1VarD2 = vtg.d(-519540353, new d0(effectPickerSort, (byte) 24), eg4Var2);
                        boolean zE3 = eg4Var2.e(effectPickerSort.ordinal());
                        Object objT3 = eg4Var2.T();
                        if (zE3 || objT3 == b16Var) {
                            objT3 = new pj(effectPickerSort, lp6Var2, lp6Var, (byte) 26);
                            eg4Var2.r0(objT3);
                        }
                        n6h.b(pn1VarD2, (Function0) objT3, ci6VarA, null, vtg.d(-679417605, new d73(effectPickerSort, lp6Var2, b2), eg4Var2), false, eg4Var2, 24582, 40);
                    }
                } else {
                    eg4Var2.b0();
                }
                break;
            default:
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    String str = (String) lp6Var2.getValue();
                    y47 y47VarB = k55.b((jw2) cw2.b.getValue(), eg4Var3, 0);
                    String strH = mqg.h((zoa) ila.D.getValue(), eg4Var3, 0);
                    ci6 ci6VarK = vqg.k(vqg.m(t1a.f(t1a.d(zh6Var, 1.0f), 50.0f), 0.0f, 0.0f, 0.0f, 6.0f, 7), 16.0f, 0.0f, 2);
                    Object objT4 = eg4Var3.T();
                    if (objT4 == b16Var) {
                        objT4 = new a73(lp6Var, (byte) 7);
                        eg4Var3.r0(objT4);
                    }
                    mb4 mb4Var = (mb4) objT4;
                    Object objT5 = eg4Var3.T();
                    if (objT5 == b16Var) {
                        objT5 = new a73(lp6Var2, (byte) 8);
                        eg4Var3.r0(objT5);
                    }
                    k2b.b(ci6VarK, str, y47VarB, strH, null, mb4Var, null, null, (mb4) objT5, eg4Var3, 100860422, 208);
                } else {
                    eg4Var3.b0();
                }
                break;
        }
        return y2cVar;
    }
}
