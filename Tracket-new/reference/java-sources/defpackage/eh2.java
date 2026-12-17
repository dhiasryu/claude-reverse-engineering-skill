package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.res.ResourceResolutionException;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class eh2 {
    public static final dy7 a = new dy7(30, true);

    public static final void a(q1b q1bVar, f1b f1bVar, eg4 eg4Var, int i) {
        eg4 eg4Var2;
        eg4Var.j0(1904307118);
        int i2 = (eg4Var.g(q1bVar) ? 4 : 2) | i | (eg4Var.i(f1bVar) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            eg4Var.h0(-1009482584);
            Context context = (Context) eg4Var.k(zh.b);
            eg4Var.r(false);
            boolean zI = ((i2 & 112) == 32 || eg4Var.i(f1bVar)) | ((i2 & 14) == 4) | eg4Var.i(context);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                objT = new z9c((Object) f1bVar, (Object) context, (Object) q1bVar, (byte) 19);
                eg4Var.r0(objT);
            }
            eg4Var2 = eg4Var;
            zw1.b(null, null, (mb4) objT, eg4Var2, 0, 3);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new d73(q1bVar, f1bVar, i, (byte) 23);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x022b  */
    /* JADX WARN: Code duplicated, block: B:116:0x026e  */
    /* JADX WARN: Code duplicated, block: B:198:0x0456  */
    /* JADX WARN: Code duplicated, block: B:211:0x0484  */
    /* JADX WARN: Code duplicated, block: B:252:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:99:0x0222  */
    public static final void b(final int i, final long j, eg4 eg4Var, final int i2) throws XmlPullParserException, IOException {
        TypedValue typedValue;
        int i3;
        boolean z;
        Object obj;
        y47 y47Var;
        long jA;
        int i4;
        int i5;
        o55 o55Var;
        int i6;
        TypedArray typedArrayObtainStyledAttributes;
        List list;
        int i7;
        TypedArray typedArrayObtainStyledAttributes2;
        List list2;
        int i8;
        int i9;
        int i10;
        ColorStateList colorStateListA;
        eg4Var.j0(-1240244237);
        int i11 = (i2 & 6) == 0 ? i2 | (eg4Var.e(i) ? 4 : 2) : i2;
        if ((i2 & 48) == 0) {
            i11 |= eg4Var.f(j) ? 32 : 16;
        }
        int i12 = i11;
        if (eg4Var.Y(i12 & 1, (i12 & 19) != 18)) {
            rd8 rd8Var = zh.b;
            Context context = (Context) eg4Var.k(rd8Var);
            boolean zG = eg4Var.g(context) | ((i12 & 14) == 4);
            Object objT = eg4Var.T();
            if (zG || objT == ap1.a) {
                objT = Integer.valueOf(context.obtainStyledAttributes(new int[]{i}).getResourceId(0, -1));
                eg4Var.r0(objT);
            }
            int iIntValue = ((Number) objT).intValue();
            if (iIntValue == -1) {
                yi8 yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    final byte b = 0;
                    yi8VarV.d = new ac4() { // from class: dh2
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj2, Object obj3) throws XmlPullParserException, IOException {
                            byte b2 = b;
                            y2c y2cVar = y2c.a;
                            int i13 = i2;
                            long j2 = j;
                            int i14 = i;
                            eg4 eg4Var2 = (eg4) obj2;
                            ((Integer) obj3).getClass();
                            int i15 = i13 | 1;
                            switch (b2) {
                                case 0:
                                    eh2.b(i14, j2, eg4Var2, knh.i(i15));
                                    break;
                                default:
                                    eh2.b(i14, j2, eg4Var2, knh.i(i15));
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    return;
                }
                return;
            }
            Context context2 = (Context) eg4Var.k(rd8Var);
            Resources resources = (Resources) eg4Var.k(zh.c);
            iq8 iq8Var = (iq8) eg4Var.k(zh.e);
            synchronized (iq8Var) {
                typedValue = (TypedValue) iq8Var.a.b(iIntValue);
                if (typedValue == null) {
                    typedValue = new TypedValue();
                    resources.getValue(iIntValue, typedValue, true);
                    iq8Var.a.g(iIntValue, typedValue);
                }
            }
            CharSequence charSequence = typedValue.string;
            if (charSequence == null || !kpa.G(charSequence, ".xml")) {
                i3 = i12;
                z = true;
                eg4Var.h0(-1771643000);
                boolean zG2 = eg4Var.g(charSequence) | eg4Var.e(iIntValue) | eg4Var.g(context2.getTheme());
                Object objT2 = eg4Var.T();
                if (zG2 || objT2 == ap1.a) {
                    obj = null;
                    try {
                        Drawable drawable = resources.getDrawable(iIntValue, null);
                        drawable.getClass();
                        Object qkVar = new qk(((BitmapDrawable) drawable).getBitmap());
                        eg4Var.r0(qkVar);
                        objT2 = qkVar;
                    } catch (Exception e) {
                        throw new ResourceResolutionException("Error attempting to load resource: " + ((Object) charSequence), e);
                    }
                } else {
                    obj = null;
                }
                so0 so0Var = new so0((w35) objT2);
                eg4Var.r(false);
                y47Var = so0Var;
            } else {
                eg4Var.h0(-1771798434);
                Resources.Theme theme = context2.getTheme();
                int i13 = typedValue.changingConfigurations;
                s55 s55Var = (s55) eg4Var.k(zh.d);
                r55 r55Var = new r55(theme, iIntValue);
                WeakReference weakReference = (WeakReference) s55Var.a.get(r55Var);
                q55 q55Var = weakReference != null ? (q55) weakReference.get() : null;
                if (q55Var == null) {
                    XmlResourceParser xml = resources.getXml(iIntValue);
                    for (int next = xml.next(); next != 2; next = xml.next()) {
                        if (next == 1) {
                            throw new XmlPullParserException("No start tag found");
                        }
                    }
                    if (!ge5.i(xml.getName(), "vector")) {
                        tw2.o("Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP");
                        return;
                    }
                    AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                    lo loVar = new lo();
                    loVar.D = xml;
                    loVar.A = 0;
                    loVar.F = new y85((byte) 25);
                    int[] iArr = h12.a;
                    TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSetAsAttributeSet, iArr) : theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr, 0, 0);
                    loVar.B(typedArrayObtainAttributes.getChangingConfigurations());
                    boolean z2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "autoMirrored") != null ? typedArrayObtainAttributes.getBoolean(5, false) : false;
                    loVar.B(typedArrayObtainAttributes.getChangingConfigurations());
                    float fQ = loVar.q(typedArrayObtainAttributes, "viewportWidth", 7, 0.0f);
                    float fQ2 = loVar.q(typedArrayObtainAttributes, "viewportHeight", 8, 0.0f);
                    if (fQ <= 0.0f) {
                        throw new XmlPullParserException(lq0.m(typedArrayObtainAttributes.getPositionDescription(), "<VectorGraphic> tag requires viewportWidth > 0"));
                    }
                    if (fQ2 <= 0.0f) {
                        throw new XmlPullParserException(lq0.m(typedArrayObtainAttributes.getPositionDescription(), "<VectorGraphic> tag requires viewportHeight > 0"));
                    }
                    float dimension = typedArrayObtainAttributes.getDimension(3, 0.0f);
                    loVar.B(typedArrayObtainAttributes.getChangingConfigurations());
                    float dimension2 = typedArrayObtainAttributes.getDimension(2, 0.0f);
                    loVar.B(typedArrayObtainAttributes.getChangingConfigurations());
                    float f = 0.0f;
                    if (typedArrayObtainAttributes.hasValue(1)) {
                        TypedValue typedValue2 = new TypedValue();
                        typedArrayObtainAttributes.getValue(1, typedValue2);
                        if (typedValue2.type == 2) {
                            Color.Companion.getClass();
                            jA = uc1.a();
                            i3 = i12;
                        } else {
                            if (xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tint") != null) {
                                TypedValue typedValue3 = new TypedValue();
                                typedArrayObtainAttributes.getValue(1, typedValue3);
                                int i14 = typedValue3.type;
                                if (i14 == 2) {
                                    throw new UnsupportedOperationException("Failed to resolve attribute at index 1: " + typedValue3);
                                }
                                if (i14 < 28 || i14 > 31) {
                                    Resources resources2 = typedArrayObtainAttributes.getResources();
                                    i3 = i12;
                                    int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
                                    ThreadLocal threadLocal = rj1.a;
                                    try {
                                        colorStateListA = rj1.a(resources2, resources2.getXml(resourceId), theme);
                                    } catch (Exception e2) {
                                        Log.e("CSLCompat", "Failed to inflate ColorStateList.", e2);
                                        colorStateListA = null;
                                    }
                                } else {
                                    colorStateListA = ColorStateList.valueOf(typedValue3.data);
                                    i3 = i12;
                                }
                                loVar.B(typedArrayObtainAttributes.getChangingConfigurations());
                                if (colorStateListA != null) {
                                    jA = ColorKt.Color(colorStateListA.getDefaultColor());
                                } else {
                                    Color.Companion.getClass();
                                    jA = uc1.a();
                                }
                            } else {
                                i3 = i12;
                            }
                            colorStateListA = null;
                            loVar.B(typedArrayObtainAttributes.getChangingConfigurations());
                            if (colorStateListA != null) {
                                jA = ColorKt.Color(colorStateListA.getDefaultColor());
                            } else {
                                Color.Companion.getClass();
                                jA = uc1.a();
                            }
                        }
                    } else {
                        i3 = i12;
                        Color.Companion.getClass();
                        jA = uc1.a();
                    }
                    int i15 = typedArrayObtainAttributes.getInt(6, -1);
                    loVar.B(typedArrayObtainAttributes.getChangingConfigurations());
                    if (i15 == -1) {
                        i4 = 5;
                    } else if (i15 == 3) {
                        i4 = 3;
                    } else if (i15 == 5) {
                        i4 = 5;
                    } else if (i15 != 9) {
                        switch (i15) {
                            case 14:
                                i4 = 13;
                                break;
                            case 15:
                                i4 = 14;
                                break;
                            case 16:
                                i4 = 12;
                                break;
                            default:
                                i4 = 5;
                                break;
                        }
                    } else {
                        i4 = 9;
                    }
                    float f2 = (dimension / resources.getDisplayMetrics().density) + 0.0f;
                    float f3 = (dimension2 / resources.getDisplayMetrics().density) + 0.0f;
                    typedArrayObtainAttributes.recycle();
                    o55 o55Var2 = new o55(f2, f3, fQ, fQ2, jA, i4, z2, 1);
                    int i16 = 0;
                    while (true) {
                        if (xml.getEventType() == 1) {
                            z = true;
                        } else if (xml.getDepth() >= 1 || xml.getEventType() != 3) {
                            ih3 ih3Var = ih3.A;
                            XmlResourceParser xmlResourceParser = (XmlResourceParser) loVar.D;
                            y85 y85Var = (y85) loVar.F;
                            int i17 = i16;
                            int eventType = xmlResourceParser.getEventType();
                            XmlResourceParser xmlResourceParser2 = xml;
                            if (eventType == 2) {
                                String name = xmlResourceParser.getName();
                                if (name != null) {
                                    int iHashCode = name.hashCode();
                                    if (iHashCode != -1649314686) {
                                        i5 = i13;
                                        if (iHashCode == 3433509) {
                                            o55Var = o55Var2;
                                            if (name.equals("path")) {
                                                int[] iArr2 = h12.c;
                                                if (theme == null) {
                                                    typedArrayObtainStyledAttributes2 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr2);
                                                    i7 = 0;
                                                } else {
                                                    i7 = 0;
                                                    typedArrayObtainStyledAttributes2 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr2, 0, 0);
                                                }
                                                loVar.B(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                                if (xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") == null) {
                                                    tw2.o("No path data available");
                                                    return;
                                                }
                                                String string = typedArrayObtainStyledAttributes2.getString(i7);
                                                loVar.B(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                                String str = string == null ? "" : string;
                                                String string2 = typedArrayObtainStyledAttributes2.getString(2);
                                                loVar.B(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                                if (string2 == null) {
                                                    list2 = ih3Var;
                                                } else {
                                                    ArrayList arrayList = new ArrayList();
                                                    y85Var.q(string2, arrayList);
                                                    list2 = arrayList;
                                                }
                                                fm1 fm1VarL = loVar.l(typedArrayObtainStyledAttributes2, theme, "fillColor", 1);
                                                float fQ3 = loVar.q(typedArrayObtainStyledAttributes2, "fillAlpha", 12, 1.0f);
                                                int i18 = !jeh.c((XmlResourceParser) loVar.D, "strokeLineCap") ? -1 : typedArrayObtainStyledAttributes2.getInt(8, -1);
                                                loVar.B(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                                if (i18 == 0) {
                                                    i8 = 0;
                                                } else if (i18 == 1) {
                                                    i8 = 1;
                                                } else if (i18 == 2) {
                                                    i8 = 2;
                                                } else {
                                                    i8 = 0;
                                                }
                                                int i19 = !jeh.c((XmlResourceParser) loVar.D, "strokeLineJoin") ? -1 : typedArrayObtainStyledAttributes2.getInt(9, -1);
                                                loVar.B(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                                if (i19 == 0) {
                                                    i9 = 0;
                                                } else if (i19 == 1) {
                                                    i9 = 1;
                                                } else if (i19 == 2) {
                                                    i9 = 2;
                                                } else {
                                                    i9 = 0;
                                                }
                                                float fQ4 = loVar.q(typedArrayObtainStyledAttributes2, "strokeMiterLimit", 10, 4.0f);
                                                fm1 fm1VarL2 = loVar.l(typedArrayObtainStyledAttributes2, theme, "strokeColor", 3);
                                                float fQ5 = loVar.q(typedArrayObtainStyledAttributes2, "strokeAlpha", 11, 1.0f);
                                                float fQ6 = loVar.q(typedArrayObtainStyledAttributes2, "strokeWidth", 4, 1.0f);
                                                float fQ7 = loVar.q(typedArrayObtainStyledAttributes2, "trimPathEnd", 6, 1.0f);
                                                float fQ8 = loVar.q(typedArrayObtainStyledAttributes2, "trimPathOffset", 7, 0.0f);
                                                float fQ9 = loVar.q(typedArrayObtainStyledAttributes2, "trimPathStart", 5, 0.0f);
                                                int i20 = !jeh.c((XmlResourceParser) loVar.D, "fillType") ? 0 : typedArrayObtainStyledAttributes2.getInt(13, 0);
                                                loVar.B(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                                typedArrayObtainStyledAttributes2.recycle();
                                                Shader shader = (Shader) fm1VarL.D;
                                                int i21 = fm1VarL.B;
                                                Brush eu0Var = shader != null ? new eu0(shader) : i21 != 0 ? new SolidColor(ColorKt.Color(i21), null) : null;
                                                Shader shader2 = (Shader) fm1VarL2.D;
                                                int i22 = fm1VarL2.B;
                                                Brush eu0Var2 = shader2 != null ? new eu0(shader2) : i22 != 0 ? new SolidColor(ColorKt.Color(i22), null) : null;
                                                int i23 = i20 == 0 ? 0 : 1;
                                                if (o55Var.k) {
                                                    m85.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                                }
                                                ArrayList arrayList2 = o55Var.i;
                                                ((n55) arrayList2.get(arrayList2.size() - 1)).j.add(new y5c(str, list2, i23, eu0Var, fQ3, eu0Var2, fQ5, fQ6, i8, i9, fQ4, fQ9, fQ7, fQ8));
                                            } else {
                                                s55Var = s55Var;
                                            }
                                        } else if (iHashCode == 98629247 && name.equals("group")) {
                                            int[] iArr3 = h12.b;
                                            TypedArray typedArrayObtainAttributes2 = theme == null ? resources.obtainAttributes(attributeSetAsAttributeSet, iArr3) : theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr3, 0, 0);
                                            loVar.B(typedArrayObtainAttributes2.getChangingConfigurations());
                                            float f4 = f;
                                            float fQ10 = loVar.q(typedArrayObtainAttributes2, "rotation", 5, f4);
                                            float f5 = typedArrayObtainAttributes2.getFloat(1, f4);
                                            loVar.B(typedArrayObtainAttributes2.getChangingConfigurations());
                                            float f6 = typedArrayObtainAttributes2.getFloat(2, f4);
                                            loVar.B(typedArrayObtainAttributes2.getChangingConfigurations());
                                            float fQ11 = loVar.q(typedArrayObtainAttributes2, "scaleX", 3, 1.0f);
                                            float fQ12 = loVar.q(typedArrayObtainAttributes2, "scaleY", 4, 1.0f);
                                            float fQ13 = loVar.q(typedArrayObtainAttributes2, "translateX", 6, f4);
                                            float fQ14 = loVar.q(typedArrayObtainAttributes2, "translateY", 7, f4);
                                            String string3 = typedArrayObtainAttributes2.getString(0);
                                            loVar.B(typedArrayObtainAttributes2.getChangingConfigurations());
                                            String str2 = string3 == null ? "" : string3;
                                            typedArrayObtainAttributes2.recycle();
                                            o55 o55Var3 = o55Var2;
                                            o55Var3.a(str2, fQ10, f5, f6, fQ11, fQ12, fQ13, fQ14, ih3Var);
                                            o55Var = o55Var3;
                                            int[] iArrCopyOf = (int[]) loVar.E;
                                            if (iArrCopyOf == null) {
                                                iArrCopyOf = new int[4];
                                                loVar.E = iArrCopyOf;
                                            } else if (loVar.B >= iArrCopyOf.length) {
                                                iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length << 1);
                                                loVar.E = iArrCopyOf;
                                            }
                                            int i24 = loVar.B;
                                            loVar.B = i24 + 1;
                                            iArrCopyOf[i24] = i17;
                                            i16 = 0;
                                        }
                                    } else {
                                        i5 = i13;
                                        s55Var = s55Var;
                                        o55Var = o55Var2;
                                        if (name.equals("clip-path")) {
                                            int[] iArr4 = h12.d;
                                            if (theme == null) {
                                                typedArrayObtainStyledAttributes = resources.obtainAttributes(attributeSetAsAttributeSet, iArr4);
                                                i6 = 0;
                                            } else {
                                                i6 = 0;
                                                typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr4, 0, 0);
                                            }
                                            loVar.B(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                            String string4 = typedArrayObtainStyledAttributes.getString(i6);
                                            loVar.B(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                            if (string4 == null) {
                                                string4 = "";
                                            }
                                            String string5 = typedArrayObtainStyledAttributes.getString(1);
                                            loVar.B(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                            if (string5 == null) {
                                                list = ih3Var;
                                            } else {
                                                ArrayList arrayList3 = new ArrayList();
                                                y85Var.q(string5, arrayList3);
                                                list = arrayList3;
                                            }
                                            typedArrayObtainStyledAttributes.recycle();
                                            o55.b(o55Var, string4, list);
                                            i16 = i17 + 1;
                                        }
                                    }
                                    i16 = i17;
                                } else {
                                    i5 = i13;
                                }
                                s55Var = s55Var;
                                o55Var = o55Var2;
                                i16 = i17;
                            } else if (eventType == 3 && "group".equals(xmlResourceParser.getName())) {
                                int i25 = i17 + 1;
                                for (int i26 = 0; i26 < i25; i26++) {
                                    o55Var2.d();
                                }
                                int[] iArr5 = (int[]) loVar.E;
                                if (iArr5 == null || (i10 = loVar.B) == 0) {
                                    i5 = i13;
                                    o55Var = o55Var2;
                                    i16 = 0;
                                } else {
                                    int i27 = i10 - 1;
                                    loVar.B = i27;
                                    i16 = iArr5[i27];
                                    i5 = i13;
                                    s55Var = s55Var;
                                    o55Var = o55Var2;
                                }
                            } else {
                                i5 = i13;
                                s55Var = s55Var;
                                o55Var = o55Var2;
                                i16 = i17;
                            }
                            xmlResourceParser2.next();
                            o55Var2 = o55Var;
                            s55Var = s55Var;
                            xml = xmlResourceParser2;
                            i13 = i5;
                            f = 0.0f;
                        } else {
                            z = true;
                        }
                    }
                    s55 s55Var2 = s55Var;
                    q55Var = new q55(o55Var2.c(), i13 | loVar.A);
                    s55Var2.a.put(r55Var, new WeakReference(q55Var));
                } else {
                    i3 = i12;
                    z = true;
                }
                w5c w5cVarD = shh.d(q55Var.a, eg4Var);
                eg4Var.r(false);
                y47Var = w5cVarD;
                obj = null;
            }
            boolean z3 = (i3 & 112) == 32 ? z : false;
            Object objT3 = eg4Var.T();
            if (z3 || objT3 == ap1.a) {
                Object hp0Var = j == 16 ? obj : new hp0(j, 5);
                eg4Var.r0(hp0Var);
                objT3 = hp0Var;
            }
            xs0.a(nrg.l(t1a.k(zh6.b, ww1.e), y47Var, null, fw1.b, 0.0f, (wg1) objT3, 22), eg4Var, 0);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV2 = eg4Var.v();
        if (yi8VarV2 != null) {
            final byte b2 = 1;
            yi8VarV2.d = new ac4() { // from class: dh2
                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) throws XmlPullParserException, IOException {
                    byte b3 = b2;
                    y2c y2cVar = y2c.a;
                    int i110 = i2;
                    long j2 = j;
                    int i111 = i;
                    eg4 eg4Var2 = (eg4) obj2;
                    ((Integer) obj3).getClass();
                    int i112 = i110 | 1;
                    switch (b3) {
                        case 0:
                            eh2.b(i111, j2, eg4Var2, knh.i(i112));
                            break;
                        default:
                            eh2.b(i111, j2, eg4Var2, knh.i(i112));
                            break;
                    }
                    return y2cVar;
                }
            };
        }
    }

    public static final void c(q1b q1bVar, g1b g1bVar, Function0 function0, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(-2040393164);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(q1bVar) : eg4Var.i(q1bVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(g1bVar) : eg4Var.i(g1bVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.i(function0) ? 256 : 128;
        }
        boolean z = false;
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            boolean z2 = (i2 & 112) == 32 || ((i2 & 64) != 0 && eg4Var.g(g1bVar));
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (z2 || objT == b16Var) {
                objT = new y46(new uw1(new gn1(g1bVar, function0, (byte) 7)));
                eg4Var.r0(objT);
            }
            y46 y46Var = (y46) objT;
            if ((i2 & 14) == 4 || ((i2 & 8) != 0 && eg4Var.i(q1bVar))) {
                z = true;
            }
            Object objT2 = eg4Var.T();
            if (z || objT2 == b16Var) {
                objT2 = new uy1(q1bVar, (byte) 1);
                eg4Var.r0(objT2);
            }
            hm.a(y46Var, (Function0) objT2, a, vtg.d(1315155414, new d73((Object) g1bVar, (Object) q1bVar, (byte) 22), eg4Var), eg4Var, 3456, 0);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm((byte) 11, i, (Object) q1bVar, (Object) g1bVar, (Object) function0);
        }
    }

    public static final void d(int i, pn1 pn1Var, eg4 eg4Var, ci6 ci6Var) {
        int i2;
        eg4Var.j0(1392105195);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 32 : 16;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            bid.a(ci6Var, o1b.a, pn1Var, eg4Var, (i2 & 14) | 384 | ((i2 << 6) & 7168));
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new wn(ci6Var, pn1Var, i, b);
        }
    }
}
