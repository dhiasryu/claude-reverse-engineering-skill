package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import com.tracket.editor.shapes.c;
import com.tracket.processing.timeremap.TimeRemapJobPhase;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yb implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ float B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ yb(o33 o33Var, ci6 ci6Var, float f, int i) {
        this.A = (byte) 2;
        this.D = o33Var;
        this.E = ci6Var;
        this.B = f;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        float f;
        byte b = this.A;
        byte b2 = 1;
        y2c y2cVar = y2c.a;
        Object obj3 = this.E;
        float f2 = this.B;
        Object obj4 = this.D;
        switch (b) {
            case 0:
                LayoutDirection layoutDirection = (LayoutDirection) obj4;
                pn1 pn1Var = (pn1) obj3;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    knh.a(null, new m00(8.0f, true, new tw2((byte) 7)), new m00(f2, true, new tw2((byte) 7)), null, 0, 0, vtg.d(879927511, new oe3(layoutDirection, pn1Var, b2), eg4Var), eg4Var, 1572864);
                } else {
                    eg4Var.b0();
                }
                break;
            case 1:
                e3a e3aVar = (e3a) obj4;
                np6 np6Var = (np6) obj3;
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    m8h.b(e3aVar, t1a.o(zh6.b, f2), np6Var, eg4Var2, 0, 0);
                } else {
                    eg4Var2.b0();
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                j89.d((o33) obj4, (ci6) obj3, f2, (eg4) obj, knh.i(9));
                break;
            case 3:
                Function0 function0 = (Function0) obj4;
                mb4 mb4Var = (mb4) obj3;
                eg4 eg4Var3 = (eg4) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ci6 ci6Var = c.a;
                    String strH = mqg.h((zoa) ama.A.getValue(), eg4Var3, 0);
                    float f3 = 1.0f;
                    float fH = anh.h(f2, 0.0f, 1.0f);
                    if (fH == 0.0f || fH == 1.0f) {
                        f = fH * 100.0f;
                    } else {
                        float f4 = 0.0f;
                        for (int i = 0; i < 24; i++) {
                            float f5 = (f4 + f3) * 0.5f;
                            float fH2 = anh.h(f5 * 100.0f, 0.0f, 100.0f) / 100.0f;
                            if (ma5.a(fH2, 0.5f, 1.5f, fH2 * fH2) < fH) {
                                f4 = f5;
                            } else {
                                f3 = f5;
                            }
                        }
                        f = (f4 + f3) * 50.0f;
                    }
                    float f6 = f;
                    ac1 ac1Var = new ac1(0.0f, 100.0f);
                    Object objT = eg4Var3.T();
                    b16 b16Var = ap1.a;
                    if (objT == b16Var) {
                        objT = av9.A;
                        eg4Var3.r0(objT);
                    }
                    mb4 mb4Var2 = (mb4) ((ui5) objT);
                    Object objT2 = eg4Var3.T();
                    if (objT2 == b16Var) {
                        objT2 = bv9.A;
                        eg4Var3.r0(objT2);
                    }
                    mb4 mb4Var3 = (mb4) ((ui5) objT2);
                    Object objT3 = eg4Var3.T();
                    if (objT3 == b16Var) {
                        objT3 = cv9.A;
                        eg4Var3.r0(objT3);
                    }
                    mb4 mb4Var4 = (mb4) ((ui5) objT3);
                    boolean zG = eg4Var3.g(mb4Var);
                    Object objT4 = eg4Var3.T();
                    if (zG || objT4 == b16Var) {
                        objT4 = new gj7(mb4Var, (byte) 8);
                        eg4Var3.r0(objT4);
                    }
                    jj7.m(ci6Var, strH, null, mb4Var2, null, f6, ac1Var, null, 0L, 0L, null, 2.0f, 10.0f, false, "%", 0.0d, mb4Var3, mb4Var4, 0.0f, function0, (mb4) objT4, eg4Var3, 3078, 14180784, 0, 305044);
                } else {
                    eg4Var3.b0();
                }
                break;
            default:
                ((Integer) obj2).getClass();
                j9b.f((TimeRemapJobPhase) obj4, f2, (Long) obj3, (eg4) obj, knh.i(7));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ yb(float f, Object obj, wb4 wb4Var, byte b) {
        this.A = b;
        this.B = f;
        this.D = obj;
        this.E = wb4Var;
    }

    public /* synthetic */ yb(e3a e3aVar, float f, np6 np6Var) {
        this.A = (byte) 1;
        this.D = e3aVar;
        this.B = f;
        this.E = np6Var;
    }

    public /* synthetic */ yb(TimeRemapJobPhase timeRemapJobPhase, float f, Long l, int i) {
        this.A = (byte) 4;
        this.D = timeRemapJobPhase;
        this.B = f;
        this.E = l;
    }
}
