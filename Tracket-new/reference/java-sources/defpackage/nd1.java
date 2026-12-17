package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import com.tracket.editor.analysis.AnalysisPreview;
import com.tracket.editor.depth.DepthParameter$ColorParam;
import com.tracket.editor.depth.DepthParameter$FloatParam;
import com.tracket.editor.dto.AspectRatio;
import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.ColorWheelZone;
import com.tracket.editor.dto.DepthStyle$Blur;
import com.tracket.editor.dto.DepthStyle$Color;
import com.tracket.editor.dto.DepthStyle$Contours;
import com.tracket.editor.dto.DepthStyle$Duotone;
import com.tracket.editor.dto.DepthStyle$Fog;
import com.tracket.editor.dto.DepthStyle$Grayscale;
import com.tracket.editor.dto.DepthStyle$Heatmap;
import com.tracket.editor.dto.DepthStyle$Mask;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.scopes.ColorScopeType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nd1 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ nd1(ee2 ee2Var, ru2 ru2Var, Orientation orientation) {
        this.A = (byte) 18;
        this.B = ee2Var;
        this.D = orientation;
    }

    /* JADX WARN: Code duplicated, block: B:209:0x0929  */
    /* JADX WARN: Code duplicated, block: B:213:0x0976 A[LOOP:1: B:211:0x0970->B:213:0x0976, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        Iterator it2;
        char c;
        Object er8Var;
        Object er8Var2;
        byte b = this.A;
        byte b2 = 0;
        byte b3 = 2;
        Object[] objArr = 0;
        byte b4 = 1;
        y2c y2cVar = y2c.a;
        Object obj2 = this.D;
        Object obj3 = this.B;
        switch (b) {
            case 0:
                we1 we1Var = (we1) obj3;
                String str = (String) obj;
                str.getClass();
                hge.g(we1Var.e, null, null, new r(we1Var, str, objArr == true ? 1 : 0, (byte) 29), 3);
                ((lp6) obj2).setValue(Boolean.FALSE);
                return y2cVar;
            case 1:
                Set set = (Set) obj3;
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj2;
                String str2 = (String) obj;
                str2.getClass();
                zc1 zc1VarA = of1.a(str2);
                List list = zc1VarA.a;
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : list) {
                    if (!set.contains(((yc1) obj4).a)) {
                        arrayList.add(obj4);
                    }
                }
                LinkedHashSet linkedHashSetI = wj9.i(zc1VarA.b, oc1.T(set, linkedHashSet));
                fh5 fh5Var = of1.a;
                gja gjaVar = new gja(arrayList, linkedHashSetI);
                fh5Var.getClass();
                return fh5Var.b(gja.Companion.serializer(), gjaVar);
            case 2:
                o33 o33Var = (o33) obj3;
                if (!jha.b((oj8) obj2, ((tw6) obj).a)) {
                    di1 di1VarG0 = o33Var.G0();
                    int i = di1.k;
                    di1VarG0.u0(true);
                }
                return y2cVar;
            case 3:
                w35 w35Var = (w35) obj2;
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                DrawScope.m164drawRectnJ9OG0$default(drawScope, Color.m13copywmQWz5c$default(ColorKt.Color(987154), 1.0f, 0.0f, 0.0f, 0.0f, 14, null), 0L, 0L, 0.0f, null, null, 0, 126, null);
                int iOrdinal = ((ColorScopeType) obj3).ordinal();
                if (iOrdinal == 0) {
                    if (w35Var != null) {
                        nj1.d(drawScope, w35Var, 0L, (((long) ((int) Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) ((int) Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L));
                        drawScope = drawScope;
                    }
                    it2 = pc1.o(Float.valueOf(0.25f), Float.valueOf(0.5f), Float.valueOf(0.75f)).iterator();
                    while (it2.hasNext()) {
                        float fFloatValue = (1.0f - ((Number) it2.next()).floatValue()) * Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                        Color.Companion.getClass();
                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.14f, 0.0f, 0.0f, 0.0f, 14, null), ((long) Float.floatToRawIntBits(fFloatValue)) & 4294967295L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fFloatValue)) & 4294967295L), 1.0f, 0, null, 0.0f, null, 0, 496, null);
                    }
                } else if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        pw1.a();
                        return null;
                    }
                    if (w35Var != null) {
                        nj1.d(drawScope, w35Var, 0L, (((long) ((int) Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) ((int) Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L));
                        drawScope = drawScope;
                    }
                    it2 = pc1.o(Float.valueOf(0.25f), Float.valueOf(0.5f), Float.valueOf(0.75f)).iterator();
                    while (it2.hasNext()) {
                        float fFloatValue2 = (1.0f - ((Number) it2.next()).floatValue()) * Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                        Color.Companion.getClass();
                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.14f, 0.0f, 0.0f, 0.0f, 14, null), ((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L), 1.0f, 0, null, 0.0f, null, 0, 496, null);
                    }
                } else {
                    float fMin = Math.min(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)));
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - fMin) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - fMin) / 2.0f)) & 4294967295L);
                    if (w35Var != null) {
                        c = ' ';
                        long j = (int) fMin;
                        nj1.d(drawScope, w35Var, (((long) ((int) Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)))) << 32) | (((long) ((int) Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)))) & 4294967295L), (j << 32) | (j & 4294967295L));
                        drawScope = drawScope;
                    } else {
                        c = ' ';
                    }
                    int i2 = (int) (jFloatToRawIntBits >> c);
                    float f = fMin / 2.0f;
                    int i3 = (int) (jFloatToRawIntBits & 4294967295L);
                    char c2 = c;
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) + f)) << (c2 == true ? 1L : 0L)) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3) + f)) & 4294967295L);
                    Color.Companion.getClass();
                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.16f, 0.0f, 0.0f, 0.0f, 14, null), f, jFloatToRawIntBits2, 0.0f, new Stroke(1.0f, 0.0f, 0, 0, null, 30, null), null, 0, 104, null);
                    long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null);
                    int i4 = (int) (jFloatToRawIntBits2 >> (c2 == true ? 1L : 0L));
                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, jM13copywmQWz5c$default, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4))) << (c2 == true ? 1L : 0L)) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4))) << (c2 == true ? 1L : 0L)) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3) + fMin)) & 4294967295L), 1.0f, 0, null, 0.0f, null, 0, 496, null);
                    long jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null);
                    float fIntBitsToFloat = Float.intBitsToFloat(i2);
                    int i5 = (int) (jFloatToRawIntBits2 & 4294967295L);
                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, jM13copywmQWz5c$default2, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << (c2 == true ? 1L : 0L)) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) + fMin)) << (c2 == true ? 1L : 0L)) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5))) & 4294967295L), 1.0f, 0, null, 0.0f, null, 0, 496, null);
                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, nj1.j, jFloatToRawIntBits2, nj1.e(jFloatToRawIntBits, fMin, -0.26142675f, 0.40256184f), drawScope.mo81toPx0680j_4(1.0f), 0, null, 0.0f, null, 0, 496, null);
                    float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(5.0f);
                    for (f57 f57Var : nj1.k) {
                        float[] fArr = (float[]) f57Var.A;
                        long jM24unboximpl = ((Color) f57Var.B).m24unboximpl();
                        float f2 = fArr[0];
                        float f3 = (fArr[1] * 0.7152f) + (0.2126f * f2);
                        float f4 = fArr[2];
                        float f5 = (0.0722f * f4) + f3;
                        long jE = nj1.e(jFloatToRawIntBits, fMin, (f4 - f5) / 1.8556f, (f2 - f5) / 1.5748f);
                        float f6 = fMo81toPx0680j_4 / 2.0f;
                        DrawScope.m164drawRectnJ9OG0$default(drawScope, Color.m13copywmQWz5c$default(jM24unboximpl, 0.8f, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jE >> (c2 == true ? 1L : 0L))) - f6)) << (c2 == true ? 1L : 0L)) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jE & 4294967295L)) - f6)) & 4294967295L), (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) << (c2 == true ? 1L : 0L)) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) & 4294967295L), 0.0f, new Stroke(drawScope.mo81toPx0680j_4(1.0f), 0.0f, 0, 0, null, 30, null), null, 0, 104, null);
                    }
                }
                return y2cVar;
            case 4:
                xj1 xj1Var = (xj1) obj2;
                yf9 yf9Var = (yf9) obj;
                yf9Var.getClass();
                vf9.b(yf9Var, (String) obj3);
                vf9.j(yf9Var, y86.f(xj1Var.a * 100.0f) + ", " + y86.f(xj1Var.b * 100.0f));
                return y2cVar;
            case 5:
                DrawScope drawScope2 = (DrawScope) obj;
                drawScope2.getClass();
                kk1.f(drawScope2, (xj1) obj3, ((Boolean) ((lp6) obj2).getValue()).booleanValue(), true);
                return y2cVar;
            case 6:
                xj1 xj1Var2 = (xj1) obj;
                xj1Var2.getClass();
                ((mk1) obj3).Z0((ColorWheelZone) obj2, xj1Var2);
                return y2cVar;
            case 7:
                Visual$CompositionItem visual$CompositionItem = (Visual$CompositionItem) obj;
                visual$CompositionItem.getClass();
                return Visual$CompositionItem.V(visual$CompositionItem, null, null, 0L, 0L, 0L, null, 0, null, (tk5) obj3, (BlendMode) obj2, null, null, false, null, false, false, null, null, null, null, false, null, 4193535);
            case 8:
                o33 o33Var2 = (o33) obj3;
                nx1 nx1Var = (nx1) obj2;
                ((nr2) obj).getClass();
                nx1Var.getClass();
                x5h.h = o33Var2;
                x5h.i = nx1Var;
                return new ei0(o33Var2, nx1Var, b4);
            case 9:
                rt5 rt5Var = (rt5) obj3;
                Brush brush = (Brush) obj2;
                ContentDrawScope contentDrawScope = (ContentDrawScope) obj;
                contentDrawScope.drawContent();
                if (((Boolean) rt5Var.s.getValue()).booleanValue() || ((Boolean) rt5Var.t.getValue()).booleanValue()) {
                    DrawScope.m163drawRectAsUm42w$default(contentDrawScope, brush, 0L, 0L, 0.0f, null, null, 0, 126, null);
                }
                return y2cVar;
            case 10:
                zm8 zm8Var = (zm8) obj;
                zm8Var.getClass();
                return zm8.a(zm8Var, false, false, false, false, ((odc) obj3).getId(), null, false, null, null, true, null, null, ((y22) obj2).z, false, null, null, 4157326);
            case 11:
                e49 e49Var = (e49) obj;
                e49Var.getClass();
                ((s42) obj3).b.b(e49Var, (t42) obj2);
                return y2cVar;
            case 12:
                zm8 zm8Var2 = (zm8) obj;
                zm8Var2.getClass();
                return AnalysisPreview.E.d(zm8Var2, ((odc) obj3).getId(), ((j62) obj2).p);
            case 13:
                zm8 zm8Var3 = (zm8) obj;
                zm8Var3.getClass();
                return zm8.a(zm8Var3, false, false, false, false, null, null, false, null, null, false, null, null, null, false, y56.u(zm8Var3.s, new f57(((d72) obj3).k.getId(), (t52) obj2)), null, 3932159);
            case 14:
                dn5 dn5Var = (dn5) obj;
                dn5Var.getClass();
                ((pj7) obj3).i((int) (i8g.i(dn5Var).j() & 4294967295L));
                ((pj7) obj2).i((int) (dn5Var.j() & 4294967295L));
                return y2cVar;
            case 15:
                tk5 tk5Var = (tk5) obj2;
                Object obj5 = (sn2) obj;
                obj5.getClass();
                an2 an2Var = ((tk2) ((uk2) obj3).g.a.getValue()).a.c;
                an2Var.getClass();
                DepthParameter$ColorParam depthParameter$ColorParam = (DepthParameter$ColorParam) an2Var;
                ArrayList arrayList2 = mk2.a;
                try {
                    int iOrdinal2 = depthParameter$ColorParam.ordinal();
                    if (iOrdinal2 == 0) {
                        er8Var = DepthStyle$Duotone.d((DepthStyle$Duotone) obj5, tk5Var, null, null, null, null, 30);
                    } else if (iOrdinal2 == 1) {
                        er8Var = DepthStyle$Duotone.d((DepthStyle$Duotone) obj5, null, tk5Var, null, null, null, 29);
                    } else if (iOrdinal2 == 2) {
                        er8Var = DepthStyle$Contours.d((DepthStyle$Contours) obj5, null, null, null, null, tk5Var, 15);
                    } else {
                        if (iOrdinal2 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        er8Var = DepthStyle$Fog.d((DepthStyle$Fog) obj5, tk5Var, null, null, null, null, null, null, 126);
                    }
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                if (fr8.a(er8Var) == null) {
                    obj5 = er8Var;
                }
                return (sn2) obj5;
            case 16:
                zm8 zm8Var4 = (zm8) obj;
                zm8Var4.getClass();
                return AnalysisPreview.F.d(zm8Var4, ((odc) obj3).getId(), (bn2) obj2);
            case 17:
                tk5 tk5Var2 = (tk5) obj2;
                Object obj6 = (sn2) obj;
                obj6.getClass();
                an2 an2Var2 = ((vl2) ((wl2) obj3).g.a.getValue()).a.c;
                an2Var2.getClass();
                DepthParameter$FloatParam depthParameter$FloatParam = (DepthParameter$FloatParam) an2Var2;
                ArrayList arrayList3 = mk2.a;
                try {
                    switch (depthParameter$FloatParam.ordinal()) {
                        case 0:
                            er8Var2 = DepthStyle$Heatmap.d((DepthStyle$Heatmap) obj6, null, tk5Var2, null, 5);
                            break;
                        case 1:
                            er8Var2 = DepthStyle$Heatmap.d((DepthStyle$Heatmap) obj6, null, null, tk5Var2, 3);
                            break;
                        case 2:
                            er8Var2 = DepthStyle$Mask.d((DepthStyle$Mask) obj6, tk5Var2, null, null, 6);
                            break;
                        case 3:
                            er8Var2 = DepthStyle$Mask.d((DepthStyle$Mask) obj6, null, tk5Var2, null, 5);
                            break;
                        case 4:
                            b2 = obj6 instanceof DepthStyle$Mask ? (byte) 0 : obj6 instanceof DepthStyle$Color ? (byte) 1 : (byte) -2;
                            if (b2 != 0) {
                                if (b2 != 1) {
                                    throw new IllegalStateException("Unsupported softness style");
                                }
                                er8Var2 = DepthStyle$Color.d((DepthStyle$Color) obj6, null, null, tk5Var2, 3);
                            } else {
                                er8Var2 = DepthStyle$Mask.d((DepthStyle$Mask) obj6, null, null, tk5Var2, 3);
                            }
                            break;
                        case 5:
                            er8Var2 = DepthStyle$Contours.d((DepthStyle$Contours) obj6, tk5Var2, null, null, null, null, 30);
                            break;
                        case 6:
                            er8Var2 = DepthStyle$Contours.d((DepthStyle$Contours) obj6, null, tk5Var2, null, null, null, 29);
                            break;
                        case 7:
                            er8Var2 = DepthStyle$Contours.d((DepthStyle$Contours) obj6, null, null, tk5Var2, null, null, 27);
                            break;
                        case 8:
                            er8Var2 = DepthStyle$Contours.d((DepthStyle$Contours) obj6, null, null, null, tk5Var2, null, 23);
                            break;
                        case 9:
                            er8Var2 = DepthStyle$Fog.d((DepthStyle$Fog) obj6, null, tk5Var2, null, null, null, null, null, 125);
                            break;
                        case 10:
                            er8Var2 = DepthStyle$Fog.d((DepthStyle$Fog) obj6, null, null, tk5Var2, null, null, null, null, 123);
                            break;
                        case 11:
                            er8Var2 = DepthStyle$Fog.d((DepthStyle$Fog) obj6, null, null, null, tk5Var2, null, null, null, 119);
                            break;
                        case 12:
                            er8Var2 = DepthStyle$Fog.d((DepthStyle$Fog) obj6, null, null, null, null, tk5Var2, null, null, 111);
                            break;
                        case 13:
                            er8Var2 = DepthStyle$Fog.d((DepthStyle$Fog) obj6, null, null, null, null, null, tk5Var2, null, 95);
                            break;
                        case 14:
                            b2 = obj6 instanceof DepthStyle$Grayscale ? (byte) 0 : obj6 instanceof DepthStyle$Duotone ? (byte) 1 : obj6 instanceof DepthStyle$Fog ? (byte) 2 : (byte) -2;
                            if (b2 == 0) {
                                er8Var2 = DepthStyle$Grayscale.d((DepthStyle$Grayscale) obj6, null, null, tk5Var2, 3);
                            } else if (b2 != 1) {
                                if (b2 != 2) {
                                    throw new IllegalStateException("Unsupported detail style");
                                }
                                er8Var2 = DepthStyle$Fog.d((DepthStyle$Fog) obj6, null, null, null, null, null, null, tk5Var2, 63);
                            } else {
                                er8Var2 = DepthStyle$Duotone.d((DepthStyle$Duotone) obj6, null, null, null, null, tk5Var2, 15);
                            }
                            break;
                        case 15:
                            if (!(obj6 instanceof DepthStyle$Grayscale)) {
                                if (obj6 instanceof DepthStyle$Duotone) {
                                    b2 = 1;
                                } else if (obj6 instanceof DepthStyle$Blur) {
                                    b2 = 2;
                                } else {
                                    b2 = obj6 instanceof DepthStyle$Color ? (byte) 3 : (byte) -2;
                                }
                            }
                            if (b2 == 0) {
                                er8Var2 = DepthStyle$Grayscale.d((DepthStyle$Grayscale) obj6, tk5Var2, null, null, 6);
                            } else if (b2 == 1) {
                                er8Var2 = DepthStyle$Duotone.d((DepthStyle$Duotone) obj6, null, null, tk5Var2, null, null, 27);
                            } else if (b2 != 2) {
                                if (b2 != 3) {
                                    throw new IllegalStateException("Unsupported focus style");
                                }
                                er8Var2 = DepthStyle$Color.d((DepthStyle$Color) obj6, tk5Var2, null, null, 6);
                            } else {
                                er8Var2 = DepthStyle$Blur.d((DepthStyle$Blur) obj6, tk5Var2, null, null, 6);
                            }
                            break;
                        case 16:
                            if (!(obj6 instanceof DepthStyle$Grayscale)) {
                                if (obj6 instanceof DepthStyle$Duotone) {
                                    b2 = 1;
                                } else if (obj6 instanceof DepthStyle$Blur) {
                                    b2 = 2;
                                } else {
                                    b2 = obj6 instanceof DepthStyle$Color ? (byte) 3 : (byte) -2;
                                }
                            }
                            if (b2 == 0) {
                                er8Var2 = DepthStyle$Grayscale.d((DepthStyle$Grayscale) obj6, null, tk5Var2, null, 5);
                            } else if (b2 == 1) {
                                er8Var2 = DepthStyle$Duotone.d((DepthStyle$Duotone) obj6, null, null, null, tk5Var2, null, 23);
                            } else if (b2 != 2) {
                                if (b2 != 3) {
                                    throw new IllegalStateException("Unsupported focus range style");
                                }
                                er8Var2 = DepthStyle$Color.d((DepthStyle$Color) obj6, null, tk5Var2, null, 5);
                            } else {
                                er8Var2 = DepthStyle$Blur.d((DepthStyle$Blur) obj6, null, tk5Var2, null, 5);
                            }
                            break;
                        case 17:
                            er8Var2 = DepthStyle$Blur.d((DepthStyle$Blur) obj6, null, null, tk5Var2, 3);
                            break;
                        default:
                            throw new NoWhenBranchMatchedException();
                    }
                } catch (Throwable th2) {
                    er8Var2 = new er8(th2);
                }
                if (fr8.a(er8Var2) == null) {
                    obj6 = er8Var2;
                }
                return (sn2) obj6;
            case 18:
                ee2 ee2Var = (ee2) obj3;
                Orientation orientation = (Orientation) obj2;
                long j2 = tw6.j(1.0f, ((et2) obj).a);
                db dbVar = qu2.a;
                ee2Var.a.a.invoke(Float.valueOf(Float.intBitsToFloat((int) (orientation == Orientation.A ? j2 & 4294967295L : j2 >> 32))));
                return y2cVar;
            case 19:
                return DrawScope.record_JVtK1S4$lambda$0((DrawScope) obj3, (mb4) obj2, (DrawScope) obj);
            case 20:
                g83 g83Var = (g83) obj3;
                e3a e3aVar = (e3a) obj2;
                ((nr2) obj).getClass();
                if (g83Var != null) {
                    e3aVar.getClass();
                    ArrayList arrayList4 = g83Var.a;
                    arrayList4.remove(e3aVar);
                    arrayList4.add(e3aVar);
                }
                return new ei0(g83Var, e3aVar, b3);
            case 21:
                AspectRatio aspectRatio = (AspectRatio) obj2;
                z13 z13Var = (z13) obj;
                z13Var.getClass();
                ((o33) obj3).E = true;
                n68 n68Var = z13Var.a;
                y78 y78Var = n68Var.i;
                return z13.a(z13Var, n68.a(n68Var, null, 0L, null, null, null, 0, y78Var != null ? y78.a(y78Var, null, aspectRatio, 1) : new y78(n68Var.a, aspectRatio), 255), aspectRatio, null, null, false, 0.0f, 0.0f, 508);
            case 22:
                ((mb4) obj).getClass();
                ((o33) obj3).A0(((Visual$CompositionItem) obj2).b, true, null);
                return y2cVar;
            case 23:
                y78 y78Var2 = (y78) obj2;
                z13 z13Var2 = (z13) obj;
                if (((o33) obj3).E) {
                    return z13.a(z13Var2, null, null, null, null, false, 0.0f, 0.0f, 507);
                }
                return z13.a(z13Var2, null, y78Var2 != null ? y78Var2.b : null, null, null, false, 0.0f, 0.0f, 505);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((tr7) ((sp4) obj3)).a(0);
                ((Function0) ((lp6) obj2).getValue()).invoke();
                return y2cVar;
            case CharProperties.QUOTATION_MARK /* 25 */:
                cs csVar = (cs) obj;
                csVar.getClass();
                float fFloatValue3 = ((Number) csVar.e.getValue()).floatValue();
                float f7 = ((y43) obj2).c;
                ((pj7) obj3).i(anh.h(fFloatValue3, -f7, f7));
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                ps0 ps0Var = (ps0) obj3;
                ps0 ps0Var2 = (ps0) obj2;
                ((pj2) obj).getClass();
                return new ta5((((long) y86.f(Float.intBitsToFloat((int) (ps0Var.a() >> 32)) - Float.intBitsToFloat((int) (ps0Var2.a() >> 32)))) << 32) | (((long) y86.f(Float.intBitsToFloat((int) (ps0Var.a() & 4294967295L)) - Float.intBitsToFloat((int) (ps0Var2.a() & 4294967295L)))) & 4294967295L));
            case 27:
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                ur8Var.b((1.0f - ((w73) obj2).getValue().floatValue()) * ((ehb) obj3).g());
                return y2cVar;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ur8 ur8Var2 = (ur8) obj;
                ur8Var2.getClass();
                float fH = anh.h(((Number) ((Function0) obj3).invoke()).floatValue(), 0.0f, 1.0f);
                ur8Var2.p(((qj7) obj2).h() * fH);
                ur8Var2.b(1.0f - fH);
                return y2cVar;
            default:
                yf9 yf9Var2 = (yf9) obj;
                yf9Var2.getClass();
                vf9.h(yf9Var2, ((Enum) obj3).equals((Enum) obj2));
                return y2cVar;
        }
    }

    public /* synthetic */ nd1(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }
}
