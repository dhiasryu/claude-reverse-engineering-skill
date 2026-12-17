package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.ColorCurveChannel;
import com.tracket.editor.dto.SegmenterType;
import com.tracket.editor.sheets.transform.d;
import com.tracket.editor.sheets.ui.c;
import com.tracket.editor.ui.timeline.TrackButtonState;
import com.tracket.paywall.PaywallUiVariant;
import com.tracket.paywall.i;
import com.tracket.root.RootNavigationTab;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ll0 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ ll0(pn1 pn1Var, p19 p19Var, lp6 lp6Var, lp6 lp6Var2) {
        this.A = (byte) 21;
        this.E = pn1Var;
        this.B = p19Var;
        this.D = lp6Var;
        this.F = lp6Var2;
    }

    private final Object a(Object obj, Object obj2) {
        o33 o33Var = (o33) this.B;
        nx1 nx1Var = (nx1) this.D;
        qhb qhbVar = (qhb) this.E;
        pib pibVar = (pib) this.F;
        eg4 eg4Var = (eg4) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
            r96 r96VarC = xs0.c(b16.D, true);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            zh6 zh6Var = zh6.b;
            ci6 ci6VarG = p8g.g(eg4Var, zh6Var);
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
            ci6 ci6VarE = s1h.e(zh6Var, "visual-layers-timeline");
            int i = o33.v0;
            rm5.b(o33Var, nx1Var, ci6VarE, qhbVar, null, pibVar, false, eg4Var, 456, 80);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1, types: [kl0] */
    /* JADX WARN: Type inference failed for: r1v114, types: [pn1] */
    /* JADX WARN: Type inference failed for: r28v14 */
    /* JADX WARN: Type inference failed for: r28v15 */
    /* JADX WARN: Type inference failed for: r28v16 */
    /* JADX WARN: Type inference failed for: r28v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v38, types: [dga, lp6] */
    /* JADX WARN: Type inference failed for: r5v1, types: [pn1] */
    /* JADX WARN: Type inference failed for: r5v34, types: [pn1] */
    /* JADX WARN: Type inference failed for: r5v9, types: [pn1] */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v32 */
    /* JADX WARN: Type inference failed for: r9v33 */
    /* JADX WARN: Type inference failed for: r9v34 */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b;
        DrawScope drawScope;
        DrawScope drawScope2;
        List listO;
        ?? r6;
        ?? r2;
        int[] iArr;
        Object objC;
        byte b2 = this.A;
        byte b3 = 18;
        re5 re5Var = b.t0;
        zh6 zh6Var = zh6.b;
        b16 b16Var = ap1.a;
        byte b4 = 0;
         = 0;
         = 0;
        ?? r9 = 0;
        y2c y2cVar = y2c.a;
        Object obj3 = this.F;
        Object obj4 = this.E;
        Object obj5 = this.D;
        Object obj6 = this.B;
        switch (b2) {
            case 0:
                ci6 ci6Var = (ci6) obj6;
                lp6 lp6Var = (lp6) obj5;
                ?? r5 = (pn1) obj4;
                ?? r14 = (kl0) obj3;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    Object objT = eg4Var.T();
                    if (objT == b16Var) {
                        objT = new xn(lp6Var, (byte) 3);
                        eg4Var.r0(objT);
                    }
                    ci6 ci6VarC = cog.c(ci6Var, (mb4) objT);
                    r96 r96VarC = xs0.c(b16.D, true);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarC);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96VarC);
                    lfh.g(xb1.E, eg4Var, mo7VarM);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG);
                    r5.invoke(eg4Var, 0);
                    Object objT2 = eg4Var.T();
                    if (objT2 == b16Var) {
                        b = 6;
                        objT2 = new x7(lp6Var, b);
                        eg4Var.r0(objT2);
                    } else {
                        b = 6;
                    }
                    r14.b((Function0) objT2, eg4Var, b);
                    eg4Var.r(true);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                zg1 zg1Var = (zg1) obj6;
                zg1 zg1Var2 = (zg1) obj5;
                ColorCurveChannel colorCurveChannel = (ColorCurveChannel) obj4;
                zf1 zf1Var = (zf1) obj3;
                DrawScope drawScope3 = (DrawScope) obj;
                oj8 oj8Var = (oj8) obj2;
                drawScope3.getClass();
                oj8Var.getClass();
                float f = oj8Var.b;
                float f2 = oj8Var.c;
                float f3 = oj8Var.d;
                float f4 = oj8Var.a;
                Color.Companion.getClass();
                long j = 4294967295L;
                long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.08f, 0.0f, 0.0f, 0.0f, 14, null);
                int i = 1;
                while (i < 4) {
                    long j2 = j;
                    float f5 = i;
                    float f6 = (((f2 - f4) * f5) / 4.0f) + f4;
                    float f7 = (((f3 - f) * f5) / 4.0f) + f;
                    DrawScope.m156drawLineNGM6Ib0$default(drawScope3, jM13copywmQWz5c$default, (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f)) & j2), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f3)) & j2), 1.0f, 0, null, 0.0f, null, 0, 496, null);
                    DrawScope.m156drawLineNGM6Ib0$default(drawScope3, jM13copywmQWz5c$default, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f7)) & j2), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f7)) & j2), 1.0f, 0, null, 0.0f, null, 0, 496, null);
                    i++;
                    j = j2;
                    f = f;
                    oj8Var = oj8Var;
                    b4 = b4;
                }
                oj8 oj8Var2 = oj8Var;
                float f8 = f;
                ?? r28 = b4;
                long j3 = j;
                Color.Companion.getClass();
                long jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(ColorKt.Color(j3), 0.1f, 0.0f, 0.0f, 0.0f, 14, null);
                long jH = oj8Var2.h();
                long jG = oj8Var2.g();
                float fMo81toPx0680j_4 = drawScope3.mo81toPx0680j_4(4.0f);
                DrawScope.m166drawRoundRectuAw5IA$default(drawScope3, jM13copywmQWz5c$default2, jH, jG, (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) & j3), new Stroke(1.0f, 0.0f, 0, 0, null, 30, null), 0.0f, null, 0, 224, null);
                long jM13copywmQWz5c$default3 = Color.m13copywmQWz5c$default(ColorKt.Color(j3), 0.22f, 0.0f, 0.0f, 0.0f, 14, null);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f3)) & j3);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f8)) & j3);
                float fMo81toPx0680j_5 = drawScope3.mo81toPx0680j_4(1.0f);
                float fMo81toPx0680j_6 = drawScope3.mo81toPx0680j_4(4.0f);
                float fMo81toPx0680j_7 = drawScope3.mo81toPx0680j_4(4.0f);
                float[] fArr = new float[2];
                fArr[r28 == true ? 1 : 0] = fMo81toPx0680j_6;
                fArr[1] = fMo81toPx0680j_7;
                DrawScope.m156drawLineNGM6Ib0$default(drawScope3, jM13copywmQWz5c$default3, jFloatToRawIntBits, jFloatToRawIntBits2, fMo81toPx0680j_5, 0, ks0.j(0.0f, fArr), 0.0f, null, 0, 464, null);
                if (zg1Var != null) {
                    int[] iArr2 = zg1Var.d;
                    int[] iArr3 = zg1Var.c;
                    int[] iArr4 = zg1Var.b;
                    if (colorCurveChannel == ColorCurveChannel.A) {
                        List<f57> listO2 = pc1.o(new f57(iArr4, ColorCurveChannel.B), new f57(iArr3, ColorCurveChannel.D), new f57(iArr2, ColorCurveChannel.E));
                        Iterator it2 = listO2.iterator();
                        if (it2.hasNext()) {
                            int iD0 = c10.d0((int[]) ((f57) it2.next()).A);
                            while (it2.hasNext()) {
                                int iD1 = c10.d0((int[]) ((f57) it2.next()).A);
                                if (iD0 < iD1) {
                                    iD0 = iD1;
                                }
                            }
                            for (f57 f57Var : listO2) {
                                jg1.m(drawScope3, (int[]) f57Var.A, iD0, oj8Var2, Color.m13copywmQWz5c$default(jg1.n((ColorCurveChannel) f57Var.B), 0.22f, 0.0f, 0.0f, 0.0f, 14, null), 12);
                            }
                            drawScope = drawScope3;
                        } else {
                            wx3.b();
                        }
                    } else {
                        int iOrdinal = colorCurveChannel.ordinal();
                        if (iOrdinal != 0) {
                            if (iOrdinal == 1) {
                                iArr = iArr4;
                            } else if (iOrdinal == 2) {
                                iArr = iArr3;
                            } else if (iOrdinal != 3) {
                                pw1.a();
                            }
                            jg1.m(drawScope3, iArr, c10.d0(iArr), oj8Var2, Color.m13copywmQWz5c$default(jg1.n(colorCurveChannel), 0.3f, 0.0f, 0.0f, 0.0f, 14, null), 3);
                            drawScope = drawScope3;
                        } else {
                            iArr2 = zg1Var.a;
                        }
                        iArr = iArr2;
                        jg1.m(drawScope3, iArr, c10.d0(iArr), oj8Var2, Color.m13copywmQWz5c$default(jg1.n(colorCurveChannel), 0.3f, 0.0f, 0.0f, 0.0f, 14, null), 3);
                        drawScope = drawScope3;
                    }
                    return null;
                }
                drawScope = drawScope3;
                if (zg1Var2 != null) {
                    int[] iArr5 = zg1Var2.b;
                    int[] iArr6 = zg1Var2.c;
                    int[] iArr7 = zg1Var2.d;
                    int iOrdinal2 = colorCurveChannel.ordinal();
                    if (iOrdinal2 == 0) {
                        listO = pc1.o(iArr5, iArr6, iArr7);
                    } else if (iOrdinal2 == 1) {
                        listO = pc1.n(iArr5);
                    } else {
                        if (iOrdinal2 != 2) {
                            if (iOrdinal2 == 3) {
                                listO = pc1.n(iArr7);
                            } else {
                                pw1.a();
                            }
                            return null;
                        }
                        listO = pc1.n(iArr6);
                    }
                    float f9 = zg1Var2.e * 0.01f;
                    List list = listO;
                    boolean z = list instanceof Collection;
                    if (z && list.isEmpty()) {
                        r6 = r28 == true ? 1 : 0;
                    } else {
                        Iterator it3 = list.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                r6 = r28 == true ? 1 : 0;
                            } else if (c10.L((int[]) it3.next()) > f9) {
                                r6 = 1;
                            }
                        }
                    }
                    if (z && list.isEmpty()) {
                        r2 = r28 == true ? 1 : 0;
                    } else {
                        Iterator it4 = list.iterator();
                        while (true) {
                            if (it4.hasNext()) {
                                int[] iArr8 = (int[]) it4.next();
                                iArr8.getClass();
                                if (iArr8.length == 0) {
                                    ar8.l("Array is empty.");
                                    return null;
                                }
                                if (iArr8[iArr8.length - 1] > f9) {
                                    r2 = 1;
                                }
                            } else {
                                r2 = r28 == true ? 1 : 0;
                            }
                        }
                    }
                    if (r6 != 0) {
                        jg1.k(drawScope, oj8Var2.c(), true);
                    }
                    if (r2 != 0) {
                        jg1.k(drawScope, oj8Var2.d(), r28);
                    }
                }
                for (ColorCurveChannel colorCurveChannel2 : ColorCurveChannel.G) {
                    pf1 pf1VarI = zf1Var.i(colorCurveChannel2);
                    if (colorCurveChannel2 == colorCurveChannel || pf1VarI.e) {
                        drawScope2 = drawScope;
                    } else {
                        DrawScope drawScope4 = drawScope;
                        DrawScope.m160drawPathLG529CI$default(drawScope4, jg1.j(pf1VarI, oj8Var2, 96), Color.m13copywmQWz5c$default(jg1.n(colorCurveChannel2), 0.35f, 0.0f, 0.0f, 0.0f, 14, null), 0.0f, new Stroke(drawScope.mo81toPx0680j_4(1.2f), 0.0f, 1, 0, null, 26, null), null, 0, 52, null);
                        drawScope2 = drawScope4;
                    }
                    drawScope = drawScope2;
                }
                return y2cVar;
            case 2:
                ((Integer) obj2).getClass();
                s5a.h((th1) obj5, (qh1) obj4, (ci6) obj6, (xn) obj3, (eg4) obj, knh.i(3511));
                return y2cVar;
            case 3:
                ?? r3 = (lp6) obj6;
                lp6 lp6Var2 = (lp6) obj4;
                lp6 lp6Var3 = (lp6) obj3;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Long l = (Long) obj2;
                long jLongValue = l.longValue();
                ArrayList arrayList = kk1.a;
                ((lp6) obj5).setValue(Boolean.FALSE);
                Long l2 = (Long) r3.getValue();
                if (!zBooleanValue && l2 != null && jLongValue - l2.longValue() <= 320) {
                    r9 = 1;
                }
                if (zBooleanValue || r9 != 0) {
                    l = null;
                }
                r3.setValue(l);
                if (r9 != 0) {
                    ((Function0) lp6Var2.getValue()).invoke();
                } else if (zBooleanValue) {
                    ((Function0) lp6Var3.getValue()).invoke();
                }
                return y2cVar;
            case 4:
                ((Integer) obj2).getClass();
                xee.i((jv1) obj5, (ci6) obj6, (Function0) obj4, (Function0) obj3, (eg4) obj, knh.i(49));
                return y2cVar;
            case 5:
                mub mubVar = (mub) obj6;
                fw3 fw3Var = (fw3) obj5;
                ?? r7 = (pn1) obj4;
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    if (mubVar.i()) {
                        eg4Var2.h0(1666827533);
                        eg4Var2.r(false);
                        objC = mubVar.c();
                    } else {
                        eg4Var2.h0(1666573488);
                        boolean zG = eg4Var2.g(mubVar);
                        objC = eg4Var2.T();
                        if (zG || objC == b16Var) {
                            r3a r3aVarH = xb1.h();
                            mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
                            r3a r3aVarJ = xb1.j(r3aVarH);
                            try {
                                Object objC2 = mubVar.c();
                                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                                eg4Var2.r0(objC2);
                                objC = objC2;
                            } catch (Throwable th) {
                                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                                throw th;
                            }
                        }
                        eg4Var2.r(false);
                    }
                    eg4Var2.h0(1378811975);
                    float f10 = ge5.i(objC, obj3) ? 1.0f : 0.0f;
                    eg4Var2.r(false);
                    Float fValueOf = Float.valueOf(f10);
                    boolean zG2 = eg4Var2.g(mubVar);
                    Object objT3 = eg4Var2.T();
                    if (zG2 || objT3 == b16Var) {
                        objT3 = f4a.a(new u32(mubVar, b4));
                        eg4Var2.r0(objT3);
                    }
                    Object value = ((dga) objT3).getValue();
                    eg4Var2.h0(1378811975);
                    float f11 = ge5.i(value, obj3) ? 1.0f : 0.0f;
                    eg4Var2.r(false);
                    Float fValueOf2 = Float.valueOf(f11);
                    boolean zG3 = eg4Var2.g(mubVar);
                    Object objT4 = eg4Var2.T();
                    if (zG3 || objT4 == b16Var) {
                        objT4 = f4a.a(new u32(mubVar, (byte) 1));
                        eg4Var2.r0(objT4);
                    }
                    eg4Var2.h0(955869654);
                    eg4Var2.r(false);
                    utb utbVarD = odh.d(mubVar, fValueOf, fValueOf2, fw3Var, a4h.a, eg4Var2, 0);
                    boolean zG4 = eg4Var2.g(utbVarD);
                    Object objT5 = eg4Var2.T();
                    if (zG4 || objT5 == b16Var) {
                        objT5 = new w11(utbVarD, b3);
                        eg4Var2.r0(objT5);
                    }
                    ci6 ci6VarD = pze.d(zh6Var, (mb4) objT5);
                    r96 r96VarC2 = xs0.c(b16.D, false);
                    int iHashCode2 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM2 = eg4Var2.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarD);
                    to1.d.getClass();
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(xb1.F, eg4Var2, r96VarC2);
                    lfh.g(xb1.E, eg4Var2, mo7VarM2);
                    Integer numValueOf = Integer.valueOf(iHashCode2);
                    so1 so1Var = xb1.G;
                    if (eg4Var2.T) {
                        eg4Var2.b(numValueOf, so1Var);
                    }
                    lfh.e(eg4Var2);
                    lfh.g(xb1.D, eg4Var2, ci6VarG2);
                    r7.invoke(obj3, eg4Var2, 0);
                    eg4Var2.r(true);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            case 6:
                ((Integer) obj2).getClass();
                o3h.c((ci6) obj6, (SegmenterType) obj5, (ij3) obj4, (mb4) obj3, (eg4) obj, knh.i(7));
                return y2cVar;
            case 7:
                ((Integer) obj2).getClass();
                q7h.a((qn2) obj5, (Function0) obj4, (Function0) obj3, (ci6) obj6, (eg4) obj, knh.i(9));
                return y2cVar;
            case 8:
                o33 o33Var = (o33) obj6;
                nx1 nx1Var = (nx1) obj4;
                lp6 lp6Var4 = (lp6) obj5;
                pib pibVar = (pib) obj3;
                eg4 eg4Var3 = (eg4) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ci6 ci6VarD2 = t1a.d(zh6Var, 1.0f);
                    int i2 = o33.v0;
                    kh9.e(o33Var, nx1Var, lp6Var4, false, false, false, ci6VarD2, null, pibVar, eg4Var3, 1772616, 144);
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
            case 9:
                ((Integer) obj2).getClass();
                com.tracket.editor.sheets.effects.b.n((a00) obj5, (ci6) obj6, (zc3) obj4, (sa3) obj3, (eg4) obj, knh.i(9));
                return y2cVar;
            case 10:
                ((Integer) obj2).getClass();
                com.tracket.editor.sheets.effects.b.i((Function0) obj6, (Function0) obj5, (Function0) obj4, (Function0) obj3, (eg4) obj, knh.i(1));
                return y2cVar;
            case 11:
                km7 km7Var = (km7) obj6;
                km7 km7Var2 = (km7) obj5;
                cm7 cm7Var = (cm7) obj4;
                Function0 function0 = (Function0) obj3;
                eg4 eg4Var4 = (eg4) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ea2.g(km7Var != null, null, xi3.c(null, 0.0f, 3), kl3.b, null, vtg.d(-637397339, new dv1((Object) km7Var, (Object) km7Var2, (Object) cm7Var, (Object) function0, (byte) 13), eg4Var4), eg4Var4, 196992, 18);
                } else {
                    eg4Var4.b0();
                }
                return y2cVar;
            case 12:
                String str = (String) obj6;
                Function0 function1 = (Function0) obj5;
                Function0 function2 = (Function0) obj4;
                Function0 function3 = (Function0) obj3;
                eg4 eg4Var5 = (eg4) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (eg4Var5.Y(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    ci6 ci6VarD3 = t1a.d(zh6Var, 1.0f);
                    xk1 xk1VarA = wk1.a(p35.c, b16.Q, eg4Var5, 48);
                    int iHashCode3 = Long.hashCode(eg4Var5.U);
                    mo7 mo7VarM3 = eg4Var5.m();
                    ci6 ci6VarG3 = p8g.g(eg4Var5, ci6VarD3);
                    to1.d.getClass();
                    eg4Var5.l0();
                    if (eg4Var5.T) {
                        eg4Var5.l(re5Var);
                    } else {
                        eg4Var5.u0();
                    }
                    lfh.g(xb1.F, eg4Var5, xk1VarA);
                    lfh.g(xb1.E, eg4Var5, mo7VarM3);
                    lfh.g(xb1.G, eg4Var5, Integer.valueOf(iHashCode3));
                    lfh.e(eg4Var5);
                    lfh.g(xb1.D, eg4Var5, ci6VarG3);
                    if (str == null || kpa.O(str)) {
                        eg4Var5.h0(1389789214);
                        eg4Var5.r(false);
                    } else {
                        eg4Var5.h0(1389333979);
                        zx2 zx2Var = w86.a;
                        g4b.b(str, vqg.j(t1a.d(zh6Var, 1.0f), 24.0f, 8.0f), ((t86) eg4Var5.k(zx2Var)).a.w, null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, ((t86) eg4Var5.k(zx2Var)).b.l, eg4Var5, 48, 0, 130040);
                        eg4Var5.r(false);
                    }
                    i.f(function1, function2, function3, eg4Var5, 0);
                    eg4Var5.r(true);
                } else {
                    eg4Var5.b0();
                }
                return y2cVar;
            case 13:
                ((Integer) obj2).getClass();
                kq3.a((ci6) obj6, (pn1) obj4, (pn1) obj5, (pn1) obj3, (eg4) obj, knh.i(28081));
                return y2cVar;
            case 14:
                ((Integer) obj2).getClass();
                akg.a((bj5) obj5, (ci6) obj6, (xq5) obj4, (mq5) obj3, (eg4) obj, knh.i(1));
                return y2cVar;
            case 15:
                ci6 ci6Var2 = (ci6) obj6;
                np6 np6Var = (np6) obj5;
                hx2 hx2Var = (hx2) obj3;
                pn1 pn1Var = (pn1) obj4;
                eg4 eg4Var6 = (eg4) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (eg4Var6.Y(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    boolean zG5 = eg4Var6.g(hx2Var);
                    Object objT6 = eg4Var6.T();
                    if (zG5 || objT6 == b16Var) {
                        objT6 = new nn5(hx2Var, (byte) 9);
                        eg4Var6.r0(objT6);
                    }
                    ue6.c(ci6Var2, np6Var, (Function0) objT6, pn1Var, eg4Var6, 0);
                } else {
                    eg4Var6.b0();
                }
                return y2cVar;
            case 16:
                ((Integer) obj2).getClass();
                ue6.c((ci6) obj6, (np6) obj5, (Function0) obj3, (pn1) obj4, (eg4) obj, knh.i(1));
                return y2cVar;
            case 17:
                ((Integer) obj2).getClass();
                i.d((ci6) obj6, (lm7) obj5, (km7) obj4, (mb4) obj3, (eg4) obj, knh.i(513));
                return y2cVar;
            case 18:
                ((Integer) obj2).getClass();
                bih.e((me8) obj5, (ee8) obj4, (Function0) obj3, (ci6) obj6, (eg4) obj, knh.i(3081));
                return y2cVar;
            case 19:
                ((Integer) obj2).getClass();
                c.d((dw8) obj5, (Function0) obj4, (Function0) obj3, (ci6) obj6, (eg4) obj, knh.i(3073));
                return y2cVar;
            case 20:
                ((Integer) obj2).getClass();
                zug.b((RootNavigationTab) obj5, (mb4) obj4, (li4) obj3, (ci6) obj6, (eg4) obj, knh.i(1));
                return y2cVar;
            case 21:
                ?? r1 = (pn1) obj4;
                p19 p19Var = (p19) obj6;
                lp6 lp6Var5 = (lp6) obj5;
                lp6 lp6Var6 = (lp6) obj3;
                eg4 eg4Var7 = (eg4) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (eg4Var7.Y(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    dm7 dm7Var = (dm7) lp6Var5.getValue();
                    PaywallUiVariant paywallUiVariant = (PaywallUiVariant) lp6Var6.getValue();
                    boolean zI = eg4Var7.i(p19Var);
                    Object objT7 = eg4Var7.T();
                    if (zI || objT7 == b16Var) {
                        objT7 = new az8(p19Var, (byte) 1);
                        eg4Var7.r0(objT7);
                    }
                    int i3 = dm7.p;
                    r1.g(dm7Var, paywallUiVariant, (Function0) objT7, eg4Var7, 8);
                } else {
                    eg4Var7.b0();
                }
                return y2cVar;
            case 22:
                Function0 function4 = (Function0) obj6;
                e39 e39Var = (e39) obj5;
                String str2 = (String) obj3;
                ?? r8 = (pn1) obj4;
                eg4 eg4Var8 = (eg4) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (eg4Var8.Y(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    ci6 ci6VarD4 = t1a.d(zh6Var, 1.0f);
                    i39 i39VarA = h39.a(p35.a, b16.N, eg4Var8, 48);
                    int iHashCode4 = Long.hashCode(eg4Var8.U);
                    mo7 mo7VarM4 = eg4Var8.m();
                    ci6 ci6VarG4 = p8g.g(eg4Var8, ci6VarD4);
                    to1.d.getClass();
                    eg4Var8.l0();
                    if (eg4Var8.T) {
                        eg4Var8.l(re5Var);
                    } else {
                        eg4Var8.u0();
                    }
                    so1 so1Var2 = xb1.F;
                    lfh.g(so1Var2, eg4Var8, i39VarA);
                    so1 so1Var3 = xb1.E;
                    lfh.g(so1Var3, eg4Var8, mo7VarM4);
                    Integer numValueOf2 = Integer.valueOf(iHashCode4);
                    so1 so1Var4 = xb1.G;
                    lfh.g(so1Var4, eg4Var8, numValueOf2);
                    lfh.e(eg4Var8);
                    so1 so1Var5 = xb1.D;
                    lfh.g(so1Var5, eg4Var8, ci6VarG4);
                    ci6 ci6VarC2 = nhg.c(t1a.k(zh6Var, 40.0f), v29.a);
                    boolean zG6 = eg4Var8.g(function4) | eg4Var8.i(e39Var);
                    Object objT8 = eg4Var8.T();
                    if (zG6 || objT8 == b16Var) {
                        objT8 = new e66(function4, e39Var, (byte) 29);
                        eg4Var8.r0(objT8);
                    }
                    ci6 ci6VarE = s1h.e(ws8.b(ci6VarC2, false, null, null, (Function0) objT8, 15), "screen_back");
                    r96 r96VarC3 = xs0.c(b16.H, false);
                    int iHashCode5 = Long.hashCode(eg4Var8.U);
                    mo7 mo7VarM5 = eg4Var8.m();
                    ci6 ci6VarG5 = p8g.g(eg4Var8, ci6VarE);
                    eg4Var8.l0();
                    if (eg4Var8.T) {
                        eg4Var8.l(re5Var);
                    } else {
                        eg4Var8.u0();
                    }
                    lfh.g(so1Var2, eg4Var8, r96VarC3);
                    lfh.g(so1Var3, eg4Var8, mo7VarM5);
                    lq0.u(iHashCode5, eg4Var8, so1Var4, eg4Var8);
                    lfh.g(so1Var5, eg4Var8, ci6VarG5);
                    y47 y47VarB = k55.b((jw2) tv2.C.getValue(), eg4Var8, 0);
                    String strH = mqg.h((zoa) mna.F.getValue(), eg4Var8, 0);
                    zx2 zx2Var2 = w86.a;
                    r45.a(y47VarB, strH, t1a.k(zh6Var, 24.0f), null, null, 0.0f, new hp0(((t86) eg4Var8.k(zx2Var2)).a.q, 5), eg4Var8, 392, 56);
                    eg4Var8.r(true);
                    b4g.b(eg4Var8, t1a.o(zh6Var, 8.0f));
                    g4b.b(str2, j39.a(zh6Var, 1.0f), ((t86) eg4Var8.k(zx2Var2)).a.q, null, n2h.d(20), g64.J, null, n2h.d(1), null, 0L, 2, false, 1, 0, null, ((t86) eg4Var8.k(zx2Var2)).b.h, eg4Var8, 102260736, 24960, 110248);
                    r8.invoke(k39.a, eg4Var8, 6);
                    eg4Var8.r(true);
                } else {
                    eg4Var8.b0();
                }
                return y2cVar;
            case 23:
                ((Integer) obj2).getClass();
                nxg.a((ix9) obj5, (mb4) obj4, (Function0) obj3, (ci6) obj6, (eg4) obj, knh.i(3073));
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((Integer) obj2).getClass();
                mzg.a(knh.i(583), (nx1) obj4, (o33) obj5, (eg4) obj, (ci6) obj6, (pib) obj3);
                return y2cVar;
            case CharProperties.QUOTATION_MARK /* 25 */:
                p4b p4bVar = (p4b) obj6;
                pt ptVar = (pt) obj5;
                lo6 lo6Var = (lo6) obj4;
                q3c q3cVar = (q3c) obj3;
                eg4 eg4Var9 = (eg4) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (eg4Var9.Y(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    ci6 ci6VarD5 = pze.d(zh6Var, new o6a((Object) p4bVar, (Object) ptVar, (byte) 10));
                    Object objT9 = eg4Var9.T();
                    if (objT9 == b16Var) {
                        objT9 = new vxa((byte) 24);
                        eg4Var9.r0(objT9);
                    }
                    ci6 ci6VarH = nf9.a(ci6VarD5, false, (mb4) objT9).h(new s5b(new jn0(p4bVar, ptVar, b3))).h(new mw4(lo6Var));
                    dx7.a.getClass();
                    ci6 ci6VarB = cgh.b(ci6VarH, htg.c);
                    boolean zI2 = eg4Var9.i(p4bVar) | eg4Var9.g(ptVar) | eg4Var9.i(q3cVar);
                    Object objT10 = eg4Var9.T();
                    if (zI2 || objT10 == b16Var) {
                        objT10 = new n79(p4bVar, ptVar, q3cVar);
                        eg4Var9.r0(objT10);
                    }
                    xs0.a(ci6VarB.h(new cl1(lo6Var, null, null, null, (Function0) objT10, null, false, true)), eg4Var9, 0);
                } else {
                    eg4Var9.b0();
                }
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                return a(obj, obj2);
            case 27:
                ((Integer) obj2).getClass();
                jch.c((TrackButtonState) obj5, (crb) obj4, (ci6) obj6, (Function0) obj3, (eg4) obj, knh.i(3079));
                return y2cVar;
            default:
                ((Integer) obj2).getClass();
                d.i((String) obj6, (jw2) obj5, (Function0) obj4, (mb4) obj3, (eg4) obj, knh.i(1));
                return y2cVar;
        }
    }

    public /* synthetic */ ll0(byte b, int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
    }

    public /* synthetic */ ll0(o33 o33Var, nx1 nx1Var, lp6 lp6Var, pib pibVar) {
        this.A = (byte) 8;
        this.B = o33Var;
        this.E = nx1Var;
        this.D = lp6Var;
        this.F = pibVar;
    }

    public /* synthetic */ ll0(ci6 ci6Var, pn1 pn1Var, pn1 pn1Var2, pn1 pn1Var3, int i) {
        this.A = (byte) 13;
        this.B = ci6Var;
        this.E = pn1Var;
        this.D = pn1Var2;
        this.F = pn1Var3;
    }

    public /* synthetic */ ll0(ci6 ci6Var, np6 np6Var, Function0 function0, pn1 pn1Var, int i) {
        this.A = (byte) 16;
        this.B = ci6Var;
        this.D = np6Var;
        this.F = function0;
        this.E = pn1Var;
    }

    public /* synthetic */ ll0(lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3, lp6 lp6Var4) {
        this.A = (byte) 3;
        this.D = lp6Var;
        this.B = lp6Var2;
        this.E = lp6Var3;
        this.F = lp6Var4;
    }

    public /* synthetic */ ll0(Object obj, ci6 ci6Var, Object obj2, Object obj3, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.B = ci6Var;
        this.E = obj2;
        this.F = obj3;
    }

    public /* synthetic */ ll0(Object obj, Object obj2, ci6 ci6Var, wb4 wb4Var, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.B = ci6Var;
        this.F = wb4Var;
    }

    public /* synthetic */ ll0(Object obj, Object obj2, Object obj3, pn1 pn1Var, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.F = obj3;
        this.E = pn1Var;
    }

    public /* synthetic */ ll0(Object obj, Object obj2, Object obj3, ci6 ci6Var, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.B = ci6Var;
    }

    public /* synthetic */ ll0(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
    }
}
