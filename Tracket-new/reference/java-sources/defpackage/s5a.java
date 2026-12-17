package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import com.tracket.ui.elements.color.InputMode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class s5a {
    public static final f57 A(nz0 nz0Var, ova ovaVar, long j, gq7 gq7Var) {
        nz0Var.getClass();
        x4a x4aVarN = n(nz0Var, j, ovaVar.a);
        if (x4aVarN == null) {
            return null;
        }
        z4c z4cVarC = x4aVarN.c(D(ovaVar, x4aVarN, gq7Var.a, gq7Var.b, gq7Var.c));
        float f = z4cVarC.c;
        if (f <= 0.001f) {
            return null;
        }
        o01 o01Var = x4aVarN.c;
        float f2 = o01Var.a;
        return new f57(Float.valueOf((((z4cVarC.a * f2) / f) + o01Var.b) / nz0Var.a), Float.valueOf((((f2 * z4cVarC.b) / f) + o01Var.c) / nz0Var.b));
    }

    public static final ova B(ova ovaVar, x4a x4aVar, gq7 gq7Var, float f) {
        x4aVar.getClass();
        gq7Var.getClass();
        z4c z4cVarD = D(ovaVar, x4aVar, gq7Var.a, gq7Var.b, gq7Var.c);
        z4c z4cVar = x4aVar.a;
        z4c z4cVarF = z4cVar.f(z4cVarD.d(z4cVar).g(f));
        if (x4aVar.c(z4cVarF).c <= 0.001f) {
            return null;
        }
        return ova.a(ovaVar, 0, ovaVar.b.f(z4cVarF.d(z4cVarD)), null, 0.0f, false, 0L, 0.0f, 0.0f, false, 509);
    }

    public static bk4 C(boolean z) {
        il8 il8Var = il8.a;
        boolean zB = il8.b("glass_effects_enabled");
        int iC = (int) il8.c(z ? "glass_min_ram_gb_ios" : "glass_min_ram_gb_android");
        List listC0 = kpa.c0(il8.e("glass_simple_models"), new char[]{',', '\n'});
        ArrayList arrayList = new ArrayList(pc1.g(listC0, 10));
        Iterator it2 = listC0.iterator();
        while (it2.hasNext()) {
            String lowerCase = kpa.o0((String) it2.next()).toString().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            arrayList.add(lowerCase);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        Set setH0 = oc1.H0(arrayList2);
        il8 il8Var2 = il8.a;
        return new bk4(zB, iC, setH0, il8.b("glass_frame_drop_downgrade_enabled"), (int) il8.c("glass_frame_drop_threshold_percent"));
    }

    public static final z4c D(ova ovaVar, x4a x4aVar, float f, float f2, float f3) {
        float[] fArrD;
        ovaVar.getClass();
        if (!ovaVar.e || x4aVar == null) {
            fArrD = qpe.d(ovaVar.c);
        } else {
            fArrD = new float[9];
            for (int i = 0; i < 9; i++) {
                fArrD[i] = x4aVar.b[(i / 3) + ((i % 3) * 3)];
            }
        }
        float f4 = ovaVar.d;
        float f5 = f * f4;
        float f6 = -f4;
        float f7 = f2 * f6;
        float f8 = f6 * f3;
        z4c z4cVar = ovaVar.b;
        return new z4c((fArrD[2] * f8) + (fArrD[1] * f7) + (fArrD[0] * f5) + z4cVar.a, (fArrD[5] * f8) + (fArrD[4] * f7) + (fArrD[3] * f5) + z4cVar.b, (fArrD[8] * f8) + (fArrD[7] * f7) + (fArrD[6] * f5) + z4cVar.c);
    }

    public static final float E(mb4 mb4Var, z4c z4cVar, z4c z4cVar2, z4c z4cVar3, float f, float f2, float f3) {
        f57 f57Var;
        z4cVar.getClass();
        z4cVar2.getClass();
        z4cVar3.getClass();
        for (int i = 0; i < 6 && (f57Var = (f57) mb4Var.invoke(z4cVar.f(wmh.c(z4cVar2, f).c(z4cVar3.d(z4cVar))))) != null; i++) {
            Object obj = f57Var.B;
            Object obj2 = f57Var.A;
            f57 f57Var2 = (f57) mb4Var.invoke(z4cVar.f(wmh.c(z4cVar2, 1.0f + f).c(z4cVar3.d(z4cVar))));
            if (f57Var2 == null) {
                break;
            }
            Number number = (Number) obj2;
            float fFloatValue = ((Number) f57Var2.A).floatValue() - number.floatValue();
            Number number2 = (Number) obj;
            float fFloatValue2 = ((Number) f57Var2.B).floatValue() - number2.floatValue();
            float f4 = (fFloatValue2 * fFloatValue2) + (fFloatValue * fFloatValue);
            if (f4 < 0.0025000002f) {
                break;
            }
            f += anh.h((((f3 - number2.floatValue()) * fFloatValue2) + ((f2 - number.floatValue()) * fFloatValue)) / f4, -20.0f, 20.0f);
        }
        return f;
    }

    public static final ova F(ova ovaVar, z4c z4cVar, z4c z4cVar2, float f) {
        z4cVar2.getClass();
        if (f == 0.0f) {
            return ovaVar;
        }
        bg8 bg8VarB = wmh.c(z4cVar2, f).b();
        return ova.a(ovaVar, 0, z4cVar.f(bg8VarB.c(ovaVar.b.d(z4cVar))), bg8VarB.d(ovaVar.c).b(), 0.0f, false, 0L, 0.0f, 0.0f, false, 505);
    }

    public static long G(String str) {
        String str2 = igf.a;
        String[] strArrSplit = str.split("\\.", 2);
        long j = 0;
        for (String str3 : strArrSplit[0].split(":", -1)) {
            j = (j * 60) + Long.parseLong(str3);
        }
        long j2 = j * 1000;
        if (strArrSplit.length == 2) {
            String strTrim = strArrSplit[1].trim();
            if (strTrim.length() != 3) {
                tw2.o("Expected 3 decimal places, got: ".concat(strTrim));
                return 0L;
            }
            j2 += Long.parseLong(strTrim);
        }
        return j2 * 1000;
    }

    public static float H(String str) {
        if (str.endsWith("%")) {
            return Float.parseFloat(str.substring(0, str.length() - 1)) / 100.0f;
        }
        throw new NumberFormatException("Percentages must end with %");
    }

    public static final void a(th1 th1Var, th1 th1Var2, th1 th1Var3, th1 th1Var4, qh1 qh1Var, ci6 ci6Var, xn xnVar, eg4 eg4Var, int i) {
        th1 th1Var5;
        th1 th1Var6;
        th1 th1Var7;
        eg4Var.j0(-639489860);
        byte b = 1;
        if (eg4Var.Y(i & 1, (i & 599187) != 599186)) {
            pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
            float fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(12.0f);
            float fMo81toPx0680j_5 = pj2Var.mo81toPx0680j_4(2.0f);
            float fMo81toPx0680j_6 = pj2Var.mo81toPx0680j_4(1.0f) * 2.0f;
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (objT == obj) {
                th1Var5 = th1Var;
                th1Var6 = th1Var2;
                th1Var7 = th1Var3;
                objT = new mp0(th1Var5, th1Var6, th1Var7, b);
                eg4Var.r0(objT);
            } else {
                th1Var5 = th1Var;
                th1Var6 = th1Var2;
                th1Var7 = th1Var3;
            }
            Function0 function0 = (Function0) objT;
            boolean zG = eg4Var.g(function0);
            Object objT2 = eg4Var.T();
            byte b2 = 2;
            if (zG || objT2 == obj) {
                objT2 = new gr0(function0, b2);
                eg4Var.r0(objT2);
            }
            Function0 function1 = (Function0) objT2;
            Object objT3 = eg4Var.T();
            if (objT3 == obj) {
                objT3 = new d8(th1Var4, (byte) 23);
                eg4Var.r0(objT3);
            }
            Function0 function2 = (Function0) objT3;
            Object objT4 = eg4Var.T();
            if (objT4 == obj) {
                objT4 = new y92((Object) qh1Var, (byte) 9);
                eg4Var.r0(objT4);
            }
            bc4 bc4Var = (bc4) objT4;
            boolean zG2 = eg4Var.g(function0);
            Object objT5 = eg4Var.T();
            if (zG2 || objT5 == obj) {
                objT5 = new fm(function0, (byte) 2);
                eg4Var.r0(objT5);
            }
            j(function2, bc4Var, ci6Var, function1, fMo81toPx0680j_4, fMo81toPx0680j_5, fMo81toPx0680j_6, (mb4) objT5, xnVar, true, eg4Var, 905970048, 0);
        } else {
            th1Var5 = th1Var;
            th1Var6 = th1Var2;
            th1Var7 = th1Var3;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rq0(th1Var5, th1Var6, th1Var7, th1Var4, qh1Var, ci6Var, xnVar, i, (byte) 1);
        }
    }

    public static final void b(final long j, final mb4 mb4Var, ci6 ci6Var, float f, float f2, eg4 eg4Var, final int i) {
        ci6 ci6Var2;
        final float f3;
        final float f4;
        eg4 eg4Var2;
        pj7 pj7Var;
        pj7 pj7Var2;
        pj7 pj7Var3;
        pj7 pj7Var4;
        pj7 pj7Var5;
        pj7 pj7Var6;
        pj7 pj7Var7;
        eg4 eg4Var3 = eg4Var;
        mb4Var.getClass();
        eg4Var3.j0(-1504150126);
        int i2 = i | (eg4Var3.f(j) ? 4 : 2) | 27648;
        byte b = 0;
        byte b2 = 1;
        if (eg4Var3.Y(i2 & 1, (i2 & 9363) != 9362)) {
            Object objT = eg4Var3.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = ok2.f(0.0f, eg4Var3);
            }
            pj7 pj7Var8 = (pj7) objT;
            Object objT2 = eg4Var3.T();
            if (objT2 == b16Var) {
                objT2 = ok2.f(1.0f, eg4Var3);
            }
            pj7 pj7Var9 = (pj7) objT2;
            Object objT3 = eg4Var3.T();
            if (objT3 == b16Var) {
                objT3 = ok2.f(1.0f, eg4Var3);
            }
            pj7 pj7Var10 = (pj7) objT3;
            Object objT4 = eg4Var3.T();
            if (objT4 == b16Var) {
                objT4 = ok2.f(1.0f, eg4Var3);
            }
            pj7 pj7Var11 = (pj7) objT4;
            Object objT5 = eg4Var3.T();
            if (objT5 == b16Var) {
                objT5 = rye.i(Boolean.FALSE);
                eg4Var3.r0(objT5);
            }
            lp6 lp6Var = (lp6) objT5;
            Object objT6 = eg4Var3.T();
            Object obj = objT6;
            if (objT6 == b16Var) {
                int[] iArr = {ColorKt.m34toArgb8_81llA(j)};
                eg4Var3.r0(iArr);
                obj = iArr;
            }
            int[] iArr2 = (int[]) obj;
            Object objT7 = eg4Var3.T();
            Object obj2 = objT7;
            if (objT7 == b16Var) {
                long[] jArr = {Long.MIN_VALUE};
                eg4Var3.r0(jArr);
                obj2 = jArr;
            }
            long[] jArr2 = (long[]) obj2;
            Object objT8 = eg4Var3.T();
            if (objT8 == b16Var) {
                objT8 = ok2.f(pj7Var8.h(), eg4Var3);
            }
            pj7 pj7Var12 = (pj7) objT8;
            Object objT9 = eg4Var3.T();
            if (objT9 == b16Var) {
                objT9 = ok2.f(pj7Var9.h(), eg4Var3);
            }
            pj7 pj7Var13 = (pj7) objT9;
            Object objT10 = eg4Var3.T();
            if (objT10 == b16Var) {
                objT10 = ok2.f(pj7Var10.h(), eg4Var3);
            }
            pj7 pj7Var14 = (pj7) objT10;
            Object objT11 = eg4Var3.T();
            if (objT11 == b16Var) {
                objT11 = ok2.f(pj7Var11.h(), eg4Var3);
            }
            pj7 pj7Var15 = (pj7) objT11;
            lp6 lp6VarT = rye.t(mb4Var, eg4Var3);
            Color colorM4boximpl = Color.m4boximpl(j);
            Boolean bool = (Boolean) lp6Var.getValue();
            bool.getClass();
            boolean zI = ((i2 & 14) == 4) | eg4Var3.i(iArr2);
            Object objT12 = eg4Var3.T();
            if (zI || objT12 == b16Var) {
                vh1 vh1Var = new vh1(j, iArr2, lp6Var, pj7Var9, pj7Var10, pj7Var11, pj7Var8, null);
                pj7Var = pj7Var8;
                eg4Var3.r0(vh1Var);
                objT12 = vh1Var;
            } else {
                pj7Var = pj7Var8;
            }
            fpe.e(colorM4boximpl, bool, (ac4) objT12, eg4Var3);
            Object objT13 = eg4Var3.T();
            if (objT13 == b16Var) {
                pj7 pj7Var16 = pj7Var;
                wh1 wh1Var = new wh1(lp6Var, pj7Var16, pj7Var9, pj7Var10, pj7Var11, pj7Var12, pj7Var13, pj7Var14, pj7Var15, null);
                pj7Var = pj7Var16;
                pj7Var2 = pj7Var13;
                pj7Var3 = pj7Var14;
                pj7Var4 = pj7Var15;
                pj7Var10 = pj7Var10;
                pj7Var11 = pj7Var11;
                pj7Var9 = pj7Var9;
                eg4Var3.r0(wh1Var);
                objT13 = wh1Var;
            } else {
                pj7Var2 = pj7Var13;
                pj7Var3 = pj7Var14;
                pj7Var4 = pj7Var15;
            }
            fpe.d((ac4) objT13, eg4Var3, y2c.a);
            Object objT14 = eg4Var3.T();
            if (objT14 == b16Var) {
                pj7 pj7Var17 = pj7Var10;
                pj7 pj7Var18 = pj7Var;
                pj7 pj7Var19 = pj7Var9;
                pj7 pj7Var20 = pj7Var11;
                a70 a70Var = new a70(pj7Var19, pj7Var17, jArr2, iArr2, pj7Var20, pj7Var18, lp6VarT, (byte) 1);
                qh1 qh1Var = new qh1(pj7Var18, jArr2, iArr2, pj7Var20, pj7Var19, pj7Var17, lp6VarT, (byte) 0);
                qh1 qh1Var2 = new qh1(pj7Var20, jArr2, iArr2, pj7Var18, pj7Var19, pj7Var17, lp6VarT, (byte) 1);
                pj7 pj7Var21 = pj7Var3;
                pj7 pj7Var22 = pj7Var2;
                pj7Var5 = pj7Var22;
                pj7Var6 = pj7Var12;
                pj7Var7 = pj7Var21;
                objT14 = new eh1(a70Var, qh1Var, qh1Var2, new rh1(pj7Var18, pj7Var19, pj7Var17, pj7Var12, pj7Var22, pj7Var21, jArr2, iArr2, pj7Var20, lp6VarT), new sh1(pj7Var20, pj7Var4, jArr2, iArr2, pj7Var18, pj7Var19, pj7Var17, lp6VarT), new xn(lp6Var, (byte) 18), new th1(pj7Var18, b), new th1(pj7Var19, b2), new th1(pj7Var17, (byte) 2), new th1(pj7Var20, (byte) 3));
                eg4Var3.r0(objT14);
            } else {
                pj7Var5 = pj7Var2;
                pj7Var6 = pj7Var12;
                pj7Var7 = pj7Var3;
            }
            eh1 eh1Var = (eh1) objT14;
            ci6Var2 = ci6Var;
            ci6 ci6VarD = t1a.d(ci6Var2, 1.0f);
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var3, 0);
            int iHashCode = Long.hashCode(eg4Var3.U);
            mo7 mo7VarM = eg4Var3.m();
            ci6 ci6VarG = p8g.g(eg4Var3, ci6VarD);
            to1.d.getClass();
            eg4Var3.l0();
            if (eg4Var3.T) {
                eg4Var3.l(b.t0);
            } else {
                eg4Var3.u0();
            }
            lfh.g(xb1.F, eg4Var3, xk1VarA);
            lfh.g(xb1.E, eg4Var3, mo7VarM);
            lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode));
            lfh.e(eg4Var3);
            lfh.g(xb1.D, eg4Var3, ci6VarG);
            th1 th1Var = eh1Var.g;
            th1 th1Var2 = eh1Var.g;
            th1 th1Var3 = eh1Var.i;
            th1 th1Var4 = eh1Var.h;
            xn xnVar = eh1Var.f;
            a70 a70Var2 = eh1Var.a;
            zh6 zh6Var = zh6.b;
            i(th1Var, th1Var4, th1Var3, a70Var2, t1a.f(t1a.d(zh6Var, 1.0f), 150.0f), xnVar, eg4Var3, 200118);
            b4g.b(eg4Var3, t1a.f(zh6Var, 12.0f));
            h(th1Var2, eh1Var.b, t1a.d(zh6Var, 1.0f), xnVar, eg4Var3, 3510);
            b4g.b(eg4Var3, t1a.f(zh6Var, 12.0f));
            a(th1Var2, th1Var4, th1Var3, eh1Var.j, eh1Var.c, t1a.d(zh6Var, 1.0f), xnVar, eg4Var, 1797558);
            b4g.b(eg4Var, t1a.f(zh6Var, 12.0f));
            eg4 eg4Var4 = eg4Var;
            e(pj7Var6.h(), pj7Var5.h(), pj7Var7.h(), pj7Var4.h(), eh1Var.d, eh1Var.e, t1a.d(zh6Var, 1.0f), 0.0f, 0.0f, 0.0f, eg4Var4, 1794048);
            eg4Var4.r(true);
            f4 = 12.0f;
            f3 = 150.0f;
            eg4Var2 = eg4Var4;
        } else {
            ci6Var2 = ci6Var;
            eg4Var3.b0();
            f3 = f;
            f4 = f2;
            eg4Var2 = eg4Var3;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            final ci6 ci6Var3 = ci6Var2;
            yi8VarV.d = new ac4(j, mb4Var, ci6Var3, f3, f4, i) { // from class: ph1
                public final /* synthetic */ long A;
                public final /* synthetic */ mb4 B;
                public final /* synthetic */ ci6 D;
                public final /* synthetic */ float E;
                public final /* synthetic */ float F;

                @Override // defpackage.ac4
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int i3 = knh.i(433);
                    s5a.b(this.A, this.B, this.D, this.E, this.F, (eg4) obj3, i3);
                    return y2c.a;
                }
            };
        }
    }

    public static final void c(long[] jArr, int[] iArr, pj7 pj7Var, pj7 pj7Var2, pj7 pj7Var3, pj7 pj7Var4, lp6 lp6Var, Long l, boolean z) {
        if (z || l == null || l.longValue() - jArr[0] >= 32) {
            int iS = s(pj7Var2.h(), pj7Var3.h(), pj7Var4.h(), anh.i(y86.f(pj7Var.h() * 255.0f), 0, 255));
            if (iS == iArr[0]) {
                return;
            }
            iArr[0] = iS;
            if (l != null) {
                jArr[0] = l.longValue();
            }
            ((mb4) lp6Var.getValue()).invoke(Color.m4boximpl(ColorKt.Color(iS)));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void d(ci6 ci6Var, final String str, final mb4 mb4Var, final Function0 function0, final k6b k6bVar, final int i, ps2 ps2Var, mb4 mb4Var2, String str2, double d, String str3, eg4 eg4Var, final int i2, final int i3, final int i4) {
        int i5;
        mb4 mb4Var3;
        int i6;
        double d2;
        int i7;
        final ci6 ci6Var2;
        final String str4;
        final String str5;
        final double d3;
        final mb4 mb4Var4;
        final ps2 ps2Var2;
        byte b;
        eg4Var.j0(1574994951);
        int i8 = i4 & 1;
        if (i8 != 0) {
            i5 = i2 | 6;
        } else {
            i5 = (eg4Var.g(ci6Var) ? 4 : 2) | i2;
        }
        int i9 = i5 | (eg4Var.g(str) ? 32 : 16);
        if ((i2 & 384) == 0) {
            i9 |= eg4Var.i(mb4Var) ? 256 : 128;
        }
        int i10 = i9 | (eg4Var.i(function0) ? 2048 : 1024) | (eg4Var.g(k6bVar) ? 16384 : 8192);
        int i11 = i4 & 64;
        if (i11 != 0) {
            i10 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            i10 |= eg4Var.g(ps2Var) ? 1048576 : 524288;
        }
        int i12 = i4 & 128;
        if (i12 != 0) {
            i10 |= 12582912;
            mb4Var3 = mb4Var2;
        } else {
            mb4Var3 = mb4Var2;
            if ((i2 & 12582912) == 0) {
                i10 |= eg4Var.i(mb4Var3) ? 8388608 : 4194304;
            }
        }
        int i13 = i4 & 256;
        if (i13 != 0) {
            i6 = i10 | 100663296;
        } else {
            i6 = i10 | (eg4Var.g(str2) ? 67108864 : 33554432);
        }
        int i14 = i4 & 512;
        if (i14 != 0) {
            i6 |= 805306368;
            d2 = d;
        } else {
            d2 = d;
            if ((i2 & 805306368) == 0) {
                i6 |= eg4Var.c(d2) ? 536870912 : 268435456;
            }
        }
        int i15 = i4 & 1024;
        if (i15 != 0) {
            i7 = 6;
        } else if ((i3 & 6) == 0) {
            i7 = i3 | (eg4Var.g(str3) ? 4 : 2);
        } else {
            i7 = i3;
        }
        if (eg4Var.Y(i6 & 1, ((i6 & 306783379) == 306783378 && (i7 & 3) == 2) ? false : true)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6Var3 = i8 != 0 ? zh6Var : ci6Var;
            ps2 ps2Var3 = i11 != 0 ? null : ps2Var;
            mb4 mb4Var5 = i12 != 0 ? null : mb4Var3;
            String str6 = i13 != 0 ? "" : str2;
            if (i14 != 0) {
                d2 = 255.0d;
            }
            String str7 = i15 != 0 ? "" : str3;
            Object obj = ap1.a;
            if (i == 3) {
                eg4Var.h0(-1842716744);
                Double dL = qpa.l(str);
                double dDoubleValue = dL != null ? dL.doubleValue() : 0.0d;
                zb1 zb1Var = new zb1(0.0d, d2);
                boolean z = ((i6 & 896) == 256) | ((i6 & 7168) == 2048);
                Object objT = eg4Var.T();
                if (z || objT == obj) {
                    b = 0;
                    objT = new mh1(mb4Var, function0, b);
                    eg4Var.r0(objT);
                } else {
                    b = 0;
                }
                int i16 = (i6 & 112) | 1572864 | ((i6 >> 18) & 896) | ((i6 << 12) & 57344) | ((i7 << 15) & 458752);
                final double d4 = d2;
                final String str8 = str6;
                final ci6 ci6Var4 = ci6Var3;
                vv6.c(dDoubleValue, str, str8, zb1Var, ci6Var4, str7, true, null, null, null, (mb4) objT, eg4Var, i16, 896);
                eg4Var.r(b);
                yi8 yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    final byte b2 = 0;
                    final String str9 = str7;
                    final mb4 mb4Var6 = mb4Var5;
                    final ps2 ps2Var4 = ps2Var3;
                    yi8VarV.d = new ac4() { // from class: nh1
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj2, Object obj3) {
                            byte b3 = b2;
                            y2c y2cVar = y2c.a;
                            byte b4 = i3;
                            int i17 = i2;
                            switch (b3) {
                                case 0:
                                    ((Integer) obj3).getClass();
                                    int i18 = knh.i(i17 | 1);
                                    int i19 = knh.i(b4);
                                    s5a.d(ci6Var4, str, mb4Var, function0, k6bVar, i, ps2Var4, mb4Var6, str8, d4, str9, (eg4) obj2, i18, i19, i4);
                                    break;
                                default:
                                    ((Integer) obj3).getClass();
                                    int i20 = knh.i(i17 | 1);
                                    int i21 = knh.i(b4);
                                    s5a.d(ci6Var4, str, mb4Var, function0, k6bVar, i, ps2Var4, mb4Var6, str8, d4, str9, (eg4) obj2, i20, i21, i4);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    return;
                }
                return;
            }
            double d5 = d2;
            String str10 = str6;
            mb4 mb4Var7 = mb4Var5;
            ps2 ps2Var5 = ps2Var3;
            ci6 ci6Var5 = ci6Var3;
            String str11 = str7;
            eg4Var.h0(-1842406341);
            eg4Var.r(false);
            Object objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = rye.i(Boolean.FALSE);
                eg4Var.r0(objT2);
            }
            lp6 lp6Var = (lp6) objT2;
            Object objT3 = eg4Var.T();
            if (objT3 == obj) {
                objT3 = new y34();
                eg4Var.r0(objT3);
            }
            y34 y34Var = (y34) objT3;
            k6b k6bVarE = k6bVar.e((k6b) eg4Var.k(g4b.a));
            sj5 sj5Var = new sj5(i, 7, 115);
            int i17 = i6 & 7168;
            boolean z2 = i17 == 2048;
            Object objT4 = eg4Var.T();
            if (z2 || objT4 == obj) {
                objT4 = new oh1(function0, (byte) 0);
                eg4Var.r0(objT4);
            }
            int i18 = i6;
            rj5 rj5Var = new rj5(62, (mb4) objT4, null);
            SolidColor solidColor = new SolidColor(((Color) eg4Var.k(lv1.a)).m24unboximpl(), null);
            ci6 ci6VarC = qte.c(ci6Var5.h(ps2Var5 != null ? t1a.o(zh6Var, ps2Var5.A) : t1a.q(zh6Var, 36.0f, 0.0f, 2)), y34Var);
            boolean z3 = (i17 == 2048) | ((i18 & 29360128) == 8388608);
            Object objT5 = eg4Var.T();
            if (z3 || objT5 == obj) {
                objT5 = new z9c((Object) function0, (Object) mb4Var7, (Object) lp6Var, (byte) 11);
                eg4Var.r0(objT5);
            }
            int i19 = i18 >> 3;
            qid.b(str, mb4Var, bte.f(ci6VarC, (mb4) objT5), false, k6bVarE, sj5Var, rj5Var, true, 0, 0, null, null, null, solidColor, zzc.a, eg4Var, (i19 & 14) | 100663296 | (i19 & 112), 196608, 15896);
            ci6Var2 = ci6Var5;
            str4 = str10;
            ps2Var2 = ps2Var5;
            mb4Var4 = mb4Var7;
            d3 = d5;
            str5 = str11;
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
            str4 = str2;
            str5 = str3;
            d3 = d2;
            mb4Var4 = mb4Var3;
            ps2Var2 = ps2Var;
        }
        yi8 yi8VarV2 = eg4Var.v();
        if (yi8VarV2 != null) {
            final byte b3 = 1;
            yi8VarV2.d = new ac4() { // from class: nh1
                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    byte b4 = b3;
                    y2c y2cVar = y2c.a;
                    byte b5 = i3;
                    int i110 = i2;
                    switch (b4) {
                        case 0:
                            ((Integer) obj3).getClass();
                            int i111 = knh.i(i110 | 1);
                            int i112 = knh.i(b5);
                            s5a.d(ci6Var2, str, mb4Var, function0, k6bVar, i, ps2Var2, mb4Var4, str4, d3, str5, (eg4) obj2, i111, i112, i4);
                            break;
                        default:
                            ((Integer) obj3).getClass();
                            int i20 = knh.i(i110 | 1);
                            int i21 = knh.i(b5);
                            s5a.d(ci6Var2, str, mb4Var, function0, k6bVar, i, ps2Var2, mb4Var4, str4, d3, str5, (eg4) obj2, i20, i21, i4);
                            break;
                    }
                    return y2cVar;
                }
            };
        }
    }

    public static final void e(final float f, final float f2, final float f3, final float f4, final rh1 rh1Var, sh1 sh1Var, final ci6 ci6Var, float f5, float f6, float f7, eg4 eg4Var, final int i) {
        sh1 sh1Var2;
        final float f8;
        final float f9;
        final float f10;
        int i2;
        int i3;
        int i4;
        eg4Var.j0(-1329620271);
        int i5 = i | (eg4Var.d(f) ? 4 : 2) | (eg4Var.d(f2) ? 32 : 16) | (eg4Var.d(f3) ? 256 : 128) | (eg4Var.d(f4) ? 2048 : 1024) | 918552576;
        if (eg4Var.Y(i5 & 1, (306783379 & i5) != 306783378)) {
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = rye.i(InputMode.A);
                eg4Var.r0(objT);
            }
            lp6 lp6Var = (lp6) objT;
            boolean z = ((i5 & 14) == 4) | ((i5 & 112) == 32) | ((i5 & 896) == 256);
            Object objT2 = eg4Var.T();
            if (z || objT2 == b16Var) {
                float[] fArr = {f, f2, f3};
                int iS = s(fArr[0], fArr[1], fArr[2], 255);
                objT2 = new mzb(Integer.valueOf((iS >> 16) & 255), Integer.valueOf((iS >> 8) & 255), Integer.valueOf(iS & 255));
                eg4Var.r0(objT2);
            }
            mzb mzbVar = (mzb) objT2;
            int iIntValue = ((Number) mzbVar.A).intValue();
            int iIntValue2 = ((Number) mzbVar.B).intValue();
            int iIntValue3 = ((Number) mzbVar.D).intValue();
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = rye.i(Boolean.FALSE);
                eg4Var.r0(objT3);
            }
            lp6 lp6Var2 = (lp6) objT3;
            Object objT4 = eg4Var.T();
            if (objT4 == b16Var) {
                objT4 = rye.i("");
                eg4Var.r0(objT4);
            }
            lp6 lp6Var3 = (lp6) objT4;
            Float fValueOf = Float.valueOf(f);
            Float fValueOf2 = Float.valueOf(f2);
            Float fValueOf3 = Float.valueOf(f3);
            Boolean bool = (Boolean) lp6Var2.getValue();
            bool.getClass();
            boolean zE = eg4Var.e(iIntValue) | eg4Var.e(iIntValue2) | eg4Var.e(iIntValue3);
            Object objT5 = eg4Var.T();
            if (zE || objT5 == b16Var) {
                i2 = iIntValue;
                i3 = iIntValue2;
                i4 = iIntValue3;
                objT5 = new xh1(i2, i3, i4, lp6Var2, lp6Var3, null);
                eg4Var.r0(objT5);
            } else {
                i2 = iIntValue;
                i3 = iIntValue2;
                i4 = iIntValue3;
            }
            int i6 = i2;
            int i7 = i3;
            int i8 = i4;
            fpe.g(fValueOf, fValueOf2, fValueOf3, bool, (ac4) objT5, eg4Var);
            boolean zE2 = eg4Var.e(i6);
            Object objT6 = eg4Var.T();
            if (zE2 || objT6 == b16Var) {
                objT6 = rye.i(String.valueOf(i6));
                eg4Var.r0(objT6);
            }
            lp6 lp6Var4 = (lp6) objT6;
            boolean zE3 = eg4Var.e(i7);
            Object objT7 = eg4Var.T();
            if (zE3 || objT7 == b16Var) {
                objT7 = rye.i(String.valueOf(i7));
                eg4Var.r0(objT7);
            }
            lp6 lp6Var5 = (lp6) objT7;
            boolean zE4 = eg4Var.e(i8);
            Object objT8 = eg4Var.T();
            if (zE4 || objT8 == b16Var) {
                objT8 = rye.i(String.valueOf(i8));
                eg4Var.r0(objT8);
            }
            lp6 lp6Var6 = (lp6) objT8;
            int i9 = anh.i(y86.f((f / 360.0f) * 255.0f), 0, 255);
            int i10 = anh.i(y86.f(f2 * 255.0f), 0, 255);
            int i11 = anh.i(y86.f(255.0f * f3), 0, 255);
            boolean zE5 = eg4Var.e(i9);
            Object objT9 = eg4Var.T();
            if (zE5 || objT9 == b16Var) {
                objT9 = rye.i(String.valueOf(i9));
                eg4Var.r0(objT9);
            }
            lp6 lp6Var7 = (lp6) objT9;
            boolean zE6 = eg4Var.e(i10);
            Object objT10 = eg4Var.T();
            if (zE6 || objT10 == b16Var) {
                objT10 = rye.i(String.valueOf(i10));
                eg4Var.r0(objT10);
            }
            lp6 lp6Var8 = (lp6) objT10;
            boolean zE7 = eg4Var.e(i11);
            Object objT11 = eg4Var.T();
            if (zE7 || objT11 == b16Var) {
                objT11 = rye.i(String.valueOf(i11));
                eg4Var.r0(objT11);
            }
            lp6 lp6Var9 = (lp6) objT11;
            boolean z2 = (i5 & 7168) == 2048;
            Object objT12 = eg4Var.T();
            if (z2 || objT12 == b16Var) {
                objT12 = rye.i(String.valueOf(y86.f(100.0f * f4)));
                eg4Var.r0(objT12);
            }
            lp6 lp6Var10 = (lp6) objT12;
            r34 r34Var = (r34) eg4Var.k(jq1.f);
            k6b k6bVarA = k6b.a((k6b) eg4Var.k(g4b.a), ((t86) eg4Var.k(w86.a)).a.o, n2h.d(14), g64.H, null, 0L, 0, n2h.d(16), null, 16646136);
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var, 48);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6Var);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, i39VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            Object objT13 = eg4Var.T();
            if (objT13 == b16Var) {
                objT13 = rye.i(Boolean.FALSE);
                eg4Var.r0(objT13);
            }
            lp6 lp6Var11 = (lp6) objT13;
            u29 u29VarA = v29.a(8.0f);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarC = nhg.c(zh6Var, u29VarA);
            Object objT14 = eg4Var.T();
            if (objT14 == b16Var) {
                objT14 = new x7(lp6Var11, (byte) 14);
                eg4Var.r0(objT14);
            }
            f(40.0f, 8.0f, ws8.b(ci6VarC, false, null, null, (Function0) objT14, 15), vtg.d(814167891, new cz(k6bVarA, lp6Var11, lp6Var, (byte) 6), eg4Var), eg4Var, 0);
            b4g.b(eg4Var, t1a.o(zh6Var, 8.0f));
            f(40.0f, 8.0f, t1a.a(new eo5(1.0f, true), 220.0f, Float.NaN), vtg.d(-2048701942, new uh1(k6bVarA, rh1Var, r34Var, lp6Var4, lp6Var5, lp6Var6, lp6Var7, lp6Var8, lp6Var9, lp6Var, lp6Var3, lp6Var2), eg4Var), eg4Var, 0);
            b4g.b(eg4Var, t1a.o(zh6Var, 8.0f));
            sh1Var2 = sh1Var;
            f(40.0f, 8.0f, null, vtg.d(240774475, new dv1(lp6Var10, sh1Var2, r34Var, k6bVarA), eg4Var), eg4Var, 1);
            eg4Var.r(true);
            f10 = 8.0f;
            f8 = 40.0f;
            f9 = 8.0f;
        } else {
            sh1Var2 = sh1Var;
            eg4Var.b0();
            f8 = f5;
            f9 = f6;
            f10 = f7;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final sh1 sh1Var3 = sh1Var2;
            yi8VarV.d = new ac4(f, f2, f3, f4, rh1Var, sh1Var3, ci6Var, f8, f9, f10, i) { // from class: fh1
                public final /* synthetic */ float A;
                public final /* synthetic */ float B;
                public final /* synthetic */ float D;
                public final /* synthetic */ float E;
                public final /* synthetic */ rh1 F;
                public final /* synthetic */ sh1 G;
                public final /* synthetic */ ci6 H;
                public final /* synthetic */ float I;
                public final /* synthetic */ float J;
                public final /* synthetic */ float K;

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i12 = knh.i(1794049);
                    s5a.e(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, (eg4) obj, i12);
                    return y2c.a;
                }
            };
        }
    }

    public static final void f(float f, float f2, ci6 ci6Var, pn1 pn1Var, eg4 eg4Var, int i) {
        if ((i & 1) != 0) {
            ci6Var = zh6.b;
        }
        ci6 ci6VarK = vqg.k(ge5.k(nhg.c(t1a.f(ci6Var, f), v29.a(f2)), ColorKt.Color(536870911), nug.a), 10.0f, 0.0f, 2);
        i39 i39VarA = h39.a(p35.a, b16.N, eg4Var, 48);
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
        lfh.g(xb1.F, eg4Var, i39VarA);
        lfh.g(xb1.E, eg4Var, mo7VarM);
        lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
        lfh.e(eg4Var);
        lfh.g(xb1.D, eg4Var, ci6VarG);
        pn1Var.invoke(k39.a, eg4Var, 54);
        eg4Var.r(true);
    }

    public static final int g(String str) {
        Integer numA = rpa.A(str);
        if (numA != null) {
            return anh.i(numA.intValue(), 0, 255);
        }
        return 0;
    }

    public static final void h(th1 th1Var, qh1 qh1Var, ci6 ci6Var, xn xnVar, eg4 eg4Var, int i) {
        th1 th1Var2;
        eg4Var.j0(712934320);
        if (eg4Var.Y(i & 1, (i & 1171) != 1170)) {
            pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
            float fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(12.0f);
            float fMo81toPx0680j_5 = pj2Var.mo81toPx0680j_4(2.0f);
            float fMo81toPx0680j_6 = pj2Var.mo81toPx0680j_4(1.0f) * 2.0f;
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (objT == obj) {
                List listO = pc1.o(Float.valueOf(0.0f), Float.valueOf(60.0f), Float.valueOf(120.0f), Float.valueOf(180.0f), Float.valueOf(240.0f), Float.valueOf(300.0f), Float.valueOf(360.0f));
                ArrayList arrayList = new ArrayList(pc1.g(listO, 10));
                Iterator it2 = listO.iterator();
                while (it2.hasNext()) {
                    float[] fArr = {((Number) it2.next()).floatValue(), 1.0f, 1.0f};
                    arrayList.add(Color.m4boximpl(ColorKt.Color(s(fArr[0], fArr[1], fArr[2], 255))));
                }
                eg4Var.r0(arrayList);
                objT = arrayList;
            }
            List list = (List) objT;
            boolean zG = eg4Var.g(list);
            Object objT2 = eg4Var.T();
            if (zG || objT2 == obj) {
                objT2 = du0.a(Brush.Companion, list, 0.0f, 0.0f, 14);
                eg4Var.r0(objT2);
            }
            Object obj2 = (Brush) objT2;
            Object objT3 = eg4Var.T();
            if (objT3 == obj) {
                th1Var2 = th1Var;
                objT3 = new d8(th1Var2, (byte) 24);
                eg4Var.r0(objT3);
            } else {
                th1Var2 = th1Var;
            }
            Function0 function0 = (Function0) objT3;
            boolean zG2 = eg4Var.g(obj2);
            Object objT4 = eg4Var.T();
            if (zG2 || objT4 == obj) {
                objT4 = new d8(obj2, (byte) 25);
                eg4Var.r0(objT4);
            }
            Function0 function1 = (Function0) objT4;
            Object objT5 = eg4Var.T();
            if (objT5 == obj) {
                objT5 = ij.E;
                eg4Var.r0(objT5);
            }
            j(function0, qh1Var, ci6Var, function1, fMo81toPx0680j_4, fMo81toPx0680j_5, fMo81toPx0680j_6, (mb4) objT5, xnVar, false, eg4Var, 113246640, 512);
        } else {
            th1Var2 = th1Var;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ll0((Object) th1Var2, (Object) qh1Var, ci6Var, (wb4) xnVar, i, (byte) 2);
        }
    }

    public static final void i(th1 th1Var, th1 th1Var2, th1 th1Var3, a70 a70Var, ci6 ci6Var, xn xnVar, eg4 eg4Var, int i) {
        eg4Var.j0(1324274387);
        int i2 = i | (eg4Var.g(ci6Var) ? 16384 : 8192);
        if (eg4Var.Y(i2 & 1, (74899 & i2) != 74898)) {
            pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
            float fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(12.0f);
            float fMo81toPx0680j_5 = pj2Var.mo81toPx0680j_4(2.0f);
            float fMo77toDpu2uoSUM = pj2Var.mo77toDpu2uoSUM(1.0f);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = du0.g(Brush.Companion, pc1.o(st9.h(Color.Companion, 0), Color.m4boximpl(ColorKt.Color(4278190080L))), 0.0f, 0.0f, 14);
                eg4Var.r0(objT);
            }
            Brush brush = (Brush) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = rye.i(new m1a(0L));
                eg4Var.r0(objT2);
            }
            lp6 lp6Var = (lp6) objT2;
            ci6 ci6VarI = vqg.i(ci6Var, fMo77toDpu2uoSUM);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarI);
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
            ci6 ci6VarE = s1h.e(t1a.c, "color_pallet_sv_panel");
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                zh1 zh1Var = new zh1(xnVar, th1Var2, th1Var3, a70Var, lp6Var, (byte) 0);
                eg4Var.r0(zh1Var);
                objT3 = zh1Var;
            }
            ci6 ci6VarA = iwa.a(ci6VarE, y2c.a, (PointerInputEventHandler) objT3);
            Object objT4 = eg4Var.T();
            if (objT4 == b16Var) {
                objT4 = new xn(lp6Var, (byte) 8);
                eg4Var.r0(objT4);
            }
            ci6 ci6VarC = pqg.c(ci6VarA, (mb4) objT4);
            boolean zD = eg4Var.d(fMo81toPx0680j_4) | eg4Var.d(fMo81toPx0680j_5);
            Object objT5 = eg4Var.T();
            if (zD || objT5 == b16Var) {
                objT5 = new j81(th1Var, th1Var2, th1Var3, brush, fMo81toPx0680j_4, fMo81toPx0680j_5, (byte) 1);
                eg4Var.r0(objT5);
            }
            k6f.a(ci6VarC, (mb4) objT5, eg4Var, 0);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new kh1((Object) th1Var, (Object) th1Var2, (Object) th1Var3, (Object) a70Var, (Object) ci6Var, (wb4) xnVar, i, (byte) 0);
        }
    }

    public static final void j(final Function0 function0, final bc4 bc4Var, final ci6 ci6Var, final Function0 function1, final float f, final float f2, final float f3, final mb4 mb4Var, final xn xnVar, boolean z, eg4 eg4Var, final int i, final int i2) {
        int i3;
        float f4;
        final boolean z2;
        Object bi1Var;
        int i4;
        int i5;
        eg4Var.j0(-1069692126);
        if ((i & 6) == 0) {
            i3 = (eg4Var.i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.i(bc4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= eg4Var.g(ci6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= eg4Var.i(function1) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            f4 = f;
            i3 |= eg4Var.d(f4) ? 16384 : 8192;
        } else {
            f4 = f;
        }
        if ((196608 & i) == 0) {
            i3 |= eg4Var.d(f2) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= eg4Var.d(f3) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= eg4Var.i(mb4Var) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= eg4Var.i(xnVar) ? 67108864 : 33554432;
        }
        int i6 = i2 & 512;
        if (i6 != 0) {
            i3 |= 805306368;
            z2 = z;
        } else {
            z2 = z;
            if ((i & 805306368) == 0) {
                i3 |= eg4Var.h(z2) ? 536870912 : 268435456;
            }
        }
        if (eg4Var.Y(i3 & 1, (i3 & 306783379) != 306783378)) {
            boolean z3 = i6 != 0 ? false : z2;
            float fMo77toDpu2uoSUM = ((pj2) eg4Var.k(jq1.e)).mo77toDpu2uoSUM(f3 / 2.0f);
            Object objT = eg4Var.T();
            boolean z4 = z3;
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = ok2.f(0.0f, eg4Var);
            }
            pj7 pj7Var = (pj7) objT;
            ci6 ci6VarK = vqg.k(t1a.h(ci6Var, 24.0f, 0.0f, 2), 0.0f, fMo77toDpu2uoSUM, 1);
            r96 r96VarC = xs0.c(b16.D, false);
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
            lfh.g(xb1.F, eg4Var, r96VarC);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            ci6 ci6VarA = jt0.a.a(t1a.f(t1a.d(zh6.b, 1.0f), 12.0f), b16.H);
            int i7 = i3 & 14;
            boolean z5 = ((234881024 & i3) == 67108864) | (i7 == 4) | ((i3 & 112) == 32);
            Object objT2 = eg4Var.T();
            if (z5 || objT2 == b16Var) {
                i4 = 131072;
                i5 = 536870912;
                bi1Var = new bi1(xnVar, function0, bc4Var, pj7Var, (byte) 0);
                pj7Var = pj7Var;
                eg4Var.r0(bi1Var);
            } else {
                bi1Var = objT2;
                i5 = 536870912;
                i4 = 131072;
            }
            ci6 ci6VarA2 = iwa.a(ci6VarA, y2c.a, (PointerInputEventHandler) bi1Var);
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = new gh1(pj7Var, (byte) 0);
                eg4Var.r0(objT3);
            }
            ci6 ci6VarC = pqg.c(ci6VarA2, (mb4) objT3);
            boolean z6 = ((1879048192 & i3) == i5) | ((i3 & 7168) == 2048) | (i7 == 4) | ((29360128 & i3) == 8388608) | ((57344 & i3) == 16384) | ((i3 & 458752) == i4);
            Object objT4 = eg4Var.T();
            if (z6 || objT4 == b16Var) {
                z2 = z4;
                final float f5 = f4;
                mb4 mb4Var2 = new mb4() { // from class: hh1
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) throws Throwable {
                        int i8;
                        float f6;
                        float f7;
                        float f8;
                        float f9;
                        char c;
                        DrawContext drawContext;
                        long j;
                        long j2;
                        DrawScope drawScope = (DrawScope) obj;
                        drawScope.getClass();
                        long jMo170getSizeNHjbRc = drawScope.mo170getSizeNHjbRc();
                        char c2 = ' ';
                        int i9 = (int) (jMo170getSizeNHjbRc >> 32);
                        float fIntBitsToFloat = Float.intBitsToFloat(i9);
                        int i10 = (int) (jMo170getSizeNHjbRc & 4294967295L);
                        float fIntBitsToFloat2 = Float.intBitsToFloat(i10);
                        float fIntBitsToFloat3 = Float.intBitsToFloat(i10) / 2.0f;
                        if (z2) {
                            long jColor = ColorKt.Color(4292927712L);
                            long jColor2 = ColorKt.Color(4290624957L);
                            float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(6.0f);
                            ol olVarA = rl.a();
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
                            f6 = 0.0f;
                            f7 = 0.0f;
                            f8 = fIntBitsToFloat;
                            f9 = fIntBitsToFloat2;
                            rk7.d(olVarA, wua.a(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2, Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))));
                            DrawContext drawContext2 = drawScope.getDrawContext();
                            long jMo91getSizeNHjbRc = drawContext2.mo91getSizeNHjbRc();
                            drawContext2.getCanvas().save();
                            try {
                                int i11 = 1;
                                drawContext2.getTransform().mo93clipPathmtrdDE(olVarA, 1);
                                int iCeil = (int) Math.ceil((f8 - 0.0f) / fMo81toPx0680j_4);
                                int iCeil2 = (int) Math.ceil((f9 - 0.0f) / fMo81toPx0680j_4);
                                int i12 = 0;
                                while (i12 < iCeil2) {
                                    int i13 = 0;
                                    while (i13 < iCeil) {
                                        try {
                                            DrawScope drawScope2 = drawScope;
                                            long j3 = (i12 + i13) % 2 == i11 ? jColor2 : jColor;
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((i13 * fMo81toPx0680j_4) + 0.0f)) << c2) | (((long) Float.floatToRawIntBits((i12 * fMo81toPx0680j_4) + 0.0f)) & 4294967295L);
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) << c2) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) & 4294967295L);
                                            int i14 = iCeil;
                                            int i15 = i12;
                                            int i16 = i13;
                                            int i17 = i10;
                                            drawScope = drawScope2;
                                            j2 = jMo91getSizeNHjbRc;
                                            char c3 = c2;
                                            drawContext = drawContext2;
                                            int i18 = iCeil2;
                                            try {
                                                DrawScope.m164drawRectnJ9OG0$default(drawScope, j3, jFloatToRawIntBits2, jFloatToRawIntBits3, 0.0f, null, null, 0, 120, null);
                                                i13 = i16 + 1;
                                                drawContext2 = drawContext;
                                                iCeil = i14;
                                                iCeil2 = i18;
                                                i12 = i15;
                                                i11 = 1;
                                                i10 = i17;
                                                jMo91getSizeNHjbRc = j2;
                                                c2 = c3;
                                            } catch (Throwable th) {
                                                th = th;
                                                j = j2;
                                                ma5.y(drawContext, j);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            drawContext = drawContext2;
                                            j2 = jMo91getSizeNHjbRc;
                                        }
                                    }
                                    i12++;
                                    c2 = c2;
                                }
                                i8 = i10;
                                c = c2;
                                ma5.y(drawContext2, jMo91getSizeNHjbRc);
                            } catch (Throwable th3) {
                                th = th3;
                                drawContext = drawContext2;
                                j = jMo91getSizeNHjbRc;
                            }
                        } else {
                            i8 = i10;
                            f6 = 0.0f;
                            f7 = 0.0f;
                            f8 = fIntBitsToFloat;
                            f9 = fIntBitsToFloat2;
                            c = ' ';
                        }
                        DrawScope.m165drawRoundRectZuiqVtQ$default(drawScope, (Brush) function1.invoke(), 0L, (((long) Float.floatToRawIntBits(f9 - f7)) & 4294967295L) | (((long) Float.floatToRawIntBits(f8 - f6)) << c), (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << c), 0.0f, null, null, 0, 240, null);
                        float fFloatValue = ((Number) function0.invoke()).floatValue();
                        s5a.q(drawScope, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i9) * fFloatValue)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i8) / 2.0f)) & 4294967295L), f5, f2, ((Color) mb4Var.invoke(Float.valueOf(fFloatValue))).m24unboximpl());
                        return y2c.a;
                    }
                };
                eg4Var.r0(mb4Var2);
                objT4 = mb4Var2;
            } else {
                z2 = z4;
            }
            k6f.a(ci6VarC, (mb4) objT4, eg4Var, 0);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        final boolean z7 = z2;
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: ih1
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    s5a.j(function0, bc4Var, ci6Var, function1, f, f2, f3, mb4Var, xnVar, z7, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    public static final void k(String str, String str2, String str3, String str4, mb4 mb4Var, mb4 mb4Var2, mb4 mb4Var3, Function0 function0, k6b k6bVar, eg4 eg4Var, int i) {
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1888718674);
        int i2 = i | (eg4Var2.g(str) ? 4 : 2) | (eg4Var2.g(str2) ? 32 : 16) | (eg4Var2.g(str3) ? 256 : 128) | (eg4Var2.i(mb4Var) ? 16384 : 8192) | (eg4Var2.i(mb4Var2) ? 131072 : 65536) | (eg4Var2.i(mb4Var3) ? 1048576 : 524288) | (eg4Var2.i(function0) ? 8388608 : 4194304) | (eg4Var2.g(k6bVar) ? 67108864 : 33554432);
        if (eg4Var2.Y(i2 & 1, (38347923 & i2) != 38347922)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarD);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, i39VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            int i3 = i2 >> 12;
            int i4 = i3 & 7168;
            int i5 = i3 & 57344;
            d(j39.a(zh6Var, 1.0f), str, mb4Var, function0, k6bVar, 3, null, null, String.valueOf(str4.charAt(0)), 0.0d, null, eg4Var2, ((i2 << 3) & 112) | 196608 | ((i2 >> 6) & 896) | i4 | i5, 0, 1728);
            l(eg4Var);
            d(j39.a(zh6Var, 1.0f), str2, mb4Var2, function0, k6bVar, 3, null, null, String.valueOf(str4.charAt(1)), 0.0d, null, eg4Var, (i2 & 112) | 196608 | ((i2 >> 9) & 896) | i4 | i5, 0, 1728);
            l(eg4Var);
            d(j39.a(zh6Var, 1.0f), str3, mb4Var3, function0, k6bVar, 3, null, null, String.valueOf(str4.charAt(2)), 0.0d, null, eg4Var, ((i2 >> 3) & 112) | 196608 | (i3 & 896) | i4 | i5, 0, 1728);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new pjc(str, str2, str3, str4, mb4Var, mb4Var2, mb4Var3, function0, k6bVar, i);
        }
    }

    public static final void l(eg4 eg4Var) {
        xs0.a(ge5.k(t1a.b(t1a.o(vqg.k(zh6.b, 6.0f, 0.0f, 2), 1.0f), 0.55f), ColorKt.Color(1090519039), v29.a(0.0f)), eg4Var, 0);
    }

    public static n20 m() throws InterruptedException {
        fm1 fm1Var = n20.h;
        n20 n20Var = ((n20[]) fm1Var.D)[1];
        if (n20Var == null) {
            long jNanoTime = System.nanoTime();
            n20.k.await(n20.l, TimeUnit.MILLISECONDS);
            if (((n20[]) fm1Var.D)[1] != null || System.nanoTime() - jNanoTime < n20.m) {
                return null;
            }
            return n20.i;
        }
        long jNanoTime2 = n20Var.g - System.nanoTime();
        if (jNanoTime2 > 0) {
            n20.k.await(jNanoTime2, TimeUnit.NANOSECONDS);
            return null;
        }
        fm1Var.l(n20Var);
        n20Var.e = (byte) 2;
        return n20Var;
    }

    public static final x4a n(nz0 nz0Var, long j, int i) {
        o01 o01VarF;
        z4c z4cVar;
        nz0Var.getClass();
        l01 l01VarE = nz0Var.e(j, Integer.valueOf(i));
        if (l01VarE == null || (o01VarF = nz0Var.f(l01VarE.c)) == null) {
            return null;
        }
        float[] fArrD = qpe.d(l01VarE.a);
        z4c z4cVar2 = l01VarE.b;
        if (o01VarF.d) {
            z4cVar = new z4c(0.0f, 0.0f, 0.0f);
        } else {
            float f = fArrD[0];
            float f2 = z4cVar2.a;
            float f3 = fArrD[3];
            float f4 = z4cVar2.b;
            float f5 = (f3 * f4) + (f * f2);
            float f6 = fArrD[6];
            float f7 = z4cVar2.c;
            z4cVar = new z4c(-((f6 * f7) + f5), -((fArrD[7] * f7) + (fArrD[4] * f4) + (fArrD[1] * f2)), -((fArrD[8] * f7) + (fArrD[5] * f4) + (fArrD[2] * f2)));
        }
        return new x4a(z4cVar, fArrD, o01VarF, nz0Var.a, nz0Var.b);
    }

    public static final void o(int i, float[] fArr) {
        float f;
        float f2 = ((i >> 16) & 255) / 255.0f;
        float f3 = ((i >> 8) & 255) / 255.0f;
        float f4 = (i & 255) / 255.0f;
        float fMax = Math.max(f2, Math.max(f3, f4));
        float fMin = fMax - Math.min(f2, Math.min(f3, f4));
        float f5 = 0.0f;
        float f6 = fMax == 0.0f ? 0.0f : fMin / fMax;
        if (fMin != 0.0f) {
            if (fMax == f2) {
                f = (f3 - f4) / fMin;
            } else if (fMax == f3) {
                f = ((f4 - f2) / fMin) + 2.0f;
            } else {
                f = fMax == f4 ? ((f2 - f3) / fMin) + 4.0f : 0.0f;
            }
            float f7 = f * 60.0f;
            f5 = f7 < 0.0f ? f7 + 360.0f : f7;
        }
        fArr[0] = f5;
        fArr[1] = f6;
        fArr[2] = fMax;
    }

    public static float p(int i, int i2, eg4 eg4Var) {
        boolean z = (i2 & 1) == 0;
        float f = (i2 & 2) != 0 ? 16.0f : 0.0f;
        WeakHashMap weakHashMap = yoc.w;
        return y4h.b(nmh.d(eg4Var).e, eg4Var).a() + 8.0f + 0.0f + 56.0f + 0.0f + f + 0.0f + (z ? 68.0f : 0.0f) + 0.0f;
    }

    public static void q(DrawScope drawScope, long j, float f, float f2, long j2) {
        float f3 = f2 * 2.0f;
        uc1 uc1Var = Color.Companion;
        uc1Var.getClass();
        int iF = vqg.f(0.3f, ColorKt.m34toArgb8_81llA(ColorKt.Color(4278190080L)));
        float f4 = (f / 2.0f) + f2;
        DrawScope.m151drawCircleVaOC9Bg$default(drawScope, j2, f4, j, 0.0f, null, null, 0, 120, null);
        if (f2 > 0.0f) {
            long jColor = ColorKt.Color(iF);
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
            if (f3 > 0.0f) {
                uk7 uk7Var = null;
                float f5 = 2.0f * f2;
                int i = 30;
                zd2 zd2Var = null;
                DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(jColor, Color.m16getAlphaimpl(jColor) * 0.4f, 0.0f, 0.0f, 0.0f, 14, null), f4, tw6.i(j, jFloatToRawIntBits), 0.0f, new Stroke(f5 + f3, 0.0f, 0, 0, uk7Var, i, zd2Var), null, 0, 104, null);
                DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(jColor, Color.m16getAlphaimpl(jColor) * 0.8f, 0.0f, 0.0f, 0.0f, 14, null), f4, tw6.i(j, jFloatToRawIntBits), 0.0f, new Stroke((f3 * 0.2f) + f5, 0.0f, 0, 0, uk7Var, i, zd2Var), null, 0, 104, null);
            } else {
                DrawScope.m151drawCircleVaOC9Bg$default(drawScope, jColor, f4, tw6.i(j, jFloatToRawIntBits), 0.0f, new Stroke(f2 * 2.0f, 0.0f, 0, 0, null, 30, null), null, 0, 104, null);
            }
            uc1Var.getClass();
            DrawScope.m151drawCircleVaOC9Bg$default(drawScope, ColorKt.Color(4294967295L), f4, j, 0.0f, new Stroke(f2, 0.0f, 0, 0, null, 30, null), null, 0, 104, null);
        }
    }

    public static final ova r(ova ovaVar, x4a x4aVar) {
        if (!ovaVar.e) {
            return ovaVar;
        }
        float[] fArr = x4aVar.b;
        return ova.a(ovaVar, 0, null, wmh.e(fArr[0], fArr[3], fArr[6], fArr[1], fArr[4], fArr[7], fArr[2], fArr[5], fArr[8]), 0.0f, false, 0L, 0.0f, 0.0f, false, 491);
    }

    public static final int s(float f, float f2, float f3, int i) {
        float f4;
        float f5 = f2 * f3;
        float fAbs = (1.0f - Math.abs(((f / 60.0f) % 2.0f) - 1.0f)) * f5;
        float f6 = f3 - f5;
        float f7 = 0.0f;
        if (f >= 60.0f) {
            if (f < 120.0f) {
                f7 = f5;
                f5 = fAbs;
                fAbs = 0.0f;
            } else {
                if (f < 180.0f) {
                    f4 = 0.0f;
                    f7 = f5;
                } else if (f < 240.0f) {
                    fAbs = f5;
                    f5 = 0.0f;
                } else if (f < 300.0f) {
                    f4 = fAbs;
                    fAbs = f5;
                }
                f5 = f4;
            }
            return (anh.i(i, 0, 255) << 24) | (anh.i(y86.f((f5 + f6) * 255.0f), 0, 255) << 16) | (anh.i(y86.f((f7 + f6) * 255.0f), 0, 255) << 8) | anh.i(y86.f((fAbs + f6) * 255.0f), 0, 255);
        }
        fAbs = 0.0f;
        f7 = fAbs;
        return (anh.i(i, 0, 255) << 24) | (anh.i(y86.f((f5 + f6) * 255.0f), 0, 255) << 16) | (anh.i(y86.f((f7 + f6) * 255.0f), 0, 255) << 8) | anh.i(y86.f((fAbs + f6) * 255.0f), 0, 255);
    }

    public static void t(n20 n20Var) {
        if (n20.i == null) {
            n20.i = new n20();
            m20 m20Var = new m20("Okio Watchdog");
            m20Var.setDaemon(true);
            m20Var.start();
        }
        long jNanoTime = System.nanoTime();
        long j = n20Var.c;
        boolean z = n20Var.a;
        if (j != 0) {
            if (z) {
                n20Var.g = Math.min(j, n20Var.c() - jNanoTime) + jNanoTime;
            } else {
                n20Var.g = jNanoTime + j;
            }
        } else {
            if (!z) {
                throw new AssertionError();
            }
            n20Var.g = n20Var.c();
        }
        fm1 fm1Var = n20.h;
        int i = fm1Var.B + 1;
        fm1Var.B = i;
        n20[] n20VarArr = (n20[]) fm1Var.D;
        if (i == n20VarArr.length) {
            n20[] n20VarArr2 = new n20[i << 1];
            c10.x(0, 0, 14, n20VarArr, n20VarArr2);
            fm1Var.D = n20VarArr2;
        }
        fm1Var.j(i, n20Var);
        if (n20Var.f == 1) {
            n20.k.signal();
        }
    }

    public static final dff u(ova ovaVar, x4a x4aVar, bg8 bg8Var) {
        bg8Var.getClass();
        z4c z4cVarD = D(ovaVar, x4aVar, 0.0f, 0.0f, 0.0f);
        bg8 bg8VarB = bg8Var.b();
        return new dff(v(bg8VarB, ovaVar, x4aVar, z4cVarD, new z4c(1.0f, 0.0f, 0.0f)), v(bg8VarB, ovaVar, x4aVar, z4cVarD, new z4c(0.0f, 1.0f, 0.0f)), v(bg8VarB, ovaVar, x4aVar, z4cVarD, new z4c(0.0f, 0.0f, 1.0f)), (byte) 11);
    }

    public static final z4c v(bg8 bg8Var, ova ovaVar, x4a x4aVar, z4c z4cVar, z4c z4cVar2) {
        z4c z4cVarC = bg8Var.c(z4cVar2);
        return D(ovaVar, x4aVar, z4cVarC.a, z4cVarC.b, z4cVarC.c).d(z4cVar).e();
    }

    public static final Float w(ova ovaVar, x4a x4aVar, float f, float f2, float f3, float f4) {
        z4c z4cVarD = D(ovaVar, x4aVar, f, f2, 0.0f);
        z4c z4cVarD2 = D(ovaVar, x4aVar, f, f2, 1.0f).d(z4cVarD);
        z4c z4cVarB = x4aVar.b(f3, f4);
        z4c z4cVarD3 = z4cVarD.d(x4aVar.a);
        float fB = z4cVarD2.b(z4cVarD2);
        float fB2 = z4cVarD2.b(z4cVarB);
        float fB3 = z4cVarB.b(z4cVarB);
        float fB4 = z4cVarD2.b(z4cVarD3);
        float fB5 = z4cVarB.b(z4cVarD3);
        float f5 = (fB * fB3) - (fB2 * fB2);
        if (Math.abs(f5) < fB * 1.0E-9f * fB3) {
            return null;
        }
        return Float.valueOf(((fB2 * fB5) - (fB3 * fB4)) / f5);
    }

    public static final z4c x(ova ovaVar, z4c z4cVar) {
        z4cVar.getClass();
        float[] fArrD = qpe.d(ovaVar.c);
        z4c z4cVarD = z4cVar.d(ovaVar.b);
        float f = ovaVar.d;
        if (f <= 0.0f) {
            f = 1.0f;
        }
        float f2 = fArrD[0];
        float f3 = z4cVarD.a;
        float f4 = fArrD[3];
        float f5 = z4cVarD.b;
        float f6 = (f4 * f5) + (f2 * f3);
        float f7 = fArrD[6];
        float f8 = z4cVarD.c;
        return new z4c(((f7 * f8) + f6) / f, (-((fArrD[7] * f8) + ((fArrD[4] * f5) + (fArrD[1] * f3)))) / f, (-((fArrD[8] * f8) + ((fArrD[5] * f5) + (fArrD[2] * f3)))) / f);
    }

    public static final f57 y(ova ovaVar, x4a x4aVar, float f, float f2) {
        z4c z4cVar = ovaVar.b;
        float f3 = ovaVar.d;
        z4c z4cVar2 = x4aVar.a;
        float[] fArrD = qpe.d(ovaVar.c);
        float f4 = fArrD[0];
        float f5 = fArrD[3];
        float f6 = fArrD[6];
        float f7 = fArrD[1];
        float f8 = fArrD[4];
        float f9 = fArrD[7];
        float f10 = fArrD[2];
        float f11 = fArrD[5];
        float f12 = fArrD[8];
        z4c z4cVarB = x4aVar.b(f, f2);
        float f13 = (z4cVarB.c * f12) + (z4cVarB.b * f11) + (z4cVarB.a * f10);
        if (Math.abs(f13) < 1.0E-6f || f3 <= 0.0f) {
            return null;
        }
        z4c z4cVarD = z4cVar.d(z4cVar2);
        float f14 = ((f12 * z4cVarD.c) + ((f11 * z4cVarD.b) + (f10 * z4cVarD.a))) / f13;
        if (f14 <= 0.0f) {
            return null;
        }
        z4c z4cVarD2 = z4cVar2.f(z4cVarB.g(f14)).d(z4cVar);
        float f15 = z4cVarD2.c;
        float f16 = z4cVarD2.b;
        float f17 = z4cVarD2.a;
        return new f57(Float.valueOf(((f6 * f15) + ((f5 * f16) + (f4 * f17))) / f3), Float.valueOf((-((f9 * f15) + ((f8 * f16) + (f7 * f17)))) / f3));
    }

    public static final f57 z(x4a x4aVar, z4c z4cVar) {
        x4aVar.getClass();
        o01 o01Var = x4aVar.c;
        float f = o01Var.a;
        z4cVar.getClass();
        z4c z4cVarC = x4aVar.c(z4cVar);
        float f2 = z4cVarC.c;
        if (f2 <= 0.001f) {
            return null;
        }
        return new f57(Float.valueOf(((z4cVarC.a * f) / f2) + o01Var.b), Float.valueOf(((f * z4cVarC.b) / f2) + o01Var.c));
    }
}
