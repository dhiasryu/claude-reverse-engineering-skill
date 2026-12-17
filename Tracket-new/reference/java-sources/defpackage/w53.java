package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.node.b;
import com.tracket.base.Analytics$Action;
import com.tracket.base.Analytics$Source;
import com.tracket.editor.EditorTool$Kind;
import com.tracket.editor.depth.DepthModelDeliveryStatus;
import com.tracket.editor.depth.DepthModelPreparationStatus;
import com.tracket.editor.dto.TrackingRegionShape;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.ui.bottom.toolbar.a;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Font;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.icu.CharProperties;
import org.jetbrains.skia.impl.InteropScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w53 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ w53(gr1 gr1Var, oj8 oj8Var, r29 r29Var, SolidColor solidColor) {
        this.A = (byte) 5;
        this.B = oj8Var;
        this.D = r29Var;
        this.E = solidColor;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0179  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [ex1] */
    /* JADX WARN: Type inference failed for: r15v12 */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        eg4 eg4Var;
        jw2 jw2Var;
        zoa zoaVar;
        boolean z;
        byte b = this.A;
        byte b2 = 13;
        byte b3 = 21;
        re5 re5Var = b.t0;
        zh6 zh6Var = zh6.b;
        tw6 tw6Var = 0;
        b16 b16Var = ap1.a;
        byte b4 = 2;
        byte b5 = 3;
        y2c y2cVar = y2c.a;
        Object obj3 = this.E;
        Object obj4 = this.D;
        Object obj5 = this.B;
        switch (b) {
            case 0:
                EditorTool$Kind editorTool$Kind = (EditorTool$Kind) obj5;
                in4 in4Var = (in4) obj4;
                o33 o33Var = (o33) obj3;
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    int i = in4Var.B;
                    Function0 function0 = (Function0) in4Var.E;
                    boolean zI = eg4Var2.i(o33Var);
                    Object objT = eg4Var2.T();
                    if (zI || objT == b16Var) {
                        objT = new t13(o33Var, (byte) 19);
                        eg4Var2.r0(objT);
                    }
                    njb.a(editorTool$Kind, i, function0, (Function0) objT, t1a.c, eg4Var2, 24576);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            case 1:
                String str = (String) obj5;
                Enum r8 = (Enum) obj4;
                Enum r7 = (Enum) obj3;
                eg4 eg4Var3 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (eg4Var3.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ci6 ci6VarE = s1h.e(t1a.k(zh6Var, 24.0f), str + "_check_" + r8.name());
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode = Long.hashCode(eg4Var3.U);
                    mo7 mo7VarM = eg4Var3.m();
                    ci6 ci6VarG = p8g.g(eg4Var3, ci6VarE);
                    to1.d.getClass();
                    eg4Var3.l0();
                    if (eg4Var3.T) {
                        eg4Var3.l(re5Var);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(xb1.F, eg4Var3, r96VarC);
                    lfh.g(xb1.E, eg4Var3, mo7VarM);
                    lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var3);
                    lfh.g(xb1.D, eg4Var3, ci6VarG);
                    if (r8.equals(r7)) {
                        eg4Var3.h0(-1656858645);
                        e35.a(440, 8, 0L, eg4Var3, t1a.c, k55.b((jw2) tv2.s0.getValue(), eg4Var3, 0), null);
                        eg4Var = eg4Var3;
                        eg4Var.r(false);
                    } else {
                        eg4Var = eg4Var3;
                        eg4Var.h0(177237497);
                        eg4Var.r(false);
                    }
                    eg4Var.r(true);
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
            case 2:
                lp6 lp6Var = (lp6) obj5;
                sa3 sa3Var = (sa3) obj4;
                zoa zoaVar2 = (zoa) obj3;
                eg4 eg4Var4 = (eg4) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (eg4Var4.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    y47 y47VarB = k55.b((jw2) yv2.y.getValue(), eg4Var4, 0);
                    String strH = mqg.h((zoa) ila.I0.getValue(), eg4Var4, 0);
                    ci6 ci6VarE2 = s1h.e(t1a.c, "effect_picker_info");
                    boolean zG = eg4Var4.g(lp6Var);
                    Object objT2 = eg4Var4.T();
                    if (zG || objT2 == b16Var) {
                        objT2 = new rb3(lp6Var, (byte) 1);
                        eg4Var4.r0(objT2);
                    }
                    e35.a(8, 8, 0L, eg4Var4, vqg.i(ws8.b(ci6VarE2, false, null, null, (Function0) objT2, 15), 8.0f), y47VarB, strH);
                    boolean zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
                    String strM = ma5.m(mqg.h(sa3Var.d, eg4Var4, 0), "\n\n", mqg.h(zoaVar2, eg4Var4, 0));
                    boolean zG2 = eg4Var4.g(lp6Var);
                    Object objT3 = eg4Var4.T();
                    if (zG2 || objT3 == b16Var) {
                        objT3 = new rb3(lp6Var, b4);
                        eg4Var4.r0(objT3);
                    }
                    sde.a(0, eg4Var4, strM, (Function0) objT3, zBooleanValue);
                } else {
                    eg4Var4.b0();
                }
                return y2cVar;
            case 3:
                ci6 ci6Var = (ci6) obj5;
                lp6 lp6Var2 = (lp6) obj4;
                pn1 pn1Var = (pn1) obj3;
                eg4 eg4Var5 = (eg4) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (eg4Var5.Y(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    Object objT4 = eg4Var5.T();
                    if (objT4 == b16Var) {
                        objT4 = new xn(lp6Var2, (byte) 0);
                        eg4Var5.r0(objT4);
                    }
                    ci6 ci6VarC = cog.c(ci6Var, (mb4) objT4);
                    r96 r96VarC2 = xs0.c(b16.D, true);
                    int iHashCode2 = Long.hashCode(eg4Var5.U);
                    mo7 mo7VarM2 = eg4Var5.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var5, ci6VarC);
                    to1.d.getClass();
                    eg4Var5.l0();
                    if (eg4Var5.T) {
                        eg4Var5.l(re5Var);
                    } else {
                        eg4Var5.u0();
                    }
                    lfh.g(xb1.F, eg4Var5, r96VarC2);
                    lfh.g(xb1.E, eg4Var5, mo7VarM2);
                    lfh.g(xb1.G, eg4Var5, Integer.valueOf(iHashCode2));
                    lfh.e(eg4Var5);
                    lfh.g(xb1.D, eg4Var5, ci6VarG2);
                    ok2.r(0, pn1Var, eg4Var5, true);
                } else {
                    eg4Var5.b0();
                }
                return y2cVar;
            case 4:
                ((Integer) obj2).getClass();
                n0c.d((ci6) obj5, (o33) obj3, (ac4) obj4, (eg4) obj, knh.i(1));
                return y2cVar;
            case 5:
                oj8 oj8Var = (oj8) obj5;
                r29 r29Var = (r29) obj4;
                SolidColor solidColor = (SolidColor) obj3;
                DrawScope drawScope = (DrawScope) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                boolean zL = oj8Var.l();
                float f = oj8Var.d;
                float f2 = oj8Var.c;
                float f3 = oj8Var.b;
                float f4 = oj8Var.a;
                if (!zL) {
                    if (fFloatValue < 0.0f) {
                        fFloatValue = 0.0f;
                    }
                    float fMin = Math.min((float) Math.ceil(fFloatValue), (float) Math.ceil(oj8Var.f() / 2.0f));
                    float f5 = fMin < 0.0f ? 0.0f : fMin;
                    float f6 = f5 / 2.0f;
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f4 + f6)) << 32) | (((long) Float.floatToRawIntBits(f3 + f6)) & 4294967295L);
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((f2 - f4) - f5)) << 32) | (((long) Float.floatToRawIntBits((f - f3) - f5)) & 4294967295L);
                    boolean z2 = 2.0f * f5 > oj8Var.f();
                    long j = r29Var.e;
                    Stroke stroke = new Stroke(f5, 0.0f, 0, 0, null, 30, null);
                    if (z2) {
                        DrawScope.m165drawRoundRectZuiqVtQ$default(drawScope, solidColor, oj8Var.h(), oj8Var.g(), j, 0.0f, null, null, 0, 240, null);
                    } else if (Float.intBitsToFloat((int) (j >> 32)) < f6) {
                        float f7 = f4 + f5;
                        float f8 = f3 + f5;
                        float f9 = f2 - f5;
                        float f10 = f - f5;
                        DrawContext drawContext = drawScope.getDrawContext();
                        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                        drawContext.getCanvas().save();
                        try {
                            drawContext.getTransform().mo94clipRectN_I0leg(f7, f8, f9, f10, 0);
                            DrawScope.m165drawRoundRectZuiqVtQ$default(drawScope, solidColor, oj8Var.h(), oj8Var.g(), j, 0.0f, null, null, 0, 240, null);
                        } finally {
                            ma5.y(drawContext, jMo91getSizeNHjbRc);
                        }
                    } else {
                        DrawScope.m165drawRoundRectZuiqVtQ$default(drawScope, solidColor, jFloatToRawIntBits, jFloatToRawIntBits2, c4e.c(f6, j), 0.0f, stroke, null, 0, 208, null);
                    }
                }
                return y2cVar;
            case 6:
                ((Integer) obj2).getClass();
                a.a((o33) obj3, (v4c) obj5, (ci6) obj4, (eg4) obj, knh.i(9));
                return y2cVar;
            case 7:
                ((Integer) obj2).getClass();
                jg1.e((lg1) obj5, (ej1) obj4, (ci6) obj3, (eg4) obj, knh.i(73));
                return y2cVar;
            case 8:
                o33 o33Var2 = (o33) obj3;
                lp6 lp6Var3 = (lp6) obj5;
                oj8 oj8Var2 = (oj8) obj4;
                gx7 gx7Var = (gx7) obj;
                gx7Var.getClass();
                tw6 tw6Var2 = (tw6) lp6Var3.getValue();
                tw6Var = tw6Var2 != null ? new tw6(tw6.i(tw6Var2.a, ((tw6) obj2).a)) : 0;
                if (tw6Var != 0) {
                    long j2 = tw6Var.a;
                    if (jha.b(oj8Var2, j2)) {
                        jha.c(o33Var2, lp6Var3, j2);
                        gx7Var.a();
                    } else {
                        di1 di1VarG0 = o33Var2.G0();
                        int i2 = di1.k;
                        di1VarG0.u0(true);
                    }
                }
                return y2cVar;
            case 9:
                ((Integer) obj2).getClass();
                ((xo1) obj5).a((oh) obj4, (pn1) obj3, (eg4) obj, knh.i(521));
                return y2cVar;
            case 10:
                ((Integer) obj2).getClass();
                uug.b((o33) obj3, (odc) obj5, (Analytics$Source) obj4, (eg4) obj, knh.i(457));
                return y2cVar;
            case 11:
                Analytics$Source analytics$Source = (Analytics$Source) obj5;
                o33 o33Var3 = (o33) obj3;
                Visual$CompositionItem visual$CompositionItem = (Visual$CompositionItem) obj4;
                eg4 eg4Var6 = (eg4) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (eg4Var6.Y(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    jw2 jw2Var2 = (jw2) tv2.k0.getValue();
                    String strH2 = mqg.h((zoa) doa.O.getValue(), eg4Var6, 0);
                    boolean zI2 = eg4Var6.i(o33Var3) | eg4Var6.i(visual$CompositionItem);
                    Object objT5 = eg4Var6.T();
                    if (zI2 || objT5 == b16Var) {
                        objT5 = new gn1(o33Var3, visual$CompositionItem, b4);
                        eg4Var6.r0(objT5);
                    }
                    q5.a(null, jw2Var2, strH2, Analytics$Action.EDIT, analytics$Source, null, null, false, null, null, null, null, false, null, false, (Function0) objT5, eg4Var6, 3072, 0, 32737);
                } else {
                    eg4Var6.b0();
                }
                return y2cVar;
            case 12:
                n68 n68Var = (n68) obj5;
                Function0 function1 = (Function0) obj4;
                Function0 function2 = (Function0) obj3;
                eg4 eg4Var7 = (eg4) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (eg4Var7.Y(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    if (n68Var == null) {
                        jw2Var = (jw2) pv2.u0.getValue();
                        zoaVar = (zoa) vja.e.getValue();
                    } else {
                        jw2Var = (jw2) tv2.p0.getValue();
                        zoaVar = (zoa) zna.Z.getValue();
                    }
                    String strH3 = mqg.h(zoaVar, eg4Var7, 0);
                    if (n68Var != null) {
                        function1 = function2;
                    }
                    xee.g(jw2Var, strH3, function1, eg4Var7, 0);
                } else {
                    eg4Var7.b0();
                }
                return y2cVar;
            case 13:
                ((Integer) obj2).getClass();
                tyg.b((ci6) obj5, (o3b) obj4, (pn1) obj3, (eg4) obj, knh.i(449));
                return y2cVar;
            case 14:
                o33 o33Var4 = (o33) obj3;
                String str2 = (String) obj5;
                String str3 = (String) obj4;
                eg4 eg4Var8 = (eg4) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (eg4Var8.Y(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    int i3 = o33.v0;
                    ozd.b(o33Var4, str2, str3, eg4Var8, 8);
                } else {
                    eg4Var8.b0();
                }
                return y2cVar;
            case 15:
                so1 so1Var = xb1.D;
                so1 so1Var2 = xb1.G;
                so1 so1Var3 = xb1.E;
                so1 so1Var4 = xb1.F;
                qn2 qn2Var = (qn2) obj5;
                Function0 function3 = (Function0) obj4;
                Function0 function4 = (Function0) obj3;
                eg4 eg4Var9 = (eg4) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                bn0 bn0Var = b16.N;
                an0 an0Var = b16.Q;
                if (eg4Var9.Y(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    DepthModelDeliveryStatus depthModelDeliveryStatus = qn2Var.m;
                    if (depthModelDeliveryStatus == DepthModelDeliveryStatus.E) {
                        eg4Var9.h0(-1607595866);
                        ci6 ci6VarI = vqg.i(zh6Var, 16.0f);
                        xk1 xk1VarA = wk1.a(new m00(12.0f, false, new t6(bn0Var, b5)), an0Var, eg4Var9, 54);
                        int iHashCode3 = Long.hashCode(eg4Var9.U);
                        mo7 mo7VarM3 = eg4Var9.m();
                        ci6 ci6VarG3 = p8g.g(eg4Var9, ci6VarI);
                        to1.d.getClass();
                        eg4Var9.l0();
                        if (eg4Var9.T) {
                            eg4Var9.l(re5Var);
                        } else {
                            eg4Var9.u0();
                        }
                        lfh.g(so1Var4, eg4Var9, xk1VarA);
                        lfh.g(so1Var3, eg4Var9, mo7VarM3);
                        lq0.u(iHashCode3, eg4Var9, so1Var2, eg4Var9);
                        lfh.g(so1Var, eg4Var9, ci6VarG3);
                        String strH4 = mqg.h((zoa) zna.B0.getValue(), eg4Var9, 0);
                        zx2 zx2Var = w86.a;
                        k6b k6bVar = ((t86) eg4Var9.k(zx2Var)).b.k;
                        Color.Companion.getClass();
                        g4b.b(strH4, null, ColorKt.Color(4294967295L), null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, k6bVar, eg4Var9, 384, 0, 130042);
                        u29 u29VarA = v29.a(8.0f);
                        y37 y37Var = yv0.a;
                        cje.a(function3, null, false, u29VarA, yv0.a(((t86) eg4Var9.k(zx2Var)).a.a, ((t86) eg4Var9.k(zx2Var)).a.b, 0L, 0L, eg4Var9, 12), null, null, new y37(24.0f, 10.0f, 24.0f, 10.0f), igd.a, eg4Var9, 817889280, 358);
                        eg4Var9.r(true);
                        eg4Var9.r(false);
                    } else if (depthModelDeliveryStatus != DepthModelDeliveryStatus.D) {
                        eg4Var9.h0(-1606224581);
                        ci6 ci6VarI2 = vqg.i(zh6Var, 16.0f);
                        xk1 xk1VarA2 = wk1.a(new m00(12.0f, false, new t6(bn0Var, b5)), an0Var, eg4Var9, 54);
                        int iHashCode4 = Long.hashCode(eg4Var9.U);
                        mo7 mo7VarM4 = eg4Var9.m();
                        ci6 ci6VarG4 = p8g.g(eg4Var9, ci6VarI2);
                        to1.d.getClass();
                        eg4Var9.l0();
                        if (eg4Var9.T) {
                            eg4Var9.l(re5Var);
                        } else {
                            eg4Var9.u0();
                        }
                        lfh.g(so1Var4, eg4Var9, xk1VarA2);
                        lfh.g(so1Var3, eg4Var9, mo7VarM4);
                        lq0.u(iHashCode4, eg4Var9, so1Var2, eg4Var9);
                        lfh.g(so1Var, eg4Var9, ci6VarG4);
                        long j3 = qn2Var.o;
                        float f11 = j3 > 0 ? qn2Var.n / j3 : 0.0f;
                        ci6 ci6VarK = t1a.k(zh6Var, 72.0f);
                        r96 r96VarC3 = xs0.c(b16.H, false);
                        int iHashCode5 = Long.hashCode(eg4Var9.U);
                        mo7 mo7VarM5 = eg4Var9.m();
                        ci6 ci6VarG5 = p8g.g(eg4Var9, ci6VarK);
                        eg4Var9.l0();
                        if (eg4Var9.T) {
                            eg4Var9.l(re5Var);
                        } else {
                            eg4Var9.u0();
                        }
                        lfh.g(so1Var4, eg4Var9, r96VarC3);
                        lfh.g(so1Var3, eg4Var9, mo7VarM5);
                        lq0.u(iHashCode5, eg4Var9, so1Var2, eg4Var9);
                        lfh.g(so1Var, eg4Var9, ci6VarG5);
                        ci6 ci6VarK2 = t1a.k(zh6Var, 72.0f);
                        zx2 zx2Var2 = w86.a;
                        long j4 = ((t86) eg4Var9.k(zx2Var2)).a.a;
                        Color.Companion.getClass();
                        long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.24f, 0.0f, 0.0f, 0.0f, 14, null);
                        boolean zD = eg4Var9.d(f11);
                        Object objT6 = eg4Var9.T();
                        if (zD || objT6 == b16Var) {
                            objT6 = new om2(f11, (byte) 0);
                            eg4Var9.r0(objT6);
                        }
                        w58.c((Function0) objT6, ci6VarK2, j4, 4.0f, jM13copywmQWz5c$default, 1, 0.0f, eg4Var9, 27696, 64);
                        g4b.b(lq0.j(y86.f(f11 * 100.0f), "%"), null, ColorKt.Color(4294967295L), null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var9.k(zx2Var2)).b.m, eg4Var9, 1573248, 0, 131002);
                        eg4Var9.r(true);
                        g4b.b(mqg.h((zoa) zna.C0.getValue(), eg4Var9, 0), null, ColorKt.Color(4294967295L), null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, ((t86) eg4Var9.k(zx2Var2)).b.k, eg4Var9, 384, 0, 130042);
                        eg4Var9.r(true);
                        eg4Var9.r(false);
                    } else if (qn2Var.q == DepthModelPreparationStatus.E) {
                        eg4Var9.h0(-1604449304);
                        ci6 ci6VarI3 = vqg.i(zh6Var, 16.0f);
                        xk1 xk1VarA3 = wk1.a(new m00(12.0f, false, new t6(bn0Var, (byte) 3)), an0Var, eg4Var9, 54);
                        int iHashCode6 = Long.hashCode(eg4Var9.U);
                        mo7 mo7VarM6 = eg4Var9.m();
                        ci6 ci6VarG6 = p8g.g(eg4Var9, ci6VarI3);
                        to1.d.getClass();
                        eg4Var9.l0();
                        if (eg4Var9.T) {
                            eg4Var9.l(re5Var);
                        } else {
                            eg4Var9.u0();
                        }
                        lfh.g(so1Var4, eg4Var9, xk1VarA3);
                        lfh.g(so1Var3, eg4Var9, mo7VarM6);
                        lq0.u(iHashCode6, eg4Var9, so1Var2, eg4Var9);
                        lfh.g(so1Var, eg4Var9, ci6VarG6);
                        String strH5 = mqg.h((zoa) zna.t0.getValue(), eg4Var9, 0);
                        zx2 zx2Var3 = w86.a;
                        k6b k6bVar2 = ((t86) eg4Var9.k(zx2Var3)).b.k;
                        Color.Companion.getClass();
                        g4b.b(strH5, null, ColorKt.Color(4294967295L), null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, k6bVar2, eg4Var9, 384, 0, 130042);
                        u29 u29VarA2 = v29.a(8.0f);
                        y37 y37Var2 = yv0.a;
                        cje.a(function4, null, false, u29VarA2, yv0.a(((t86) eg4Var9.k(zx2Var3)).a.a, ((t86) eg4Var9.k(zx2Var3)).a.b, 0L, 0L, eg4Var9, 12), null, null, new y37(24.0f, 10.0f, 24.0f, 10.0f), igd.b, eg4Var9, 817889280, 358);
                        eg4Var9.r(true);
                        eg4Var9.r(false);
                    } else {
                        eg4Var9.h0(-1603158867);
                        ci6 ci6VarI4 = vqg.i(zh6Var, 16.0f);
                        xk1 xk1VarA4 = wk1.a(new m00(12.0f, false, new t6(bn0Var, (byte) 3)), an0Var, eg4Var9, 54);
                        int iHashCode7 = Long.hashCode(eg4Var9.U);
                        mo7 mo7VarM7 = eg4Var9.m();
                        ci6 ci6VarG7 = p8g.g(eg4Var9, ci6VarI4);
                        to1.d.getClass();
                        eg4Var9.l0();
                        if (eg4Var9.T) {
                            eg4Var9.l(re5Var);
                        } else {
                            eg4Var9.u0();
                        }
                        lfh.g(so1Var4, eg4Var9, xk1VarA4);
                        lfh.g(so1Var3, eg4Var9, mo7VarM7);
                        lq0.u(iHashCode7, eg4Var9, so1Var2, eg4Var9);
                        lfh.g(so1Var, eg4Var9, ci6VarG7);
                        ci6 ci6VarK3 = t1a.k(zh6Var, 72.0f);
                        zx2 zx2Var4 = w86.a;
                        long j5 = ((t86) eg4Var9.k(zx2Var4)).a.a;
                        Color.Companion.getClass();
                        w58.a(ci6VarK3, j5, 4.0f, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.24f, 0.0f, 0.0f, 0.0f, 14, null), 1, 0.0f, eg4Var9, 3462, 32);
                        g4b.b(mqg.h((zoa) zna.u0.getValue(), eg4Var9, 0), null, ColorKt.Color(4294967295L), null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, ((t86) eg4Var9.k(zx2Var4)).b.k, eg4Var9, 384, 0, 130042);
                        eg4Var9.r(true);
                        eg4Var9.r(false);
                    }
                } else {
                    eg4Var9.b0();
                }
                return y2cVar;
            case 16:
                lp6 lp6Var4 = (lp6) obj3;
                gx7 gx7Var2 = (gx7) obj;
                gx7Var2.getClass();
                gx7Var2.a();
                zhh.b((l6c) obj5, gx7Var2, 0L);
                ((mb4) obj4).invoke(Boolean.TRUE);
                lp6Var4.setValue(new tw6(tw6.i(((tw6) lp6Var4.getValue()).a, ((tw6) obj2).a)));
                return y2cVar;
            case 17:
                p57 p57Var = (p57) obj5;
                ps0 ps0Var = (ps0) obj4;
                ps0 ps0Var2 = (ps0) obj3;
                eg4 eg4Var10 = (eg4) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (eg4Var10.Y(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    boolean zG3 = eg4Var10.g(ps0Var) | eg4Var10.g(ps0Var2);
                    Object objT7 = eg4Var10.T();
                    if (zG3 || objT7 == b16Var) {
                        objT7 = new nd1((Object) ps0Var, (Object) ps0Var2, (byte) 26);
                        eg4Var10.r0(objT7);
                    }
                    ci6 ci6VarB = lng.b(zh6Var, (mb4) objT7);
                    boolean zG4 = eg4Var10.g(ps0Var);
                    Object objT8 = eg4Var10.T();
                    if (zG4 || objT8 == b16Var) {
                        objT8 = new y92(ps0Var, b2);
                        eg4Var10.r0(objT8);
                    }
                    o57.a(p57Var, jag.e(ci6VarB, (bc4) objT8), null, eg4Var10, 0);
                } else {
                    eg4Var10.b0();
                }
                return y2cVar;
            case 18:
                ((Integer) obj2).getClass();
                fdh.w((ps0) obj5, (ps0) obj4, (ci6) obj3, (eg4) obj, knh.i(385));
                return y2cVar;
            case 19:
                ((Integer) obj2).getClass();
                fdh.b((o33) obj3, (dga) obj5, (ci6) obj4, (eg4) obj, knh.i(393));
                return y2cVar;
            case 20:
                ((Integer) obj2).getClass();
                fdh.C((TrackingRegionShape) obj5, (List) obj4, (mb4) obj3, (eg4) obj, knh.i(1));
                return y2cVar;
            case 21:
                r93 r93Var = (r93) obj5;
                th4 th4Var = (th4) obj4;
                zm8 zm8Var = (zm8) obj3;
                String str4 = (String) obj;
                Long l = (Long) obj2;
                l.getClass();
                str4.getClass();
                if (r93Var.q0.getValue() != null) {
                    hi1 hi1Var = r93Var.e0;
                    int i4 = th4Var.b;
                    int i5 = th4Var.c;
                    if (zm8Var == null) {
                        tw2.p("Required value was null.");
                        return null;
                    }
                    z = ge5.i(hi1Var, new hi1(str4, l, i4, i5, zm8Var)) ? false : true;
                }
                return Boolean.valueOf(z);
            case 22:
                sa3 sa3Var2 = (sa3) obj5;
                o33 o33Var5 = (o33) obj3;
                lp6 lp6Var5 = (lp6) obj4;
                eg4 eg4Var11 = (eg4) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (eg4Var11.Y(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    jc3 jc3Var = (jc3) lp6Var5.getValue();
                    Set set = jc3Var != null ? jc3Var.a : null;
                    if (set == null) {
                        set = ph3.A;
                    }
                    boolean zContains = set.contains(sa3Var2.a);
                    boolean zI3 = eg4Var11.i(o33Var5) | eg4Var11.i(sa3Var2);
                    Object objT9 = eg4Var11.T();
                    if (zI3 || objT9 == b16Var) {
                        objT9 = new gn1(o33Var5, sa3Var2, b3);
                        eg4Var11.r0(objT9);
                    }
                    weh.a(sa3Var2, zContains, (Function0) objT9, eg4Var11, 0);
                } else {
                    eg4Var11.b0();
                }
                return y2cVar;
            case 23:
                ((Integer) obj2).getClass();
                he3.e((ci6) obj5, (mj7) obj4, (mb4) obj3, (eg4) obj, knh.i(7));
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return Font.getBounds$lambda$0((Font) obj5, (short[]) obj4, (Paint) obj3, (InteropScope) obj, obj2);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return Font.measureText$lambda$0((Font) obj5, (String) obj4, (Paint) obj3, (InteropScope) obj, obj2);
            case CharProperties.RADICAL /* 26 */:
                qj7 qj7Var = (qj7) obj5;
                qj7 qj7Var2 = (qj7) obj4;
                lp6 lp6Var6 = (lp6) obj3;
                eg4 eg4Var12 = (eg4) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                if (eg4Var12.Y(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    y06.b(390, vtg.d(-1075369260, new cz(qj7Var, qj7Var2, lp6Var6, b2), eg4Var12), eg4Var12, null);
                } else {
                    eg4Var12.b0();
                }
                return y2cVar;
            case 27:
                ((Integer) obj2).getClass();
                se4.e((Integer) obj5, (Function0) obj4, (ci6) obj3, (eg4) obj, knh.i(1));
                return y2cVar;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ((Integer) obj2).getClass();
                ge5.a((sd4) obj5, (mb4) obj4, (ci6) obj3, (eg4) obj, knh.i(393));
                return y2cVar;
            default:
                ds4 ds4Var = (ds4) obj5;
                AtomicBoolean atomicBoolean = (AtomicBoolean) obj4;
                yz1 yz1Var = (yz1) obj3;
                ((Set) obj).getClass();
                ((r3a) obj2).getClass();
                if (ds4Var.O && atomicBoolean.compareAndSet(false, true)) {
                    hge.g(yz1Var, null, null, new j40(atomicBoolean, ds4Var, tw6Var, b3), 3);
                }
                return y2cVar;
        }
    }

    public /* synthetic */ w53(byte b, int i, Object obj, Object obj2, Object obj3) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }

    public /* synthetic */ w53(o33 o33Var, Object obj, Object obj2, byte b) {
        this.A = b;
        this.E = o33Var;
        this.B = obj;
        this.D = obj2;
    }

    public /* synthetic */ w53(o33 o33Var, Object obj, Object obj2, int i, byte b) {
        this.A = b;
        this.E = o33Var;
        this.B = obj;
        this.D = obj2;
    }

    public /* synthetic */ w53(ci6 ci6Var, o33 o33Var, ac4 ac4Var, int i) {
        this.A = (byte) 4;
        this.B = ci6Var;
        this.E = o33Var;
        this.D = ac4Var;
    }

    public /* synthetic */ w53(Object obj, o33 o33Var, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.E = o33Var;
        this.D = obj2;
    }

    public /* synthetic */ w53(Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }
}
