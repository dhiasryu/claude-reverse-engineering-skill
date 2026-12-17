package defpackage;

import android.graphics.Bitmap;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.graphics.drawscope.DrawTransform;
import androidx.compose.ui.unit.LayoutDirection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class d21 {
    public float a;
    public float b;
    public final Object c;
    public final Object d;
    public final Object e;
    public Object f;
    public final Object g;

    public d21(r4b r4bVar, Map map) {
        r4bVar.getClass();
        map.getClass();
        this.c = r4bVar;
        this.d = map;
        SolidColor solidColor = new SolidColor(od3.a.c(), null);
        this.e = solidColor;
        this.f = solidColor;
        this.g = new hgb();
    }

    public final void a(DrawScope drawScope, odc odcVar, long j, float f, float f2, boolean z) {
        char c;
        long j2;
        eu0 eu0Var;
        oj8 oj8VarA;
        Brush brush;
        hgb hgbVar = (hgb) this.g;
        float density = drawScope.getDensity();
        eu0 eu0Var2 = hgbVar.c;
        long j3 = 4294967295L;
        if (eu0Var2 == null || hgbVar.b != density) {
            int iF = y86.f(density * 64.0f);
            if (iF < 1) {
                iF = 1;
            }
            qk qkVarB = vbe.b(iF << 4, iF, 0, 28);
            float f3 = iF / 64.0f;
            CanvasDrawScope canvasDrawScope = new CanvasDrawScope();
            sj2 sj2VarA = f7h.a(density);
            rg rgVarA = sg.a(qkVarB);
            Bitmap bitmap = qkVarB.a;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(bitmap.getWidth())) << 32) | (((long) Float.floatToRawIntBits(bitmap.getHeight())) & 4294967295L);
            CanvasDrawScope.DrawParams drawParams = canvasDrawScope.getDrawParams();
            pj2 pj2VarComponent1 = drawParams.component1();
            LayoutDirection layoutDirectionComponent2 = drawParams.component2();
            t31 t31VarComponent3 = drawParams.component3();
            c = ' ';
            long jM87component4NHjbRc = drawParams.m87component4NHjbRc();
            CanvasDrawScope.DrawParams drawParams2 = canvasDrawScope.getDrawParams();
            drawParams2.setDensity(sj2VarA);
            drawParams2.setLayoutDirection(LayoutDirection.A);
            drawParams2.setCanvas(rgVarA);
            drawParams2.m90setSizeuvyYCjk(jFloatToRawIntBits);
            rgVarA.save();
            DrawScope.m164drawRectnJ9OG0$default(canvasDrawScope, hgbVar.a, 0L, 0L, 0.0f, null, null, 0, 126, null);
            jsc jscVar = new jsc(742, 0);
            int i = 0;
            while (i < 16) {
                int i2 = 0;
                while (i2 < 1000) {
                    Color.Companion.getClass();
                    long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(j3), 0.28f * ((jscVar.b() * 0.8f) + 0.2f), 0.0f, 0.0f, 0.0f, 14, null);
                    long j4 = j3;
                    int iA = jscVar.a(6);
                    float fA = jscVar.a(6) * f3;
                    int iFloatToRawIntBits = Float.floatToRawIntBits((iA + (i << 6)) * f3);
                    float f4 = f3;
                    DrawScope.m164drawRectnJ9OG0$default(canvasDrawScope, jM13copywmQWz5c$default, (((long) iFloatToRawIntBits) << 32) | (((long) Float.floatToRawIntBits(fA)) & j4), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & j4), 0.0f, null, null, 0, 120, null);
                    i2++;
                    f3 = f4;
                    j3 = j4;
                    jscVar = jscVar;
                }
                i++;
                j3 = j3;
            }
            j2 = j3;
            rgVarA.restore();
            CanvasDrawScope.DrawParams drawParams3 = canvasDrawScope.getDrawParams();
            drawParams3.setDensity(pj2VarComponent1);
            drawParams3.setLayoutDirection(layoutDirectionComponent2);
            drawParams3.setCanvas(t31VarComponent3);
            drawParams3.m90setSizeuvyYCjk(jM87component4NHjbRc);
            eu0 eu0Var3 = new eu0(us1.a(qkVarB));
            hgbVar.b = density;
            hgbVar.c = eu0Var3;
            eu0Var = eu0Var3;
        } else {
            eu0Var = eu0Var2;
            c = ' ';
            j2 = 4294967295L;
        }
        DrawScope.m163drawRectAsUm42w$default(drawScope, eu0Var, 0L, j, 1.0f, null, null, 0, 114, null);
        if (!z || (oj8VarA = od3.a(j, f, f2, drawScope.mo81toPx0680j_4(8.0f))) == null) {
            return;
        }
        float f5 = oj8VarA.a;
        int i3 = (int) (oj8VarA.c - f5);
        if (i3 > 0) {
            r4b r4bVar = (r4b) this.c;
            Map map = (Map) this.d;
            map.getClass();
            List listE = odcVar.E();
            ArrayList arrayList = new ArrayList();
            Iterator it2 = listE.iterator();
            while (it2.hasNext()) {
                String str = (String) map.get(((x93) it2.next()).b);
                if (str != null) {
                    arrayList.add(str);
                }
            }
            qt qtVar = new qt(oc1.W(arrayList, " · ", null, null, null, 62));
            k6b k6bVar = od3.a;
            l4b l4bVarB = r4b.b(r4bVar, qtVar, k6bVar, false, 1, pt1.b(0, i3, 0, 0, 13), null, null, null, null, 4000);
            k4b k4bVar = l4bVarB.a;
            long j5 = l4bVarB.c;
            if (l4bVarB.d()) {
                float f6 = (int) (j5 >> c);
                float fMin = Math.min(f6, drawScope.mo81toPx0680j_4(8.0f));
                if (this.a != f6 || this.b != fMin) {
                    this.a = f6;
                    this.b = fMin;
                    this.f = du0.a(Brush.Companion, pc1.o(Color.m4boximpl(k6bVar.c()), st9.h(Color.Companion, 0)), f6 - fMin, f6, 8);
                }
                brush = (Brush) this.f;
            } else {
                brush = (SolidColor) this.e;
            }
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f5)) << c) | (((long) Float.floatToRawIntBits(((oj8VarA.d - oj8VarA.b) - ((int) (j5 & j2))) * 0.5f)) & j2);
            int iM172getDefaultBlendMode0nO6VwU = DrawScope.Companion.m172getDefaultBlendMode0nO6VwU();
            v5a v5aVar = k4bVar.b.a;
            tt9 tt9Var = v5aVar.n;
            u1b u1bVar = v5aVar.m;
            DrawStyle drawStyle = v5aVar.p;
            DrawContext drawContext = drawScope.getDrawContext();
            long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
            drawContext.getCanvas().save();
            try {
                DrawTransform transform = drawContext.getTransform();
                transform.translate(Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> c)), Float.intBitsToFloat((int) (jFloatToRawIntBits2 & j2)));
                o5b.a(transform, l4bVarB);
                a50.d(l4bVarB.b, drawScope.getDrawContext().getCanvas(), brush, 1.0f, tt9Var, u1bVar, drawStyle, iM172getDefaultBlendMode0nO6VwU);
            } finally {
                ma5.y(drawContext, jMo91getSizeNHjbRc);
            }
        }
    }

    public d21(odc odcVar, ova ovaVar, x4a x4aVar, z4c z4cVar, dff dffVar, float f, float f2) {
        odcVar.getClass();
        this.c = odcVar;
        this.d = ovaVar;
        this.e = x4aVar;
        this.f = z4cVar;
        this.g = dffVar;
        this.a = f;
        this.b = f2;
    }
}
