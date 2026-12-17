package defpackage;

import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.node.b;
import com.tracket.paywall.i;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rq0 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;

    public /* synthetic */ rq0(gr1 gr1Var, oj8 oj8Var, xj8 xj8Var, ak8 ak8Var, rk7 rk7Var, ol olVar, r29 r29Var, SolidColor solidColor) {
        this.A = (byte) 0;
        this.B = oj8Var;
        this.D = xj8Var;
        this.E = ak8Var;
        this.F = rk7Var;
        this.G = olVar;
        this.H = r29Var;
        this.I = solidColor;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v9, types: [boolean, byte] */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        final ?? r3 = 0;
        y2c y2cVar = y2c.a;
        Object obj3 = this.I;
        Object obj4 = this.H;
        Object obj5 = this.G;
        Object obj6 = this.F;
        Object obj7 = this.E;
        Object obj8 = this.D;
        Object obj9 = this.B;
        switch (b) {
            case 0:
                oj8 oj8Var = (oj8) obj9;
                xj8 xj8Var = (xj8) obj8;
                ak8 ak8Var = (ak8) obj7;
                rk7 rk7Var = (rk7) obj6;
                ol olVar = (ol) obj5;
                r29 r29Var = (r29) obj4;
                SolidColor solidColor = (SolidColor) obj3;
                DrawScope drawScope = (DrawScope) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                if (!oj8Var.l()) {
                    if (fFloatValue < 0.0f) {
                        fFloatValue = 0.0f;
                    }
                    float fMin = Math.min((float) Math.ceil(fFloatValue), (float) Math.ceil(oj8Var.f() / 2.0f));
                    float f = fMin >= 0.0f ? fMin : 0.0f;
                    boolean z = 2.0f * f > oj8Var.f();
                    if (xj8Var.A != f) {
                        ol olVar2 = (ol) rk7Var;
                        olVar2.l();
                        rk7.d(olVar2, r29Var);
                        if (!z) {
                            olVar.l();
                            rk7.d(olVar, new r29(r29Var.a + f, r29Var.b + f, r29Var.c - f, r29Var.d - f, c4e.c(f, r29Var.e), c4e.c(f, r29Var.f), c4e.c(f, r29Var.g), c4e.c(f, r29Var.h)));
                            olVar2.k(olVar2, olVar, 0);
                        }
                        ak8Var.A = olVar2;
                        xj8Var.A = f;
                    }
                    Object obj10 = ak8Var.A;
                    obj10.getClass();
                    DrawScope.m159drawPathGBMwjPU$default(drawScope, (rk7) obj10, solidColor, 0.0f, null, null, 0, 60, null);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                s5a.a((th1) obj9, (th1) obj8, (th1) obj7, (th1) obj6, (qh1) obj5, (ci6) obj4, (xn) obj3, (eg4) obj, knh.i(1797559));
                break;
            case 2:
                List list = (List) obj9;
                final String str = (String) obj8;
                Enum r9 = (Enum) obj7;
                mb4 mb4Var = (mb4) obj6;
                mb4 mb4Var2 = (mb4) obj5;
                final mb4 mb4Var3 = (mb4) obj4;
                final mb4 mb4Var4 = (mb4) obj3;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    zh6 zh6Var = zh6.b;
                    ci6 ci6VarK = vqg.k(l6g.i(zh6Var), 0.0f, xx7.e, 1);
                    xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, 0);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarK);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, xk1VarA);
                    lfh.g(xb1.E, eg4Var, mo7VarM);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG);
                    eg4Var.h0(880295263);
                    for (Iterator it2 = list.iterator(); it2.hasNext(); it2 = it2) {
                        final Enum r2 = (Enum) it2.next();
                        ci6 ci6VarE = s1h.e(zh6Var, str + "_" + r2.name());
                        boolean zI = eg4Var.i(r2) | eg4Var.i(r9);
                        Object objT = eg4Var.T();
                        b16 b16Var = ap1.a;
                        if (zI || objT == b16Var) {
                            objT = new nd1((Object) r2, (Object) r9, (byte) 29);
                            eg4Var.r0(objT);
                        }
                        ci6 ci6VarA = nf9.a(ci6VarE, r3, (mb4) objT);
                        boolean zBooleanValue = ((Boolean) mb4Var.invoke(r2)).booleanValue();
                        pn1 pn1VarD = vtg.d(-733569249, new ac4() { // from class: b73
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj11, Object obj12) {
                                byte b2 = r3;
                                y2c y2cVar2 = y2c.a;
                                zh6 zh6Var2 = zh6.b;
                                String str2 = str;
                                Enum r8 = r2;
                                mb4 mb4Var5 = mb4Var3;
                                switch (b2) {
                                    case 0:
                                        eg4 eg4Var2 = (eg4) obj11;
                                        int iIntValue2 = ((Integer) obj12).intValue();
                                        if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                            eg4Var2.b0();
                                        } else {
                                            g4b.b(mqg.h((zoa) mb4Var5.invoke(r8), eg4Var2, 0), s1h.e(zh6Var2, str2 + "_text_" + r8.name()), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, null, eg4Var2, 0, 24960, 241660);
                                        }
                                        break;
                                    default:
                                        eg4 eg4Var3 = (eg4) obj11;
                                        int iIntValue3 = ((Integer) obj12).intValue();
                                        if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                            eg4Var3.b0();
                                        } else {
                                            e35.a(56, 8, 0L, eg4Var3, s1h.e(t1a.k(zh6Var2, 24.0f), str2 + "_icon_" + r8.name()), k55.b((jw2) mb4Var5.invoke(r8), eg4Var3, 0), null);
                                        }
                                        break;
                                }
                                return y2cVar2;
                            }
                        }, eg4Var);
                        boolean zG = eg4Var.g(mb4Var2) | eg4Var.i(r2);
                        Object objT2 = eg4Var.T();
                        if (zG || objT2 == b16Var) {
                            objT2 = new gn1(mb4Var2, r2, (byte) 13);
                            eg4Var.r0(objT2);
                        }
                        final byte b2 = 1;
                        eg4 eg4Var2 = eg4Var;
                        n6h.b(pn1VarD, (Function0) objT2, ci6VarA, vtg.d(-678288990, new ac4() { // from class: b73
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj11, Object obj12) {
                                byte b3 = b2;
                                y2c y2cVar2 = y2c.a;
                                zh6 zh6Var2 = zh6.b;
                                String str2 = str;
                                Enum r8 = r2;
                                mb4 mb4Var5 = mb4Var4;
                                switch (b3) {
                                    case 0:
                                        eg4 eg4Var3 = (eg4) obj11;
                                        int iIntValue2 = ((Integer) obj12).intValue();
                                        if (!eg4Var3.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                            eg4Var3.b0();
                                        } else {
                                            g4b.b(mqg.h((zoa) mb4Var5.invoke(r8), eg4Var3, 0), s1h.e(zh6Var2, str2 + "_text_" + r8.name()), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, null, eg4Var3, 0, 24960, 241660);
                                        }
                                        break;
                                    default:
                                        eg4 eg4Var4 = (eg4) obj11;
                                        int iIntValue3 = ((Integer) obj12).intValue();
                                        if (!eg4Var4.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                            eg4Var4.b0();
                                        } else {
                                            e35.a(56, 8, 0L, eg4Var4, s1h.e(t1a.k(zh6Var2, 24.0f), str2 + "_icon_" + r8.name()), k55.b((jw2) mb4Var5.invoke(r8), eg4Var4, 0), null);
                                        }
                                        break;
                                }
                                return y2cVar2;
                            }
                        }, eg4Var), vtg.d(-659862237, new w53((Object) str, (Object) r2, (Object) r9, (byte) 1), eg4Var), zBooleanValue, eg4Var2, 27654, 0);
                        zh6Var = zh6Var;
                        eg4Var = eg4Var2;
                        r3 = 0;
                    }
                    eg4 eg4Var3 = eg4Var;
                    eg4Var3.r(r3);
                    eg4Var3.r(true);
                } else {
                    eg4Var.b0();
                }
                break;
            default:
                ((Integer) obj2).getClass();
                i.b((cm7) obj9, (String) obj8, (Function0) obj7, (Function0) obj6, (Function0) obj5, (Function0) obj4, (Function0) obj3, (eg4) obj, knh.i(1));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ rq0(Object obj, Object obj2, Function0 function0, Function0 function1, wb4 wb4Var, Object obj3, wb4 wb4Var2, int i, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = function0;
        this.F = function1;
        this.G = wb4Var;
        this.H = obj3;
        this.I = wb4Var2;
    }

    public /* synthetic */ rq0(List list, String str, Enum r4, mb4 mb4Var, mb4 mb4Var2, mb4 mb4Var3, mb4 mb4Var4) {
        this.A = (byte) 2;
        this.B = list;
        this.D = str;
        this.E = r4;
        this.F = mb4Var;
        this.G = mb4Var2;
        this.H = mb4Var3;
        this.I = mb4Var4;
    }
}
