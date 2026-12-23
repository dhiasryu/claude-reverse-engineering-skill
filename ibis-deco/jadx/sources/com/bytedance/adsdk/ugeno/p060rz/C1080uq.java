package com.bytedance.adsdk.ugeno.p060rz;

import android.icu.number.FormattedNumber;
import android.icu.number.LocalizedNumberFormatter;
import android.icu.number.Notation;
import android.icu.number.NumberFormatter;
import android.icu.number.Precision;
import android.icu.text.NumberFormat;
import android.icu.util.Currency;
import android.os.Build;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.text.AttributedCharacterIterator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import p000.yp3;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.rz.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1080uq {
    public static List<C1079rz> ahm(BigDecimal bigDecimal, String str, Locale locale, int i, int i2, int i3) {
        try {
            FormattedNumber formattedNumberM8103rz = m8103rz(bigDecimal, str, locale, i, i2, i3);
            if (formattedNumberM8103rz != null) {
                return kgy(formattedNumberM8103rz);
            }
        } catch (Throwable unused) {
        }
        return Collections.EMPTY_LIST;
    }

    private static List<C1079rz> kgy(List<C1079rz> list) {
        if (list == null || list.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        C1079rz c1079rz = list.get(0);
        C1079rz c1079rz2 = new C1079rz(c1079rz.kgy(), c1079rz.ahm(), c1079rz.m8101rz(), c1079rz.m8102uq());
        for (int i2 = 1; i2 < list.size(); i2++) {
            C1079rz c1079rz3 = list.get(i2);
            boolean z = c1079rz2.m8102uq() == c1079rz3.m8101rz();
            boolean zEquals = c1079rz2.kgy().equals(c1079rz3.kgy());
            boolean z2 = (c1079rz2.kgy().equals("currency") && c1079rz3.kgy().equals("literal")) || (c1079rz2.kgy().equals("literal") && c1079rz3.kgy().equals("currency"));
            boolean z3 = (c1079rz2.kgy().equals("compact") && c1079rz3.kgy().equals("literal")) || (c1079rz2.kgy().equals("literal") && c1079rz3.kgy().equals("compact"));
            if (z && (zEquals || z2 || z3)) {
                c1079rz2.kgy(z2 ? "currency" : z3 ? "compact" : c1079rz2.kgy());
                c1079rz2.ahm(c1079rz2.ahm() + c1079rz3.ahm());
                c1079rz2.kgy(c1079rz3.m8102uq());
            } else {
                arrayList.add(c1079rz2);
                c1079rz2 = new C1079rz(c1079rz3.kgy(), c1079rz3.ahm(), c1079rz3.m8101rz(), c1079rz3.m8102uq());
            }
        }
        arrayList.add(c1079rz2);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            C1079rz c1079rz4 = (C1079rz) obj;
            if (!"literal".equals(c1079rz4.kgy())) {
                arrayList2.add(c1079rz4);
            }
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: rz */
    private static FormattedNumber m8103rz(BigDecimal bigDecimal, String str, Locale locale, int i, int i2, int i3) {
        LocalizedNumberFormatter localizedNumberFormatterM33767e;
        int i4 = Build.VERSION.SDK_INT;
        if (i4 < 30) {
            return null;
        }
        Currency currency = Currency.getInstance(str);
        Notation notationSimple = Notation.simple();
        if (i2 == 1) {
            notationSimple = Notation.simple();
        } else if (i2 == 2) {
            notationSimple = i4 == 30 ? Notation.simple() : Notation.compactShort();
        }
        LocalizedNumberFormatter localizedNumberFormatterM33767e2 = yp3.m33767e(yp3.m33767e(yp3.m33767e(yp3.m33767e(NumberFormatter.withLocale(locale).unit(currency)).notation(notationSimple)).precision(Precision.maxFraction(i3))).roundingMode(RoundingMode.HALF_UP));
        if (i == 1) {
            localizedNumberFormatterM33767e = yp3.m33767e(localizedNumberFormatterM33767e2.unitWidth(NumberFormatter.UnitWidth.ISO_CODE));
        } else if (i != 3) {
            localizedNumberFormatterM33767e = i != 4 ? yp3.m33767e(localizedNumberFormatterM33767e2.unitWidth(NumberFormatter.UnitWidth.SHORT)) : yp3.m33767e(localizedNumberFormatterM33767e2.unitWidth(NumberFormatter.UnitWidth.FULL_NAME));
        } else {
            localizedNumberFormatterM33767e = yp3.m33767e(localizedNumberFormatterM33767e2.unitWidth(NumberFormatter.UnitWidth.NARROW));
        }
        return localizedNumberFormatterM33767e.format(bigDecimal);
    }

    private static List<C1079rz> kgy(FormattedNumber formattedNumber) {
        NumberFormat.Field field;
        if (Build.VERSION.SDK_INT < 30) {
            return Collections.EMPTY_LIST;
        }
        if (formattedNumber == null) {
            return Collections.EMPTY_LIST;
        }
        String string = formattedNumber.toString();
        if (string.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        AttributedCharacterIterator characterIterator = formattedNumber.toCharacterIterator();
        ArrayList arrayList = new ArrayList();
        int beginIndex = characterIterator.getBeginIndex();
        while (beginIndex < characterIterator.getEndIndex()) {
            characterIterator.setIndex(beginIndex);
            int runStart = characterIterator.getRunStart();
            int runLimit = characterIterator.getRunLimit();
            Iterator<AttributedCharacterIterator.Attribute> it = characterIterator.getAttributes().keySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    field = null;
                    break;
                }
                AttributedCharacterIterator.Attribute next = it.next();
                if (next instanceof NumberFormat.Field) {
                    field = (NumberFormat.Field) next;
                    break;
                }
            }
            arrayList.add(new C1079rz(kgy(field), string.substring(runStart, runLimit), runStart, runLimit));
            beginIndex = runLimit;
        }
        return kgy(arrayList);
    }

    private static String kgy(NumberFormat.Field field) {
        if (field == null) {
            return "literal";
        }
        if (field.toString().toLowerCase().contains("compact")) {
            return "compact";
        }
        if (field.equals(NumberFormat.Field.CURRENCY)) {
            return "currency";
        }
        if (!field.equals(NumberFormat.Field.INTEGER) && !field.equals(NumberFormat.Field.GROUPING_SEPARATOR) && !field.equals(NumberFormat.Field.SIGN)) {
            if (!field.equals(NumberFormat.Field.FRACTION) && !field.equals(NumberFormat.Field.DECIMAL_SEPARATOR)) {
                return "literal";
            }
            return "fraction";
        }
        return "integer";
    }

    public static String kgy(BigDecimal bigDecimal, String str, Locale locale, int i, int i2, int i3) {
        try {
            FormattedNumber formattedNumberM8103rz = m8103rz(bigDecimal, str, locale, i, i2, i3);
            if (formattedNumberM8103rz != null) {
                return formattedNumberM8103rz.toString();
            }
            return "";
        } catch (Throwable unused) {
            return "";
        }
    }
}
