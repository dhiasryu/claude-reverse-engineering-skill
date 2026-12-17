package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q69 implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ q69(byte b) {
        this.A = b;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        Color colorM4boximpl;
        int i = 0;
        ug3Var = null;
        ug3 ug3Var = null;
        t4bVar = null;
        t4b t4bVar = null;
        q4bVar = null;
        q4b q4bVar = null;
        q4bVar = null;
        q4b q4bVar2 = null;
        switch (this.A) {
            case 0:
                obj.getClass();
                List list = (List) obj;
                return new x3b(((Number) list.get(0)).floatValue(), ((Number) list.get(1)).floatValue());
            case 1:
                obj.getClass();
                List list2 = (List) obj;
                Object obj2 = list2.get(0);
                mb4 mb4Var = t69.w.B;
                Boolean bool = Boolean.FALSE;
                ge5.i(obj2, bool);
                b7b b7bVar = obj2 != null ? (b7b) mb4Var.invoke(obj2) : null;
                b7bVar.getClass();
                long j = b7bVar.a;
                Object obj3 = list2.get(1);
                ge5.i(obj3, bool);
                b7b b7bVar2 = obj3 != null ? (b7b) mb4Var.invoke(obj3) : null;
                b7bVar2.getClass();
                return new a4b(j, b7bVar2.a);
            case 2:
                obj.getClass();
                return new g64(((Integer) obj).intValue());
            case 3:
                obj.getClass();
                return new dl0(((Float) obj).floatValue());
            case 4:
                obj.getClass();
                List list3 = (List) obj;
                Object obj4 = list3.get(0);
                Integer num = obj4 != null ? (Integer) obj4 : null;
                num.getClass();
                int iIntValue = num.intValue();
                Object obj5 = list3.get(1);
                Integer num2 = obj5 != null ? (Integer) obj5 : null;
                num2.getClass();
                return new r5b(s1h.a(iIntValue, num2.intValue()));
            case 5:
                obj.getClass();
                List list4 = (List) obj;
                Object obj6 = list4.get(0);
                Boolean bool2 = Boolean.FALSE;
                ge5.i(obj6, bool2);
                if (obj6 == null) {
                    colorM4boximpl = null;
                } else if (ge5.i(obj6, Boolean.FALSE)) {
                    Color.Companion.getClass();
                    colorM4boximpl = Color.m4boximpl(uc1.a());
                } else {
                    colorM4boximpl = Color.m4boximpl(ColorKt.Color(((Integer) obj6).intValue()));
                }
                colorM4boximpl.getClass();
                long jM24unboximpl = colorM4boximpl.m24unboximpl();
                Object obj7 = list4.get(1);
                s69 s69Var = t69.y;
                ge5.i(obj7, bool2);
                tw6 tw6Var = obj7 != null ? (tw6) s69Var.B.invoke(obj7) : null;
                tw6Var.getClass();
                long j2 = tw6Var.a;
                Object obj8 = list4.get(2);
                Float f = obj8 != null ? (Float) obj8 : null;
                f.getClass();
                return new tt9(f.floatValue(), jM24unboximpl, j2);
            case 6:
                String str = obj != null ? (String) obj : null;
                str.getClass();
                return new u3c(str);
            case 7:
                obj.getClass();
                return new r0b(((Integer) obj).intValue());
            case 8:
                obj.getClass();
                return new w1b(((Integer) obj).intValue());
            case 9:
                obj.getClass();
                List list5 = (List) obj;
                ArrayList arrayList = new ArrayList(list5.size());
                int size = list5.size();
                while (i < size) {
                    Object obj9 = list5.get(i);
                    pt ptVar = (ge5.i(obj9, Boolean.FALSE) || obj9 == null) ? null : (pt) ((mb4) t69.b.D).invoke(obj9);
                    ptVar.getClass();
                    arrayList.add(ptVar);
                    i++;
                }
                return arrayList;
            case 10:
                obj.getClass();
                return new i25(((Integer) obj).intValue());
            case 11:
                obj.getClass();
                return new a64(((Integer) obj).intValue());
            case 12:
                obj.getClass();
                return new b64(((Integer) obj).intValue());
            case 13:
                Boolean bool3 = Boolean.FALSE;
                if (ge5.i(obj, bool3)) {
                    return new b7b(n2h.e(Float.NaN, 0L));
                }
                obj.getClass();
                List list6 = (List) obj;
                Object obj10 = list6.get(0);
                Float f2 = obj10 != null ? (Float) obj10 : null;
                f2.getClass();
                float fFloatValue = f2.floatValue();
                Object obj11 = list6.get(1);
                s69 s69Var2 = t69.x;
                ge5.i(obj11, bool3);
                c7b c7bVar = obj11 != null ? (c7b) s69Var2.B.invoke(obj11) : null;
                c7bVar.getClass();
                return new b7b(n2h.e(fFloatValue, c7bVar.a));
            case 14:
                if (ge5.i(obj, 0)) {
                    return new c7b(8589934592L);
                }
                return ge5.i(obj, 1) ? new c7b(4294967296L) : new c7b(0L);
            case 15:
                if (ge5.i(obj, Boolean.FALSE)) {
                    return new tw6(9205357640488583168L);
                }
                obj.getClass();
                List list7 = (List) obj;
                Object obj12 = list7.get(0);
                Float f3 = obj12 != null ? (Float) obj12 : null;
                f3.getClass();
                float fFloatValue2 = f3.floatValue();
                Object obj13 = list7.get(1);
                Float f4 = obj13 != null ? (Float) obj13 : null;
                f4.getClass();
                return new tw6((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits(f4.floatValue())) & 4294967295L));
            case 16:
                obj.getClass();
                List list8 = (List) obj;
                ArrayList arrayList2 = new ArrayList(list8.size());
                int size2 = list8.size();
                while (i < size2) {
                    Object obj14 = list8.get(i);
                    g06 g06Var = (ge5.i(obj14, Boolean.FALSE) || obj14 == null) ? null : (g06) ((mb4) t69.A.D).invoke(obj14);
                    g06Var.getClass();
                    arrayList2.add(g06Var);
                    i++;
                }
                return new h06(arrayList2);
            case 17:
                obj.getClass();
                List list9 = (List) obj;
                Object obj15 = list9.get(0);
                String str2 = obj15 != null ? (String) obj15 : null;
                str2.getClass();
                Object obj16 = list9.get(1);
                lm8 lm8Var = t69.j;
                if (!ge5.i(obj16, Boolean.FALSE) && obj16 != null) {
                    q4bVar2 = (q4b) ((mb4) lm8Var.D).invoke(obj16);
                }
                return new dx5(str2, q4bVar2);
            case 18:
                obj.getClass();
                String str3 = (String) obj;
                Locale localeForLanguageTag = Locale.forLanguageTag(str3);
                if (ge5.i(localeForLanguageTag.toLanguageTag(), "und")) {
                    System.err.println("The language tag " + str3 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                }
                return new g06(localeForLanguageTag);
            case 19:
                obj.getClass();
                List list10 = (List) obj;
                Object obj17 = list10.get(0);
                s69 s69Var3 = t69.C;
                Boolean bool4 = Boolean.FALSE;
                ge5.i(obj17, bool4);
                jw5 jw5Var = obj17 != null ? (jw5) s69Var3.B.invoke(obj17) : null;
                jw5Var.getClass();
                float f5 = jw5Var.a;
                Object obj18 = list10.get(1);
                s69 s69Var4 = t69.D;
                ge5.i(obj18, bool4);
                lw5 lw5Var = obj18 != null ? (lw5) s69Var4.B.invoke(obj18) : null;
                lw5Var.getClass();
                int i2 = lw5Var.a;
                Object obj19 = list10.get(2);
                s69 s69Var5 = t69.E;
                ge5.i(obj19, bool4);
                kw5 kw5Var = obj19 != null ? (kw5) s69Var5.B.invoke(obj19) : null;
                kw5Var.getClass();
                return new mw5(i2, f5, kw5Var.a);
            case 20:
                obj.getClass();
                float fFloatValue3 = ((Float) obj).floatValue();
                jw5.a(fFloatValue3);
                return new jw5(fFloatValue3);
            case 21:
                obj.getClass();
                List list11 = (List) obj;
                Object obj20 = list11.get(0);
                mt mtVar = (ge5.i(obj20, Boolean.FALSE) || obj20 == null) ? null : (mt) ((mb4) t69.c.D).invoke(obj20);
                mtVar.getClass();
                Object obj21 = list11.get(1);
                Integer num3 = obj21 != null ? (Integer) obj21 : null;
                num3.getClass();
                int iIntValue2 = num3.intValue();
                Object obj22 = list11.get(2);
                Integer num4 = obj22 != null ? (Integer) obj22 : null;
                num4.getClass();
                int iIntValue3 = num4.intValue();
                Object obj23 = list11.get(3);
                String str4 = obj23 != null ? (String) obj23 : null;
                str4.getClass();
                return new pt(mtVar, iIntValue2, iIntValue3, str4);
            case 22:
                obj.getClass();
                return new lw5(((Integer) obj).intValue());
            case 23:
                obj.getClass();
                return new kw5(((Integer) obj).intValue());
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                String str5 = obj != null ? (String) obj : null;
                str5.getClass();
                return new o6c(str5);
            case CharProperties.QUOTATION_MARK /* 25 */:
                obj.getClass();
                List list12 = (List) obj;
                Object obj24 = list12.get(0);
                String str6 = obj24 != null ? (String) obj24 : null;
                str6.getClass();
                Object obj25 = list12.get(1);
                lm8 lm8Var2 = t69.j;
                if (!ge5.i(obj25, Boolean.FALSE) && obj25 != null) {
                    q4bVar = (q4b) ((mb4) lm8Var2.D).invoke(obj25);
                }
                return new cx5(str6, q4bVar);
            case CharProperties.RADICAL /* 26 */:
                obj.getClass();
                List list13 = (List) obj;
                Object obj26 = list13.get(0);
                s69 s69Var6 = t69.r;
                Boolean bool5 = Boolean.FALSE;
                ge5.i(obj26, bool5);
                r0b r0bVar = obj26 != null ? (r0b) s69Var6.B.invoke(obj26) : null;
                r0bVar.getClass();
                int i3 = r0bVar.a;
                Object obj27 = list13.get(1);
                s69 s69Var7 = t69.s;
                ge5.i(obj27, bool5);
                w1b w1bVar = obj27 != null ? (w1b) s69Var7.B.invoke(obj27) : null;
                w1bVar.getClass();
                int i4 = w1bVar.a;
                Object obj28 = list13.get(2);
                s69 s69Var8 = t69.w;
                ge5.i(obj28, bool5);
                b7b b7bVar3 = obj28 != null ? (b7b) s69Var8.B.invoke(obj28) : null;
                b7bVar3.getClass();
                long j3 = b7bVar3.a;
                Object obj29 = list13.get(3);
                a4b a4bVar = a4b.c;
                a4b a4bVar2 = (ge5.i(obj29, bool5) || obj29 == null) ? null : (a4b) ((mb4) t69.m.D).invoke(obj29);
                Object obj30 = list13.get(4);
                zr7 zr7Var = (ge5.i(obj30, bool5) || obj30 == null) ? null : (zr7) ((mb4) v69.a.D).invoke(obj30);
                Object obj31 = list13.get(5);
                mw5 mw5Var = mw5.d;
                mw5 mw5Var2 = (ge5.i(obj31, bool5) || obj31 == null) ? null : (mw5) ((mb4) t69.B.D).invoke(obj31);
                Object obj32 = list13.get(6);
                gw5 gw5Var = (ge5.i(obj32, bool5) || obj32 == null) ? null : (gw5) ((mb4) v69.c.D).invoke(obj32);
                gw5Var.getClass();
                int i5 = gw5Var.a;
                Object obj33 = list13.get(7);
                s69 s69Var9 = t69.t;
                ge5.i(obj33, bool5);
                i25 i25Var = obj33 != null ? (i25) s69Var9.B.invoke(obj33) : null;
                i25Var.getClass();
                int i6 = i25Var.a;
                Object obj34 = list13.get(8);
                boolean zI = ge5.i(obj34, bool5);
                lm8 lm8Var3 = v69.d;
                if (!zI && obj34 != null) {
                    t4bVar = (t4b) ((mb4) lm8Var3.D).invoke(obj34);
                }
                return new u57(i3, i4, j3, a4bVar2, zr7Var, mw5Var2, i5, i6, t4bVar);
            case 27:
                obj.getClass();
                List list14 = (List) obj;
                Object obj35 = list14.get(0);
                Boolean bool6 = obj35 != null ? (Boolean) obj35 : null;
                bool6.getClass();
                boolean zBooleanValue = bool6.booleanValue();
                Object obj36 = list14.get(1);
                boolean zI2 = ge5.i(obj36, Boolean.FALSE);
                lm8 lm8Var4 = v69.b;
                if (!zI2 && obj36 != null) {
                    ug3Var = (ug3) ((mb4) lm8Var4.D).invoke(obj36);
                }
                ug3Var.getClass();
                return new zr7(ug3Var.a, zBooleanValue);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                obj.getClass();
                return new ug3(((Integer) obj).intValue());
            default:
                obj.getClass();
                return new gw5(((Integer) obj).intValue());
        }
    }
}
