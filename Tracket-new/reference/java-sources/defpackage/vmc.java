package defpackage;

import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class vmc {
    public static final Pattern a = Pattern.compile("^(\\S+)\\s+-->\\s+(\\S+)((?:.|\\f)*+)?$");
    public static final Pattern b = Pattern.compile("(\\S+?):(\\S+)");
    public static final Map c;
    public static final Map d;

    static {
        HashMap map = new HashMap();
        map.put("white", -1);
        Integer numValueOf = Integer.valueOf(Color.GREEN);
        map.put("lime", numValueOf);
        Integer numValueOf2 = Integer.valueOf(Color.CYAN);
        map.put("cyan", numValueOf2);
        Integer numValueOf3 = Integer.valueOf(Color.RED);
        map.put("red", numValueOf3);
        Integer numValueOf4 = Integer.valueOf(Color.YELLOW);
        map.put("yellow", numValueOf4);
        Integer numValueOf5 = Integer.valueOf(Color.MAGENTA);
        map.put("magenta", numValueOf5);
        Integer numValueOf6 = Integer.valueOf(Color.BLUE);
        map.put("blue", numValueOf6);
        Integer numValueOf7 = Integer.valueOf(Color.BLACK);
        map.put("black", numValueOf7);
        c = Collections.unmodifiableMap(map);
        HashMap map2 = new HashMap();
        map2.put("bg_white", -1);
        map2.put("bg_lime", numValueOf);
        map2.put("bg_cyan", numValueOf2);
        map2.put("bg_red", numValueOf3);
        map2.put("bg_yellow", numValueOf4);
        map2.put("bg_magenta", numValueOf5);
        map2.put("bg_blue", numValueOf6);
        map2.put("bg_black", numValueOf7);
        d = Collections.unmodifiableMap(map2);
    }

    public static void a(String str, smc smcVar, List list, SpannableStringBuilder spannableStringBuilder, List list2) {
        int i;
        int i2;
        int i3;
        int i4 = smcVar.b;
        int length = spannableStringBuilder.length();
        String str2 = smcVar.a;
        str2.getClass();
        int i5 = -1;
        switch (str2) {
            case "":
            case "lang":
                break;
            case "b":
                spannableStringBuilder.setSpan(new StyleSpan(1), i4, length, 33);
                break;
            case "c":
                for (String str3 : smcVar.d) {
                    Map map = c;
                    if (map.containsKey(str3)) {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(((Integer) map.get(str3)).intValue()), i4, length, 33);
                    } else {
                        Map map2 = d;
                        if (map2.containsKey(str3)) {
                            spannableStringBuilder.setSpan(new BackgroundColorSpan(((Integer) map2.get(str3)).intValue()), i4, length, 33);
                        }
                    }
                }
                break;
            case "i":
                spannableStringBuilder.setSpan(new StyleSpan(2), i4, length, 33);
                break;
            case "u":
                spannableStringBuilder.setSpan(new UnderlineSpan(), i4, length, 33);
                break;
            case "v":
                spannableStringBuilder.setSpan(new alc(smcVar.c), i4, length, 33);
                break;
            case "ruby":
                int iC = c(list2, str, smcVar);
                ArrayList arrayList = new ArrayList(list.size());
                arrayList.addAll(list);
                Collections.sort(arrayList, rmc.c);
                int i6 = smcVar.b;
                int i7 = 0;
                int length2 = 0;
                while (i7 < arrayList.size()) {
                    if ("rt".equals(((rmc) arrayList.get(i7)).a.a)) {
                        rmc rmcVar = (rmc) arrayList.get(i7);
                        int iC2 = c(list2, str, rmcVar.a);
                        if (iC2 == i5) {
                            iC2 = iC != i5 ? iC : 1;
                        }
                        int i8 = rmcVar.a.b - length2;
                        int i9 = rmcVar.b - length2;
                        CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(i8, i9);
                        spannableStringBuilder.delete(i8, i9);
                        spannableStringBuilder.setSpan(new p39(charSequenceSubSequence.toString(), iC2), i6, i8, 33);
                        length2 = charSequenceSubSequence.length() + length2;
                        i6 = i8;
                    }
                    i7++;
                    i5 = -1;
                }
                break;
            default:
                return;
        }
        ArrayList arrayListB = b(list2, str, smcVar);
        for (int i10 = 0; i10 < arrayListB.size(); i10++) {
            pmc pmcVar = ((tmc) arrayListB.get(i10)).B;
            int i11 = pmcVar.l;
            if (i11 == -1 && pmcVar.m == -1) {
                i = -1;
            } else {
                i = (pmcVar.m == 1 ? (char) 2 : (char) 0) | (i11 == 1 ? (char) 1 : (char) 0);
            }
            if (i != -1) {
                int i12 = pmcVar.l;
                if (i12 == -1 && pmcVar.m == -1) {
                    i3 = -1;
                    i2 = 1;
                } else {
                    i2 = 1;
                    i3 = (i12 == 1 ? 1 : 0) | (pmcVar.m == 1 ? 2 : 0);
                }
                p4g.a(spannableStringBuilder, new StyleSpan(i3), i4, length);
            } else {
                i2 = 1;
            }
            if (pmcVar.j == i2) {
                spannableStringBuilder.setSpan(new StrikethroughSpan(), i4, length, 33);
            }
            if (pmcVar.k == i2) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i4, length, 33);
            }
            if (pmcVar.g) {
                if (!pmcVar.g) {
                    tw2.p("Font color not defined");
                    return;
                }
                p4g.a(spannableStringBuilder, new ForegroundColorSpan(pmcVar.f), i4, length);
            }
            if (pmcVar.i) {
                if (!pmcVar.i) {
                    tw2.p("Background color not defined.");
                    return;
                }
                p4g.a(spannableStringBuilder, new BackgroundColorSpan(pmcVar.h), i4, length);
            }
            if (pmcVar.e != null) {
                p4g.a(spannableStringBuilder, new TypefaceSpan(pmcVar.e), i4, length);
            }
            int i13 = pmcVar.n;
            if (i13 == 1) {
                p4g.a(spannableStringBuilder, new AbsoluteSizeSpan((int) pmcVar.o, true), i4, length);
            } else if (i13 == 2) {
                p4g.a(spannableStringBuilder, new RelativeSizeSpan(pmcVar.o), i4, length);
            } else if (i13 == 3) {
                p4g.a(spannableStringBuilder, new RelativeSizeSpan(pmcVar.o / 100.0f), i4, length);
            }
            if (pmcVar.q) {
                spannableStringBuilder.setSpan(new hw4(), i4, length, 33);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v5, types: [int] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    public static ArrayList b(List list, String str, smc smcVar) {
        ?? size;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            pmc pmcVar = (pmc) list.get(i);
            String str2 = smcVar.a;
            Set set = smcVar.d;
            String str3 = smcVar.c;
            if (pmcVar.a.isEmpty() && pmcVar.b.isEmpty() && pmcVar.c.isEmpty() && pmcVar.d.isEmpty()) {
                size = TextUtils.isEmpty(str2);
            } else {
                int iA = pmc.a(pmc.a(pmc.a(0, 1073741824, pmcVar.a, str), 2, pmcVar.b, str2), 4, pmcVar.d, str3);
                size = (iA == -1 || !set.containsAll(pmcVar.c)) ? 0 : iA + (pmcVar.c.size() << 2);
            }
            if (size > 0) {
                arrayList.add(new tmc(size, pmcVar));
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public static int c(List list, String str, smc smcVar) {
        ArrayList arrayListB = b(list, str, smcVar);
        for (int i = 0; i < arrayListB.size(); i++) {
            int i2 = ((tmc) arrayListB.get(i)).B.p;
            if (i2 != -1) {
                return i2;
            }
        }
        return -1;
    }

    public static qmc d(String str, Matcher matcher, fk7 fk7Var, ArrayList arrayList) {
        umc umcVar = new umc();
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            umcVar.a = wmc.b(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            umcVar.b = wmc.b(strGroup2);
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            e(strGroup3, umcVar);
            StringBuilder sb = new StringBuilder();
            String strN = fk7Var.n(StandardCharsets.UTF_8);
            while (!TextUtils.isEmpty(strN)) {
                if (sb.length() > 0) {
                    sb.append("\n");
                }
                sb.append(strN.trim());
                strN = fk7Var.n(StandardCharsets.UTF_8);
            }
            umcVar.c = f(str, sb.toString(), arrayList);
            return new qmc(umcVar.a().a(), umcVar.a, umcVar.b);
        } catch (IllegalArgumentException unused) {
            igg.k("WebvttCueParser", "Skipping cue with bad header: " + matcher.group());
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static void e(String str, umc umcVar) {
        byte b2;
        int i;
        int i2;
        Matcher matcher = b.matcher(str);
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            try {
                if ("line".equals(strGroup)) {
                    g(strGroup2, umcVar);
                } else {
                    if ("align".equals(strGroup)) {
                        switch (strGroup2) {
                            case "center":
                            case "middle":
                                b2 = 2;
                                break;
                            case "end":
                                b2 = 3;
                                break;
                            case "left":
                                b2 = 4;
                                break;
                            case "right":
                                b2 = 5;
                                break;
                            case "start":
                                b2 = 1;
                                break;
                            default:
                                igg.k("WebvttCueParser", "Invalid alignment value: ".concat(strGroup2));
                                b2 = 2;
                                break;
                        }
                        umcVar.d = b2;
                    } else if ("position".equals(strGroup)) {
                        int iIndexOf = strGroup2.indexOf(44);
                        if (iIndexOf != -1) {
                            String strSubstring = strGroup2.substring(iIndexOf + 1);
                            switch (strSubstring) {
                                case "line-left":
                                case "start":
                                    i = 0;
                                    break;
                                case "center":
                                case "middle":
                                    i = 1;
                                    break;
                                case "line-right":
                                case "end":
                                    i = 2;
                                    break;
                                default:
                                    igg.k("WebvttCueParser", "Invalid anchor value: ".concat(strSubstring));
                                    i = Integer.MIN_VALUE;
                                    break;
                            }
                            umcVar.i = i;
                            strGroup2 = strGroup2.substring(0, iIndexOf);
                        }
                        umcVar.h = wmc.a(strGroup2);
                    } else if ("size".equals(strGroup)) {
                        umcVar.j = wmc.a(strGroup2);
                    } else if ("vertical".equals(strGroup)) {
                        if (strGroup2.equals("lr")) {
                            i2 = 2;
                        } else if (strGroup2.equals("rl")) {
                            i2 = 1;
                        } else {
                            igg.k("WebvttCueParser", "Invalid 'vertical' value: ".concat(strGroup2));
                            i2 = Integer.MIN_VALUE;
                        }
                        umcVar.k = i2;
                    } else {
                        igg.k("WebvttCueParser", "Unknown cue setting " + strGroup + ":" + strGroup2);
                    }
                }
            } catch (NumberFormatException unused) {
                igg.k("WebvttCueParser", "Skipping bad cue setting: " + matcher.group());
            }
        }
    }

    public static SpannedString f(String str, String str2, List list) {
        char c2;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            String strTrim = "";
            if (i >= str2.length()) {
                while (!arrayDeque.isEmpty()) {
                    a(str, (smc) arrayDeque.pop(), arrayList, spannableStringBuilder, list);
                }
                a(str, new smc("", 0, "", Collections.EMPTY_SET), Collections.EMPTY_LIST, spannableStringBuilder, list);
                return SpannedString.valueOf(spannableStringBuilder);
            }
            char cCharAt = str2.charAt(i);
            if (cCharAt == '&') {
                i++;
                int iIndexOf = str2.indexOf(59, i);
                int iIndexOf2 = str2.indexOf(32, i);
                if (iIndexOf == -1) {
                    iIndexOf = iIndexOf2;
                } else if (iIndexOf2 != -1) {
                    iIndexOf = Math.min(iIndexOf, iIndexOf2);
                }
                if (iIndexOf != -1) {
                    String strSubstring = str2.substring(i, iIndexOf);
                    switch (strSubstring) {
                        case "gt":
                            spannableStringBuilder.append('>');
                            break;
                        case "lt":
                            spannableStringBuilder.append('<');
                            break;
                        case "amp":
                            spannableStringBuilder.append('&');
                            break;
                        case "nbsp":
                            spannableStringBuilder.append(' ');
                            break;
                        default:
                            igg.k("WebvttCueParser", "ignoring unsupported entity: '&" + strSubstring + ";'");
                            break;
                    }
                    if (iIndexOf == iIndexOf2) {
                        spannableStringBuilder.append((CharSequence) " ");
                    }
                    i = iIndexOf + 1;
                } else {
                    spannableStringBuilder.append(cCharAt);
                }
            } else if (cCharAt != '<') {
                spannableStringBuilder.append(cCharAt);
                i++;
            } else {
                int length = i + 1;
                if (length < str2.length()) {
                    boolean z = str2.charAt(length) == '/';
                    int iIndexOf3 = str2.indexOf(62, length);
                    length = iIndexOf3 == -1 ? str2.length() : iIndexOf3 + 1;
                    int i2 = length - 2;
                    boolean z2 = str2.charAt(i2) == '/';
                    int i3 = i + (z ? 2 : 1);
                    if (!z2) {
                        i2 = length - 1;
                    }
                    String strSubstring2 = str2.substring(i3, i2);
                    if (!strSubstring2.trim().isEmpty()) {
                        String strTrim2 = strSubstring2.trim();
                        bhh.g(!strTrim2.isEmpty());
                        String str3 = z3c.a;
                        String str4 = strTrim2.split("[ \\.]", 2)[0];
                        str4.getClass();
                        switch (str4) {
                            case "b":
                            case "c":
                            case "i":
                            case "u":
                            case "v":
                            case "rt":
                            case "lang":
                            case "ruby":
                                if (!z) {
                                    if (!z2) {
                                        int length2 = spannableStringBuilder.length();
                                        String strTrim3 = strSubstring2.trim();
                                        bhh.g(!strTrim3.isEmpty());
                                        int iIndexOf4 = strTrim3.indexOf(" ");
                                        if (iIndexOf4 == -1) {
                                            c2 = 0;
                                        } else {
                                            strTrim = strTrim3.substring(iIndexOf4).trim();
                                            c2 = 0;
                                            strTrim3 = strTrim3.substring(0, iIndexOf4);
                                        }
                                        String[] strArrSplit = strTrim3.split("\\.", -1);
                                        String str5 = strArrSplit[c2];
                                        HashSet hashSet = new HashSet();
                                        for (int i4 = 1; i4 < strArrSplit.length; i4++) {
                                            hashSet.add(strArrSplit[i4]);
                                        }
                                        arrayDeque.push(new smc(str5, length2, strTrim, hashSet));
                                    }
                                    break;
                                } else {
                                    while (!arrayDeque.isEmpty()) {
                                        smc smcVar = (smc) arrayDeque.pop();
                                        a(str, smcVar, arrayList, spannableStringBuilder, list);
                                        if (arrayDeque.isEmpty()) {
                                            arrayList.clear();
                                        } else {
                                            arrayList.add(new rmc(smcVar, spannableStringBuilder.length()));
                                        }
                                        if (smcVar.a.equals(str4)) {
                                            break;
                                        }
                                    }
                                    break;
                                }
                                break;
                        }
                    }
                }
                i = length;
            }
        }
    }

    public static void g(String str, umc umcVar) {
        int iIndexOf = str.indexOf(44);
        if (iIndexOf != -1) {
            String strSubstring = str.substring(iIndexOf + 1);
            int i = 2;
            switch (strSubstring) {
                case "center":
                case "middle":
                    i = 1;
                    break;
                case "end":
                    break;
                case "start":
                    i = 0;
                    break;
                default:
                    igg.k("WebvttCueParser", "Invalid anchor value: ".concat(strSubstring));
                    i = Integer.MIN_VALUE;
                    break;
            }
            umcVar.g = i;
            str = str.substring(0, iIndexOf);
        }
        if (str.endsWith("%")) {
            umcVar.e = wmc.a(str);
            umcVar.f = false;
        } else {
            umcVar.e = Integer.parseInt(str);
            umcVar.f = true;
        }
    }
}
