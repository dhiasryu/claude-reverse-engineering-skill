package defpackage;

import android.graphics.Typeface;
import android.os.LocaleList;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.BackgroundColorSpan;
import android.text.style.LeadingMarginSpan;
import android.text.style.ScaleXSpan;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.ShaderBrush;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.PriorityQueue;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nl implements s57 {
    public final String A;
    public final k6b B;
    public final List D;
    public final List E;
    public final u44 F;
    public final h06 G;
    public final pj2 H;
    public final boolean I;
    public final yn J;
    public final CharSequence K;
    public final in5 L;
    public j91 M;
    public final boolean N;
    public final int O;
    public final int P;

    /* JADX WARN: Code duplicated, block: B:122:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:185:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:187:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:188:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:191:0x0416  */
    /* JADX WARN: Code duplicated, block: B:192:0x0425  */
    /* JADX WARN: Code duplicated, block: B:197:0x0432  */
    /* JADX WARN: Code duplicated, block: B:19:0x008b  */
    /* JADX WARN: Code duplicated, block: B:204:0x0454 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:205:0x0456 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:219:0x0481  */
    /* JADX WARN: Code duplicated, block: B:221:0x048e  */
    /* JADX WARN: Code duplicated, block: B:253:0x04dd  */
    /* JADX WARN: Code duplicated, block: B:255:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:257:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:258:0x04ef  */
    /* JADX WARN: Code duplicated, block: B:261:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:265:0x050e  */
    /* JADX WARN: Code duplicated, block: B:267:0x0518  */
    /* JADX WARN: Code duplicated, block: B:271:0x052d  */
    /* JADX WARN: Code duplicated, block: B:273:0x0531  */
    /* JADX WARN: Code duplicated, block: B:298:0x0570  */
    /* JADX WARN: Code duplicated, block: B:300:0x0573  */
    /* JADX WARN: Code duplicated, block: B:302:0x0577  */
    /* JADX WARN: Code duplicated, block: B:305:0x0585  */
    /* JADX WARN: Code duplicated, block: B:307:0x058b  */
    /* JADX WARN: Code duplicated, block: B:309:0x0593  */
    /* JADX WARN: Code duplicated, block: B:314:0x05a9  */
    /* JADX WARN: Code duplicated, block: B:315:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:318:0x05b2  */
    /* JADX WARN: Code duplicated, block: B:319:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:321:0x05cf  */
    /* JADX WARN: Code duplicated, block: B:324:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:326:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:328:0x05ee  */
    /* JADX WARN: Code duplicated, block: B:334:0x060c  */
    /* JADX WARN: Code duplicated, block: B:335:0x0616  */
    /* JADX WARN: Code duplicated, block: B:337:0x0621  */
    /* JADX WARN: Code duplicated, block: B:338:0x0628  */
    /* JADX WARN: Code duplicated, block: B:341:0x0639  */
    /* JADX WARN: Code duplicated, block: B:342:0x063e  */
    /* JADX WARN: Code duplicated, block: B:344:0x0644  */
    /* JADX WARN: Code duplicated, block: B:345:0x064b  */
    /* JADX WARN: Code duplicated, block: B:347:0x066b  */
    /* JADX WARN: Code duplicated, block: B:350:0x0681  */
    /* JADX WARN: Code duplicated, block: B:352:0x068d  */
    /* JADX WARN: Code duplicated, block: B:354:0x0694  */
    /* JADX WARN: Code duplicated, block: B:360:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:364:0x06ac  */
    /* JADX WARN: Code duplicated, block: B:371:0x06bb  */
    /* JADX WARN: Code duplicated, block: B:374:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:376:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:378:0x0709  */
    /* JADX WARN: Code duplicated, block: B:381:0x072c  */
    /* JADX WARN: Code duplicated, block: B:383:0x073b A[LOOP:8: B:382:0x0739->B:383:0x073b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:386:0x0751  */
    /* JADX WARN: Code duplicated, block: B:389:0x075c  */
    /* JADX WARN: Code duplicated, block: B:391:0x0760  */
    /* JADX WARN: Code duplicated, block: B:392:0x0769  */
    /* JADX WARN: Code duplicated, block: B:394:0x0773  */
    /* JADX WARN: Code duplicated, block: B:396:0x0787  */
    /* JADX WARN: Code duplicated, block: B:405:0x07ab  */
    /* JADX WARN: Code duplicated, block: B:410:0x07c8  */
    /* JADX WARN: Code duplicated, block: B:412:0x07d4  */
    /* JADX WARN: Code duplicated, block: B:414:0x07da  */
    /* JADX WARN: Code duplicated, block: B:427:0x080f  */
    /* JADX WARN: Code duplicated, block: B:471:0x091f  */
    /* JADX WARN: Code duplicated, block: B:475:0x092f  */
    /* JADX WARN: Code duplicated, block: B:477:0x0936  */
    /* JADX WARN: Code duplicated, block: B:479:0x0944  */
    /* JADX WARN: Code duplicated, block: B:481:0x094a  */
    /* JADX WARN: Code duplicated, block: B:495:0x0996  */
    /* JADX WARN: Code duplicated, block: B:499:0x09a1  */
    /* JADX WARN: Code duplicated, block: B:501:0x09b2  */
    /* JADX WARN: Code duplicated, block: B:504:0x09bc A[LOOP:6: B:503:0x09ba->B:504:0x09bc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:507:0x09d0  */
    /* JADX WARN: Code duplicated, block: B:509:0x09db  */
    /* JADX WARN: Code duplicated, block: B:511:0x09e9 A[LOOP:7: B:510:0x09e7->B:511:0x09e9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:514:0x09f6  */
    /* JADX WARN: Code duplicated, block: B:516:0x09fa  */
    /* JADX WARN: Code duplicated, block: B:528:0x06a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:545:0x079a A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:548:0x04d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:559:0x0567 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:565:0x0564 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x01d8 A[LOOP:13: B:80:0x01d6->B:81:0x01d8, LOOP_END] */
    /* JADX WARN: Instruction removed from duplicated block: B:509:0x09db, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not found block with instruction: 0x080d: MOVE (r1v72 ?? I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) A[DONT_GENERATE, REMOVE] (LINE:2062) */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, nl] */
    public nl(String str, k6b k6bVar, List list, List list2, u44 u44Var, h06 h06Var, pj2 pj2Var, boolean z) {
        boolean zBooleanValue;
        g06 g06VarA;
        Object obj;
        Typeface typeface;
        int i;
        Locale[] localeArr;
        int i2;
        boolean z2;
        CharSequence charSequence;
        Spannable spannableString;
        v5a v5aVar;
        os7 os7Var;
        u57 u57Var;
        boolean z3;
        mw5 mw5Var;
        float fC;
        int length;
        int i3;
        boolean z4;
        boolean z5;
        int i4;
        int iMin;
        int i5;
        h06 h06Var2;
        int i6;
        g06 g06VarA2;
        boolean zIsRtl;
        int size;
        int i7;
        boolean z6;
        zr7 zr7Var;
        Object obj2;
        q4b q4bVarA;
        boolean z7;
        v5a v5aVar2;
        v5a v5aVar3;
        char cCharAt;
        a4b a4bVar;
        ArrayList arrayList;
        List list3;
        int size2;
        int i8;
        v44 v44Var;
        v5a v5aVar4;
        bf8 bf8Var;
        int size3;
        int i9;
        int[] iArr;
        int size4;
        int i10;
        int iL;
        int i11;
        int i12;
        int size5;
        v5a v5aVarC;
        int i13;
        ArrayList arrayList2;
        v5a v5aVar5;
        int i14;
        int i15;
        int i16;
        Collection collection;
        int size6;
        int i17;
        boolean z8;
        pj2 pj2Var2;
        a4b a4bVar2;
        int size7;
        int i18;
        nl nlVar;
        pt ptVar;
        int i19;
        long j;
        int size8;
        int i20;
        pt ptVar2;
        mt mtVar;
        u57 u57Var2;
        int i21;
        pt ptVar3;
        Object obj3;
        pj2 pj2Var3;
        int i22;
        int i23;
        boolean z9;
        int i24;
        pt ptVar4;
        Object obj4;
        v5a v5aVar6;
        long j2;
        long j3;
        long jB;
        long j4;
        float fC2;
        long jB2;
        float fC3;
        zr7 zr7Var2;
        CharSequence charSequence2;
        zr7 zr7Var3;
        ?? obj5 = new Object();
        obj5.A = str;
        obj5.B = k6bVar;
        obj5.D = list;
        obj5.E = list2;
        obj5.F = u44Var;
        obj5.G = h06Var;
        obj5.H = pj2Var;
        obj5.I = z;
        float density = pj2Var.getDensity();
        byte b = 1;
        yn ynVar = new yn(1);
        ((TextPaint) ynVar).density = density;
        ynVar.b = u1b.b;
        ynVar.c = DrawScope.Companion.m172getDefaultBlendMode0nO6VwU();
        ynVar.d = tt9.d;
        obj5.J = ynVar;
        boolean zB = cdh.b(k6bVar);
        v5a v5aVar7 = k6bVar.a;
        u57 u57Var3 = k6bVar.b;
        if (zB) {
            pof pofVar = mg3.a;
            pof pofVar2 = mg3.a;
            dga dgaVarL = (dga) pofVar2.B;
            if (dgaVarL == null) {
                if (ig3.d()) {
                    dgaVarL = pofVar2.l();
                    pofVar2.B = dgaVarL;
                } else {
                    dgaVarL = ipe.a;
                }
            }
            zBooleanValue = ((Boolean) dgaVarL.getValue()).booleanValue();
        } else {
            zBooleanValue = false;
        }
        obj5.N = zBooleanValue;
        int i25 = u57Var3.b;
        h06 h06Var3 = v5aVar7.k;
        if (h06Var3 != null) {
            g06VarA = h06Var3.A.isEmpty() ? null : h06Var3.a(0);
            g06VarA = g06VarA == null ? h06Var.a(0) : g06VarA;
        }
        obj5.O = cdh.c(i25, g06VarA);
        obj5.P = -1;
        o5 o5Var = new o5(obj5, b);
        t4b t4bVar = u57Var3.i;
        t4bVar = t4bVar == null ? t4b.c : t4bVar;
        ynVar.setFlags(t4bVar.b ? ynVar.getFlags() | 128 : ynVar.getFlags() & (-129));
        int i26 = t4bVar.a;
        if (i26 == 1) {
            ynVar.setFlags(ynVar.getFlags() | 64);
            ynVar.setHinting(0);
        } else if (i26 == 2) {
            ynVar.setFlags(ynVar.getFlags() & (-65));
            ynVar.setHinting(1);
        } else if (i26 == 3) {
            ynVar.setFlags(ynVar.getFlags() & (-65));
            ynVar.setHinting(0);
        } else {
            ynVar.getFlags();
        }
        int size9 = list.size();
        int i27 = 0;
        while (true) {
            if (i27 >= size9) {
                obj = null;
                break;
            }
            obj = list.get(i27);
            if (((pt) obj).a instanceof v5a) {
                break;
            } else {
                i27++;
            }
        }
        boolean z10 = obj != null;
        h06 h06Var4 = obj5.G;
        long j5 = v5aVar7.b;
        g64 g64Var = v5aVar7.c;
        a64 a64Var = v5aVar7.d;
        String str2 = v5aVar7.g;
        w3b w3bVar = v5aVar7.a;
        x3b x3bVar = v5aVar7.j;
        int i28 = 0;
        long j6 = v5aVar7.h;
        long jB3 = b7b.b(j5);
        boolean z11 = z10;
        if (c7b.a(jB3, 4294967296L)) {
            ynVar.setTextSize(pj2Var.mo80toPxR2X_6o(j5));
        } else if (c7b.a(jB3, 8589934592L)) {
            ynVar.setTextSize(b7b.c(j5) * ynVar.getTextSize());
        }
        v44 v44Var2 = v5aVar7.f;
        if (v44Var2 != null || a64Var != null || g64Var != null) {
            g64Var = g64Var == null ? g64.G : g64Var;
            int i29 = a64Var != null ? a64Var.a : 0;
            b64 b64Var = v5aVar7.e;
            int i30 = b64Var != null ? b64Var.a : 65535;
            nl nlVar2 = (nl) o5Var.B;
            d1c d1cVarB = ((w44) nlVar2.F).b(v44Var2, g64Var, i29, i30);
            if (d1cVarB instanceof c1c) {
                Object obj6 = ((c1c) d1cVarB).A;
                obj6.getClass();
                typeface = (Typeface) obj6;
            } else {
                j91 j91Var = new j91(d1cVarB, nlVar2.M);
                nlVar2.M = j91Var;
                Object obj7 = j91Var.D;
                obj7.getClass();
                typeface = (Typeface) obj7;
            }
            ynVar.setTypeface(typeface);
        }
        h06 h06Var5 = v5aVar7.k;
        h06Var5 = h06Var5 == null ? h06Var4 : h06Var5;
        LocaleList textLocales = ynVar.getTextLocales();
        if (textLocales.size() == h06Var5.B) {
            int size10 = textLocales.size();
            int i31 = 0;
            while (true) {
                if (i31 < size10) {
                    if (ge5.i(textLocales.get(i31), h06Var5.a(i31).a)) {
                        i31++;
                    } else {
                        i = h06Var5.B;
                        localeArr = new Locale[i];
                        for (i2 = 0; i2 < i; i2++) {
                            localeArr[i2] = h06Var5.a(i2).a;
                        }
                        ynVar.setTextLocales(new LocaleList(localeArr));
                    }
                }
            }
        } else {
            i = h06Var5.B;
            localeArr = new Locale[i];
            while (i2 < i) {
                localeArr[i2] = h06Var5.a(i2).a;
            }
            ynVar.setTextLocales(new LocaleList(localeArr));
        }
        if (str2 != null && !str2.equals("")) {
            ynVar.setFontFeatureSettings(str2);
        }
        if (x3bVar != null && !x3bVar.equals(x3b.c)) {
            ynVar.setTextScaleX(ynVar.getTextScaleX() * x3bVar.a);
            ynVar.setTextSkewX(ynVar.getTextSkewX() + x3bVar.b);
        }
        ynVar.d(w3bVar.b());
        ynVar.c(w3bVar.c(), 9205357640488583168L, w3bVar.a());
        ynVar.f(v5aVar7.n);
        ynVar.g(v5aVar7.m);
        ynVar.e(v5aVar7.p);
        if (c7b.a(b7b.b(j6), 4294967296L) && b7b.c(j6) != 0.0f) {
            float textScaleX = ynVar.getTextScaleX() * ynVar.getTextSize();
            float fMo80toPxR2X_6o = pj2Var.mo80toPxR2X_6o(j6);
            if (textScaleX != 0.0f) {
                ynVar.setLetterSpacing(fMo80toPxR2X_6o / textScaleX);
            }
        } else if (c7b.a(b7b.b(j6), 8589934592L)) {
            ynVar.setLetterSpacing(b7b.c(j6));
        }
        long j7 = v5aVar7.l;
        dl0 dl0Var = v5aVar7.i;
        boolean z12 = z11 && c7b.a(b7b.b(j6), 4294967296L) && b7b.c(j6) != 0.0f;
        Color.Companion.getClass();
        boolean z13 = (Color.m15equalsimpl0(j7, uc1.a()) || Color.m15equalsimpl0(j7, ColorKt.Color(0))) ? false : true;
        if (dl0Var != null) {
            float f = dl0Var.a;
            if (Math.abs(f) > Float.MAX_VALUE || f == 0.0f) {
                z2 = false;
            } else {
                z2 = true;
            }
        } else {
            z2 = false;
        }
        v5a v5aVar8 = (z12 || z13 || z2) ? new v5a(0L, 0L, (g64) null, (a64) null, (b64) null, (v44) null, (String) null, z12 ? j6 : n2h.e(Float.NaN, 0L), z2 ? dl0Var : null, (x3b) null, (h06) null, z13 ? j7 : uc1.a(), (u1b) null, (tt9) null, 63103) : null;
        List list4 = obj5.D;
        if (v5aVar8 != null) {
            int size11 = list4.size() + 1;
            ArrayList arrayList3 = new ArrayList(size11);
            int i32 = 0;
            while (i32 < size11) {
                arrayList3.add(i32 == 0 ? new pt(v5aVar8, i28, obj5.A.length()) : (pt) obj5.D.get(i32 - 1));
                i32++;
                i28 = 0;
            }
            list4 = arrayList3;
        }
        String str3 = obj5.A;
        float textSize = obj5.J.getTextSize();
        k6b k6bVar2 = obj5.B;
        List list5 = obj5.D;
        List list6 = obj5.E;
        pj2 pj2Var4 = obj5.H;
        boolean z14 = obj5.N;
        boolean z15 = obj5.I;
        String str4 = obj5.A;
        int i33 = obj5.P;
        if (i33 == -1) {
            i33 = (str4.length() > 512 || kpa.E(str4, '\n')) ? 1 : 0;
            obj5.P = i33;
        }
        boolean z16 = i33 == 1;
        h06 h06Var6 = obj5.G;
        ll llVar = ml.a;
        if (z14 && ig3.d()) {
            os7 os7Var2 = k6bVar2.c;
            ug3 ug3Var = (os7Var2 == null || (zr7Var3 = os7Var2.b) == null) ? null : new ug3(zr7Var3.b);
            CharSequence charSequenceH = ig3.a().h(0, str3.length(), (ug3Var == null || ug3Var.a != 2) ? 0 : 1, str3);
            charSequenceH.getClass();
            charSequence = charSequenceH;
        } else {
            charSequence = str3;
        }
        if (list4.isEmpty() && list6.isEmpty() && ge5.i(k6bVar2.b.d, a4b.c)) {
            nlVar = obj5;
            charSequence2 = charSequence;
            if ((k6bVar2.b.c & 1095216660480L) != 0) {
                if (charSequence instanceof Spannable) {
                    spannableString = (Spannable) charSequence;
                } else {
                    spannableString = new SpannableString(charSequence);
                }
                v5aVar = k6bVar2.a;
                os7Var = k6bVar2.c;
                u57Var = k6bVar2.b;
                if (ge5.i(v5aVar.m, u1b.c)) {
                    spannableString.setSpan(ml.a, 0, str3.length(), 33);
                }
                if (os7Var != null) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                if (z3) {
                    if (z15) {
                        mw5Var = u57Var.f;
                        if (mw5Var == null) {
                        }
                        fC = h5g.c(u57Var.c, textSize, pj2Var4);
                        if (Float.isNaN(fC)) {
                            i4 = 0;
                        } else {
                            if (spannableString.length() != 0) {
                                length = spannableString.length() + 1;
                            } else {
                                length = spannableString.length() + 1;
                            }
                            int i34 = length;
                            i3 = mw5Var.b;
                            if ((i3 & 1) != 0) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if ((i3 & 16) != 0) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            i4 = 0;
                            spannableString.setSpan(new nw5(fC, i34, z4, z5, mw5Var.a, mw5Var.c), 0, spannableString.length(), 33);
                        }
                    } else {
                        mw5Var = u57Var.f;
                        if (mw5Var == null) {
                        }
                        fC = h5g.c(u57Var.c, textSize, pj2Var4);
                        if (Float.isNaN(fC)) {
                            if (spannableString.length() != 0) {
                                length = spannableString.length() + 1;
                            } else {
                                length = spannableString.length() + 1;
                            }
                            int i35 = length;
                            i3 = mw5Var.b;
                            if ((i3 & 1) != 0) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if ((i3 & 16) != 0) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            i4 = 0;
                            spannableString.setSpan(new nw5(fC, i35, z4, z5, mw5Var.a, mw5Var.c), 0, spannableString.length(), 33);
                        } else {
                            i4 = 0;
                        }
                    }
                } else if (z15) {
                    mw5Var = u57Var.f;
                    if (mw5Var == null) {
                    }
                    fC = h5g.c(u57Var.c, textSize, pj2Var4);
                    if (Float.isNaN(fC)) {
                        if (spannableString.length() != 0) {
                            length = spannableString.length() + 1;
                        } else {
                            length = spannableString.length() + 1;
                        }
                        int i36 = length;
                        i3 = mw5Var.b;
                        if ((i3 & 1) != 0) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if ((i3 & 16) != 0) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        i4 = 0;
                        spannableString.setSpan(new nw5(fC, i36, z4, z5, mw5Var.a, mw5Var.c), 0, spannableString.length(), 33);
                    } else {
                        i4 = 0;
                    }
                } else {
                    mw5Var = u57Var.f;
                    if (mw5Var == null) {
                    }
                    fC = h5g.c(u57Var.c, textSize, pj2Var4);
                    if (Float.isNaN(fC)) {
                        if (spannableString.length() != 0) {
                            length = spannableString.length() + 1;
                        } else {
                            length = spannableString.length() + 1;
                        }
                        int i37 = length;
                        i3 = mw5Var.b;
                        if ((i3 & 1) != 0) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if ((i3 & 16) != 0) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        i4 = 0;
                        spannableString.setSpan(new nw5(fC, i37, z4, z5, mw5Var.a, mw5Var.c), 0, spannableString.length(), 33);
                    } else {
                        i4 = 0;
                    }
                }
                a4bVar = u57Var.d;
                if (a4bVar != null) {
                    j2 = a4bVar.a;
                    j3 = a4bVar.b;
                    if (b7b.a(j2, n2h.d(i4))) {
                        jB = b7b.b(j2);
                        if (c7b.a(jB, 4294967296L)) {
                            fC2 = pj2Var4.mo80toPxR2X_6o(j2);
                            j4 = 8589934592L;
                        } else {
                            j4 = 8589934592L;
                            if (c7b.a(jB, 8589934592L)) {
                                fC2 = b7b.c(j2) * textSize;
                            } else {
                                fC2 = 0.0f;
                            }
                        }
                        jB2 = b7b.b(j3);
                        if (c7b.a(jB2, 4294967296L)) {
                            fC3 = pj2Var4.mo80toPxR2X_6o(j3);
                        } else if (c7b.a(jB2, j4)) {
                            fC3 = b7b.c(j3) * textSize;
                        } else {
                            fC3 = 0.0f;
                        }
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fC2), (int) Math.ceil(fC3)), 0, spannableString.length(), 33);
                    } else {
                        jB = b7b.b(j2);
                        if (c7b.a(jB, 4294967296L)) {
                            fC2 = pj2Var4.mo80toPxR2X_6o(j2);
                            j4 = 8589934592L;
                        } else {
                            j4 = 8589934592L;
                            if (c7b.a(jB, 8589934592L)) {
                                fC2 = b7b.c(j2) * textSize;
                            } else {
                                fC2 = 0.0f;
                            }
                        }
                        jB2 = b7b.b(j3);
                        if (c7b.a(jB2, 4294967296L)) {
                            fC3 = pj2Var4.mo80toPxR2X_6o(j3);
                        } else if (c7b.a(jB2, j4)) {
                            fC3 = b7b.c(j3) * textSize;
                        } else {
                            fC3 = 0.0f;
                        }
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fC2), (int) Math.ceil(fC3)), 0, spannableString.length(), 33);
                    }
                }
                arrayList = new ArrayList(list4.size());
                list3 = list4;
                size2 = list3.size();
                for (i8 = 0; i8 < size2; i8++) {
                    ptVar4 = (pt) list4.get(i8);
                    obj4 = ptVar4.a;
                    if (obj4 instanceof v5a) {
                        v5aVar6 = (v5a) obj4;
                        if (v5aVar6.f == null) {
                            arrayList.add(ptVar4);
                        } else {
                            arrayList.add(ptVar4);
                        }
                    }
                }
                v44Var = v5aVar.f;
                if (v44Var != null) {
                    v5aVar4 = new v5a(0L, 0L, v5aVar.c, v5aVar.d, v5aVar.e, v44Var, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, (u1b) null, (tt9) null, 65475);
                } else {
                    v5aVar4 = new v5a(0L, 0L, v5aVar.c, v5aVar.d, v5aVar.e, v44Var, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, (u1b) null, (tt9) null, 65475);
                }
                bf8Var = new bf8(spannableString, o5Var, (byte) 5);
                if (arrayList.size() > 1) {
                    size3 = arrayList.size();
                    i9 = size3 << 1;
                    iArr = new int[i9];
                    size4 = arrayList.size();
                    for (i10 = 0; i10 < size4; i10++) {
                        pt ptVar5 = (pt) arrayList.get(i10);
                        iArr[i10] = ptVar5.b;
                        iArr[i10 + size3] = ptVar5.c;
                    }
                    if (i9 > 1) {
                        Arrays.sort(iArr);
                    }
                    iL = c10.L(iArr);
                    i11 = 0;
                    while (i11 < i9) {
                        i12 = iArr[i11];
                        if (i12 == iL) {
                            arrayList2 = arrayList;
                            v5aVar5 = v5aVar4;
                            i14 = i11;
                        } else {
                            size5 = arrayList.size();
                            v5aVarC = v5aVar4;
                            i13 = 0;
                            while (i13 < size5) {
                                ArrayList arrayList4 = arrayList;
                                pt ptVar6 = (pt) arrayList.get(i13);
                                v5a v5aVar9 = v5aVar4;
                                i15 = ptVar6.b;
                                int i38 = i11;
                                i16 = ptVar6.c;
                                if (i15 == i16) {
                                }
                                i13++;
                                arrayList = arrayList4;
                                v5aVar4 = v5aVar9;
                                i11 = i38;
                            }
                            arrayList2 = arrayList;
                            v5aVar5 = v5aVar4;
                            i14 = i11;
                            if (v5aVarC != null) {
                                bf8Var.invoke(v5aVarC, Integer.valueOf(iL), Integer.valueOf(i12));
                            }
                            iL = i12;
                        }
                        i11 = i14 + 1;
                        list3 = list3;
                        arrayList = arrayList2;
                        v5aVar4 = v5aVar5;
                    }
                } else if (!arrayList.isEmpty()) {
                    v5a v5aVar10 = (v5a) ((pt) arrayList.get(0)).a;
                    bf8Var.invoke(v5aVar4 != null ? v5aVar4.c(v5aVar10) : v5aVar10, Integer.valueOf(((pt) arrayList.get(0)).b), Integer.valueOf(((pt) arrayList.get(0)).c));
                }
                collection = list3;
                size6 = collection.size();
                i17 = 0;
                z8 = false;
                while (i17 < size6) {
                    ptVar3 = (pt) list4.get(i17);
                    obj3 = ptVar3.a;
                    if (obj3 instanceof v5a) {
                        i22 = ptVar3.b;
                        int i39 = ptVar3.c;
                        if (i22 >= 0) {
                            size6 = size6;
                            pj2Var3 = pj2Var4;
                        } else {
                            size6 = size6;
                            pj2Var3 = pj2Var4;
                        }
                    } else {
                        size6 = size6;
                        pj2Var3 = pj2Var4;
                    }
                    pj2Var4 = pj2Var3;
                    i17++;
                    size6 = size6;
                }
                pj2Var2 = pj2Var4;
                if (z8) {
                    size8 = collection.size();
                    i20 = 0;
                    while (i20 < size8) {
                        ptVar2 = (pt) list4.get(i20);
                        mtVar = (mt) ptVar2.a;
                        if (mtVar instanceof v5a) {
                            i21 = ptVar2.b;
                            int i40 = ptVar2.c;
                            if (i21 >= 0) {
                                u57Var2 = u57Var;
                            } else {
                                u57Var2 = u57Var;
                            }
                        } else {
                            u57Var2 = u57Var;
                        }
                        i20++;
                        u57Var = u57Var2;
                    }
                }
                a4bVar2 = u57Var.d;
                if (a4bVar2 != null) {
                    j = a4bVar2.a;
                    if (c7b.a(b7b.b(j), 4294967296L)) {
                        pj2Var2.mo80toPxR2X_6o(j);
                    }
                }
                size7 = collection.size();
                for (i18 = 0; i18 < size7; i18++) {
                    Object obj8 = ((pt) list4.get(i18)).a;
                }
                if (list6.size() > 0) {
                    ptVar = (pt) list6.get(0);
                    if (ptVar.a != null) {
                        l46.z();
                        throw null;
                    }
                    for (Object obj9 : spannableString.getSpans(ptVar.b, ptVar.c, z0c.class)) {
                        spannableString.removeSpan((z0c) obj9);
                    }
                    throw null;
                }
                nlVar = this;
                charSequence2 = spannableString;
            }
        } else {
            if (charSequence instanceof Spannable) {
                spannableString = (Spannable) charSequence;
            } else {
                spannableString = new SpannableString(charSequence);
            }
            v5aVar = k6bVar2.a;
            os7Var = k6bVar2.c;
            u57Var = k6bVar2.b;
            if (ge5.i(v5aVar.m, u1b.c)) {
                spannableString.setSpan(ml.a, 0, str3.length(), 33);
            }
            if (os7Var != null || (zr7Var2 = os7Var.b) == null) {
                z3 = false;
            } else {
                z3 = zr7Var2.a;
            }
            if (z3 || u57Var.f != null) {
                if (z15 || z16 || !list6.isEmpty()) {
                    mw5Var = u57Var.f;
                    mw5Var = mw5Var == null ? mw5.d : mw5Var;
                    fC = h5g.c(u57Var.c, textSize, pj2Var4);
                    if (Float.isNaN(fC)) {
                        if (spannableString.length() != 0 || kpa.P(spannableString) == '\n') {
                            length = spannableString.length() + 1;
                        } else {
                            length = spannableString.length();
                        }
                        int i310 = length;
                        i3 = mw5Var.b;
                        if ((i3 & 1) != 0) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if ((i3 & 16) != 0) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        i4 = 0;
                        spannableString.setSpan(new nw5(fC, i310, z4, z5, mw5Var.a, mw5Var.c), 0, spannableString.length(), 33);
                    }
                } else {
                    a4b a4bVar3 = u57Var.d;
                    if (ge5.i(a4bVar3 == null ? a4b.c : a4bVar3, a4b.c)) {
                        dl0 dl0Var2 = v5aVar.i;
                        if (dl0Var2 != null) {
                            float f2 = dl0Var2.a;
                            if (Math.abs(f2) > Float.MAX_VALUE || f2 == 0.0f) {
                                iMin = Math.min(spannableString.length(), 512);
                                i5 = 0;
                                while (true) {
                                    if (i5 < iMin) {
                                        if (spannableString.length() > 512) {
                                            int i41 = u57Var.b;
                                            h06Var2 = v5aVar.k;
                                            if (h06Var2 != null) {
                                                if (h06Var2.A.isEmpty()) {
                                                    g06VarA2 = null;
                                                    i6 = 0;
                                                } else {
                                                    i6 = 0;
                                                    g06VarA2 = h06Var2.a(0);
                                                }
                                                if (g06VarA2 == null) {
                                                }
                                                zIsRtl = n4b.b(cdh.c(i41, g06VarA2)).isRtl(spannableString, i6, spannableString.length());
                                                break;
                                            }
                                            i6 = 0;
                                            g06VarA2 = h06Var6.a(i6);
                                            zIsRtl = n4b.b(cdh.c(i41, g06VarA2)).isRtl(spannableString, i6, spannableString.length());
                                            break;
                                        }
                                        break;
                                    }
                                    cCharAt = spannableString.charAt(i5);
                                    if ((1424 <= cCharAt || cCharAt >= 2304) && cCharAt != 8206 && cCharAt != 8207 && ((8234 > cCharAt || cCharAt >= 8239) && ((8294 > cCharAt || cCharAt >= 8298) && ((55296 > cCharAt || cCharAt >= 57344) && ((64285 > cCharAt || cCharAt >= 65024) && (65136 > cCharAt || cCharAt >= 65279)))))) {
                                    }
                                    zIsRtl = true;
                                    break;
                                }
                                if (zIsRtl) {
                                    mw5Var = u57Var.f;
                                    if (mw5Var == null) {
                                    }
                                    fC = h5g.c(u57Var.c, textSize, pj2Var4);
                                    if (Float.isNaN(fC)) {
                                        if (spannableString.length() != 0) {
                                            length = spannableString.length() + 1;
                                        } else {
                                            length = spannableString.length() + 1;
                                        }
                                        int i311 = length;
                                        i3 = mw5Var.b;
                                        if ((i3 & 1) != 0) {
                                            z4 = true;
                                        } else {
                                            z4 = false;
                                        }
                                        if ((i3 & 16) != 0) {
                                            z5 = true;
                                        } else {
                                            z5 = false;
                                        }
                                        i4 = 0;
                                        spannableString.setSpan(new nw5(fC, i311, z4, z5, mw5Var.a, mw5Var.c), 0, spannableString.length(), 33);
                                    }
                                } else {
                                    size = list5.size();
                                    i7 = 0;
                                    while (true) {
                                        if (i7 < size) {
                                            obj2 = ((pt) list5.get(i7)).a;
                                            if ((obj2 instanceof v5a) || !ml.a((v5a) obj2)) {
                                                if (!(obj2 instanceof ex5) && (q4bVarA = ((ex5) obj2).a()) != null) {
                                                    v5a v5aVar11 = q4bVarA.a;
                                                    if (v5aVar11 != null) {
                                                        z7 = true;
                                                        if (ml.a(v5aVar11)) {
                                                        }
                                                    } else {
                                                        z7 = true;
                                                    }
                                                    v5a v5aVar12 = q4bVarA.b;
                                                    if ((v5aVar12 == null || ml.a(v5aVar12) != z7) && (((v5aVar2 = q4bVarA.c) == null || ml.a(v5aVar2) != z7) && ((v5aVar3 = q4bVarA.d) == null || ml.a(v5aVar3) != z7))) {
                                                    }
                                                }
                                                i7++;
                                            }
                                        } else {
                                            if (os7Var != null || (zr7Var = os7Var.b) == null) {
                                                z6 = false;
                                            } else {
                                                z6 = zr7Var.a;
                                            }
                                            if (z6) {
                                            }
                                        }
                                        mw5Var = u57Var.f;
                                        if (mw5Var == null) {
                                        }
                                        fC = h5g.c(u57Var.c, textSize, pj2Var4);
                                        if (Float.isNaN(fC)) {
                                            if (spannableString.length() != 0) {
                                                length = spannableString.length() + 1;
                                            } else {
                                                length = spannableString.length() + 1;
                                            }
                                            int i312 = length;
                                            i3 = mw5Var.b;
                                            if ((i3 & 1) != 0) {
                                                z4 = true;
                                            } else {
                                                z4 = false;
                                            }
                                            if ((i3 & 16) != 0) {
                                                z5 = true;
                                            } else {
                                                z5 = false;
                                            }
                                            i4 = 0;
                                            spannableString.setSpan(new nw5(fC, i312, z4, z5, mw5Var.a, mw5Var.c), 0, spannableString.length(), 33);
                                        }
                                    }
                                }
                            } else {
                                mw5Var = u57Var.f;
                                if (mw5Var == null) {
                                }
                                fC = h5g.c(u57Var.c, textSize, pj2Var4);
                                if (Float.isNaN(fC)) {
                                    if (spannableString.length() != 0) {
                                        length = spannableString.length() + 1;
                                    } else {
                                        length = spannableString.length() + 1;
                                    }
                                    int i313 = length;
                                    i3 = mw5Var.b;
                                    if ((i3 & 1) != 0) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    if ((i3 & 16) != 0) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    i4 = 0;
                                    spannableString.setSpan(new nw5(fC, i313, z4, z5, mw5Var.a, mw5Var.c), 0, spannableString.length(), 33);
                                }
                            }
                        } else {
                            iMin = Math.min(spannableString.length(), 512);
                            i5 = 0;
                            while (true) {
                                if (i5 < iMin) {
                                    if (spannableString.length() > 512) {
                                        int i42 = u57Var.b;
                                        h06Var2 = v5aVar.k;
                                        if (h06Var2 != null) {
                                            if (h06Var2.A.isEmpty()) {
                                                g06VarA2 = null;
                                                i6 = 0;
                                            } else {
                                                i6 = 0;
                                                g06VarA2 = h06Var2.a(0);
                                            }
                                            if (g06VarA2 == null) {
                                            }
                                            zIsRtl = n4b.b(cdh.c(i42, g06VarA2)).isRtl(spannableString, i6, spannableString.length());
                                            break;
                                        }
                                        i6 = 0;
                                        g06VarA2 = h06Var6.a(i6);
                                        zIsRtl = n4b.b(cdh.c(i42, g06VarA2)).isRtl(spannableString, i6, spannableString.length());
                                        break;
                                    }
                                    break;
                                }
                                cCharAt = spannableString.charAt(i5);
                                i5 = 1424 <= cCharAt ? i5 + 1 : i5 + 1;
                                zIsRtl = true;
                                break;
                            }
                            if (zIsRtl) {
                                size = list5.size();
                                i7 = 0;
                                while (true) {
                                    if (i7 < size) {
                                        obj2 = ((pt) list5.get(i7)).a;
                                        if (obj2 instanceof v5a) {
                                            if (!(obj2 instanceof ex5)) {
                                            }
                                            i7++;
                                        } else {
                                            if (!(obj2 instanceof ex5)) {
                                            }
                                            i7++;
                                        }
                                    } else {
                                        if (os7Var != null) {
                                            z6 = false;
                                        } else {
                                            z6 = false;
                                        }
                                        if (z6) {
                                        }
                                    }
                                    mw5Var = u57Var.f;
                                    if (mw5Var == null) {
                                    }
                                    fC = h5g.c(u57Var.c, textSize, pj2Var4);
                                    if (Float.isNaN(fC)) {
                                        if (spannableString.length() != 0) {
                                            length = spannableString.length() + 1;
                                        } else {
                                            length = spannableString.length() + 1;
                                        }
                                        int i314 = length;
                                        i3 = mw5Var.b;
                                        if ((i3 & 1) != 0) {
                                            z4 = true;
                                        } else {
                                            z4 = false;
                                        }
                                        if ((i3 & 16) != 0) {
                                            z5 = true;
                                        } else {
                                            z5 = false;
                                        }
                                        i4 = 0;
                                        spannableString.setSpan(new nw5(fC, i314, z4, z5, mw5Var.a, mw5Var.c), 0, spannableString.length(), 33);
                                    }
                                }
                            } else {
                                mw5Var = u57Var.f;
                                if (mw5Var == null) {
                                }
                                fC = h5g.c(u57Var.c, textSize, pj2Var4);
                                if (Float.isNaN(fC)) {
                                    if (spannableString.length() != 0) {
                                        length = spannableString.length() + 1;
                                    } else {
                                        length = spannableString.length() + 1;
                                    }
                                    int i315 = length;
                                    i3 = mw5Var.b;
                                    if ((i3 & 1) != 0) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    if ((i3 & 16) != 0) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    i4 = 0;
                                    spannableString.setSpan(new nw5(fC, i315, z4, z5, mw5Var.a, mw5Var.c), 0, spannableString.length(), 33);
                                }
                            }
                        }
                    } else {
                        mw5Var = u57Var.f;
                        if (mw5Var == null) {
                        }
                        fC = h5g.c(u57Var.c, textSize, pj2Var4);
                        if (Float.isNaN(fC)) {
                            if (spannableString.length() != 0) {
                                length = spannableString.length() + 1;
                            } else {
                                length = spannableString.length() + 1;
                            }
                            int i316 = length;
                            i3 = mw5Var.b;
                            if ((i3 & 1) != 0) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if ((i3 & 16) != 0) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            i4 = 0;
                            spannableString.setSpan(new nw5(fC, i316, z4, z5, mw5Var.a, mw5Var.c), 0, spannableString.length(), 33);
                        }
                    }
                }
                a4bVar = u57Var.d;
                if (a4bVar != null) {
                    j2 = a4bVar.a;
                    j3 = a4bVar.b;
                    if ((b7b.a(j2, n2h.d(i4)) || !b7b.a(j3, n2h.d(i4))) && (j2 & 1095216660480L) != 0 && (j3 & 1095216660480L) != 0) {
                        jB = b7b.b(j2);
                        if (c7b.a(jB, 4294967296L)) {
                            fC2 = pj2Var4.mo80toPxR2X_6o(j2);
                            j4 = 8589934592L;
                        } else {
                            j4 = 8589934592L;
                            if (c7b.a(jB, 8589934592L)) {
                                fC2 = b7b.c(j2) * textSize;
                            } else {
                                fC2 = 0.0f;
                            }
                        }
                        jB2 = b7b.b(j3);
                        if (c7b.a(jB2, 4294967296L)) {
                            fC3 = pj2Var4.mo80toPxR2X_6o(j3);
                        } else if (c7b.a(jB2, j4)) {
                            fC3 = b7b.c(j3) * textSize;
                        } else {
                            fC3 = 0.0f;
                        }
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fC2), (int) Math.ceil(fC3)), 0, spannableString.length(), 33);
                    }
                }
                arrayList = new ArrayList(list4.size());
                list3 = list4;
                size2 = list3.size();
                while (i8 < size2) {
                    ptVar4 = (pt) list4.get(i8);
                    obj4 = ptVar4.a;
                    if (obj4 instanceof v5a) {
                        v5aVar6 = (v5a) obj4;
                        if (v5aVar6.f == null || v5aVar6.d != null || v5aVar6.c != null || ((v5a) obj4).e != null) {
                            arrayList.add(ptVar4);
                        }
                    }
                }
                v44Var = v5aVar.f;
                if (v44Var != null && v5aVar.d == null && v5aVar.c == null && v5aVar.e == null) {
                    v5aVar4 = null;
                } else {
                    v5aVar4 = new v5a(0L, 0L, v5aVar.c, v5aVar.d, v5aVar.e, v44Var, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, (u1b) null, (tt9) null, 65475);
                }
                bf8Var = new bf8(spannableString, o5Var, (byte) 5);
                if (arrayList.size() > 1) {
                    size3 = arrayList.size();
                    i9 = size3 << 1;
                    iArr = new int[i9];
                    size4 = arrayList.size();
                    while (i10 < size4) {
                        pt ptVar7 = (pt) arrayList.get(i10);
                        iArr[i10] = ptVar7.b;
                        iArr[i10 + size3] = ptVar7.c;
                    }
                    if (i9 > 1) {
                        Arrays.sort(iArr);
                    }
                    iL = c10.L(iArr);
                    i11 = 0;
                    while (i11 < i9) {
                        i12 = iArr[i11];
                        if (i12 == iL) {
                            arrayList2 = arrayList;
                            v5aVar5 = v5aVar4;
                            i14 = i11;
                        } else {
                            size5 = arrayList.size();
                            v5aVarC = v5aVar4;
                            i13 = 0;
                            while (i13 < size5) {
                                ArrayList arrayList5 = arrayList;
                                pt ptVar8 = (pt) arrayList.get(i13);
                                v5a v5aVar13 = v5aVar4;
                                i15 = ptVar8.b;
                                int i317 = i11;
                                i16 = ptVar8.c;
                                if (i15 == i16 && rt.b(iL, i12, i15, i16)) {
                                    v5a v5aVar14 = (v5a) ptVar8.a;
                                    v5aVarC = v5aVarC != null ? v5aVarC.c(v5aVar14) : v5aVar14;
                                }
                                i13++;
                                arrayList = arrayList5;
                                v5aVar4 = v5aVar13;
                                i11 = i317;
                            }
                            arrayList2 = arrayList;
                            v5aVar5 = v5aVar4;
                            i14 = i11;
                            if (v5aVarC != null) {
                                bf8Var.invoke(v5aVarC, Integer.valueOf(iL), Integer.valueOf(i12));
                            }
                            iL = i12;
                        }
                        i11 = i14 + 1;
                        list3 = list3;
                        arrayList = arrayList2;
                        v5aVar4 = v5aVar5;
                    }
                } else if (!arrayList.isEmpty()) {
                    v5a v5aVar15 = (v5a) ((pt) arrayList.get(0)).a;
                    bf8Var.invoke(v5aVar4 != null ? v5aVar4.c(v5aVar15) : v5aVar15, Integer.valueOf(((pt) arrayList.get(0)).b), Integer.valueOf(((pt) arrayList.get(0)).c));
                }
                collection = list3;
                size6 = collection.size();
                i17 = 0;
                z8 = false;
                while (i17 < size6) {
                    ptVar3 = (pt) list4.get(i17);
                    obj3 = ptVar3.a;
                    if (obj3 instanceof v5a) {
                        i22 = ptVar3.b;
                        int i318 = ptVar3.c;
                        if (i22 >= 0 || i22 >= spannableString.length() || i318 <= i22 || i318 > spannableString.length()) {
                            size6 = size6;
                            pj2Var3 = pj2Var4;
                        } else {
                            v5a v5aVar16 = (v5a) obj3;
                            long j8 = v5aVar16.h;
                            dl0 dl0Var3 = v5aVar16.i;
                            w3b w3bVar2 = v5aVar16.a;
                            if (dl0Var3 != null) {
                                float f3 = dl0Var3.a;
                                if (Math.abs(f3) <= Float.MAX_VALUE && f3 != 0.0f) {
                                    spannableString.setSpan(new el0(f3, (byte) 0), i22, i318, 33);
                                }
                            }
                            h5g.d(spannableString, w3bVar2.b(), i22, i318);
                            Brush brushC = w3bVar2.c();
                            float fA = w3bVar2.a();
                            if (brushC != null) {
                                if (brushC instanceof SolidColor) {
                                    h5g.d(spannableString, ((SolidColor) brushC).m43getValue0d7_KjU(), i22, i318);
                                } else {
                                    spannableString.setSpan(new mt9((ShaderBrush) brushC, fA), i22, i318, 33);
                                }
                            }
                            u1b u1bVar = v5aVar16.m;
                            if (u1bVar != null) {
                                int i43 = u1bVar.a;
                                v1b v1bVar = new v1b((i43 | 1) == i43, (i43 | 2) == i43);
                                i23 = 33;
                                spannableString.setSpan(v1bVar, i22, i318, 33);
                            } else {
                                i23 = 33;
                            }
                            pj2 pj2Var5 = pj2Var4;
                            h5g.e(spannableString, v5aVar16.b, pj2Var5, i22, i318);
                            pj2Var3 = pj2Var5;
                            String str5 = v5aVar16.g;
                            if (str5 != null) {
                                spannableString.setSpan(new y44(str5, (byte) 0), i22, i318, i23);
                            }
                            x3b x3bVar2 = v5aVar16.j;
                            if (x3bVar2 != null) {
                                spannableString.setSpan(new ScaleXSpan(x3bVar2.a), i22, i318, i23);
                                z9 = true;
                                spannableString.setSpan(new el0(x3bVar2.b, (byte) 1), i22, i318, i23);
                            } else {
                                z9 = true;
                            }
                            h5g.f(spannableString, v5aVar16.k, i22, i318);
                            long j9 = v5aVar16.l;
                            if (j9 != 16) {
                                spannableString.setSpan(new BackgroundColorSpan(ColorKt.m34toArgb8_81llA(j9)), i22, i318, 33);
                            }
                            tt9 tt9Var = v5aVar16.n;
                            if (tt9Var != null) {
                                long j10 = tt9Var.b;
                                int iM34toArgb8_81llA = ColorKt.m34toArgb8_81llA(tt9Var.a);
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (j10 >> 32));
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j10 & 4294967295L));
                                float f4 = tt9Var.c;
                                wt9 wt9Var = new wt9(fIntBitsToFloat, fIntBitsToFloat2, f4 == 0.0f ? Float.MIN_VALUE : f4, iM34toArgb8_81llA);
                                i24 = 33;
                                spannableString.setSpan(wt9Var, i22, i318, 33);
                            } else {
                                i24 = 33;
                            }
                            DrawStyle drawStyle = v5aVar16.p;
                            if (drawStyle != null) {
                                spannableString.setSpan(new zu2(drawStyle), i22, i318, i24);
                            }
                            if (c7b.a(b7b.b(j8), 4294967296L) || c7b.a(b7b.b(j8), 8589934592L)) {
                                z8 = z9;
                            }
                        }
                    } else {
                        size6 = size6;
                        pj2Var3 = pj2Var4;
                    }
                    pj2Var4 = pj2Var3;
                    i17++;
                    size6 = size6;
                }
                pj2Var2 = pj2Var4;
                if (z8) {
                    size8 = collection.size();
                    i20 = 0;
                    while (i20 < size8) {
                        ptVar2 = (pt) list4.get(i20);
                        mtVar = (mt) ptVar2.a;
                        if (mtVar instanceof v5a) {
                            i21 = ptVar2.b;
                            int i44 = ptVar2.c;
                            if (i21 >= 0 || i21 >= spannableString.length() || i44 <= i21 || i44 > spannableString.length()) {
                                u57Var2 = u57Var;
                            } else {
                                long j11 = ((v5a) mtVar).h;
                                long jB4 = b7b.b(j11);
                                u57Var2 = u57Var;
                                Object zt5Var = c7b.a(jB4, 4294967296L) ? new zt5(pj2Var2.mo80toPxR2X_6o(j11)) : c7b.a(jB4, 8589934592L) ? new yt5(b7b.c(j11)) : null;
                                if (zt5Var != null) {
                                    spannableString.setSpan(zt5Var, i21, i44, 33);
                                }
                            }
                        } else {
                            u57Var2 = u57Var;
                        }
                        i20++;
                        u57Var = u57Var2;
                    }
                }
                a4bVar2 = u57Var.d;
                if (a4bVar2 != null) {
                    j = a4bVar2.a;
                    if (c7b.a(b7b.b(j), 4294967296L)) {
                        pj2Var2.mo80toPxR2X_6o(j);
                    }
                }
                size7 = collection.size();
                while (i18 < size7) {
                    Object obj10 = ((pt) list4.get(i18)).a;
                }
                if (list6.size() > 0) {
                    ptVar = (pt) list6.get(0);
                    if (ptVar.a != null) {
                        l46.z();
                        throw null;
                    }
                    while (i19 < r1) {
                        spannableString.removeSpan((z0c) obj9);
                    }
                    throw null;
                }
                nlVar = this;
                charSequence2 = spannableString;
            } else {
                float fC4 = h5g.c(u57Var.c, textSize, pj2Var4);
                if (!Float.isNaN(fC4)) {
                    spannableString.setSpan(new iw5(fC4), 0, spannableString.length(), 33);
                }
            }
            i4 = 0;
            a4bVar = u57Var.d;
            if (a4bVar != null) {
                j2 = a4bVar.a;
                j3 = a4bVar.b;
                if (b7b.a(j2, n2h.d(i4))) {
                    jB = b7b.b(j2);
                    if (c7b.a(jB, 4294967296L)) {
                        fC2 = pj2Var4.mo80toPxR2X_6o(j2);
                        j4 = 8589934592L;
                    } else {
                        j4 = 8589934592L;
                        if (c7b.a(jB, 8589934592L)) {
                            fC2 = b7b.c(j2) * textSize;
                        } else {
                            fC2 = 0.0f;
                        }
                    }
                    jB2 = b7b.b(j3);
                    if (c7b.a(jB2, 4294967296L)) {
                        fC3 = pj2Var4.mo80toPxR2X_6o(j3);
                    } else if (c7b.a(jB2, j4)) {
                        fC3 = b7b.c(j3) * textSize;
                    } else {
                        fC3 = 0.0f;
                    }
                    spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fC2), (int) Math.ceil(fC3)), 0, spannableString.length(), 33);
                } else {
                    jB = b7b.b(j2);
                    if (c7b.a(jB, 4294967296L)) {
                        fC2 = pj2Var4.mo80toPxR2X_6o(j2);
                        j4 = 8589934592L;
                    } else {
                        j4 = 8589934592L;
                        if (c7b.a(jB, 8589934592L)) {
                            fC2 = b7b.c(j2) * textSize;
                        } else {
                            fC2 = 0.0f;
                        }
                    }
                    jB2 = b7b.b(j3);
                    if (c7b.a(jB2, 4294967296L)) {
                        fC3 = pj2Var4.mo80toPxR2X_6o(j3);
                    } else if (c7b.a(jB2, j4)) {
                        fC3 = b7b.c(j3) * textSize;
                    } else {
                        fC3 = 0.0f;
                    }
                    spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fC2), (int) Math.ceil(fC3)), 0, spannableString.length(), 33);
                }
            }
            arrayList = new ArrayList(list4.size());
            list3 = list4;
            size2 = list3.size();
            while (i8 < size2) {
                ptVar4 = (pt) list4.get(i8);
                obj4 = ptVar4.a;
                if (obj4 instanceof v5a) {
                    v5aVar6 = (v5a) obj4;
                    if (v5aVar6.f == null) {
                        arrayList.add(ptVar4);
                    } else {
                        arrayList.add(ptVar4);
                    }
                }
            }
            v44Var = v5aVar.f;
            if (v44Var != null) {
                v5aVar4 = new v5a(0L, 0L, v5aVar.c, v5aVar.d, v5aVar.e, v44Var, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, (u1b) null, (tt9) null, 65475);
            } else {
                v5aVar4 = new v5a(0L, 0L, v5aVar.c, v5aVar.d, v5aVar.e, v44Var, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, (u1b) null, (tt9) null, 65475);
            }
            bf8Var = new bf8(spannableString, o5Var, (byte) 5);
            if (arrayList.size() > 1) {
                size3 = arrayList.size();
                i9 = size3 << 1;
                iArr = new int[i9];
                size4 = arrayList.size();
                while (i10 < size4) {
                    pt ptVar9 = (pt) arrayList.get(i10);
                    iArr[i10] = ptVar9.b;
                    iArr[i10 + size3] = ptVar9.c;
                }
                if (i9 > 1) {
                    Arrays.sort(iArr);
                }
                iL = c10.L(iArr);
                i11 = 0;
                while (i11 < i9) {
                    i12 = iArr[i11];
                    if (i12 == iL) {
                        arrayList2 = arrayList;
                        v5aVar5 = v5aVar4;
                        i14 = i11;
                    } else {
                        size5 = arrayList.size();
                        v5aVarC = v5aVar4;
                        i13 = 0;
                        while (i13 < size5) {
                            ArrayList arrayList6 = arrayList;
                            pt ptVar10 = (pt) arrayList.get(i13);
                            v5a v5aVar17 = v5aVar4;
                            i15 = ptVar10.b;
                            int i319 = i11;
                            i16 = ptVar10.c;
                            if (i15 == i16) {
                            }
                            i13++;
                            arrayList = arrayList6;
                            v5aVar4 = v5aVar17;
                            i11 = i319;
                        }
                        arrayList2 = arrayList;
                        v5aVar5 = v5aVar4;
                        i14 = i11;
                        if (v5aVarC != null) {
                            bf8Var.invoke(v5aVarC, Integer.valueOf(iL), Integer.valueOf(i12));
                        }
                        iL = i12;
                    }
                    i11 = i14 + 1;
                    list3 = list3;
                    arrayList = arrayList2;
                    v5aVar4 = v5aVar5;
                }
            } else if (!arrayList.isEmpty()) {
                v5a v5aVar18 = (v5a) ((pt) arrayList.get(0)).a;
                bf8Var.invoke(v5aVar4 != null ? v5aVar4.c(v5aVar18) : v5aVar18, Integer.valueOf(((pt) arrayList.get(0)).b), Integer.valueOf(((pt) arrayList.get(0)).c));
            }
            collection = list3;
            size6 = collection.size();
            i17 = 0;
            z8 = false;
            while (i17 < size6) {
                ptVar3 = (pt) list4.get(i17);
                obj3 = ptVar3.a;
                if (obj3 instanceof v5a) {
                    i22 = ptVar3.b;
                    int i3110 = ptVar3.c;
                    if (i22 >= 0) {
                        size6 = size6;
                        pj2Var3 = pj2Var4;
                    } else {
                        size6 = size6;
                        pj2Var3 = pj2Var4;
                    }
                } else {
                    size6 = size6;
                    pj2Var3 = pj2Var4;
                }
                pj2Var4 = pj2Var3;
                i17++;
                size6 = size6;
            }
            pj2Var2 = pj2Var4;
            if (z8) {
                size8 = collection.size();
                i20 = 0;
                while (i20 < size8) {
                    ptVar2 = (pt) list4.get(i20);
                    mtVar = (mt) ptVar2.a;
                    if (mtVar instanceof v5a) {
                        i21 = ptVar2.b;
                        int i45 = ptVar2.c;
                        if (i21 >= 0) {
                            u57Var2 = u57Var;
                        } else {
                            u57Var2 = u57Var;
                        }
                    } else {
                        u57Var2 = u57Var;
                    }
                    i20++;
                    u57Var = u57Var2;
                }
            }
            a4bVar2 = u57Var.d;
            if (a4bVar2 != null) {
                j = a4bVar2.a;
                if (c7b.a(b7b.b(j), 4294967296L)) {
                    pj2Var2.mo80toPxR2X_6o(j);
                }
            }
            size7 = collection.size();
            while (i18 < size7) {
                Object obj11 = ((pt) list4.get(i18)).a;
            }
            if (list6.size() > 0) {
                ptVar = (pt) list6.get(0);
                if (ptVar.a != null) {
                    l46.z();
                    throw null;
                }
                while (i19 < r1) {
                    spannableString.removeSpan((z0c) obj9);
                }
                throw null;
            }
            nlVar = this;
            charSequence2 = spannableString;
        }
        nlVar.K = charSequence2;
        nlVar.L = new in5(charSequence2, nlVar.J, nlVar.O);
    }

    public final boolean a() {
        j91 j91Var = this.M;
        if (j91Var != null ? j91Var.z() : false) {
            return true;
        }
        if (!this.N && cdh.b(this.B)) {
            pof pofVar = mg3.a;
            pof pofVar2 = mg3.a;
            dga dgaVarL = (dga) pofVar2.B;
            if (dgaVarL == null) {
                if (ig3.d()) {
                    dgaVarL = pofVar2.l();
                    pofVar2.B = dgaVarL;
                } else {
                    dgaVarL = ipe.a;
                }
            }
            if (((Boolean) dgaVarL.getValue()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public final float b() {
        in5 in5Var = this.L;
        float f = in5Var.e;
        TextPaint textPaint = in5Var.b;
        if (!Float.isNaN(f)) {
            return in5Var.e;
        }
        BreakIterator lineInstance = BreakIterator.getLineInstance(textPaint.getTextLocale());
        CharSequence charSequence = in5Var.a;
        lineInstance.setText(new c71(charSequence, charSequence.length()));
        PriorityQueue priorityQueue = new PriorityQueue(10, u9g.a);
        int i = 0;
        for (int next = lineInstance.next(); next != -1; next = lineInstance.next()) {
            if (priorityQueue.size() < 10) {
                priorityQueue.add(new wa5(i, next, 1));
            } else {
                wa5 wa5Var = (wa5) priorityQueue.peek();
                if (wa5Var != null && wa5Var.B - wa5Var.A < next - i) {
                    priorityQueue.poll();
                    priorityQueue.add(new wa5(i, next, 1));
                }
            }
            i = next;
        }
        float desiredWidth = 0.0f;
        if (!priorityQueue.isEmpty()) {
            Iterator it2 = priorityQueue.iterator();
            if (!it2.hasNext()) {
                wx3.b();
                return 0.0f;
            }
            wa5 wa5Var2 = (wa5) it2.next();
            desiredWidth = Layout.getDesiredWidth(in5Var.b(), wa5Var2.A, wa5Var2.B, textPaint);
            while (it2.hasNext()) {
                wa5 wa5Var3 = (wa5) it2.next();
                desiredWidth = Math.max(desiredWidth, Layout.getDesiredWidth(in5Var.b(), wa5Var3.A, wa5Var3.B, textPaint));
            }
        }
        in5Var.e = desiredWidth;
        return desiredWidth;
    }
}
