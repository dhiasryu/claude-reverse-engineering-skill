package com.bytedance.adsdk.ugeno.p060rz;

import java.math.BigDecimal;
import java.math.RoundingMode;
import java.text.AttributedCharacterIterator;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Currency;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import p000.ml0;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    public static List<C1079rz> ahm(BigDecimal bigDecimal, String str, Locale locale, int i, int i2, int i3) {
        try {
            DecimalFormat decimalFormatKgy = kgy(Currency.getInstance(str), locale, i, i2, i3);
            return kgy(decimalFormatKgy.format(bigDecimal), decimalFormatKgy.formatToCharacterIterator(bigDecimal));
        } catch (Throwable unused) {
            return Collections.EMPTY_LIST;
        }
    }

    private static List<C1079rz> kgy(List<C1079rz> list) {
        C1079rz c1079rz;
        C1079rz next;
        ArrayList arrayList = new ArrayList();
        Iterator<C1079rz> it = list.iterator();
        loop0: while (true) {
            c1079rz = null;
            while (true) {
                if (!it.hasNext()) {
                    break loop0;
                }
                next = it.next();
                if ("literal".equals(next.kgy())) {
                    c1079rz = next;
                } else {
                    if (c1079rz != null) {
                        break;
                    }
                    arrayList.add(next);
                }
            }
            if ("currency".equals(next.kgy())) {
                arrayList.add(new C1079rz("currency", c1079rz.ahm() + next.ahm(), c1079rz.m8101rz(), next.m8102uq()));
            } else {
                if (arrayList.isEmpty() || !"currency".equals(((C1079rz) ml0.m30040g(1, arrayList)).kgy())) {
                    arrayList.add(new C1079rz("integer", c1079rz.ahm(), c1079rz.m8101rz(), c1079rz.m8102uq()));
                } else {
                    C1079rz c1079rz2 = (C1079rz) arrayList.remove(arrayList.size() - 1);
                    arrayList.add(new C1079rz("currency", c1079rz2.ahm() + c1079rz.ahm(), c1079rz2.m8101rz(), c1079rz.m8102uq()));
                }
                arrayList.add(next);
            }
        }
        if (c1079rz != null && !arrayList.isEmpty()) {
            C1079rz c1079rz3 = (C1079rz) arrayList.remove(arrayList.size() - 1);
            if ("currency".equals(c1079rz3.kgy())) {
                arrayList.add(new C1079rz("currency", c1079rz3.ahm() + c1079rz.ahm(), c1079rz3.m8101rz(), c1079rz.m8102uq()));
                return arrayList;
            }
            arrayList.add(c1079rz3);
            arrayList.add(new C1079rz("integer", c1079rz.ahm(), c1079rz.m8101rz(), c1079rz.m8102uq()));
        }
        return arrayList;
    }

    private static DecimalFormat kgy(Currency currency, Locale locale, int i, int i2, int i3) {
        DecimalFormat decimalFormat = (DecimalFormat) NumberFormat.getCurrencyInstance(locale);
        decimalFormat.setCurrency(currency);
        if (i == 1) {
            DecimalFormatSymbols decimalFormatSymbols = decimalFormat.getDecimalFormatSymbols();
            decimalFormatSymbols.setCurrencySymbol(currency.getCurrencyCode());
            decimalFormat.setDecimalFormatSymbols(decimalFormatSymbols);
            String pattern = decimalFormat.toPattern();
            if (pattern.contains("¤#") || pattern.contains("¤0")) {
                pattern = pattern.replace("¤#", "¤ #").replace("¤0", "¤ 0");
            }
            if (pattern.contains("#¤") || pattern.contains("0¤")) {
                pattern = pattern.replace("#¤", "# ¤").replace("0¤", "0 ¤");
            }
            if (pattern.contains("¤-#") || pattern.contains("¤-0")) {
                pattern = pattern.replace("¤-#", "¤ -#").replace("¤-0", "¤ -0");
            }
            if (pattern.contains("-¤#") || pattern.contains("-¤0")) {
                pattern = pattern.replace("-¤#", "- ¤#").replace("-¤0", "- ¤0");
            }
            decimalFormat.applyPattern(pattern);
        } else if (i == 4) {
            String displayName = currency.getDisplayName(locale);
            try {
                decimalFormat.applyPattern(((android.icu.text.DecimalFormat) android.icu.text.NumberFormat.getInstance(locale, 6)).toPattern().replace("¤¤¤", "¤").replace("¤¤", "¤"));
            } catch (Throwable unused) {
            }
            DecimalFormatSymbols decimalFormatSymbols2 = decimalFormat.getDecimalFormatSymbols();
            decimalFormatSymbols2.setCurrencySymbol(displayName);
            decimalFormat.setDecimalFormatSymbols(decimalFormatSymbols2);
        }
        decimalFormat.setMaximumFractionDigits(i3);
        decimalFormat.setMinimumFractionDigits(0);
        decimalFormat.setRoundingMode(RoundingMode.HALF_UP);
        return decimalFormat;
    }

    private static List<C1079rz> kgy(String str, AttributedCharacterIterator attributedCharacterIterator) {
        String strKgy;
        ArrayList arrayList = new ArrayList();
        String str2 = null;
        int i = -1;
        for (int beginIndex = attributedCharacterIterator.getBeginIndex(); beginIndex < attributedCharacterIterator.getEndIndex(); beginIndex++) {
            attributedCharacterIterator.setIndex(beginIndex);
            Set<AttributedCharacterIterator.Attribute> setKeySet = attributedCharacterIterator.getAttributes().keySet();
            if (!setKeySet.isEmpty()) {
                strKgy = kgy((NumberFormat.Field) setKeySet.iterator().next());
            } else {
                strKgy = "literal";
            }
            if (!strKgy.equals(str2)) {
                if (str2 != null) {
                    arrayList.add(new C1079rz(str2, str.substring(i, beginIndex), i, beginIndex));
                }
                i = beginIndex;
                str2 = strKgy;
            }
        }
        if (str2 != null) {
            arrayList.add(new C1079rz(str2, str.substring(i, attributedCharacterIterator.getEndIndex()), i, attributedCharacterIterator.getEndIndex()));
        }
        return kgy(arrayList);
    }

    private static String kgy(NumberFormat.Field field) {
        if (field.equals(NumberFormat.Field.CURRENCY)) {
            return "currency";
        }
        if (field.equals(NumberFormat.Field.INTEGER) || field.equals(NumberFormat.Field.GROUPING_SEPARATOR) || field.equals(NumberFormat.Field.SIGN)) {
            return "integer";
        }
        return (field.equals(NumberFormat.Field.FRACTION) || field.equals(NumberFormat.Field.DECIMAL_SEPARATOR)) ? "fraction" : "integer";
    }

    public static String kgy(BigDecimal bigDecimal, String str, Locale locale, int i, int i2, int i3) {
        try {
            return kgy(Currency.getInstance(str), locale, i, i2, i3).format(bigDecimal);
        } catch (Throwable unused) {
            return "";
        }
    }
}
