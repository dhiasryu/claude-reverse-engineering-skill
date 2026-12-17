package defpackage;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.util.Base64;
import android.util.Xml;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.text.style.ResolvedTextDirection;
import androidx.compose.ui.unit.LayoutDirection;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.BreakIterator;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class zu0 {
    public static volatile FirebaseAnalytics a;
    public static final Object b = new Object();

    public static final void a(yw6 yw6Var, cc ccVar, pn1 pn1Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(-1090171650);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(yw6Var) : eg4Var.i(yw6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(ccVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 256 : 128;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            boolean z = ((i2 & 112) == 32) | ((i2 & 14) == 4 || ((i2 & 8) != 0 && eg4Var.g(yw6Var)));
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new ip4(ccVar, yw6Var);
                eg4Var.r0(objT);
            }
            hm.a((ip4) objT, null, new dy7(1920, false, true, false), pn1Var, eg4Var, ((i2 << 3) & 7168) | 384, 2);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm((byte) 0, i, (Object) yw6Var, (Object) ccVar, (Object) pn1Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0097  */
    /* JADX WARN: Code duplicated, block: B:44:0x0099  */
    public static final void b(final yw6 yw6Var, final boolean z, final ResolvedTextDirection resolvedTextDirection, final boolean z2, long j, final float f, final ci6 ci6Var, eg4 eg4Var, final int i) {
        final long j2;
        int i2;
        boolean z3;
        eg4Var.j0(-466280168);
        int i3 = i | (eg4Var.g(yw6Var) ? 4 : 2) | (eg4Var.e(resolvedTextDirection.ordinal()) ? 256 : 128) | (eg4Var.h(z2) ? 2048 : 1024) | 8192 | (eg4Var.g(ci6Var) ? 1048576 : 524288);
        byte b2 = 0;
        if (eg4Var.Y(i3 & 1, (533651 & i3) != 533650)) {
            eg4Var.d0();
            if ((i & 1) == 0 || eg4Var.D()) {
                i2 = i3 & (-57345);
                j2 = 9205357640488583168L;
            } else {
                eg4Var.b0();
                i2 = i3 & (-57345);
                j2 = j;
            }
            eg4Var.s();
            ResolvedTextDirection resolvedTextDirection2 = ResolvedTextDirection.B;
            ResolvedTextDirection resolvedTextDirection3 = ResolvedTextDirection.A;
            if (z) {
                xf9 xf9Var = vd9.a;
                if ((resolvedTextDirection != resolvedTextDirection3 || z2) && !(resolvedTextDirection == resolvedTextDirection2 && z2)) {
                    z3 = false;
                } else {
                    z3 = true;
                }
            } else {
                xf9 xf9Var2 = vd9.a;
                if ((resolvedTextDirection != resolvedTextDirection3 || z2) && !(resolvedTextDirection == resolvedTextDirection2 && z2)) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
            zm0 zm0Var = z3 ? a50.c : a50.b;
            int i4 = i2 & 14;
            boolean zH = (i4 == 4) | eg4Var.h(z3);
            Object objT = eg4Var.T();
            if (zH || objT == ap1.a) {
                objT = new tm(yw6Var, z, z3, b2);
                eg4Var.r0(objT);
            }
            final ci6 ci6VarA = nf9.a(ci6Var, false, (mb4) objT);
            final ncc nccVar = (ncc) eg4Var.k(jq1.o);
            final boolean z4 = z3;
            a(yw6Var, zm0Var, vtg.d(1365123137, new ac4() { // from class: um
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    eg4 eg4Var2 = (eg4) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    if (eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                        hvg.a(jq1.o.a(nccVar), vtg.d(1260045569, new wm(j2, z4, ci6VarA, yw6Var), eg4Var2), eg4Var2, 48);
                    } else {
                        eg4Var2.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var), eg4Var, i4 | 384);
        } else {
            eg4Var.b0();
            j2 = j;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final long j3 = j2;
            yi8VarV.d = new ac4(z, resolvedTextDirection, z2, j3, f, ci6Var, i) { // from class: vm
                public final /* synthetic */ boolean B;
                public final /* synthetic */ ResolvedTextDirection D;
                public final /* synthetic */ boolean E;
                public final /* synthetic */ long F;
                public final /* synthetic */ float G;
                public final /* synthetic */ ci6 H;

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i5 = knh.i(49);
                    zu0.b(this.A, this.B, this.D, this.E, this.F, this.G, this.H, (eg4) obj, i5);
                    return y2c.a;
                }
            };
        }
    }

    public static final void c(ci6 ci6Var, Function0 function0, boolean z, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(2111672474);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | (eg4Var.i(function0) ? 32 : 16) | (eg4Var.h(z) ? 256 : 128);
        byte b2 = 0;
        if (eg4Var.Y(i3 & 1, (i3 & 147) != 146)) {
            xf9 xf9Var = vd9.a;
            b4g.b(eg4Var, p8g.a(t1a.l(ci6Var, 25.0f, 25.0f), new zm(b2, function0, z)));
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ym(ci6Var, function0, z, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    public static final w35 d(hy0 hy0Var, float f) {
        int iCeil = ((int) Math.ceil(f)) << 1;
        qk qkVarB = zzc.b;
        rg rgVarA = zzc.c;
        CanvasDrawScope canvasDrawScope = zzc.d;
        if (qkVarB == null || rgVarA == null) {
            qkVarB = vbe.b(iCeil, iCeil, 1, 24);
            zzc.b = qkVarB;
            rgVarA = sg.a(qkVarB);
            zzc.c = rgVarA;
        } else {
            Bitmap bitmap = qkVarB.a;
            if (iCeil > bitmap.getWidth() || iCeil > bitmap.getHeight()) {
                qkVarB = vbe.b(iCeil, iCeil, 1, 24);
                zzc.b = qkVarB;
                rgVarA = sg.a(qkVarB);
                zzc.c = rgVarA;
            }
        }
        qk qkVar = qkVarB;
        rg rgVar = rgVarA;
        if (canvasDrawScope == null) {
            canvasDrawScope = new CanvasDrawScope();
            zzc.d = canvasDrawScope;
        }
        CanvasDrawScope canvasDrawScope2 = canvasDrawScope;
        LayoutDirection layoutDirection = hy0Var.A.getLayoutDirection();
        Bitmap bitmap2 = qkVar.a;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(bitmap2.getWidth())) << 32) | (((long) Float.floatToRawIntBits(bitmap2.getHeight())) & 4294967295L);
        CanvasDrawScope.DrawParams drawParams = canvasDrawScope2.getDrawParams();
        pj2 pj2VarComponent1 = drawParams.component1();
        LayoutDirection layoutDirectionComponent2 = drawParams.component2();
        t31 t31VarComponent3 = drawParams.component3();
        long jM87component4NHjbRc = drawParams.m87component4NHjbRc();
        CanvasDrawScope.DrawParams drawParams2 = canvasDrawScope2.getDrawParams();
        drawParams2.setDensity(hy0Var);
        drawParams2.setLayoutDirection(layoutDirection);
        drawParams2.setCanvas(rgVar);
        drawParams2.m90setSizeuvyYCjk(jFloatToRawIntBits);
        rgVar.save();
        Color.Companion.getClass();
        DrawScope.m164drawRectnJ9OG0$default(canvasDrawScope2, ColorKt.Color(4278190080L), 0L, canvasDrawScope2.mo170getSizeNHjbRc(), 0.0f, null, null, 0, 58, null);
        DrawScope.m164drawRectnJ9OG0$default(canvasDrawScope2, ColorKt.Color(4278190080L), 0L, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 0.0f, null, null, 0, 120, null);
        DrawScope.m151drawCircleVaOC9Bg$default(canvasDrawScope2, ColorKt.Color(4278190080L), f, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 0.0f, null, null, 0, 120, null);
        rgVar.restore();
        CanvasDrawScope.DrawParams drawParams3 = canvasDrawScope2.getDrawParams();
        drawParams3.setDensity(pj2VarComponent1);
        drawParams3.setLayoutDirection(layoutDirectionComponent2);
        drawParams3.setCanvas(t31VarComponent3);
        drawParams3.m90setSizeuvyYCjk(jM87component4NHjbRc);
        return qkVar;
    }

    public static final boolean e(mb4 mb4Var, eg4 eg4Var) {
        mb4Var.getClass();
        lp6 lp6VarF = dye.f(il8.f, eg4Var);
        lp6 lp6VarE = dye.e(zl8.b, jh3.A, eg4Var, 48);
        boolean zF = eg4Var.f(((Number) lp6VarF.getValue()).longValue()) | eg4Var.g((Map) lp6VarE.getValue());
        Object objT = eg4Var.T();
        if (zF || objT == ap1.a) {
            objT = (Boolean) mb4Var.invoke(ou3.a);
            objT.getClass();
            eg4Var.r0(objT);
        }
        return ((Boolean) objT).booleanValue();
    }

    public static t54 f(XmlResourceParser xmlResourceParser, Resources resources) {
        int next;
        TypedArray typedArray;
        do {
            next = xmlResourceParser.next();
            int i = 2;
            if (next == 2) {
                xmlResourceParser.require(2, null, "font-family");
                if (!xmlResourceParser.getName().equals("font-family")) {
                    h(xmlResourceParser);
                    return null;
                }
                TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), mg8.b);
                int i2 = 0;
                String string = typedArrayObtainAttributes.getString(0);
                String string2 = typedArrayObtainAttributes.getString(5);
                String string3 = typedArrayObtainAttributes.getString(6);
                String string4 = typedArrayObtainAttributes.getString(2);
                int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
                int i3 = 3;
                int integer = typedArrayObtainAttributes.getInteger(3, 1);
                int integer2 = typedArrayObtainAttributes.getInteger(4, BreakIterator.WORD_IDEO_LIMIT);
                String string5 = typedArrayObtainAttributes.getString(7);
                typedArrayObtainAttributes.recycle();
                if (string == null || string2 == null) {
                    ArrayList arrayList = new ArrayList();
                    while (xmlResourceParser.next() != 3) {
                        if (xmlResourceParser.getEventType() == 2) {
                            if (xmlResourceParser.getName().equals("font")) {
                                TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), mg8.c);
                                int i4 = typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(8) ? 8 : 1, 400);
                                boolean z = 1 == typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(6) ? 6 : 2, 0);
                                int i5 = typedArrayObtainAttributes2.hasValue(9) ? 9 : 3;
                                String string6 = typedArrayObtainAttributes2.getString(typedArrayObtainAttributes2.hasValue(7) ? 7 : 4);
                                int i6 = typedArrayObtainAttributes2.getInt(i5, 0);
                                int i7 = typedArrayObtainAttributes2.hasValue(5) ? 5 : 0;
                                int resourceId2 = typedArrayObtainAttributes2.getResourceId(i7, 0);
                                String string7 = typedArrayObtainAttributes2.getString(i7);
                                typedArrayObtainAttributes2.recycle();
                                while (xmlResourceParser.next() != 3) {
                                    h(xmlResourceParser);
                                }
                                arrayList.add(new v54(i4, i6, resourceId2, string7, string6, z));
                            } else {
                                h(xmlResourceParser);
                            }
                        }
                    }
                    if (arrayList.isEmpty()) {
                        return null;
                    }
                    return new u54((v54[]) arrayList.toArray(new v54[0]));
                }
                List listG = g(resources, resourceId);
                ArrayList arrayList2 = new ArrayList();
                while (xmlResourceParser.next() != i3) {
                    if (xmlResourceParser.getEventType() == i) {
                        if (xmlResourceParser.getName().equals("fallback")) {
                            TypedArray typedArrayObtainAttributes3 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), mg8.d);
                            try {
                                String string8 = typedArrayObtainAttributes3.getString(i2);
                                String string9 = typedArrayObtainAttributes3.getString(1);
                                String string10 = typedArrayObtainAttributes3.getString(i);
                                if (string8 == null) {
                                    typedArray = typedArrayObtainAttributes3;
                                    throw new XmlPullParserException("query attribute must be set in fallback element");
                                }
                                while (xmlResourceParser.next() != i3) {
                                    h(xmlResourceParser);
                                }
                                try {
                                    typedArray = typedArrayObtainAttributes3;
                                    try {
                                        m54 m54Var = new m54(string, string2, string8, listG, string9, string10);
                                        typedArray.recycle();
                                        arrayList2.add(m54Var);
                                    } catch (Throwable th) {
                                        th = th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    typedArray = typedArrayObtainAttributes3;
                                }
                                th = th;
                            } catch (Throwable th3) {
                                th = th3;
                                typedArray = typedArrayObtainAttributes3;
                            }
                            typedArray.recycle();
                            throw th;
                        }
                        h(xmlResourceParser);
                        i3 = i3;
                        integer = integer;
                        i = 2;
                        i2 = 0;
                    }
                }
                int i8 = integer;
                if (!arrayList2.isEmpty()) {
                    return new w54(arrayList2, i8, integer2, string5);
                }
                if (string3 == null) {
                    tw2.o("The provider font XML requires query attribute or fallback children.");
                    return null;
                }
                arrayList2.add(new m54(string, string2, string3, listG, null, null));
                if (string4 != null) {
                    arrayList2.add(new m54(string, string2, string4, listG, null, null));
                }
                return new w54(arrayList2, i8, integer2, string5);
            }
        } while (next != 1);
        throw new XmlPullParserException("No start tag found");
    }

    public static List g(Resources resources, int i) {
        if (i == 0) {
            return Collections.EMPTY_LIST;
        }
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList();
            if (typedArrayObtainTypedArray.getType(0) == 1) {
                for (int i2 = 0; i2 < typedArrayObtainTypedArray.length(); i2++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i2, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            typedArrayObtainTypedArray.recycle();
        }
    }

    public static void h(XmlResourceParser xmlResourceParser) throws XmlPullParserException, IOException {
        int i = 1;
        while (i > 0) {
            int next = xmlResourceParser.next();
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }
}
