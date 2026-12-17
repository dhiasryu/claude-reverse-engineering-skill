package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.unit.LayoutDirection;
import com.tracket.editor.analysis.AnalysisPreview;
import com.tracket.editor.dto.MarkerColor;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Color;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wr5 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ wr5(gy0 gy0Var, int i, pr5 pr5Var) {
        this.A = (byte) 0;
        this.B = gy0Var;
        this.D = pr5Var;
    }

    /* JADX WARN: Code duplicated, block: B:87:0x04d3  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        boolean z;
        byte b = this.A;
        Orientation orientation = Orientation.A;
        float f = 1.0f;
        char c = ' ';
        y2c y2cVar = y2c.a;
        Object obj2 = this.D;
        Object obj3 = this.B;
        switch (b) {
            case 0:
                int iE = 0;
                gy0 gy0Var = (gy0) obj3;
                pr5 pr5Var = (pr5) obj2;
                pz7 pz7Var = (pz7) obj;
                if (gy0Var != null) {
                    wqa wqaVar = pz7Var.e;
                    int iD = wqaVar != null ? wqaVar.d() : 0;
                    for (int i = 0; i < iD; i++) {
                        iE += (int) (pr5Var.s == orientation ? pz7Var.e(i) & 4294967295L : pz7Var.e(i) >> 32);
                    }
                    gy0Var.B.invoke(Integer.valueOf(iE));
                }
                return y2cVar;
            case 1:
                ds5 ds5Var = (ds5) obj3;
                ds5Var.D.i(obj2);
                return new ei0(ds5Var, obj2, (byte) 5);
            case 2:
                return new ds5((m59) obj3, (Map) obj, (k59) obj2);
            case 3:
                int iE2 = 0;
                mb4 mb4Var = (mb4) obj3;
                ws5 ws5Var = (ws5) obj2;
                pz7 pz7Var2 = (pz7) obj;
                wqa wqaVar2 = pz7Var2.e;
                int iD2 = wqaVar2 != null ? wqaVar2.d() : 0;
                for (int i2 = 0; i2 < iD2; i2++) {
                    iE2 += (int) (ws5Var.v == orientation ? pz7Var2.e(i2) & 4294967295L : pz7Var2.e(i2) >> 32);
                }
                mb4Var.invoke(Integer.valueOf(iE2));
                return y2cVar;
            case 4:
                np0 np0Var = (np0) obj3;
                w93 w93Var = (w93) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", np0Var.k);
                uc3Var.h(0, "uTexture");
                uc3Var.j("uTexel", 1.0f / np0Var.h, 1.0f / np0Var.i);
                uc3Var.d("uMode", 0.0f);
                uc3Var.d("uThreshold", anh.h(((b04) w93Var.a(ac7.i)).a, 0.0f, 1.0f));
                uc3Var.d("uSoftness", anh.h(((b04) w93Var.a(yf7.i)).a, 0.0f, 1.0f));
                uc3Var.b(((wj1) w93Var.a(c97.f)).a | Color.BLACK, "uColor");
                return y2cVar;
            case 5:
                qq7 qq7Var = (qq7) obj;
                ArrayList arrayListE = hjd.e((List) obj3, ((jx5) obj2).a);
                if (arrayListE != null) {
                    int size = arrayListE.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        f57 f57Var = (f57) arrayListE.get(i3);
                        rq7 rq7Var = (rq7) f57Var.A;
                        Function0 function0 = (Function0) f57Var.B;
                        qq7.g(qq7Var, rq7Var, function0 != null ? ((ta5) function0.invoke()).a : 0L);
                    }
                }
                return y2cVar;
            case 6:
                t81 t81Var = (t81) obj;
                t81Var.getClass();
                t81.a(t81Var, "key", ((ej5) obj3).e());
                t81.a(t81Var, "value", ((ej5) obj2).e());
                return y2cVar;
            case 7:
                byte b2 = m66.i;
                ((m66) obj3).getClass();
                m66.k((j66) obj2, (String) obj);
                return y2cVar;
            case 8:
                ArrayList arrayList = (ArrayList) obj2;
                List list = (List) obj;
                MarkerColor markerColor = ((k66) obj3).a;
                list.getClass();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj4 : list) {
                    if (((fhb) obj4).c != markerColor) {
                        arrayList2.add(obj4);
                    }
                }
                return j6h.c(oc1.l0(arrayList, arrayList2));
            case 9:
                o33 o33Var = (o33) obj3;
                p76 p76Var = (p76) obj2;
                ((nr2) obj).getClass();
                o33Var.R0().I0(p76Var);
                return new ei0(p76Var, o33Var, (byte) 6);
            case 10:
                d86 d86Var = (d86) obj3;
                c76 c76Var = (c76) obj;
                c76Var.getClass();
                return c76.b(c76Var, d86Var, null, null, null, null, null, d86Var.c((bib) ((n76) obj2).j.O0().j.a.getValue()), null, null, null, null, 4030);
            case 11:
                Visual$Video visual$Video = (Visual$Video) obj2;
                rba rbaVarC = ((e9a) obj3).c(((Long) obj).longValue());
                if (rbaVarC != null) {
                    return spf.g(rbaVarC, visual$Video.e, visual$Video.f);
                }
                return null;
            case 12:
                o33 o33Var2 = (o33) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (zBooleanValue != ((w27) obj3).c) {
                    ((q76) o33Var2.c0.getValue()).a(new k5((byte) 13, zBooleanValue));
                }
                return y2cVar;
            case 13:
                odc odcVar = (odc) obj;
                odcVar.getClass();
                if (ibh.a((bib) ((lp6) obj2).getValue(), ((odc) obj3).getId(), odcVar.getId())) {
                    return null;
                }
                return (zoa) nla.J.getValue();
            case 14:
                d86 d86Var2 = (d86) obj3;
                hmb hmbVar = (hmb) obj2;
                odc odcVar2 = (odc) obj;
                odcVar2.getClass();
                sic sicVarJ = odcVar2.J();
                if (ge5.i(sicVarJ != null ? sicVarJ.a : null, d86Var2.b)) {
                    sic sicVarJ2 = odcVar2.J();
                    if (ge5.i(sicVarJ2 != null ? sicVarJ2.g : null, hmbVar)) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 15:
                zm8 zm8Var = (zm8) obj;
                zm8Var.getClass();
                return AnalysisPreview.H.d(zm8Var, ((Visual$Video) obj3).a, (sj6) obj2);
            case 16:
                ((rn6) obj3).E.add(new on6(obj, (p51) obj2));
                return y2cVar;
            case 17:
                zo6 zo6Var = (zo6) obj3;
                Boolean bool = (Boolean) obj;
                bool.getClass();
                zo6Var.D.setValue(zo6Var.a());
                ((mb4) obj2).invoke(bool);
                return y2cVar;
            case 18:
                zo6 zo6Var2 = (zo6) obj3;
                ((nr2) obj).getClass();
                zo6Var2.E = (z46) obj2;
                return new u6(zo6Var2, (byte) 19);
            case 19:
                float f2 = 2.0f;
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                float fFloatValue = ((Number) ((z75) obj3).D.getValue()).floatValue();
                float fFloatValue2 = ((Number) ((z75) obj2).D.getValue()).floatValue();
                List list2 = rq6.a;
                Float fValueOf = Float.valueOf(0.0f);
                Float fValueOf2 = Float.valueOf(1.0f);
                float fMin = Math.min(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)));
                float fMax = Math.max(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)));
                float f3 = fMin * 0.9f;
                float f4 = 0.32f;
                float f5 = fMax * 0.32f;
                if (f3 < f5) {
                    f3 = f5;
                }
                Iterator it2 = list2.iterator();
                int i4 = 0;
                while (true) {
                    char c2 = c;
                    if (!it2.hasNext()) {
                        float f6 = fMax;
                        y2c y2cVar2 = y2cVar;
                        du0 du0Var = Brush.Companion;
                        androidx.compose.ui.graphics.Color.Companion.getClass();
                        f57[] f57VarArr = {new f57(fValueOf, androidx.compose.ui.graphics.Color.m4boximpl(androidx.compose.ui.graphics.Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.26f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(fValueOf2, androidx.compose.ui.graphics.Color.m4boximpl(ColorKt.Color(0)))};
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> c2)) * 0.25f;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) * 0.1f;
                        long jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
                        du0Var.getClass();
                        DrawScope.m163drawRectAsUm42w$default(drawScope, du0.e(f57VarArr, (jFloatToRawIntBits << c2) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.8f * f6, 0), 0L, 0L, 0.0f, null, null, 0, 126, null);
                        float f7 = f6 * 0.12f;
                        float fIntBitsToFloat3 = (((f7 * f2) + Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> c2))) * fFloatValue2 * 1.8f) + (-f7);
                        float f8 = fIntBitsToFloat3 - f7;
                        if (f8 < Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> c2))) {
                            DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(fValueOf, androidx.compose.ui.graphics.Color.m4boximpl(ColorKt.Color(0))), new f57(Float.valueOf(0.5f), androidx.compose.ui.graphics.Color.m4boximpl(androidx.compose.ui.graphics.Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.32f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(fValueOf2, androidx.compose.ui.graphics.Color.m4boximpl(ColorKt.Color(0)))}, ((long) Float.floatToRawIntBits(f8)) << c2, (((long) Float.floatToRawIntBits(fIntBitsToFloat3 + f7)) << c2) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) * 0.4f)) & 4294967295L), 0), 0L, 0L, 0.0f, null, null, 0, 126, null);
                        }
                        return y2cVar2;
                    }
                    int i5 = i4 + 1;
                    long jM24unboximpl = ((androidx.compose.ui.graphics.Color) it2.next()).m24unboximpl();
                    float f9 = f2;
                    float size2 = ((i4 / list2.size()) + ((i4 % 2 == 0 ? f : -1.0f) * fFloatValue)) * f9 * 3.1415927f;
                    float f10 = f;
                    float f11 = fMax;
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(mz1.A((float) Math.cos(size2), 0.36f, 0.5f, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> c2))))) << c2) | (((long) Float.floatToRawIntBits(mz1.A((float) Math.sin(size2 * 1.3f), f4, 0.5f, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L))))) & 4294967295L);
                    du0 du0Var2 = Brush.Companion;
                    f57[] f57VarArr2 = {new f57(fValueOf, androidx.compose.ui.graphics.Color.m4boximpl(jM24unboximpl)), new f57(Float.valueOf(0.55f), androidx.compose.ui.graphics.Color.m4boximpl(androidx.compose.ui.graphics.Color.m13copywmQWz5c$default(jM24unboximpl, 0.7f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(fValueOf2, androidx.compose.ui.graphics.Color.m4boximpl(androidx.compose.ui.graphics.Color.m13copywmQWz5c$default(jM24unboximpl, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                    du0Var2.getClass();
                    DrawScope.m150drawCircleV9BoPsw$default(drawScope, du0.e(f57VarArr2, jFloatToRawIntBits2, f3, 0), f3, jFloatToRawIntBits2, 0.0f, null, null, 0, 120, null);
                    fMax = f11;
                    i4 = i5;
                    f = f10;
                    c = c2;
                    y2cVar = y2cVar;
                    f4 = 0.32f;
                    f2 = f9;
                }
                break;
            case 20:
                xw6 xw6Var = (xw6) obj3;
                rq7 rq7Var2 = (rq7) obj2;
                qq7 qq7Var2 = (qq7) obj;
                boolean z2 = xw6Var.R;
                float f12 = xw6Var.P;
                if (z2) {
                    qq7.h(qq7Var2, rq7Var2, qq7Var2.mo75roundToPx0680j_4(f12), qq7Var2.mo75roundToPx0680j_4(xw6Var.Q));
                } else {
                    qq7Var2.e(rq7Var2, qq7Var2.mo75roundToPx0680j_4(f12), qq7Var2.mo75roundToPx0680j_4(xw6Var.Q), 0.0f);
                }
                return y2cVar;
            case 21:
                ax6 ax6Var = (ax6) obj3;
                rq7 rq7Var3 = (rq7) obj2;
                qq7 qq7Var3 = (qq7) obj;
                long j = ((ta5) ax6Var.P.invoke(qq7Var3)).a;
                long j2 = j >> 32;
                if (ax6Var.Q) {
                    qq7.j(qq7Var3, rq7Var3, (int) j2, (int) (j & 4294967295L), null, 12);
                } else {
                    qq7.m(qq7Var3, rq7Var3, (int) j2, (int) (j & 4294967295L), null, 12);
                }
                return y2cVar;
            case 22:
                y37 y37Var = (y37) obj2;
                ContentDrawScope contentDrawScope = (ContentDrawScope) obj;
                long j3 = ((m1a) ((x2b) obj3).get()).a;
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j3 >> 32));
                if (fIntBitsToFloat4 > 0.0f) {
                    float fMo81toPx0680j_4 = contentDrawScope.mo81toPx0680j_4(4.0f);
                    float fMo81toPx0680j_5 = contentDrawScope.mo81toPx0680j_4(y37Var.b(contentDrawScope.getLayoutDirection()));
                    float f13 = (y86.f((Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() >> 32)) - fMo81toPx0680j_5) - contentDrawScope.mo81toPx0680j_4(y37Var.c(contentDrawScope.getLayoutDirection()))) - y86.f(fIntBitsToFloat4)) / 2.0f;
                    float f14 = fIntBitsToFloat4 / 2.0f;
                    float fRound = Math.round((1.0f + (contentDrawScope.getLayoutDirection() != LayoutDirection.A ? (-1.0f) * (-1.0f) : -1.0f)) * f13) + fMo81toPx0680j_5 + f14;
                    float f15 = (fRound - f14) - fMo81toPx0680j_4;
                    float f16 = f15 < 0.0f ? 0.0f : f15;
                    float f17 = fRound + f14 + fMo81toPx0680j_4;
                    float fIntBitsToFloat5 = Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() >> 32));
                    float f18 = f17 > fIntBitsToFloat5 ? fIntBitsToFloat5 : f17;
                    float fIntBitsToFloat6 = Float.intBitsToFloat((int) (j3 & 4294967295L));
                    float f19 = (-fIntBitsToFloat6) / 2.0f;
                    float f20 = fIntBitsToFloat6 / 2.0f;
                    DrawContext drawContext = contentDrawScope.getDrawContext();
                    long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                    drawContext.getCanvas().save();
                    try {
                        drawContext.getTransform().mo94clipRectN_I0leg(f16, f19, f18, f20, 0);
                        contentDrawScope.drawContent();
                    } finally {
                        ma5.y(drawContext, jMo91getSizeNHjbRc);
                    }
                } else {
                    contentDrawScope.drawContent();
                }
                return y2cVar;
            case 23:
                v37 v37Var = (v37) obj3;
                rq7 rq7Var4 = (rq7) obj2;
                qq7 qq7Var4 = (qq7) obj;
                boolean z3 = v37Var.T;
                float f21 = v37Var.P;
                if (z3) {
                    qq7.h(qq7Var4, rq7Var4, qq7Var4.mo75roundToPx0680j_4(f21), qq7Var4.mo75roundToPx0680j_4(v37Var.Q));
                } else {
                    qq7Var4.e(rq7Var4, qq7Var4.mo75roundToPx0680j_4(f21), qq7Var4.mo75roundToPx0680j_4(v37Var.Q), 0.0f);
                }
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((mb4) obj3).invoke(Integer.valueOf(((l9e) obj2).x().b));
                return y2cVar;
            case CharProperties.QUOTATION_MARK /* 25 */:
                ((qq7) obj).p(new wi((ArrayList) obj2, (byte) 4));
                ((lp6) obj3).getValue();
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                p57 p57Var = (p57) obj3;
                i57 i57Var = (i57) obj2;
                ((nr2) obj).getClass();
                p57Var.a.add(i57Var);
                return new ei0(p57Var, i57Var, (byte) 7);
            case 27:
                return h59.H((lm7) obj3, ((dm7) obj2).j, null, 23);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                cv5 cv5Var = (cv5) obj3;
                tu5 tu5Var = (tu5) obj2;
                ((nr2) obj).getClass();
                cv5Var.a(tu5Var);
                return new ei0(cv5Var, tu5Var, (byte) 8);
            default:
                yf9 yf9Var = (yf9) obj;
                yf9Var.getClass();
                vf9.h(yf9Var, ge5.i(obj3, obj2));
                return y2cVar;
        }
    }

    public /* synthetic */ wr5(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }
}
