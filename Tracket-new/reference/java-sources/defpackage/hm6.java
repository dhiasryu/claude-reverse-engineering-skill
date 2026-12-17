package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Font;
import org.jetbrains.skia.FontEdging;
import org.jetbrains.skia.FontHinting;
import org.jetbrains.skia.FontMetrics;
import org.jetbrains.skia.FontStyle;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.Path;
import org.jetbrains.skia.PathBuilder;
import org.jetbrains.skia.RRect;
import org.jetbrains.skia.Typeface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hm6 {
    public final List a;
    public final Paint b;
    public final Paint c;
    public final Paint d;
    public final d2a e;
    public em6 f;
    public Typeface g;
    public fm6 h;

    public hm6() {
        List list = im6.a;
        int i = im6.b;
        list.getClass();
        this.a = list;
        Paint paintT = lq0.t(true);
        paintT.setColor(zk5.b);
        this.b = paintT;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setColor(i);
        this.c = paint;
        Paint paintT2 = lq0.t(true);
        paintT2.setColor(vqg.f(0.7f, zk5.a));
        this.d = paintT2;
        this.e = new d2a();
    }

    public final jm6 a(Canvas canvas, fm6 fm6Var) {
        jm6 jm6Var = fm6Var.a;
        canvas.drawRRect(RRect.Companion.makeLTRB(jm6Var.a, jm6Var.b, jm6Var.c, jm6Var.d, jm6Var.e), this.d);
        ArrayList arrayList = fm6Var.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            gm6 gm6Var = (gm6) arrayList.get(i);
            lm6 lm6Var = gm6Var.a;
            Paint paint = lm6Var.b ? this.c : this.b;
            c2a c2aVar = gm6Var.b;
            float f = lm6Var.c;
            float f2 = jm6Var.f;
            canvas.save();
            canvas.translate(f, f2);
            wqe.e(canvas, c2aVar.d, paint, false);
            d2a d2aVar = this.e;
            Font font = d2aVar.a;
            for (y1a y1aVar : c2aVar.e) {
                Font font2 = new Font(y1aVar.c, d2aVar.b);
                if (font != null) {
                    try {
                        font2.setEdging(font.getEdging());
                        font2.setSubpixel(font.isSubpixel());
                        font2.setBaselineSnapped(font.isBaselineSnapped());
                    } catch (Throwable th) {
                        font2.close();
                        throw th;
                    }
                }
                font2.setEmboldened(false);
                String str = y1aVar.a;
                float f3 = y1aVar.b;
                Canvas canvas2 = canvas;
                canvas2.drawString(str, f3, 0.0f, font2, paint);
                font2.close();
                canvas = canvas2;
            }
            canvas.restore();
        }
        return jm6Var;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0259  */
    /* JADX WARN: Code duplicated, block: B:101:0x025b  */
    /* JADX WARN: Code duplicated, block: B:104:0x0260 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x0262  */
    /* JADX WARN: Code duplicated, block: B:109:0x026c  */
    /* JADX WARN: Code duplicated, block: B:111:0x0272  */
    /* JADX WARN: Code duplicated, block: B:112:0x0279  */
    /* JADX WARN: Code duplicated, block: B:116:0x02a5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:117:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:119:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:125:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:129:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:131:0x0308  */
    /* JADX WARN: Code duplicated, block: B:137:0x031d  */
    /* JADX WARN: Code duplicated, block: B:139:0x0321  */
    /* JADX WARN: Code duplicated, block: B:143:0x0332  */
    /* JADX WARN: Code duplicated, block: B:144:0x0339  */
    /* JADX WARN: Code duplicated, block: B:190:0x0268 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x02d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:200:0x0326 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x018b  */
    /* JADX WARN: Code duplicated, block: B:63:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:66:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:67:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:69:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:70:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:72:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:74:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:75:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:77:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:79:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:82:0x0204  */
    /* JADX WARN: Code duplicated, block: B:83:0x0207  */
    /* JADX WARN: Code duplicated, block: B:85:0x020f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0214  */
    /* JADX WARN: Code duplicated, block: B:88:0x0218  */
    /* JADX WARN: Code duplicated, block: B:89:0x021f  */
    /* JADX WARN: Code duplicated, block: B:92:0x0225  */
    /* JADX WARN: Code duplicated, block: B:93:0x0236  */
    /* JADX WARN: Code duplicated, block: B:95:0x0248  */
    /* JADX WARN: Code duplicated, block: B:97:0x0252  */
    /* JADX WARN: Code duplicated, block: B:98:0x0255  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Short] */
    /* JADX WARN: Type inference failed for: r0v50, types: [java.lang.Float] */
    /* JADX WARN: Type inference failed for: r0v55 */
    /* JADX WARN: Type inference failed for: r0v56, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v58 */
    /* JADX WARN: Type inference failed for: r0v67 */
    /* JADX WARN: Type inference failed for: r0v68 */
    /* JADX WARN: Type inference failed for: r12v0, types: [d2a] */
    /* JADX WARN: Type inference failed for: r14v1, types: [org.jetbrains.skia.Font] */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v15 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5, types: [b2a] */
    /* JADX WARN: Type inference failed for: r24v5 */
    /* JADX WARN: Type inference failed for: r24v6, types: [org.jetbrains.skia.Rect] */
    /* JADX WARN: Type inference failed for: r24v8 */
    /* JADX WARN: Type inference failed for: r7v14, types: [org.jetbrains.skia.Paint] */
    /* JADX WARN: Type inference failed for: r8v10, types: [org.jetbrains.skia.Path] */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [org.jetbrains.skia.Path] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final fm6 b(List list, oj8 oj8Var, float f, mb4 mb4Var) {
        em6 em6Var;
        int i;
        a2a a2aVar;
        short s;
        c2a c2aVar;
        ArrayList arrayList;
        em6 em6Var2;
        int i2;
        int iCharAt;
        String strSubstring;
        short[] stringGlyphs;
        ?? ValueOf;
        short sShortValue;
        ?? r15;
        Object obj;
        boolean z;
        Typeface typefaceC;
        Font font;
        short s2;
        float fMeasureTextWidth;
        float fMeasureTextWidth2;
        float f2;
        float fMin;
        float fMax;
        float f3;
        int i3;
        int i4;
        int i5;
        int i6;
        Path path;
        LinkedHashMap linkedHashMap;
        b2a b2aVar;
        ?? path2;
        ?? r8;
        float[] widths;
        ?? ValueOf2;
        float fFloatValue;
        ?? bounds;
        float f4;
        float right;
        Float fValueOf = Float.valueOf(f);
        if (f <= 0.0f) {
            fValueOf = null;
        }
        float fFloatValue2 = fValueOf != null ? fValueOf.floatValue() : 1.0f;
        float f5 = fFloatValue2 * 10.0f;
        Typeface typeface = (Typeface) mb4Var.invoke(FontStyle.m356boximpl(FontStyle.Companion.m370getBOLDOwqf3f4()));
        ?? r12 = this.e;
        Font font2 = r12.a;
        short s3 = 0;
        if (font2 == null || Math.abs(f5 - r12.b) > 0.01f || r12.c != typeface || !r12.d) {
            if (font2 != null) {
                font2.close();
            }
            r12.b();
            Font font3 = new Font(typeface, f5);
            font3.setEdging(FontEdging.SUBPIXEL_ANTI_ALIAS);
            font3.setHinting(FontHinting.SLIGHT);
            font3.setSubpixel(true);
            font3.setBaselineSnapped(false);
            font3.setEmboldened(true);
            r12.a = font3;
            r12.b = f5;
            r12.c = typeface;
            r12.d = true;
        }
        Font font4 = r12.a;
        if (font4 == null) {
            tw2.p("Text font must be initialized");
            return null;
        }
        float[] fArrM324getMetricslOL_C8 = font4.m324getMetricslOL_C8();
        float fM336getDescentimpl = FontMetrics.m336getDescentimpl(fArrM324getMetricslOL_C8) - FontMetrics.m332getAscentimpl(fArrM324getMetricslOL_C8);
        a2a a2aVar2 = fM336getDescentimpl <= 0.0f ? null : new a2a(fM336getDescentimpl, FontMetrics.m332getAscentimpl(fArrM324getMetricslOL_C8), r12.c);
        if (a2aVar2 == null) {
            return null;
        }
        float f6 = 0.0f;
        Typeface typeface2 = a2aVar2.c;
        List list2 = list;
        em6 em6Var3 = new em6(oj8Var.a, oj8Var.b, oj8Var.c, oj8Var.d, fFloatValue2, list2);
        fm6 fm6Var = this.h;
        if (fm6Var != null && ge5.i(this.f, em6Var3) && this.g == typeface2) {
            return fm6Var;
        }
        float f7 = fFloatValue2 * 8.0f;
        float f8 = fFloatValue2 * 2.0f;
        ArrayList arrayList2 = new ArrayList(list2.size());
        int size = list2.size();
        int i7 = 0;
        float f9 = 0.0f;
        while (true) {
            fm6 fm6Var2 = null;
            if (i7 >= size) {
                em6 em6Var4 = em6Var3;
                ArrayList arrayList3 = arrayList2;
                float f10 = fFloatValue2;
                Typeface typeface3 = typeface2;
                float f11 = f5;
                short s4 = s3;
                a2a a2aVar3 = a2aVar2;
                if (f9 <= f6) {
                    return null;
                }
                float f12 = f10 * 5.0f;
                float f13 = (f11 * 2.0f) + f9;
                float f14 = (f12 * 2.0f) + a2aVar3.a;
                float f15 = oj8Var.a + f11;
                float f16 = (oj8Var.c - f11) - f13;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (oj8Var.e() >> 32)) - (0.5f * f13);
                if (f16 >= f15) {
                    fIntBitsToFloat = anh.h(fIntBitsToFloat, f15, f16);
                }
                float f17 = fIntBitsToFloat;
                float f18 = oj8Var.b + f11;
                float f19 = f17 + f13;
                float f20 = f18 + f14;
                float f21 = (f12 + f18) - a2aVar3.b;
                ArrayList arrayList4 = new ArrayList(arrayList3.size());
                float f22 = f17 + f11;
                int size2 = arrayList3.size();
                for (int i8 = s4; i8 < size2; i8++) {
                    Object obj2 = arrayList3.get(i8);
                    obj2.getClass();
                    c2a c2aVar2 = (c2a) obj2;
                    float f23 = c2aVar2.a;
                    float f24 = f22 - f23;
                    arrayList4.add(new gm6(new lm6(((km6) list.get(i8)).a, ((km6) list.get(i8)).b, f24, c2aVar2.c, f24 + f23, f24 + c2aVar2.b), c2aVar2));
                    f22 += c2aVar2.c;
                    if (i8 < arrayList3.size() - 1) {
                        f22 += f7;
                    }
                }
                ArrayList arrayList5 = new ArrayList(pc1.g(arrayList4, 10));
                int size3 = arrayList4.size();
                int i9 = s4;
                while (i9 < size3) {
                    Object obj3 = arrayList4.get(i9);
                    i9++;
                    arrayList5.add(((gm6) obj3).a);
                }
                fm6 fm6Var3 = new fm6(new jm6(f17, f18, f19, f20, f7, f21, arrayList5), arrayList4);
                this.f = em6Var4;
                this.g = typeface3;
                this.h = fm6Var3;
                return fm6Var3;
            }
            String str = ((km6) list2.get(i7)).a;
            ?? r14 = r12.a;
            if (r14 == 0) {
                tw2.p("Text font must be set before measuring text");
                return null;
            }
            short s5 = s3;
            ArrayList arrayList6 = r12.e;
            float f25 = f8;
            while (arrayList6.size() <= i7) {
                arrayList6.add(new PathBuilder());
            }
            PathBuilder pathBuilder = (PathBuilder) arrayList6.get(i7);
            pathBuilder.reset();
            if (str.length() == 0) {
                c2aVar = new c2a(0.0f, 0.0f, 0.0f, pathBuilder, ih3.A);
                em6Var = em6Var3;
                i = i7;
                arrayList = arrayList2;
                a2aVar = a2aVar2;
                s = s5;
            } else {
                ArrayList arrayList7 = new ArrayList();
                float f26 = Float.POSITIVE_INFINITY;
                float fMax2 = f6;
                float f27 = fMax2;
                int i10 = s5;
                int i11 = i10;
                float f28 = Float.NEGATIVE_INFINITY;
                while (i10 < str.length()) {
                    char cCharAt = str.charAt(i10);
                    if (Character.isHighSurrogate(cCharAt)) {
                        int i12 = i10 + 1;
                        em6Var2 = em6Var3;
                        if (i12 < str.length() && Character.isLowSurrogate(str.charAt(i12))) {
                            i2 = 2;
                        }
                        if (i2 == 2) {
                            iCharAt = (str.charAt(i10 + 1) - 56320) + ((cCharAt - 55296) << 10) + 65536;
                        } else {
                            iCharAt = cCharAt;
                        }
                        int i13 = i2 + i10;
                        strSubstring = str.substring(i10, i13);
                        stringGlyphs = r14.getStringGlyphs(strSubstring);
                        stringGlyphs.getClass();
                        if (stringGlyphs.length == 0) {
                            ValueOf = fm6Var2;
                        } else {
                            ValueOf = Short.valueOf(stringGlyphs[s5]);
                        }
                        if (ValueOf != 0) {
                            sShortValue = ValueOf.shortValue();
                        } else {
                            sShortValue = s5;
                        }
                        if (sShortValue > 0) {
                            linkedHashMap = r12.f;
                            b2aVar = (b2a) linkedHashMap.get(Short.valueOf(sShortValue));
                            if (b2aVar != null) {
                                i7 = i7;
                                arrayList2 = arrayList2;
                                r15 = b2aVar;
                            } else {
                                path2 = r14.getPath(sShortValue);
                                short s6 = sShortValue;
                                if (path2 != 0) {
                                    path2.setVolatile(s5);
                                    r8 = path2;
                                } else {
                                    r8 = fm6Var2;
                                }
                                short[] sArr = new short[1];
                                sArr[s5] = s6;
                                widths = r14.getWidths(sArr);
                                widths.getClass();
                                if (widths.length == 0) {
                                    ValueOf2 = fm6Var2;
                                } else {
                                    ValueOf2 = Float.valueOf(widths[s5]);
                                }
                                if (ValueOf2 != 0) {
                                    fFloatValue = ValueOf2.floatValue();
                                } else {
                                    fFloatValue = f6;
                                }
                                if (r8 != 0) {
                                    bounds = r8.getBounds();
                                } else {
                                    bounds = fm6Var2;
                                }
                                if (bounds != 0) {
                                    float left = bounds.getLeft();
                                    right = bounds.getRight();
                                    f4 = left;
                                } else {
                                    f4 = f6;
                                    right = fFloatValue;
                                }
                                b2a b2aVar2 = new b2a(fFloatValue, f4, right, r8);
                                linkedHashMap.put(Short.valueOf(s6), b2aVar2);
                                r15 = b2aVar2;
                            }
                        } else {
                            i7 = i7;
                            arrayList2 = arrayList2;
                            r15 = fm6Var2;
                        }
                        if (r15 != 0) {
                            obj = r15.d;
                        } else {
                            obj = fm6Var2;
                        }
                        if (obj != null) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (z) {
                            typefaceC = r12.c(iCharAt, r14);
                            if (typefaceC == null) {
                                fMeasureTextWidth2 = r14.measureTextWidth(strSubstring, fm6Var2);
                            } else {
                                font = new Font(typefaceC, r14.getSize());
                                try {
                                    font.setEdging(r14.getEdging());
                                    font.setSubpixel(r14.isSubpixel());
                                    font.setBaselineSnapped(r14.isBaselineSnapped());
                                    s2 = 0;
                                    font.setEmboldened(false);
                                    fMeasureTextWidth = font.measureTextWidth(strSubstring, null);
                                    font.close();
                                } catch (Throwable th) {
                                    font.close();
                                    throw th;
                                }
                            }
                            if (z) {
                                f2 = f27;
                                arrayList7.add(new y1a(strSubstring, f2, r12.c(iCharAt, r14)));
                                fMin = Math.min(f26, f2);
                                fMax = Math.max(f28, f2 + fMeasureTextWidth);
                            } else {
                                if (r15 != 0) {
                                    tw2.p("Required value was null.");
                                    return null;
                                }
                                fMin = Math.min(f26, f27 + r15.b);
                                fMax = Math.max(f28, f27 + r15.c);
                                path = r15.d;
                                if (path != null) {
                                    PathBuilder pathBuilder2 = pathBuilder;
                                    PathBuilder.addPath$default(pathBuilder2, path, f27, 0.0f, null, 8, null);
                                    pathBuilder = pathBuilder2;
                                }
                                f2 = f27;
                            }
                            f26 = fMin;
                            f28 = fMax;
                            f3 = f2 + fMeasureTextWidth;
                            fMax2 = Math.max(fMax2, f3);
                            i3 = s2;
                            i4 = i3;
                            while (i3 < str.length()) {
                                if (Character.isHighSurrogate(str.charAt(i3)) || (i6 = i3 + 1) >= str.length() || !Character.isLowSurrogate(str.charAt(i6))) {
                                    i5 = 1;
                                } else {
                                    i5 = 2;
                                }
                                if (i5 == 2) {
                                    str.charAt(i3 + 1);
                                }
                                int i14 = i5 + i3;
                                str.substring(i3, i14);
                                i4++;
                                i3 = i14;
                            }
                            if (i11 < i4 - 1) {
                                f27 = fMeasureTextWidth + f6 + f2;
                            } else {
                                f27 = f3;
                            }
                            i11++;
                            s5 = s2;
                            em6Var3 = em6Var2;
                            i10 = i13;
                            a2aVar2 = a2aVar2;
                            i7 = i7;
                            arrayList2 = arrayList2;
                            fm6Var2 = null;
                        } else {
                            if (r15 != 0) {
                                tw2.p("Required value was null.");
                                return fm6Var2;
                            }
                            fMeasureTextWidth2 = r15.a;
                        }
                        fMeasureTextWidth = fMeasureTextWidth2;
                        s2 = 0;
                        if (z) {
                            f2 = f27;
                            arrayList7.add(new y1a(strSubstring, f2, r12.c(iCharAt, r14)));
                            fMin = Math.min(f26, f2);
                            fMax = Math.max(f28, f2 + fMeasureTextWidth);
                        } else {
                            if (r15 != 0) {
                                tw2.p("Required value was null.");
                                return null;
                            }
                            fMin = Math.min(f26, f27 + r15.b);
                            fMax = Math.max(f28, f27 + r15.c);
                            path = r15.d;
                            if (path != null) {
                                PathBuilder pathBuilder3 = pathBuilder;
                                PathBuilder.addPath$default(pathBuilder3, path, f27, 0.0f, null, 8, null);
                                pathBuilder = pathBuilder3;
                            }
                            f2 = f27;
                        }
                        f26 = fMin;
                        f28 = fMax;
                        f3 = f2 + fMeasureTextWidth;
                        fMax2 = Math.max(fMax2, f3);
                        i3 = s2;
                        i4 = i3;
                        while (i3 < str.length()) {
                            if (Character.isHighSurrogate(str.charAt(i3))) {
                                i5 = 1;
                            } else {
                                i5 = 1;
                            }
                            if (i5 == 2) {
                                str.charAt(i3 + 1);
                            }
                            int i15 = i5 + i3;
                            str.substring(i3, i15);
                            i4++;
                            i3 = i15;
                        }
                        if (i11 < i4 - 1) {
                            f27 = fMeasureTextWidth + f6 + f2;
                        } else {
                            f27 = f3;
                        }
                        i11++;
                        s5 = s2;
                        em6Var3 = em6Var2;
                        i10 = i13;
                        a2aVar2 = a2aVar2;
                        i7 = i7;
                        arrayList2 = arrayList2;
                        fm6Var2 = null;
                    } else {
                        em6Var2 = em6Var3;
                    }
                    i2 = 1;
                    if (i2 == 2) {
                        iCharAt = (str.charAt(i10 + 1) - 56320) + ((cCharAt - 55296) << 10) + 65536;
                    } else {
                        iCharAt = cCharAt;
                    }
                    int i16 = i2 + i10;
                    strSubstring = str.substring(i10, i16);
                    stringGlyphs = r14.getStringGlyphs(strSubstring);
                    stringGlyphs.getClass();
                    if (stringGlyphs.length == 0) {
                        ValueOf = fm6Var2;
                    } else {
                        ValueOf = Short.valueOf(stringGlyphs[s5]);
                    }
                    if (ValueOf != 0) {
                        sShortValue = ValueOf.shortValue();
                    } else {
                        sShortValue = s5;
                    }
                    if (sShortValue > 0) {
                        linkedHashMap = r12.f;
                        b2aVar = (b2a) linkedHashMap.get(Short.valueOf(sShortValue));
                        if (b2aVar != null) {
                            i7 = i7;
                            arrayList2 = arrayList2;
                            r15 = b2aVar;
                        } else {
                            path2 = r14.getPath(sShortValue);
                            short s7 = sShortValue;
                            if (path2 != 0) {
                                path2.setVolatile(s5);
                                r8 = path2;
                            } else {
                                r8 = fm6Var2;
                            }
                            short[] sArr2 = new short[1];
                            sArr2[s5] = s7;
                            widths = r14.getWidths(sArr2);
                            widths.getClass();
                            if (widths.length == 0) {
                                ValueOf2 = fm6Var2;
                            } else {
                                ValueOf2 = Float.valueOf(widths[s5]);
                            }
                            if (ValueOf2 != 0) {
                                fFloatValue = ValueOf2.floatValue();
                            } else {
                                fFloatValue = f6;
                            }
                            if (r8 != 0) {
                                bounds = r8.getBounds();
                            } else {
                                bounds = fm6Var2;
                            }
                            if (bounds != 0) {
                                float left2 = bounds.getLeft();
                                right = bounds.getRight();
                                f4 = left2;
                            } else {
                                f4 = f6;
                                right = fFloatValue;
                            }
                            b2a b2aVar3 = new b2a(fFloatValue, f4, right, r8);
                            linkedHashMap.put(Short.valueOf(s7), b2aVar3);
                            r15 = b2aVar3;
                        }
                    } else {
                        i7 = i7;
                        arrayList2 = arrayList2;
                        r15 = fm6Var2;
                    }
                    if (r15 != 0) {
                        obj = r15.d;
                    } else {
                        obj = fm6Var2;
                    }
                    if (obj != null) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z) {
                        typefaceC = r12.c(iCharAt, r14);
                        if (typefaceC == null) {
                            fMeasureTextWidth2 = r14.measureTextWidth(strSubstring, fm6Var2);
                        } else {
                            font = new Font(typefaceC, r14.getSize());
                            font.setEdging(r14.getEdging());
                            font.setSubpixel(r14.isSubpixel());
                            font.setBaselineSnapped(r14.isBaselineSnapped());
                            s2 = 0;
                            font.setEmboldened(false);
                            fMeasureTextWidth = font.measureTextWidth(strSubstring, null);
                            font.close();
                        }
                        if (z) {
                            f2 = f27;
                            arrayList7.add(new y1a(strSubstring, f2, r12.c(iCharAt, r14)));
                            fMin = Math.min(f26, f2);
                            fMax = Math.max(f28, f2 + fMeasureTextWidth);
                        } else {
                            if (r15 != 0) {
                                tw2.p("Required value was null.");
                                return null;
                            }
                            fMin = Math.min(f26, f27 + r15.b);
                            fMax = Math.max(f28, f27 + r15.c);
                            path = r15.d;
                            if (path != null) {
                                PathBuilder pathBuilder4 = pathBuilder;
                                PathBuilder.addPath$default(pathBuilder4, path, f27, 0.0f, null, 8, null);
                                pathBuilder = pathBuilder4;
                            }
                            f2 = f27;
                        }
                        f26 = fMin;
                        f28 = fMax;
                        f3 = f2 + fMeasureTextWidth;
                        fMax2 = Math.max(fMax2, f3);
                        i3 = s2;
                        i4 = i3;
                        while (i3 < str.length()) {
                            if (Character.isHighSurrogate(str.charAt(i3))) {
                                i5 = 1;
                            } else {
                                i5 = 1;
                            }
                            if (i5 == 2) {
                                str.charAt(i3 + 1);
                            }
                            int i17 = i5 + i3;
                            str.substring(i3, i17);
                            i4++;
                            i3 = i17;
                        }
                        if (i11 < i4 - 1) {
                            f27 = fMeasureTextWidth + f6 + f2;
                        } else {
                            f27 = f3;
                        }
                        i11++;
                        s5 = s2;
                        em6Var3 = em6Var2;
                        i10 = i16;
                        a2aVar2 = a2aVar2;
                        i7 = i7;
                        arrayList2 = arrayList2;
                        fm6Var2 = null;
                    } else {
                        if (r15 != 0) {
                            tw2.p("Required value was null.");
                            return fm6Var2;
                        }
                        fMeasureTextWidth2 = r15.a;
                    }
                    fMeasureTextWidth = fMeasureTextWidth2;
                    s2 = 0;
                    if (z) {
                        f2 = f27;
                        arrayList7.add(new y1a(strSubstring, f2, r12.c(iCharAt, r14)));
                        fMin = Math.min(f26, f2);
                        fMax = Math.max(f28, f2 + fMeasureTextWidth);
                    } else {
                        if (r15 != 0) {
                            tw2.p("Required value was null.");
                            return null;
                        }
                        fMin = Math.min(f26, f27 + r15.b);
                        fMax = Math.max(f28, f27 + r15.c);
                        path = r15.d;
                        if (path != null) {
                            PathBuilder pathBuilder5 = pathBuilder;
                            PathBuilder.addPath$default(pathBuilder5, path, f27, 0.0f, null, 8, null);
                            pathBuilder = pathBuilder5;
                        }
                        f2 = f27;
                    }
                    f26 = fMin;
                    f28 = fMax;
                    f3 = f2 + fMeasureTextWidth;
                    fMax2 = Math.max(fMax2, f3);
                    i3 = s2;
                    i4 = i3;
                    while (i3 < str.length()) {
                        if (Character.isHighSurrogate(str.charAt(i3))) {
                            i5 = 1;
                        } else {
                            i5 = 1;
                        }
                        if (i5 == 2) {
                            str.charAt(i3 + 1);
                        }
                        int i18 = i5 + i3;
                        str.substring(i3, i18);
                        i4++;
                        i3 = i18;
                    }
                    if (i11 < i4 - 1) {
                        f27 = fMeasureTextWidth + f6 + f2;
                    } else {
                        f27 = f3;
                    }
                    i11++;
                    s5 = s2;
                    em6Var3 = em6Var2;
                    i10 = i16;
                    a2aVar2 = a2aVar2;
                    i7 = i7;
                    arrayList2 = arrayList2;
                    fm6Var2 = null;
                }
                em6Var = em6Var3;
                i = i7;
                ArrayList arrayList8 = arrayList2;
                a2aVar = a2aVar2;
                s = s5;
                if (Math.abs(f26) > Float.MAX_VALUE) {
                    f26 = f6;
                }
                float fMax3 = Math.abs(f28) <= Float.MAX_VALUE ? Math.max(f28, fMax2) : fMax2;
                float f29 = f6;
                float fMin2 = Math.min(f29, f26);
                float fMax4 = Math.max(fMax2, fMax3);
                float f30 = (fMax4 - fMin2) + f25;
                c2aVar = new c2a(fMin2, fMax4, f30 < f29 ? 0.0f : f30, pathBuilder, arrayList7);
                arrayList = arrayList8;
            }
            c2a c2aVar3 = c2aVar;
            arrayList.add(c2aVar3);
            f9 += c2aVar3.c;
            int i19 = i;
            if (i19 < list.size() - 1) {
                f9 += f7;
            }
            i7 = i19 + 1;
            list2 = list;
            s3 = s;
            f8 = f25;
            size = size;
            fFloatValue2 = fFloatValue2;
            f5 = f5;
            typeface2 = typeface2;
            a2aVar2 = a2aVar;
            f6 = 0.0f;
            arrayList2 = arrayList;
            em6Var3 = em6Var;
        }
    }
}
