package defpackage;

import androidx.compose.ui.graphics.ColorKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.FontMgr;
import org.jetbrains.skia.Image;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.Point;
import org.jetbrains.skia.RRect;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.SamplingMode;
import org.jetbrains.skia.Shader;
import org.jetbrains.skia.Typeface;
import org.jetbrains.skia.paragraph.Alignment;
import org.jetbrains.skia.paragraph.FontCollection;
import org.jetbrains.skia.paragraph.LineMetrics;
import org.jetbrains.skia.paragraph.Paragraph;
import org.jetbrains.skia.paragraph.ParagraphBuilder;
import org.jetbrains.skia.paragraph.ParagraphStyle;
import org.jetbrains.skia.paragraph.TextStyle;
import org.jetbrains.skia.paragraph.TypefaceFontProvider;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class qq3 {
    public final TypefaceFontProvider a;
    public final FontCollection b;
    public final Paint c;
    public final Paint d;
    public final Image e;

    public qq3(Typeface typeface) {
        Object er8Var;
        TypefaceFontProvider typefaceFontProvider = new TypefaceFontProvider();
        if (typeface != null) {
            typefaceFontProvider.registerTypeface(typeface, "ExpressTicket");
        }
        this.a = typefaceFontProvider;
        FontCollection fontCollection = new FontCollection();
        fontCollection.setAssetFontManager(typefaceFontProvider);
        fontCollection.setDefaultFontManager(FontMgr.Companion.getDefault());
        fontCollection.setEnableFallback(true);
        this.b = fontCollection;
        Paint paint = new Paint();
        paint.setColor(-16051680);
        paint.setAntiAlias(true);
        this.c = paint;
        Paint paint2 = new Paint();
        paint2.setColor(-650493103);
        paint2.setAntiAlias(true);
        this.d = paint2;
        mxa mxaVar = kr3.a;
        try {
            er8Var = Image.Companion.makeFromEncoded((byte[]) kr3.a.getValue());
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        this.e = (Image) (er8Var instanceof er8 ? null : er8Var);
    }

    public final void a() {
        Image image = this.e;
        if (image != null) {
            image.close();
        }
        this.d.close();
        this.c.close();
        this.b.close();
        this.a.close();
    }

    public final void b(Canvas canvas, rq3 rq3Var, int i, int i2, float f) {
        float f2;
        sq3 sq3Var;
        float f3;
        oq3 oq3Var;
        float f4;
        Canvas canvas2;
        float f5;
        canvas.getClass();
        rq3Var.getClass();
        String str = rq3Var.c;
        String str2 = rq3Var.f;
        String str3 = rq3Var.d;
        String str4 = rq3Var.b;
        float f6 = i;
        float f7 = i2;
        float f8 = f6 * 0.06f;
        float f9 = f6 * 0.055f;
        float fE = zjh.e(f6, f7);
        float f10 = (fE - ((f < 0.1f ? 0.1f : f) * 16.0f)) - f8;
        if (f10 < 1.0f) {
            f10 = 1.0f;
        }
        float f11 = (fE - ((f >= 0.1f ? f : 0.1f) * 16.0f)) - f8;
        if (f11 < 1.0f) {
            f11 = 1.0f;
        }
        float f12 = f6 * 0.865f;
        float f13 = 0.1035f * f7;
        float f14 = 0.18f * f7;
        float f15 = f14 * 0.5f;
        float f16 = 0.32f * f14;
        float f17 = f11;
        String str5 = rq3Var.a;
        Paint paint = this.c;
        float f18 = 0.068f * f7;
        float f19 = f10;
        c(canvas, rq3Var.a, f8, f8, zjh.f(f10, d(str5, f13, paint).a) * f13, this.c);
        String str6 = rq3Var.e;
        str6.getClass();
        int i3 = 0;
        List listC0 = kpa.c0(str6, new char[]{8226});
        ArrayList arrayList = new ArrayList(pc1.g(listC0, 10));
        Iterator it2 = listC0.iterator();
        while (it2.hasNext()) {
            arrayList.add(kpa.o0((String) it2.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        boolean zIsEmpty = arrayList2.isEmpty();
        Paint paint2 = this.d;
        if (zIsEmpty) {
            sq3Var = new sq3(1.0f, ih3.A);
            f2 = f8;
        } else {
            ArrayList arrayList3 = new ArrayList();
            Object objP = oc1.P(arrayList2);
            Iterator it3 = oc1.L(arrayList2, 1).iterator();
            while (it3.hasNext()) {
                String str7 = (String) it3.next();
                Iterator it4 = it3;
                StringBuilder sb = new StringBuilder();
                sb.append(objP);
                float f20 = f8;
                sb.append("  •  ");
                sb.append(str7);
                String string = sb.toString();
                if (d(string, f18, paint2).a <= f19) {
                    objP = string;
                } else {
                    arrayList3.add(objP);
                    objP = str7;
                }
                it3 = it4;
                f8 = f20;
            }
            f2 = f8;
            arrayList3.add(objP);
            Iterator it5 = arrayList3.iterator();
            if (!it5.hasNext()) {
                wx3.b();
                return;
            }
            String str8 = (String) it5.next();
            str8.getClass();
            float f21 = zjh.f(f19, d(str8, f18, paint2).a);
            while (it5.hasNext()) {
                String str9 = (String) it5.next();
                str9.getClass();
                f21 = Math.min(f21, zjh.f(f19, d(str9, f18, paint2).a));
            }
            sq3Var = new sq3(f21, arrayList3);
        }
        sq3 sq3Var2 = sq3Var;
        List list = sq3Var2.a;
        Iterator it6 = list.iterator();
        int i4 = 0;
        while (true) {
            boolean zHasNext = it6.hasNext();
            float f22 = f18;
            float f23 = sq3Var2.b;
            if (!zHasNext) {
                List list2 = list;
                Paint paint3 = paint2;
                float f24 = f2;
                String str10 = (String) oc1.a0(list2);
                float size2 = str10 != null ? (f22 * 1.18f * (list2.size() - 1)) + (1.28f * f13) + f24 + d(str10, f23 * f22, paint3).b : f24 + f13;
                float f25 = 0.056f * f7;
                if (str2 != null) {
                    float f26 = d(str2, f25, paint).a;
                    float f27 = (f25 < 0.0f ? 0.0f : f25) * 0.8f;
                    if (f26 < 0.0f) {
                        f26 = 0.0f;
                    }
                    float f28 = (f27 * 2.0f) + f26;
                    float f29 = zjh.f(f17, f28);
                    f3 = 0.0f;
                    float f30 = f25 * f29;
                    float f31 = f27 * f29;
                    float f32 = f28 * f29;
                    float f33 = f17 < 0.0f ? 0.0f : f17;
                    if (f32 > f33) {
                        f32 = f33;
                    }
                    oq3Var = new oq3(f30, f31, f32);
                } else {
                    f3 = 0.0f;
                    oq3Var = null;
                }
                float f34 = 0.02025f * f7;
                float f35 = 0.012f * f7;
                float f36 = 0.022f * f7;
                float f37 = d(str4, f14, paint).a;
                float f38 = d(str, f15, paint3).a;
                if (f37 < f3) {
                    f37 = f3;
                }
                if (f38 < f3) {
                    f38 = f3;
                }
                float f39 = zjh.f(f17, f37 + f38 + (f34 < f3 ? f3 : f34));
                float f40 = f14 * f39;
                float f41 = f15 * f39;
                float f42 = f16 * f39;
                float f43 = d(str4, f40, paint).b;
                Float fValueOf = str3 != null ? Float.valueOf(d(str3, f42, paint3).b) : null;
                float f44 = (oq3Var != null ? oq3Var.a : f3) * 1.8f;
                float fFloatValue = f43 + (fValueOf != null ? fValueOf.floatValue() + f35 : f3);
                float f45 = f7 - f9;
                float f46 = zjh.f((f45 - size2) - (0.02f * f7), fFloatValue + (oq3Var != null ? f44 + f36 : f3));
                float f47 = f40 * f46;
                float f48 = f41 * f46;
                float f49 = f42 * f46;
                float f50 = f34 * f39 * f46;
                float f51 = f35 * f46;
                float f52 = f36 * f46;
                xr3 xr3VarD = d(str4, f47, paint);
                xr3 xr3VarD2 = d(str, f48, paint3);
                xr3 xr3VarD3 = str3 != null ? d(str3, f49, paint3) : null;
                Float fValueOf2 = xr3VarD3 != null ? Float.valueOf(xr3VarD3.b) : null;
                if (fValueOf2 == null) {
                    f4 = f45;
                } else {
                    float fFloatValue2 = fValueOf2.floatValue();
                    if (fFloatValue2 < f3) {
                        fFloatValue2 = f3;
                    }
                    float f53 = f45 - fFloatValue2;
                    if (f51 < f3) {
                        f51 = f3;
                    }
                    f4 = f53 - f51;
                }
                float f54 = f4 - xr3VarD.b;
                xr3 xr3Var = xr3VarD3;
                oq3 oq3Var2 = oq3Var;
                c(canvas, rq3Var.b, f24, f54, f47, this.c);
                c(canvas, rq3Var.c, f24 + xr3VarD.a + f50, (f54 + xr3VarD.c) - xr3VarD2.c, f48, this.d);
                if (str3 == null) {
                    canvas2 = canvas;
                    f5 = f24;
                } else if (xr3Var == null) {
                    tw2.p("Required value was null.");
                    return;
                } else {
                    canvas2 = canvas;
                    f5 = f24;
                    c(canvas2, str3, f5, f45 - xr3Var.b, f49, this.d);
                }
                FontCollection fontCollection = this.b;
                if (str2 != null && oq3Var2 != null) {
                    float f55 = oq3Var2.a * f46;
                    float f56 = oq3Var2.b * f46;
                    float f57 = oq3Var2.c * f46;
                    float f58 = f54 - f52;
                    float f59 = 1.8f * f55;
                    float f60 = f58 - f59;
                    float f61 = f57 + f5;
                    float f62 = f5;
                    Shader shaderM475makeLinearGradientlLMeGNU$default = Shader.Companion.m475makeLinearGradientlLMeGNU$default(Shader.Companion, new Point(f5, f60), new Point(f61, f58), e2a.a(new int[]{ColorKt.m34toArgb8_81llA(vg1.h), ColorKt.m34toArgb8_81llA(vg1.i)}, null, 6), null, 8, null);
                    Paint paint4 = new Paint();
                    paint4.setAntiAlias(true);
                    paint4.setShader(shaderM475makeLinearGradientlLMeGNU$default);
                    canvas2.drawRRect(RRect.Companion.makeLTRB(f62, f60, f61, f58, f59 * 0.34f), paint4);
                    paint4.close();
                    shaderM475makeLinearGradientlLMeGNU$default.close();
                    ParagraphStyle paragraphStyle = new ParagraphStyle();
                    paragraphStyle.setAlignment(Alignment.LEFT);
                    TextStyle height = new TextStyle().setForeground(paint).setFontFamilies(new String[]{"ExpressTicket"}).setFontSize(f55).setHeight(Float.valueOf(1.0f));
                    Paragraph paragraphBuild = new ParagraphBuilder(paragraphStyle, fontCollection).pushStyle(height).addText(str2).popStyle().build();
                    try {
                        paragraphBuild.layout(8192.0f);
                        paragraphBuild.paint(canvas2, f62 + f56, ((f59 - paragraphBuild.getHeight()) * 0.5f) + f60);
                        paragraphBuild.close();
                        height.close();
                        paragraphStyle.close();
                    } catch (Throwable th) {
                        paragraphBuild.close();
                        height.close();
                        paragraphStyle.close();
                        throw th;
                    }
                }
                float f63 = f7 * 0.17f;
                float f64 = (0.035f * f6) + f63;
                Image image = this.e;
                if (image != null) {
                    float f65 = f63 * 2.0f;
                    Rect.Companion companion = Rect.Companion;
                    Canvas canvas3 = canvas2;
                    canvas3.drawImageRect(image, companion.makeWH(image.getWidth(), image.getHeight()), companion.makeXYWH(f12 - f63, f64 - f63, f65, f65), SamplingMode.Companion.getLINEAR(), null, true);
                    canvas2 = canvas3;
                }
                String str11 = rq3Var.g;
                if (str11 != null) {
                    String str12 = rq3Var.h;
                    if (str12 == null) {
                        str12 = "";
                    }
                    float f66 = 0.76f * f6;
                    float f67 = 0.21f * f6;
                    float f68 = f7 * 0.066f;
                    float f69 = rq3Var.i * f68;
                    ParagraphStyle paragraphStyle2 = new ParagraphStyle();
                    TextStyle textStyle = new TextStyle();
                    TextStyle textStyle2 = new TextStyle();
                    paragraphStyle2.setAlignment(Alignment.CENTER);
                    textStyle.setForeground(paint).setFontFamilies(new String[]{"ExpressTicket"}).setFontSize(f69).setHeight(Float.valueOf(1.05f));
                    textStyle2.setForeground(paint3).setFontFamilies(new String[]{"ExpressTicket"}).setFontSize(f68 * 0.7f).setHeight(Float.valueOf(1.12f));
                    Paragraph paragraphBuild2 = new ParagraphBuilder(paragraphStyle2, fontCollection).pushStyle(textStyle).addText(str11).popStyle().pushStyle(textStyle2).addText("\n".concat(str12)).popStyle().build();
                    try {
                        paragraphBuild2.layout(f67);
                        paragraphBuild2.paint(canvas2, f66, f45 - paragraphBuild2.getHeight());
                        return;
                    } finally {
                        paragraphBuild2.close();
                        textStyle2.close();
                        textStyle.close();
                        paragraphStyle2.close();
                    }
                }
                return;
            }
            Object next = it6.next();
            int i5 = i4 + 1;
            if (i4 < 0) {
                pc1.v();
                throw null;
            }
            float f70 = f2;
            c(canvas, (String) next, f70, (f22 * 1.18f * i4) + (1.28f * f13) + f2, f22 * f23, this.d);
            f2 = f70;
            paint2 = paint2;
            i4 = i5;
            list = list;
            f18 = f22;
        }
    }

    public final void c(Canvas canvas, String str, float f, float f2, float f3, Paint paint) {
        ParagraphStyle paragraphStyle = new ParagraphStyle();
        paragraphStyle.setAlignment(Alignment.LEFT);
        TextStyle height = new TextStyle().setForeground(paint).setFontFamilies(new String[]{"ExpressTicket"}).setFontSize(f3).setHeight(Float.valueOf(1.0f));
        Paragraph paragraphBuild = new ParagraphBuilder(paragraphStyle, this.b).pushStyle(height).addText(str).popStyle().build();
        try {
            paragraphBuild.layout(8192.0f);
            paragraphBuild.paint(canvas, f, f2);
        } finally {
            paragraphBuild.close();
            height.close();
            paragraphStyle.close();
        }
    }

    public final xr3 d(String str, float f, Paint paint) {
        ParagraphStyle paragraphStyle = new ParagraphStyle();
        paragraphStyle.setAlignment(Alignment.LEFT);
        TextStyle height = new TextStyle().setForeground(paint).setFontFamilies(new String[]{"ExpressTicket"}).setFontSize(f).setHeight(Float.valueOf(1.0f));
        Paragraph paragraphBuild = new ParagraphBuilder(paragraphStyle, this.b).pushStyle(height).addText(str).popStyle().build();
        try {
            paragraphBuild.layout(8192.0f);
            float fMax = Math.max(paragraphBuild.getMaxIntrinsicWidth(), paragraphBuild.getLongestLine());
            float height2 = paragraphBuild.getHeight();
            LineMetrics lineMetrics = (LineMetrics) c10.O(paragraphBuild.getLineMetrics());
            return new xr3(fMax, height2, lineMetrics != null ? (float) lineMetrics.getBaseline() : paragraphBuild.getHeight());
        } finally {
            paragraphBuild.close();
            height.close();
            paragraphStyle.close();
        }
    }
}
