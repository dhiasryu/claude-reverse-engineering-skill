package defpackage;

import com.tracket.editor.dto.Visual$Text;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.BlendMode;
import org.jetbrains.skia.Blender;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Color;
import org.jetbrains.skia.ColorFilter;
import org.jetbrains.skia.FilterBlurMode;
import org.jetbrains.skia.Font;
import org.jetbrains.skia.FontHinting;
import org.jetbrains.skia.FontMgr;
import org.jetbrains.skia.FontSlant;
import org.jetbrains.skia.FontStyle;
import org.jetbrains.skia.FontWeight;
import org.jetbrains.skia.FontWidth;
import org.jetbrains.skia.MaskFilter;
import org.jetbrains.skia.Matrix33;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;
import org.jetbrains.skia.PaintStrokeCap;
import org.jetbrains.skia.PaintStrokeJoin;
import org.jetbrains.skia.Path;
import org.jetbrains.skia.Picture;
import org.jetbrains.skia.PictureRecorder;
import org.jetbrains.skia.RRect;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.Typeface;
import org.jetbrains.skia.paragraph.Alignment;
import org.jetbrains.skia.paragraph.FontCollection;
import org.jetbrains.skia.paragraph.LineMetrics;
import org.jetbrains.skia.paragraph.Paragraph;
import org.jetbrains.skia.paragraph.ParagraphBuilder;
import org.jetbrains.skia.paragraph.ParagraphStyle;
import org.jetbrains.skia.paragraph.TextStyle;
import org.jetbrains.skia.paragraph.TypefaceFontProvider;
import org.jetbrains.skia.shaper.Shaper;
import org.jetbrains.skia.shaper.ShapingOptions;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class f5b {
    public final Paint a;
    public final Paint b;

    public f5b() {
        Paint paintT = lq0.t(true);
        PaintMode paintMode = PaintMode.FILL;
        paintT.setMode(paintMode);
        this.a = paintT;
        Paint paintT2 = lq0.t(true);
        paintT2.setMode(PaintMode.STROKE);
        paintT2.setStrokeCap(PaintStrokeCap.ROUND);
        paintT2.setStrokeJoin(PaintStrokeJoin.ROUND);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setMode(paintMode);
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setMode(paintMode);
        this.b = paint2;
    }

    public static Paragraph a(ParagraphStyle paragraphStyle, FontCollection fontCollection, TextStyle textStyle, String str) {
        return new ParagraphBuilder(paragraphStyle, fontCollection).pushStyle(textStyle).addText(str).popStyle().build();
    }

    public static gq4 b(f5b f5bVar, Visual$Text visual$Text, t5b t5bVar, int i, int i2, mb4 mb4Var, float f, boolean z, ArrayList arrayList, float[] fArr, int[] iArr, boolean[] zArr, int[] iArr2, int i3) {
        Paragraph paragraph;
        int length;
        float f2;
        boolean z2;
        Iterable iterable = (i3 & 128) != 0 ? ih3.A : arrayList;
        float[] fArr2 = (i3 & 256) != 0 ? new float[0] : fArr;
        int[] iArr3 = (i3 & 512) != 0 ? new int[0] : iArr;
        boolean[] zArr2 = (i3 & 1024) != 0 ? new boolean[0] : zArr;
        int[] iArr4 = (i3 & 2048) != 0 ? new int[0] : iArr2;
        f5bVar.getClass();
        b5b b5bVarJ = j(visual$Text, t5bVar, mb4Var, f, false);
        Visual$Text.Style style = visual$Text.h;
        float f3 = b5bVarJ.s;
        float f4 = b5bVarJ.p;
        float f5 = (i - f4) * 0.5f;
        float f6 = (i2 - b5bVarJ.q) * 0.5f;
        Paint paint = new Paint();
        Iterable iterable2 = iterable;
        paint.setAntiAlias(true);
        paint.setColor(-1);
        TextStyle textStyle = b5bVarJ.h;
        textStyle.setForeground(paint);
        if (z) {
            paragraph = null;
        } else {
            Paragraph paragraphA = a(b5bVarJ.g, b5bVarJ.f, textStyle, o(visual$Text));
            paragraphA.layout(f4);
            paragraph = paragraphA;
        }
        Iterable iterable3 = iterable2;
        ArrayList arrayList2 = new ArrayList(pc1.g(iterable3, 10));
        Iterator it2 = iterable3.iterator();
        while (it2.hasNext()) {
            Path pathMakeFromBytes = Path.Companion.makeFromBytes((byte[]) it2.next());
            if (pathMakeFromBytes == null) {
                tw2.p("Required value was null.");
                return null;
            }
            arrayList2.add(pathMakeFromBytes);
        }
        if (z) {
            Integer numC0 = c10.c0(iArr3);
            length = (numC0 != null ? numC0.intValue() : -1) + 1;
        } else {
            length = iArr4.length - 1;
            if (length < 0) {
                length = 0;
            }
        }
        float[] fArrC = ufd.c(length);
        vj8 vj8Var = new vj8();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList(3);
        int i4 = 0;
        for (int i5 = 3; i4 < i5; i5 = 3) {
            arrayList5.add(new ArrayList());
            i4++;
        }
        textStyle.setForeground(b5bVarJ.l);
        yj8 yj8Var = new yj8();
        yj8Var.A = style.b().a;
        ak8 ak8Var = new ak8();
        Paint paintT = lq0.t(false);
        paintT.setMode(PaintMode.STROKE_AND_FILL);
        paintT.setStrokeJoin(PaintStrokeJoin.ROUND);
        paintT.setStrokeCap(PaintStrokeCap.ROUND);
        ak8 ak8Var2 = new ak8();
        ak8 ak8Var3 = new ak8();
        yj8 yj8Var2 = new yj8();
        yj8Var2.A = style.b().a;
        Visual$Text.Style.Shadow shadow = style.c;
        float f7 = b5bVarJ.t;
        int i6 = style.b.a;
        int i7 = shadow.a;
        float f8 = 0.2f * f3;
        float f9 = f8 * shadow.c;
        float f10 = f8 * shadow.d;
        float fConvertRadiusToSigma = MaskFilter.Companion.convertRadiusToSigma(n(f3, shadow.b));
        float f11 = b5bVarJ.s;
        int length2 = zArr2.length;
        int i8 = 0;
        while (true) {
            if (i8 >= length2) {
                f2 = 0.0f;
                break;
            }
            if (zArr2[i8]) {
                f2 = f3 / 32.0f;
                break;
            }
            i8++;
        }
        float f12 = f2;
        int[] iArr5 = iArr4;
        x4b x4bVar = new x4b(ak8Var3, yj8Var2, arrayList5, arrayList3, visual$Text, f5bVar, t5bVar, mb4Var, f, z, vj8Var, f5, f6, shadow, yj8Var, i, i2, b5bVarJ, iArr5, fArrC, ak8Var2, arrayList4);
        float[] fArr3 = fArr2;
        int[] iArr6 = iArr3;
        y4b y4bVar = new y4b(paragraph, vj8Var, f5, f6, fArrC, ak8Var2, paint, z, arrayList2, iArr6, fArr3, zArr2, arrayList4, arrayList3, b5bVarJ, iArr5, f5bVar, visual$Text, i, i2);
        j60 j60Var = new j60(arrayList2, iArr6, fArrC, fArr3, paintT, (byte) 5);
        z4b z4bVar = new z4b(yj8Var, ak8Var, arrayList3, paint, b5bVarJ, f5bVar, visual$Text, vj8Var, f5, f6, arrayList4, iArr5, i, i2, fArrC, ak8Var2);
        g43 g43Var = new g43(f5bVar, visual$Text, b5bVarJ, f5, f6, (byte) 5);
        a5b a5bVar = new a5b(f5bVar, visual$Text, b5bVarJ, f5, f6);
        Set<Visual$Text.Style.Basic.Format> set = style.b().b;
        if ((set instanceof Collection) && set.isEmpty()) {
            z2 = false;
        } else {
            for (Visual$Text.Style.Basic.Format format : set) {
                if (format == Visual$Text.Style.Basic.Format.UNDERLINE || format == Visual$Text.Style.Basic.Format.STRIKETHROUGH) {
                    z2 = true;
                }
            }
            z2 = false;
        }
        return new gq4(i, i2, new z3b(f7, i6, i7, f9, f10, fConvertRadiusToSigma, z, f11, f12, x4bVar, y4bVar, j60Var, z4bVar, g43Var, a5bVar, z2, new wy1(z, (Object) arrayList2, (Object) iArr6, (Object) fArrC, (Object) fArr3, (Object) vj8Var, (byte) 3), new zd4((Object) arrayList3, (Object) arrayList4, (Object) arrayList5, (byte) 29), new u4b(arrayList3, arrayList4, arrayList5, arrayList2, ak8Var2, paintT, ak8Var3, ak8Var, paragraph, paint, b5bVarJ)));
    }

    public static final void c(ArrayList arrayList, ArrayList arrayList2, b5b b5bVar, float f, float f2, int[] iArr, f5b f5bVar, Visual$Text visual$Text, int i, int i2, float[] fArr, ak8 ak8Var, Canvas canvas, boolean z, int i3) {
        ArrayList arrayList3;
        int i4;
        if (z) {
            arrayList3 = arrayList;
            i4 = -1;
        } else {
            arrayList3 = arrayList2;
            i4 = i3;
        }
        e(b5bVar, f, f2, iArr, f5bVar, visual$Text, i, i2, arrayList3, i4, null, null, 0.0f, 0.0f, z, 15360);
        d(fArr, ak8Var, canvas, arrayList3, z);
    }

    public static final void d(float[] fArr, ak8 ak8Var, Canvas canvas, List list, boolean z) {
        boolean z2;
        Canvas canvas2;
        if (list.isEmpty()) {
            return;
        }
        int i = 8;
        Iterable iterableV = anh.v(anh.w(6, fArr.length), 8);
        int i2 = 0;
        if (!(iterableV instanceof Collection) || !((Collection) iterableV).isEmpty()) {
            Iterator it2 = iterableV.iterator();
            while (true) {
                va5 va5Var = (va5) it2;
                if (!va5Var.D) {
                    z2 = false;
                    break;
                }
                float f = fArr[va5Var.nextInt()];
                if (f > 0.0f && f < 1.0f) {
                    z2 = true;
                    break;
                }
            }
        } else {
            z2 = false;
            break;
        }
        if (vs7.a != AppPlatform.IOS || z2) {
            Paint paint = new Paint();
            try {
                int size = list.size();
                while (i2 < size) {
                    int i3 = i2 << 3;
                    float f2 = fArr[i3 + 6];
                    if (f2 != 0.0f) {
                        ColorFilter colorFilterMakeBlend = (!z || f2 == 1.0f) ? null : ColorFilter.Companion.makeBlend((y86.f(f2 * 255.0f) << 8) | Color.RED, BlendMode.SRC_IN);
                        try {
                            paint.setAlpha(z ? 255 : y86.f(f2 * 255.0f));
                            paint.setColorFilter(colorFilterMakeBlend);
                            paint.setBlender(z ? (Blender) ak8Var.A : null);
                            canvas.m308drawPicturegqNt1A((Picture) list.get(i2), Matrix33.m429constructorimpl(fArr[i3], fArr[i3 + 1], fArr[i3 + 2], fArr[i3 + 3], fArr[i3 + 4], fArr[i3 + 5], 0.0f, 0.0f, 1.0f), f2 == 1.0f ? null : paint);
                            paint.setColorFilter(null);
                            if (colorFilterMakeBlend != null) {
                                colorFilterMakeBlend.close();
                            }
                        } catch (Throwable th) {
                            paint.setColorFilter(null);
                            if (colorFilterMakeBlend != null) {
                                colorFilterMakeBlend.close();
                            }
                            throw th;
                        }
                    }
                    i2++;
                }
                paint.close();
                return;
            } catch (Throwable th2) {
                paint.close();
                throw th2;
            }
        }
        xj8 xj8Var = new xj8();
        xj8Var.A = 1.0f;
        ak8 ak8Var2 = new ak8();
        c5b c5bVar = new c5b(canvas, z, ak8Var2, ak8Var, xj8Var);
        try {
            int size2 = list.size();
            while (i2 < size2) {
                int i4 = i2 << 3;
                float f3 = fArr[i4 + 6];
                xj8Var.A = f3;
                if (f3 == 0.0f) {
                    i = i;
                } else {
                    ak8Var2.A = z ? ColorFilter.Companion.makeBlend((y86.f(f3 * 255.0f) << i) | Color.RED, BlendMode.SRC_IN) : null;
                    Canvas canvas3 = (z || xj8Var.A != 1.0f) ? c5bVar : canvas;
                    canvas3.save();
                    try {
                        canvas3.m305concatK5cbt0w(Matrix33.m429constructorimpl(fArr[i4], fArr[i4 + 1], fArr[i4 + 2], fArr[i4 + 3], fArr[i4 + 4], fArr[i4 + 5], 0.0f, 0.0f, 1.0f));
                        canvas2 = canvas3;
                        try {
                            Canvas.m304drawPicturegqNt1A$default(canvas2, (Picture) list.get(i2), null, null, 6, null);
                            canvas2.restore();
                            ColorFilter colorFilter = (ColorFilter) ak8Var2.A;
                            if (colorFilter != null) {
                                colorFilter.close();
                            }
                            ak8Var2.A = null;
                        } catch (Throwable th3) {
                            th = th3;
                            canvas2.restore();
                            ColorFilter colorFilter2 = (ColorFilter) ak8Var2.A;
                            if (colorFilter2 != null) {
                                colorFilter2.close();
                            }
                            ak8Var2.A = null;
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        canvas2 = canvas3;
                    }
                }
                i2++;
                i = i;
            }
            c5bVar.close();
        } catch (Throwable th5) {
            c5bVar.close();
            throw th5;
        }
    }

    public static void e(b5b b5bVar, float f, float f2, int[] iArr, f5b f5bVar, Visual$Text visual$Text, int i, int i2, List list, int i3, TextStyle textStyle, Paint paint, float f3, float f4, boolean z, int i4) {
        ColorFilter colorFilter;
        ParagraphBuilder paragraphBuilder;
        int[] iArr2 = iArr;
        TextStyle textStyle2 = (i4 & 1024) != 0 ? b5bVar.h : textStyle;
        Paint paint2 = (i4 & 2048) != 0 ? b5bVar.l : paint;
        float f5 = (i4 & 4096) != 0 ? f : f3;
        float f6 = (i4 & 8192) != 0 ? f2 : f4;
        boolean z2 = (i4 & 16384) != 0 ? false : z;
        if (!list.isEmpty() || iArr2.length < 2) {
            return;
        }
        PictureRecorder pictureRecorder = new PictureRecorder();
        Paint paintMakeClone = paint2.makeClone();
        ColorFilter colorFilterMakeBlend = z2 ? ColorFilter.Companion.makeBlend(Color.YELLOW, BlendMode.SRC_IN) : null;
        if (colorFilterMakeBlend != null) {
            paintMakeClone.setColorFilter(colorFilterMakeBlend);
        }
        try {
            boolean z3 = true;
            int length = iArr2.length - 1;
            int i5 = 0;
            while (i5 < length) {
                boolean z4 = z3;
                ParagraphBuilder paragraphBuilder2 = new ParagraphBuilder(b5bVar.g, b5bVar.f);
                try {
                    int length2 = iArr2.length - 1;
                    int i6 = 0;
                    while (i6 < length2) {
                        paintMakeClone.setColor(i6 == i5 ? i3 : 0);
                        textStyle2.setForeground(paintMakeClone);
                        ParagraphBuilder paragraphBuilderPushStyle = paragraphBuilder2.pushStyle(textStyle2);
                        f5bVar.getClass();
                        String strO = o(visual$Text);
                        ColorFilter colorFilter2 = colorFilterMakeBlend;
                        try {
                            int i7 = iArr[i6];
                            i6++;
                            paragraphBuilder = paragraphBuilder2;
                            try {
                                paragraphBuilderPushStyle.addText(strO.substring(i7, iArr[i6])).popStyle();
                                colorFilterMakeBlend = colorFilter2;
                                paragraphBuilder2 = paragraphBuilder;
                            } catch (Throwable th) {
                                th = th;
                                paragraphBuilder.close();
                                textStyle2.setForeground(paint2);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            paragraphBuilder = paragraphBuilder2;
                            paragraphBuilder.close();
                            textStyle2.setForeground(paint2);
                            throw th;
                        }
                    }
                    colorFilter = colorFilterMakeBlend;
                    ParagraphBuilder paragraphBuilder3 = paragraphBuilder2;
                    Paragraph paragraphBuild = paragraphBuilder3.build();
                    paragraphBuild.layout(b5bVar.p);
                    try {
                        paragraphBuilder3.close();
                        textStyle2.setForeground(paint2);
                        try {
                            Canvas canvasBeginRecording$default = PictureRecorder.beginRecording$default(pictureRecorder, Rect.Companion.makeWH(i, i2), null, 2, null);
                            if (vs7.a == AppPlatform.IOS) {
                                z3 = z4;
                                d5b d5bVar = new d5b(canvasBeginRecording$default, z3);
                                try {
                                    paragraphBuild.paint(d5bVar, f5, f6);
                                    d5bVar.close();
                                } catch (Throwable th3) {
                                    d5bVar.close();
                                    throw th3;
                                }
                            } else {
                                z3 = z4;
                                paragraphBuild.paint(canvasBeginRecording$default, f5, f6);
                            }
                            list.add(pictureRecorder.finishRecordingAsPicture());
                            paragraphBuild.close();
                            i5++;
                            iArr2 = iArr;
                            colorFilterMakeBlend = colorFilter;
                        } catch (Throwable th4) {
                            paragraphBuild.close();
                            throw th4;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        try {
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                ((Picture) it2.next()).close();
                            }
                            list.clear();
                            throw th;
                        } catch (Throwable th6) {
                            pictureRecorder.close();
                            paintMakeClone.close();
                            if (colorFilter != null) {
                                colorFilter.close();
                            }
                            throw th6;
                        }
                    }
                } catch (Throwable th7) {
                    th = th7;
                }
            }
            ColorFilter colorFilter3 = colorFilterMakeBlend;
            pictureRecorder.close();
            paintMakeClone.close();
            if (colorFilter3 != null) {
                colorFilter3.close();
            }
        } catch (Throwable th8) {
            th = th8;
            colorFilter = colorFilterMakeBlend;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static b5b j(Visual$Text visual$Text, t5b t5bVar, mb4 mb4Var, float f, boolean z) {
        Typeface typeface;
        b5b b5bVar;
        Paint paint;
        Paint paint2;
        Alignment alignment;
        Object obj;
        Object obj2;
        Object obj3;
        Visual$Text.Style style = visual$Text.h;
        TypefaceFontProvider typefaceFontProvider = new TypefaceFontProvider();
        FontCollection fontCollection = new FontCollection();
        ParagraphStyle paragraphStyle = new ParagraphStyle();
        Paint paintT = lq0.t(true);
        PaintMode paintMode = PaintMode.FILL;
        paintT.setMode(paintMode);
        Visual$Text.Style.Basic basicB = style.b();
        Visual$Text.Style.Shadow shadow = style.c;
        Visual$Text.Style.Layout layout = style.e;
        paintT.setColor(basicB.a);
        TextStyle textStyle = new TextStyle();
        Paint paintT2 = lq0.t(true);
        PaintMode paintMode2 = PaintMode.STROKE;
        paintT2.setMode(paintMode2);
        PaintStrokeCap paintStrokeCap = PaintStrokeCap.ROUND;
        paintT2.setStrokeCap(paintStrokeCap);
        PaintStrokeJoin paintStrokeJoin = PaintStrokeJoin.ROUND;
        paintT2.setStrokeJoin(paintStrokeJoin);
        Visual$Text.Style.Stroke stroke = style.b;
        paintT2.setColor(stroke.a);
        float f2 = stroke.b;
        paintT2.setStrokeWidth(400.0f * f * 0.6f * f2);
        TextStyle textStyle2 = new TextStyle();
        Integer numA = rpa.A(style.b().c);
        int iM358constructorimpl = FontStyle.m358constructorimpl(numA != null ? FontWeight.m378constructorimpl(numA.intValue()) : FontWeight.Companion.m392getNORMALWYo0SDM(), FontWidth.Companion.m407getNORMALfgeYdmk(), style.b().b.contains(Visual$Text.Style.Basic.Format.ITALIC) ? FontSlant.ITALIC : FontSlant.UPRIGHT);
        if (t5bVar == null || (typeface = t5bVar.b) == null) {
            typeface = (Typeface) mb4Var.invoke(FontStyle.m356boximpl(iM358constructorimpl));
        }
        if (typeface != null) {
            typefaceFontProvider.registerTypeface(typeface, "TracketTextOverlayFont");
        }
        fontCollection.setAssetFontManager(typefaceFontProvider).setDefaultFontManager(FontMgr.Companion.getDefault()).setEnableFallback(true);
        float f3 = 4.0f * f * 100.0f;
        float f4 = layout.c;
        float f5 = layout.b;
        float f6 = 0.08f * f3 * f4;
        textStyle.setForeground(paintT).setFontSize(f3).setFontFamilies(new String[]{"TracketTextOverlayFont"}).m523setFontStyleCiOK0SY(iM358constructorimpl).setHeight(Float.valueOf(f5 + 1.0f)).setLetterSpacing(f6);
        boolean z2 = false;
        boolean z3 = f2 > 0.0f;
        if (z && (shadow.a >>> 24) != 0) {
            z2 = true;
        }
        if (z2) {
            b5bVar = null;
            paint = new Paint();
            paint.setAntiAlias(true);
            paint.setMode(paintMode);
            paint.setColor(shadow.a);
            MaskFilter.Companion companion = MaskFilter.Companion;
            paint.setMaskFilter(companion.makeBlur(FilterBlurMode.NORMAL, companion.convertRadiusToSigma(n(f3, shadow.b)), true));
        } else {
            b5bVar = null;
            paint = null;
        }
        TextStyle letterSpacing = paint != null ? new TextStyle().setForeground(paint).setFontSize(f3).setFontFamilies(new String[]{"TracketTextOverlayFont"}).m523setFontStyleCiOK0SY(iM358constructorimpl).setHeight(Float.valueOf(f5 + 1.0f)).setLetterSpacing(f6) : b5bVar;
        if (!z2 || z3 == 0) {
            paint2 = b5bVar;
        } else {
            Paint paint3 = new Paint();
            paint3.setAntiAlias(true);
            paint3.setMode(paintMode2);
            paint3.setColor(shadow.a);
            paint3.setStrokeCap(paintStrokeCap);
            paint3.setStrokeJoin(paintStrokeJoin);
            paint3.setStrokeWidth(paintT2.getStrokeWidth());
            MaskFilter.Companion companion2 = MaskFilter.Companion;
            paint3.setMaskFilter(companion2.makeBlur(FilterBlurMode.NORMAL, companion2.convertRadiusToSigma(n(f3, shadow.b)), true));
            paint2 = paint3;
        }
        TextStyle letterSpacing2 = paint2 != 0 ? new TextStyle().setForeground(paint2).setFontSize(f3).setFontFamilies(new String[]{"TracketTextOverlayFont"}).m523setFontStyleCiOK0SY(iM358constructorimpl).setHeight(Float.valueOf(f5 + 1.0f)).setLetterSpacing(f6) : b5bVar;
        textStyle2.setForeground(paintT2).setFontSize(f3).setFontFamilies(new String[]{"TracketTextOverlayFont"}).m523setFontStyleCiOK0SY(iM358constructorimpl).setHeight(Float.valueOf(f5 + 1.0f)).setLetterSpacing(f6);
        int iOrdinal = layout.a.ordinal();
        if (iOrdinal == 0) {
            alignment = Alignment.LEFT;
        } else if (iOrdinal == 1) {
            alignment = Alignment.CENTER;
        } else {
            if (iOrdinal != 2) {
                pw1.a();
                return b5bVar;
            }
            alignment = Alignment.RIGHT;
        }
        paragraphStyle.setAlignment(alignment);
        paragraphStyle.setTextStyle(textStyle);
        Paragraph paragraphA = a(paragraphStyle, fontCollection, textStyle, o(visual$Text));
        try {
            paragraphA.layout(8192.0f);
            float fH = anh.h(Math.max(paragraphA.getMaxIntrinsicWidth(), paragraphA.getLongestLine()), 2.0f, 8192.0f);
            paragraphA.close();
            Paragraph paragraphA2 = a(paragraphStyle, fontCollection, textStyle, o(visual$Text));
            paragraphA2.layout(fH);
            if (letterSpacing != 0) {
                Paragraph paragraphA3 = a(paragraphStyle, fontCollection, letterSpacing, o(visual$Text));
                paragraphA3.layout(fH);
                obj = paragraphA3;
            } else {
                obj = b5bVar;
            }
            if (letterSpacing2 != 0) {
                Paragraph paragraphA4 = a(paragraphStyle, fontCollection, letterSpacing2, o(visual$Text));
                paragraphA4.layout(fH);
                obj2 = paragraphA4;
            } else {
                obj2 = b5bVar;
            }
            float strokeWidth = z3 != 0 ? paintT2.getStrokeWidth() : 0.0f;
            if (z3 == 0 || !z) {
                textStyle2.close();
                paintT2.close();
                obj3 = b5bVar;
            } else {
                Paragraph paragraphA5 = a(paragraphStyle, fontCollection, textStyle2, o(visual$Text));
                paragraphA5.layout(fH);
                obj3 = paragraphA5;
            }
            return new b5b(paragraphA2, obj, obj2, obj3, typefaceFontProvider, fontCollection, paragraphStyle, textStyle, letterSpacing, letterSpacing2, (z3 == 0 || !z) ? b5bVar : textStyle2, paintT, paint, paint2, (z3 && z) ? paintT2 : b5bVar, fH, paragraphA2.getHeight(), paragraphA2.getLineMetrics(), f3, strokeWidth);
        } catch (Throwable th) {
            paragraphA.close();
            throw th;
        }
    }

    public static m5b k(Visual$Text visual$Text, t5b t5bVar, mb4 mb4Var, float f) {
        float fN;
        float f2;
        visual$Text.getClass();
        Visual$Text.Style style = visual$Text.h;
        mb4Var.getClass();
        float f3 = 4.0f * f;
        b5b b5bVarJ = j(visual$Text, t5bVar, mb4Var, f, false);
        try {
            Visual$Text.Style.Background background = style.d;
            Visual$Text.Style.Shadow shadow = style.c;
            float f4 = b5bVarJ.s;
            float f5 = b5bVarJ.t;
            if ((shadow.a >>> 24) != 0) {
                fN = n(f4, shadow.b) + Math.abs(f4 * 0.2f * shadow.c);
            } else {
                fN = 0.0f;
            }
            float fN2 = !((shadow.a >>> 24) != 0) ? 0.0f : n(f4, shadow.b) + Math.abs(f4 * 0.2f * shadow.d);
            Visual$Text.Style.Background.Shape shape = background.e;
            Visual$Text.Style.Background.Shape shape2 = Visual$Text.Style.Background.Shape.NONE;
            float f6 = shape != shape2 ? background.c * f4 : 0.0f;
            float f7 = shape != shape2 ? background.d * f4 : 0.0f;
            float f8 = (0.4f * f4) + f5 + fN + f6;
            float f9 = (f4 * 0.2f) + f5 + fN2 + f7;
            float f10 = (f8 * 2.0f) + b5bVarJ.p;
            if (f10 < 2.0f) {
                f10 = 2.0f;
            }
            float f11 = (f9 * 2.0f) + b5bVarJ.q;
            if (f11 < 2.0f) {
                f11 = 2.0f;
            }
            float f12 = f5 + fN2;
            if (f12 <= 0.0f) {
                f2 = 1.0f;
            } else {
                float f13 = f11 - (f12 * 2.0f);
                f2 = f11 / (f13 >= 2.0f ? f13 : 2.0f);
            }
            int i = anh.i(y86.f(f10), 2, 8192);
            int i2 = anh.i(y86.f(f11), 2, 8192);
            return new m5b((((long) Float.floatToRawIntBits(i / f3)) << 32) | (((long) Float.floatToRawIntBits(i2 / f3)) & 4294967295L), new n5b(b5bVarJ.r.length, f2), i, i2);
        } finally {
            b5bVarJ.a();
        }
    }

    public static final fq4 m(final Visual$Text visual$Text, final t5b t5bVar, final mb4 mb4Var, final float f, String str, final int i, final int i2, final f5b f5bVar) {
        Typeface typeface;
        Visual$Text.Style style = visual$Text.h;
        Integer numA = rpa.A(style.b().c);
        int iM358constructorimpl = FontStyle.m358constructorimpl(numA != null ? FontWeight.m378constructorimpl(numA.intValue()) : FontWeight.Companion.m392getNORMALWYo0SDM(), FontWidth.Companion.m407getNORMALfgeYdmk(), style.b().b.contains(Visual$Text.Style.Basic.Format.ITALIC) ? FontSlant.ITALIC : FontSlant.UPRIGHT);
        if (t5bVar == null || (typeface = t5bVar.b) == null) {
            typeface = (Typeface) mb4Var.invoke(FontStyle.m356boximpl(iM358constructorimpl));
        }
        Font font = new Font(typeface, 400.0f * f);
        try {
            final int[] iArrA = x57.a(str, font, style.e.c);
            return new fq4(new byte[8192], new float[0], 0, i, i2, new int[0], true, iArrA, new Function0() { // from class: v4b
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return f5b.b(this.A, visual$Text, t5bVar, i, i2, mb4Var, f, false, null, null, null, null, iArrA, 1920);
                }
            });
        } finally {
            font.close();
        }
    }

    public static float n(float f, float f2) {
        return Math.min(mz1.C(f, 0.2f, f2, 0.001f), (f * 25.0f) / 100.0f);
    }

    public static String o(Visual$Text visual$Text) {
        String str = visual$Text.g;
        return str.length() == 0 ? "Text" : str;
    }

    public final void f(Canvas canvas, Visual$Text visual$Text, t5b t5bVar, int i, int i2, mb4 mb4Var, float f, boolean z) {
        visual$Text.getClass();
        Visual$Text.Style style = visual$Text.h;
        mb4Var.getClass();
        if (!z && style.d.e == Visual$Text.Style.Background.Shape.NONE && style.b.b <= 0.0f && (style.c.a >>> 24) == 0) {
            Set set = style.b().b;
            if ((set instanceof Collection) && set.isEmpty()) {
                return;
            }
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                if (((Visual$Text.Style.Basic.Format) it2.next()) == Visual$Text.Style.Basic.Format.ITALIC) {
                }
            }
            return;
        }
        b5b b5bVarJ = j(visual$Text, t5bVar, mb4Var, f, true);
        try {
            g(canvas, visual$Text.h, b5bVarJ, i, i2, z);
        } finally {
            b5bVarJ.a();
        }
    }

    public final void g(Canvas canvas, Visual$Text.Style style, b5b b5bVar, int i, int i2, boolean z) {
        float f = (i - b5bVar.p) * 0.5f;
        float f2 = (i2 - b5bVar.q) * 0.5f;
        h(canvas, style, b5bVar, f, f2);
        float f3 = b5bVar.s * 0.2f;
        Visual$Text.Style.Shadow shadow = style.c;
        float f4 = (shadow.c * f3) + f;
        float f5 = (f3 * shadow.d) + f2;
        Paragraph paragraph = b5bVar.b;
        if (paragraph != null) {
            paragraph.paint(canvas, f4, f5);
        }
        Paragraph paragraph2 = b5bVar.c;
        if (paragraph2 != null) {
            paragraph2.paint(canvas, f4, f5);
        }
        Paragraph paragraph3 = b5bVar.d;
        if (paragraph3 != null) {
            paragraph3.paint(canvas, f, f2);
        }
        if (z) {
            b5bVar.a.paint(canvas, f, f2);
        }
        this.a.setColor(Color.BLACK);
        i(canvas, style.b().b, b5bVar, f, f2);
    }

    public final void h(Canvas canvas, Visual$Text.Style style, b5b b5bVar, float f, float f2) {
        Visual$Text.Style.Background background = style.d;
        if (background.e != Visual$Text.Style.Background.Shape.NONE) {
            int i = background.a;
            Paint paint = this.b;
            paint.setColor(i);
            float f3 = b5bVar.s;
            Visual$Text.Style.Background background2 = style.d;
            float f4 = f3 * background2.b;
            float f5 = background2.c * f3;
            float f6 = f3 * background2.d;
            int iOrdinal = background2.e.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    canvas.drawRRect(RRect.Companion.makeLTRB(f - f5, f2 - f6, f + b5bVar.p + f5, f2 + b5bVar.q + f6, f4), paint);
                    return;
                }
                if (iOrdinal != 2) {
                    pw1.a();
                    return;
                }
                for (LineMetrics lineMetrics : b5bVar.r) {
                    canvas.drawRRect(RRect.Companion.makeLTRB((f + ((float) lineMetrics.getLeft())) - f5, ((f2 + ((float) lineMetrics.getBaseline())) - ((float) lineMetrics.getAscent())) - f6, f + ((float) lineMetrics.getRight()) + f5, f2 + ((float) lineMetrics.getBaseline()) + ((float) lineMetrics.getDescent()) + f6, f4), paint);
                }
            }
        }
    }

    public final void i(Canvas canvas, Set set, b5b b5bVar, float f, float f2) {
        if (set.contains(Visual$Text.Style.Basic.Format.UNDERLINE) || set.contains(Visual$Text.Style.Basic.Format.STRIKETHROUGH)) {
            float f3 = b5bVar.s * 0.03f;
            LineMetrics[] lineMetricsArr = b5bVar.r;
            int length = lineMetricsArr.length;
            int i = 0;
            while (i < length) {
                LineMetrics lineMetrics = lineMetricsArr[i];
                float left = f + ((float) lineMetrics.getLeft());
                float right = f + ((float) lineMetrics.getRight());
                boolean zContains = set.contains(Visual$Text.Style.Basic.Format.UNDERLINE);
                Paint paint = this.a;
                LineMetrics[] lineMetricsArr2 = lineMetricsArr;
                int i2 = length;
                if (zContains) {
                    float baseline = (b5bVar.s * 0.15f) + f2 + ((float) lineMetrics.getBaseline());
                    canvas.drawRRect(RRect.Companion.makeLTRB(left, baseline - f3, right, baseline + f3, f3), paint);
                }
                if (set.contains(Visual$Text.Style.Basic.Format.STRIKETHROUGH)) {
                    float baseline2 = (f2 + ((float) lineMetrics.getBaseline())) - (((float) lineMetrics.getAscent()) * 0.35f);
                    canvas.drawRRect(RRect.Companion.makeLTRB(left, baseline2 - f3, right, baseline2 + f3, f3), paint);
                }
                i++;
                lineMetricsArr = lineMetricsArr2;
                length = i2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0107 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:55:0x0109  */
    /* JADX WARN: Code duplicated, block: B:56:0x0112  */
    /* JADX WARN: Code duplicated, block: B:58:0x0115  */
    /* JADX WARN: Code duplicated, block: B:62:0x0186 A[Catch: all -> 0x035c, TryCatch #3 {all -> 0x035c, blocks: (B:60:0x0158, B:62:0x0186, B:63:0x018c, B:65:0x0194, B:68:0x01cc), top: B:116:0x0158 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0194 A[Catch: all -> 0x035c, TryCatch #3 {all -> 0x035c, blocks: (B:60:0x0158, B:62:0x0186, B:63:0x018c, B:65:0x0194, B:68:0x01cc), top: B:116:0x0158 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:68:0x01cc A[Catch: all -> 0x035c, TRY_LEAVE, TryCatch #3 {all -> 0x035c, blocks: (B:60:0x0158, B:62:0x0186, B:63:0x018c, B:65:0x0194, B:68:0x01cc), top: B:116:0x0158 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0240 A[Catch: all -> 0x0359, TRY_LEAVE, TryCatch #2 {all -> 0x0359, blocks: (B:77:0x023c, B:79:0x0240, B:82:0x025a, B:85:0x0264, B:87:0x0270, B:88:0x0288, B:91:0x02ca, B:92:0x02d3, B:94:0x02de, B:95:0x02f3, B:97:0x0306), top: B:115:0x023c }] */
    /* JADX WARN: Code duplicated, block: B:82:0x025a A[Catch: all -> 0x0359, TRY_ENTER, TryCatch #2 {all -> 0x0359, blocks: (B:77:0x023c, B:79:0x0240, B:82:0x025a, B:85:0x0264, B:87:0x0270, B:88:0x0288, B:91:0x02ca, B:92:0x02d3, B:94:0x02de, B:95:0x02f3, B:97:0x0306), top: B:115:0x023c }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0263  */
    /* JADX WARN: Code duplicated, block: B:87:0x0270 A[Catch: all -> 0x0359, LOOP:2: B:86:0x026e->B:87:0x0270, LOOP_END, TryCatch #2 {all -> 0x0359, blocks: (B:77:0x023c, B:79:0x0240, B:82:0x025a, B:85:0x0264, B:87:0x0270, B:88:0x0288, B:91:0x02ca, B:92:0x02d3, B:94:0x02de, B:95:0x02f3, B:97:0x0306), top: B:115:0x023c }] */
    /* JADX WARN: Code duplicated, block: B:90:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:94:0x02de A[Catch: all -> 0x0359, LOOP:3: B:92:0x02d3->B:94:0x02de, LOOP_END, TryCatch #2 {all -> 0x0359, blocks: (B:77:0x023c, B:79:0x0240, B:82:0x025a, B:85:0x0264, B:87:0x0270, B:88:0x0288, B:91:0x02ca, B:92:0x02d3, B:94:0x02de, B:95:0x02f3, B:97:0x0306), top: B:115:0x023c }] */
    /* JADX WARN: Code duplicated, block: B:97:0x0306 A[Catch: all -> 0x0359, TRY_LEAVE, TryCatch #2 {all -> 0x0359, blocks: (B:77:0x023c, B:79:0x0240, B:82:0x025a, B:85:0x0264, B:87:0x0270, B:88:0x0288, B:91:0x02ca, B:92:0x02d3, B:94:0x02de, B:95:0x02f3, B:97:0x0306), top: B:115:0x023c }] */
    public final fq4 l(final Visual$Text visual$Text, final t5b t5bVar, final int i, final int i2, final mb4 mb4Var, eq4 eq4Var, final float f) throws Throwable {
        String str;
        Typeface typeface;
        float f2;
        boolean z;
        FontSlant fontSlantM361getSlantimpl;
        FontSlant fontSlant;
        Shaper shaperMake;
        ArrayList arrayList;
        yj8 yj8Var;
        ArrayList arrayList2;
        final ArrayList arrayList3;
        final ArrayList arrayList4;
        LinkedHashMap linkedHashMap;
        fm1 fm1Var;
        yj8 yj8Var2;
        vj8 vj8Var;
        Shaper shaper;
        Font font;
        b5b b5bVar;
        float f3;
        float f4;
        float f5;
        ShapingOptions shapingOptionsWithApproximatePunctuation;
        LineMetrics[] lineMetricsArr;
        int length;
        int i3;
        fm1 fm1Var2;
        ArrayList arrayList5;
        yj8 yj8Var3;
        yj8 yj8Var4;
        ArrayList arrayList6;
        int i4;
        byte[] bArr;
        int size;
        int i5;
        int length2;
        int iH;
        LinkedHashMap linkedHashMap2;
        Iterator it2;
        int size2;
        final int[] iArr;
        int i6;
        LineMetrics lineMetrics;
        String strQ0;
        int i7;
        fm1 fm1Var3;
        ShapingOptions shapingOptions;
        Shaper shaper2;
        Font font2;
        Shaper shaper3;
        Font font3;
        FontSlant fontSlantM361getSlantimpl2;
        visual$Text.getClass();
        Visual$Text.Style style = visual$Text.h;
        mb4Var.getClass();
        eq4Var.getClass();
        String strO = o(visual$Text);
        for (int i8 = 0; i8 < strO.length(); i8++) {
            char cCharAt = strO.charAt(i8);
            if ((55296 <= cCharAt && cCharAt < 57344) || cCharAt == 8205 || cCharAt == 65039 || (9728 <= cCharAt && cCharAt < 10176)) {
                return m(visual$Text, t5bVar, mb4Var, f, strO, i, i2, this);
            }
        }
        if (style.e.c == 0.0f) {
            str = strO;
        } else {
            int i9 = 0;
            while (i9 < strO.length()) {
                if (strO.charAt(i9) > 591) {
                    return m(visual$Text, t5bVar, mb4Var, f, strO, i, i2, this);
                }
                i9++;
                strO = strO;
            }
            str = strO;
        }
        b5b b5bVarJ = j(visual$Text, t5bVar, mb4Var, f, false);
        float f6 = b5bVarJ.s;
        Integer numA = rpa.A(style.b().c);
        int iM358constructorimpl = FontStyle.m358constructorimpl(numA != null ? FontWeight.m378constructorimpl(numA.intValue()) : FontWeight.Companion.m392getNORMALWYo0SDM(), FontWidth.Companion.m407getNORMALfgeYdmk(), style.b().b.contains(Visual$Text.Style.Basic.Format.ITALIC) ? FontSlant.ITALIC : FontSlant.UPRIGHT);
        if (t5bVar == 0 || (typeface = t5bVar.b) == null) {
            typeface = (Typeface) mb4Var.invoke(FontStyle.m356boximpl(iM358constructorimpl));
        }
        Font font4 = new Font(typeface, f6);
        font4.setSubpixel(true);
        font4.setHinting(FontHinting.SLIGHT);
        try {
            try {
                if (typeface != null) {
                    int i10 = iM358constructorimpl & 65535;
                    f2 = 0.0f;
                    if (FontWeight.m378constructorimpl(i10) >= 600 && FontWeight.m378constructorimpl(i10) - FontWeight.m378constructorimpl(typeface.m494getFontStyleOwqf3f4() & 65535) >= 200) {
                        z = true;
                    }
                    font4.setEmboldened(z);
                    fontSlantM361getSlantimpl = FontStyle.m361getSlantimpl(iM358constructorimpl);
                    fontSlant = FontSlant.ITALIC;
                    if (fontSlantM361getSlantimpl == fontSlant) {
                        if (typeface != null) {
                            fontSlantM361getSlantimpl2 = FontStyle.m361getSlantimpl(typeface.m494getFontStyleOwqf3f4());
                        } else {
                            fontSlantM361getSlantimpl2 = null;
                        }
                        if (fontSlantM361getSlantimpl2 != fontSlant) {
                            font4.setSkewX(-0.25f);
                        }
                    }
                    shaperMake = Shaper.Companion.make(FontMgr.Companion.getDefault());
                    arrayList = new ArrayList();
                    yj8Var = new yj8();
                    arrayList2 = new ArrayList();
                    arrayList3 = new ArrayList();
                    arrayList4 = new ArrayList();
                    linkedHashMap = new LinkedHashMap();
                    fm1Var = new fm1((byte) 8);
                    yj8Var2 = new yj8();
                    vj8Var = new vj8();
                    f3 = (i - b5bVarJ.p) * 0.5f;
                    f4 = (i2 - b5bVarJ.q) * 0.5f;
                    f5 = f6 * 0.08f * style.e.c;
                    shapingOptionsWithApproximatePunctuation = ShapingOptions.Companion.getDEFAULT().withApproximateSpaces(false).withApproximatePunctuation(false);
                    if (f5 > f2) {
                        shapingOptionsWithApproximatePunctuation = shapingOptionsWithApproximatePunctuation.withFeatures("liga=0");
                    }
                    lineMetricsArr = b5bVarJ.r;
                    length = lineMetricsArr.length;
                    i3 = 0;
                    while (i3 < length) {
                        lineMetrics = lineMetricsArr[i3];
                        strQ0 = kpa.q0(str.substring(lineMetrics.getStartIndex(), lineMetrics.getEndIndex()), '\n', '\r');
                        if (strQ0.length() == 0) {
                            shapingOptions = shapingOptionsWithApproximatePunctuation;
                            fm1Var3 = fm1Var;
                            i7 = i3;
                            shaper3 = shaperMake;
                            font3 = font4;
                        } else {
                            fm1 fm1Var4 = fm1Var;
                            i7 = i3;
                            e5b e5bVar = new e5b(new xj8(), iM358constructorimpl, new xj8(), f5, f3, lineMetrics, f4, eq4Var, vj8Var, linkedHashMap, fm1Var4, arrayList3, arrayList4, arrayList2, i7, yj8Var2, yj8Var, arrayList);
                            fm1Var3 = fm1Var4;
                            shapingOptions = shapingOptionsWithApproximatePunctuation;
                            shaper2 = shaperMake;
                            font2 = font4;
                            try {
                                shaper2.shape(strQ0, font2, shapingOptions, Float.MAX_VALUE, e5bVar);
                                shaper3 = shaper2;
                                font3 = font2;
                            } catch (Throwable th) {
                                th = th;
                                shaper = shaper2;
                                font = font2;
                                b5bVar = b5bVarJ;
                                shaper.close();
                                font.close();
                                b5bVar.a();
                                throw th;
                            }
                        }
                        arrayList = arrayList;
                        f3 = f3;
                        f4 = f4;
                        f5 = f5;
                        font4 = font3;
                        shaperMake = shaper3;
                        vj8Var = vj8Var;
                        yj8Var = yj8Var;
                        arrayList2 = arrayList2;
                        fm1Var = fm1Var3;
                        yj8Var2 = yj8Var2;
                        i3 = i7 + 1;
                        shapingOptionsWithApproximatePunctuation = shapingOptions;
                    }
                    fm1Var2 = fm1Var;
                    arrayList5 = arrayList2;
                    yj8Var3 = yj8Var2;
                    yj8Var4 = yj8Var;
                    arrayList6 = arrayList;
                    shaper = shaperMake;
                    font = font4;
                    if (vj8Var.A) {
                        fq4 fq4VarM = m(visual$Text, t5bVar, mb4Var, f, str, i, i2, this);
                        shaper.close();
                        font.close();
                        b5bVarJ.a();
                        return fq4VarM;
                    }
                    i4 = (yj8Var4.A + 8191) / 8192;
                    if (i4 < 1) {
                        i4 = 1;
                    }
                    bArr = new byte[i4 << 13];
                    size = arrayList6.size();
                    i5 = 0;
                    length2 = 0;
                    while (i5 < size) {
                        int i11 = i5 + 1;
                        byte[] bArr2 = (byte[]) arrayList6.get(i5);
                        c10.z(bArr2, bArr, length2, 0, 0, 12);
                        length2 += bArr2.length;
                        i5 = i11;
                        bArr = bArr;
                    }
                    byte[] bArr3 = bArr;
                    e10 e10VarJ0 = oc1.J0(oc1.t0(oc1.C0(oc1.G0(arrayList5)), htg.b(new vxa((byte) 25), new vxa((byte) 26))));
                    iH = z56.h(pc1.g(e10VarJ0, 10));
                    if (iH < 16) {
                        iH = 16;
                    }
                    linkedHashMap2 = new LinkedHashMap(iH);
                    it2 = e10VarJ0.iterator();
                    while (((zw2) it2).B.hasNext()) {
                        e75 e75Var = (e75) ((zw2) it2).next();
                        linkedHashMap2.put(e75Var.b, Integer.valueOf(e75Var.a));
                    }
                    final float[] fArrCopyOf = Arrays.copyOf((float[]) fm1Var2.D, fm1Var2.B);
                    size2 = arrayList5.size();
                    iArr = new int[size2];
                    for (i6 = 0; i6 < size2; i6++) {
                        iArr[i6] = ((Number) y56.o(arrayList5.get(i6), linkedHashMap2)).intValue();
                    }
                    b5bVar = b5bVarJ;
                    try {
                        fq4 fq4Var = new fq4(bArr3, fArrCopyOf, yj8Var3.A, i, i2, iArr, false, new int[0], new Function0() { // from class: w4b
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return f5b.b(this.A, visual$Text, t5bVar, i, i2, mb4Var, f, true, arrayList3, fArrCopyOf, iArr, oc1.w0(arrayList4), null, 2048);
                            }
                        });
                        shaper.close();
                        font.close();
                        b5bVar.a();
                        return fq4Var;
                    } catch (Throwable th2) {
                        th = th2;
                        shaper.close();
                        font.close();
                        b5bVar.a();
                        throw th;
                    }
                }
                f2 = 0.0f;
                if (vj8Var.A) {
                    fq4 fq4VarM2 = m(visual$Text, t5bVar, mb4Var, f, str, i, i2, this);
                    shaper.close();
                    font.close();
                    b5bVarJ.a();
                    return fq4VarM2;
                }
                i4 = (yj8Var4.A + 8191) / 8192;
                if (i4 < 1) {
                    i4 = 1;
                }
                bArr = new byte[i4 << 13];
                size = arrayList6.size();
                i5 = 0;
                length2 = 0;
                while (i5 < size) {
                    int i12 = i5 + 1;
                    byte[] bArr4 = (byte[]) arrayList6.get(i5);
                    c10.z(bArr4, bArr, length2, 0, 0, 12);
                    length2 += bArr4.length;
                    i5 = i12;
                    bArr = bArr;
                }
                byte[] bArr5 = bArr;
                e10 e10VarJ1 = oc1.J0(oc1.t0(oc1.C0(oc1.G0(arrayList5)), htg.b(new vxa((byte) 25), new vxa((byte) 26))));
                iH = z56.h(pc1.g(e10VarJ1, 10));
                if (iH < 16) {
                    iH = 16;
                }
                linkedHashMap2 = new LinkedHashMap(iH);
                it2 = e10VarJ1.iterator();
                while (((zw2) it2).B.hasNext()) {
                    e75 e75Var2 = (e75) ((zw2) it2).next();
                    linkedHashMap2.put(e75Var2.b, Integer.valueOf(e75Var2.a));
                }
                final float[] fArrCopyOf2 = Arrays.copyOf((float[]) fm1Var2.D, fm1Var2.B);
                size2 = arrayList5.size();
                iArr = new int[size2];
                while (i6 < size2) {
                    iArr[i6] = ((Number) y56.o(arrayList5.get(i6), linkedHashMap2)).intValue();
                }
                b5bVar = b5bVarJ;
                fq4 fq4Var2 = new fq4(bArr5, fArrCopyOf2, yj8Var3.A, i, i2, iArr, false, new int[0], new Function0() { // from class: w4b
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return f5b.b(this.A, visual$Text, t5bVar, i, i2, mb4Var, f, true, arrayList3, fArrCopyOf2, iArr, oc1.w0(arrayList4), null, 2048);
                    }
                });
                shaper.close();
                font.close();
                b5bVar.a();
                return fq4Var2;
            } catch (Throwable th3) {
                th = th3;
                b5bVar = b5bVarJ;
                shaper.close();
                font.close();
                b5bVar.a();
                throw th;
            }
            f3 = (i - b5bVarJ.p) * 0.5f;
            f4 = (i2 - b5bVarJ.q) * 0.5f;
            f5 = f6 * 0.08f * style.e.c;
            shapingOptionsWithApproximatePunctuation = ShapingOptions.Companion.getDEFAULT().withApproximateSpaces(false).withApproximatePunctuation(false);
            if (f5 > f2) {
                shapingOptionsWithApproximatePunctuation = shapingOptionsWithApproximatePunctuation.withFeatures("liga=0");
            }
            lineMetricsArr = b5bVarJ.r;
            length = lineMetricsArr.length;
            i3 = 0;
            while (i3 < length) {
                lineMetrics = lineMetricsArr[i3];
                strQ0 = kpa.q0(str.substring(lineMetrics.getStartIndex(), lineMetrics.getEndIndex()), '\n', '\r');
                if (strQ0.length() == 0) {
                    shapingOptions = shapingOptionsWithApproximatePunctuation;
                    fm1Var3 = fm1Var;
                    i7 = i3;
                    shaper3 = shaperMake;
                    font3 = font4;
                } else {
                    fm1 fm1Var5 = fm1Var;
                    i7 = i3;
                    e5b e5bVar2 = new e5b(new xj8(), iM358constructorimpl, new xj8(), f5, f3, lineMetrics, f4, eq4Var, vj8Var, linkedHashMap, fm1Var5, arrayList3, arrayList4, arrayList2, i7, yj8Var2, yj8Var, arrayList);
                    fm1Var3 = fm1Var5;
                    shapingOptions = shapingOptionsWithApproximatePunctuation;
                    shaper2 = shaperMake;
                    font2 = font4;
                    shaper2.shape(strQ0, font2, shapingOptions, Float.MAX_VALUE, e5bVar2);
                    shaper3 = shaper2;
                    font3 = font2;
                }
                arrayList = arrayList;
                f3 = f3;
                f4 = f4;
                f5 = f5;
                font4 = font3;
                shaperMake = shaper3;
                vj8Var = vj8Var;
                yj8Var = yj8Var;
                arrayList2 = arrayList2;
                fm1Var = fm1Var3;
                yj8Var2 = yj8Var2;
                i3 = i7 + 1;
                shapingOptionsWithApproximatePunctuation = shapingOptions;
            }
            fm1Var2 = fm1Var;
            arrayList5 = arrayList2;
            yj8Var3 = yj8Var2;
            yj8Var4 = yj8Var;
            arrayList6 = arrayList;
            shaper = shaperMake;
            font = font4;
        } catch (Throwable th4) {
            th = th4;
            shaper = shaperMake;
            font = font4;
        }
        z = false;
        font4.setEmboldened(z);
        fontSlantM361getSlantimpl = FontStyle.m361getSlantimpl(iM358constructorimpl);
        fontSlant = FontSlant.ITALIC;
        if (fontSlantM361getSlantimpl == fontSlant) {
            if (typeface != null) {
                fontSlantM361getSlantimpl2 = FontStyle.m361getSlantimpl(typeface.m494getFontStyleOwqf3f4());
            } else {
                fontSlantM361getSlantimpl2 = null;
            }
            if (fontSlantM361getSlantimpl2 != fontSlant) {
                font4.setSkewX(-0.25f);
            }
        }
        shaperMake = Shaper.Companion.make(FontMgr.Companion.getDefault());
        arrayList = new ArrayList();
        yj8Var = new yj8();
        arrayList2 = new ArrayList();
        arrayList3 = new ArrayList();
        arrayList4 = new ArrayList();
        linkedHashMap = new LinkedHashMap();
        fm1Var = new fm1((byte) 8);
        yj8Var2 = new yj8();
        vj8Var = new vj8();
    }
}
