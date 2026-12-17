package defpackage;

import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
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
public abstract class dfd {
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

    /* JADX WARN: Code duplicated, block: B:120:0x020a  */
    /* JADX WARN: Code duplicated, block: B:92:0x01a1 A[EDGE_INSN: B:135:0x01a1->B:92:0x01a1 BREAK  A[LOOP:1: B:73:0x0125->B:137:?]] */
    public static SpannedString a(String str, String str2, List list) {
        int i;
        int i2;
        int i3;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayList arrayList = new ArrayList();
        int i4 = 0;
        int i5 = 0;
        while (true) {
            String strTrim = "";
            if (i5 >= str2.length()) {
                break;
            }
            int i6 = i5 + 1;
            char cCharAt = str2.charAt(i5);
            if (cCharAt == '&') {
                int iIndexOf = str2.indexOf(59, i6);
                int iIndexOf2 = str2.indexOf(32, i6);
                if (iIndexOf == -1) {
                    iIndexOf = iIndexOf2;
                } else if (iIndexOf2 != -1) {
                    iIndexOf = Math.min(iIndexOf, iIndexOf2);
                }
                if (iIndexOf != -1) {
                    String strSubstring = str2.substring(i6, iIndexOf);
                    int iHashCode = strSubstring.hashCode();
                    if (iHashCode != 3309) {
                        if (iHashCode != 3464) {
                            if (iHashCode != 96708) {
                                if (iHashCode == 3374865 && strSubstring.equals("nbsp")) {
                                    spannableStringBuilder.append(' ');
                                } else {
                                    StringBuilder sb = new StringBuilder(strSubstring.length() + 33);
                                    sb.append("ignoring unsupported entity: '&");
                                    sb.append(strSubstring);
                                    sb.append(";'");
                                    rl7.g("WebvttCueParser", sb.toString());
                                }
                            } else if (strSubstring.equals("amp")) {
                                spannableStringBuilder.append('&');
                            } else {
                                StringBuilder sb2 = new StringBuilder(strSubstring.length() + 33);
                                sb2.append("ignoring unsupported entity: '&");
                                sb2.append(strSubstring);
                                sb2.append(";'");
                                rl7.g("WebvttCueParser", sb2.toString());
                            }
                        } else if (strSubstring.equals("lt")) {
                            spannableStringBuilder.append('<');
                        } else {
                            StringBuilder sb3 = new StringBuilder(strSubstring.length() + 33);
                            sb3.append("ignoring unsupported entity: '&");
                            sb3.append(strSubstring);
                            sb3.append(";'");
                            rl7.g("WebvttCueParser", sb3.toString());
                        }
                    } else if (strSubstring.equals("gt")) {
                        spannableStringBuilder.append('>');
                    } else {
                        StringBuilder sb4 = new StringBuilder(strSubstring.length() + 33);
                        sb4.append("ignoring unsupported entity: '&");
                        sb4.append(strSubstring);
                        sb4.append(";'");
                        rl7.g("WebvttCueParser", sb4.toString());
                    }
                    if (iIndexOf == iIndexOf2) {
                        spannableStringBuilder.append((CharSequence) " ");
                    }
                    i5 = iIndexOf + 1;
                } else {
                    spannableStringBuilder.append(cCharAt);
                }
                i4 = 0;
            } else if (cCharAt != '<') {
                spannableStringBuilder.append(cCharAt);
            } else if (i6 < str2.length()) {
                char cCharAt2 = str2.charAt(i6);
                int iIndexOf3 = str2.indexOf(62, i6);
                int length = iIndexOf3 == -1 ? str2.length() : iIndexOf3 + 1;
                int i7 = length - 2;
                if (str2.charAt(i7) == '/') {
                    i2 = i4;
                    i = 1;
                } else {
                    i = i4;
                    i2 = i;
                }
                int i8 = i5 + (cCharAt2 == '/' ? 2 : 1);
                if (i == 0) {
                    i7 = length - 1;
                }
                String strSubstring2 = str2.substring(i8, i7);
                if (strSubstring2.trim().isEmpty()) {
                    i3 = i2;
                } else {
                    String strTrim2 = strSubstring2.trim();
                    w5g.k(!strTrim2.isEmpty());
                    String str3 = igf.a;
                    String str4 = strTrim2.split("[ \\.]", 2)[i2];
                    int iHashCode2 = str4.hashCode();
                    if (iHashCode2 == 98 ? !str4.equals("b") : iHashCode2 == 99 ? !str4.equals("c") : iHashCode2 == 105 ? !str4.equals("i") : iHashCode2 == 3650 ? !str4.equals("rt") : iHashCode2 == 3314158 ? !str4.equals("lang") : iHashCode2 == 3511770 ? !str4.equals("ruby") : iHashCode2 == 117 ? !str4.equals("u") : !(iHashCode2 == 118 && str4.equals("v"))) {
                        i3 = i2;
                    } else {
                        if (cCharAt2 == '/') {
                            while (!arrayDeque.isEmpty()) {
                                bfd bfdVar = (bfd) arrayDeque.pop();
                                d(str, bfdVar, arrayList, spannableStringBuilder, list);
                                if (arrayDeque.isEmpty()) {
                                    arrayList.clear();
                                } else {
                                    arrayList.add(new afd(bfdVar, spannableStringBuilder.length()));
                                }
                                if (bfdVar.a.equals(str4)) {
                                    break;
                                }
                            }
                        } else if (i == 0) {
                            int length2 = spannableStringBuilder.length();
                            String strTrim3 = strSubstring2.trim();
                            w5g.k(!strTrim3.isEmpty());
                            int iIndexOf4 = strTrim3.indexOf(" ");
                            if (iIndexOf4 == -1) {
                                i3 = i2;
                            } else {
                                strTrim = strTrim3.substring(iIndexOf4).trim();
                                i3 = i2;
                                strTrim3 = strTrim3.substring(i3, iIndexOf4);
                            }
                            String[] strArrSplit = strTrim3.split("\\.", -1);
                            String str5 = strArrSplit[i3];
                            HashSet hashSet = new HashSet();
                            for (int i9 = 1; i9 < strArrSplit.length; i9++) {
                                hashSet.add(strArrSplit[i9]);
                            }
                            arrayDeque.push(new bfd(str5, length2, strTrim, hashSet));
                        }
                        i3 = i2;
                    }
                }
                i5 = length;
                i4 = i3;
            }
            i5 = i6;
            i4 = 0;
        }
        while (!arrayDeque.isEmpty()) {
            d(str, (bfd) arrayDeque.pop(), arrayList, spannableStringBuilder, list);
        }
        d(str, new bfd("", i4, "", Collections.EMPTY_SET), Collections.EMPTY_LIST, spannableStringBuilder, list);
        return SpannedString.valueOf(spannableStringBuilder);
    }

    public static zed b(String str, Matcher matcher, r8f r8fVar, ArrayList arrayList) {
        umc umcVar = new umc();
        try {
            String strGroup = matcher.group(1);
            if (strGroup == null) {
                throw null;
            }
            umcVar.a = s5a.G(strGroup);
            String strGroup2 = matcher.group(2);
            if (strGroup2 == null) {
                throw null;
            }
            umcVar.b = s5a.G(strGroup2);
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            c(strGroup3, umcVar);
            StringBuilder sb = new StringBuilder();
            String strN = r8fVar.n(StandardCharsets.UTF_8);
            while (!TextUtils.isEmpty(strN)) {
                if (sb.length() > 0) {
                    sb.append("\n");
                }
                sb.append(strN.trim());
                strN = r8fVar.n(StandardCharsets.UTF_8);
            }
            umcVar.c = a(str, sb.toString(), arrayList);
            return new zed(umcVar.b().a(), umcVar.a, umcVar.b);
        } catch (IllegalArgumentException unused) {
            rl7.g("WebvttCueParser", "Skipping cue with bad header: ".concat(String.valueOf(matcher.group())));
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:32:0x0080 A[Catch: NumberFormatException -> 0x01bb, TRY_ENTER, TryCatch #0 {NumberFormatException -> 0x01bb, blocks: (B:6:0x0026, B:9:0x003c, B:11:0x0044, B:34:0x0088, B:32:0x0080, B:35:0x008b, B:37:0x0093, B:39:0x009b, B:40:0x00a3, B:42:0x00ab, B:54:0x00d6, B:53:0x00cd, B:55:0x00da, B:56:0x00ff, B:58:0x0105, B:80:0x014d, B:79:0x0144, B:81:0x0153, B:82:0x015b, B:84:0x0161, B:100:0x0197, B:99:0x018e, B:101:0x019d, B:103:0x01a5, B:104:0x01af), top: B:108:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00cd A[Catch: NumberFormatException -> 0x01bb, TRY_ENTER, TryCatch #0 {NumberFormatException -> 0x01bb, blocks: (B:6:0x0026, B:9:0x003c, B:11:0x0044, B:34:0x0088, B:32:0x0080, B:35:0x008b, B:37:0x0093, B:39:0x009b, B:40:0x00a3, B:42:0x00ab, B:54:0x00d6, B:53:0x00cd, B:55:0x00da, B:56:0x00ff, B:58:0x0105, B:80:0x014d, B:79:0x0144, B:81:0x0153, B:82:0x015b, B:84:0x0161, B:100:0x0197, B:99:0x018e, B:101:0x019d, B:103:0x01a5, B:104:0x01af), top: B:108:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0130  */
    /* JADX WARN: Code duplicated, block: B:75:0x0138  */
    /* JADX WARN: Code duplicated, block: B:78:0x0142  */
    /* JADX WARN: Code duplicated, block: B:79:0x0144 A[Catch: NumberFormatException -> 0x01bb, TRY_ENTER, TryCatch #0 {NumberFormatException -> 0x01bb, blocks: (B:6:0x0026, B:9:0x003c, B:11:0x0044, B:34:0x0088, B:32:0x0080, B:35:0x008b, B:37:0x0093, B:39:0x009b, B:40:0x00a3, B:42:0x00ab, B:54:0x00d6, B:53:0x00cd, B:55:0x00da, B:56:0x00ff, B:58:0x0105, B:80:0x014d, B:79:0x0144, B:81:0x0153, B:82:0x015b, B:84:0x0161, B:100:0x0197, B:99:0x018e, B:101:0x019d, B:103:0x01a5, B:104:0x01af), top: B:108:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x018c  */
    /* JADX WARN: Code duplicated, block: B:99:0x018e A[Catch: NumberFormatException -> 0x01bb, TRY_ENTER, TryCatch #0 {NumberFormatException -> 0x01bb, blocks: (B:6:0x0026, B:9:0x003c, B:11:0x0044, B:34:0x0088, B:32:0x0080, B:35:0x008b, B:37:0x0093, B:39:0x009b, B:40:0x00a3, B:42:0x00ab, B:54:0x00d6, B:53:0x00cd, B:55:0x00da, B:56:0x00ff, B:58:0x0105, B:80:0x014d, B:79:0x0144, B:81:0x0153, B:82:0x015b, B:84:0x0161, B:100:0x0197, B:99:0x018e, B:101:0x019d, B:103:0x01a5, B:104:0x01af), top: B:108:0x0026 }] */
    public static void c(String str, umc umcVar) {
        byte b2;
        int i;
        int i2;
        int i3;
        Matcher matcher = b.matcher(str);
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            try {
                if ("line".equals(strGroup)) {
                    int iIndexOf = strGroup2.indexOf(44);
                    if (iIndexOf != -1) {
                        String strSubstring = strGroup2.substring(iIndexOf + 1);
                        switch (strSubstring) {
                            case "center":
                            case "middle":
                                i3 = 1;
                                break;
                            case "end":
                                i3 = 2;
                                break;
                            case "start":
                                i3 = 0;
                                break;
                            default:
                                rl7.g("WebvttCueParser", "Invalid anchor value: ".concat(strSubstring));
                                i3 = Integer.MIN_VALUE;
                                break;
                        }
                        umcVar.g = i3;
                        strGroup2 = strGroup2.substring(0, iIndexOf);
                    }
                    if (strGroup2.endsWith("%")) {
                        umcVar.e = s5a.H(strGroup2);
                        umcVar.f = false;
                    } else {
                        umcVar.e = Integer.parseInt(strGroup2);
                        umcVar.f = true;
                    }
                } else if ("align".equals(strGroup)) {
                    switch (strGroup2) {
                        case "center":
                        case "middle":
                            if (!strGroup2.equals("center")) {
                                rl7.g("WebvttCueParser", "Invalid alignment value: ".concat(strGroup2));
                            }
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
                            rl7.g("WebvttCueParser", "Invalid alignment value: ".concat(strGroup2));
                    }
                    umcVar.d = b2;
                } else if ("position".equals(strGroup)) {
                    int iIndexOf2 = strGroup2.indexOf(44);
                    if (iIndexOf2 != -1) {
                        String strSubstring2 = strGroup2.substring(iIndexOf2 + 1);
                        switch (strSubstring2) {
                            case "line-left":
                                i2 = 0;
                                break;
                            case "center":
                                i2 = 1;
                                break;
                            case "line-right":
                                i2 = 2;
                                break;
                            case "middle":
                                i2 = 1;
                                break;
                            case "end":
                                i2 = 2;
                                break;
                            case "start":
                                i2 = 0;
                                break;
                            default:
                                rl7.g("WebvttCueParser", "Invalid anchor value: ".concat(strSubstring2));
                                i2 = Integer.MIN_VALUE;
                                break;
                        }
                        umcVar.i = i2;
                        strGroup2 = strGroup2.substring(0, iIndexOf2);
                    }
                    umcVar.h = s5a.H(strGroup2);
                } else if ("size".equals(strGroup)) {
                    umcVar.j = s5a.H(strGroup2);
                } else if ("vertical".equals(strGroup)) {
                    int iHashCode = strGroup2.hashCode();
                    if (iHashCode != 3462) {
                        if (iHashCode == 3642 && strGroup2.equals("rl")) {
                            i = 1;
                        } else {
                            rl7.g("WebvttCueParser", "Invalid 'vertical' value: ".concat(strGroup2));
                            i = Integer.MIN_VALUE;
                        }
                    } else if (strGroup2.equals("lr")) {
                        i = 2;
                    } else {
                        rl7.g("WebvttCueParser", "Invalid 'vertical' value: ".concat(strGroup2));
                        i = Integer.MIN_VALUE;
                    }
                    umcVar.k = i;
                } else {
                    StringBuilder sb = new StringBuilder(strGroup.length() + 21 + strGroup2.length());
                    sb.append("Unknown cue setting ");
                    sb.append(strGroup);
                    sb.append(":");
                    sb.append(strGroup2);
                    rl7.g("WebvttCueParser", sb.toString());
                }
            } catch (NumberFormatException unused) {
                rl7.g("WebvttCueParser", "Skipping bad cue setting: ".concat(String.valueOf(matcher.group())));
            }
        }
    }

    public static void d(String str, bfd bfdVar, List list, SpannableStringBuilder spannableStringBuilder, List list2) {
        int i;
        int i2;
        int i3;
        int i4 = bfdVar.b;
        int length = spannableStringBuilder.length();
        String str2 = bfdVar.a;
        int iHashCode = str2.hashCode();
        int i5 = -1;
        if (iHashCode != 0) {
            if (iHashCode != 105) {
                if (iHashCode != 3314158) {
                    if (iHashCode == 3511770) {
                        if (!str2.equals("ruby")) {
                            return;
                        }
                        int iE = e(list2, str, bfdVar);
                        ArrayList arrayList = new ArrayList(list.size());
                        arrayList.addAll(list);
                        Collections.sort(arrayList, i0d.E);
                        int i6 = i4;
                        int i7 = 0;
                        int length2 = 0;
                        while (i7 < arrayList.size()) {
                            if ("rt".equals(((afd) arrayList.get(i7)).a.a)) {
                                afd afdVar = (afd) arrayList.get(i7);
                                int iE2 = e(list2, str, afdVar.a);
                                if (iE2 == i5) {
                                    iE2 = iE != i5 ? iE : 1;
                                }
                                int i8 = afdVar.a.b - length2;
                                int i9 = afdVar.b - length2;
                                CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(i8, i9);
                                spannableStringBuilder.delete(i8, i9);
                                spannableStringBuilder.setSpan(new yme(charSequenceSubSequence.toString(), iE2), i6, i8, 33);
                                length2 += charSequenceSubSequence.length();
                                i6 = i8;
                            }
                            i7++;
                            i5 = -1;
                        }
                    } else if (iHashCode != 98) {
                        if (iHashCode == 99) {
                            if (!str2.equals("c")) {
                                return;
                            }
                            for (String str3 : bfdVar.d) {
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
                        } else if (iHashCode != 117) {
                            if (iHashCode != 118 || !str2.equals("v")) {
                                return;
                            } else {
                                spannableStringBuilder.setSpan(new moe(bfdVar.c), i4, length, 33);
                            }
                        } else if (!str2.equals("u")) {
                            return;
                        } else {
                            spannableStringBuilder.setSpan(new UnderlineSpan(), i4, length, 33);
                        }
                    } else if (!str2.equals("b")) {
                        return;
                    } else {
                        spannableStringBuilder.setSpan(new StyleSpan(1), i4, length, 33);
                    }
                } else if (!str2.equals("lang")) {
                    return;
                }
            } else if (!str2.equals("i")) {
                return;
            } else {
                spannableStringBuilder.setSpan(new StyleSpan(2), i4, length, 33);
            }
        } else if (!str2.equals("")) {
            return;
        }
        ArrayList arrayListF = f(list2, str, bfdVar);
        for (int i10 = 0; i10 < arrayListF.size(); i10++) {
            yed yedVar = ((cfd) arrayListF.get(i10)).B;
            int i11 = yedVar.k;
            if (i11 == -1 && yedVar.l == -1) {
                i = -1;
            } else {
                i = (yedVar.l == 1 ? (char) 2 : (char) 0) | (i11 == 1 ? (char) 1 : (char) 0);
            }
            if (i != -1) {
                int i12 = yedVar.k;
                if (i12 == -1 && yedVar.l == -1) {
                    i3 = -1;
                    i2 = 1;
                } else {
                    i2 = 1;
                    i3 = (i12 == 1 ? 1 : 0) | (yedVar.l == 1 ? 2 : 0);
                }
                che.g(spannableStringBuilder, new StyleSpan(i3), i4, length);
            } else {
                i2 = 1;
            }
            if (yedVar.j == i2) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i4, length, 33);
            }
            if (yedVar.g) {
                if (!yedVar.g) {
                    tw2.p("Font color not defined");
                    return;
                }
                che.g(spannableStringBuilder, new ForegroundColorSpan(yedVar.f), i4, length);
            }
            if (yedVar.i) {
                if (!yedVar.i) {
                    tw2.p("Background color not defined.");
                    return;
                }
                che.g(spannableStringBuilder, new BackgroundColorSpan(yedVar.h), i4, length);
            }
            if (yedVar.e != null) {
                che.g(spannableStringBuilder, new TypefaceSpan(yedVar.e), i4, length);
            }
            int i13 = yedVar.m;
            if (i13 == 1) {
                che.g(spannableStringBuilder, new AbsoluteSizeSpan((int) yedVar.n, true), i4, length);
            } else if (i13 == 2) {
                che.g(spannableStringBuilder, new RelativeSizeSpan(yedVar.n), i4, length);
            } else if (i13 == 3) {
                che.g(spannableStringBuilder, new RelativeSizeSpan(yedVar.n / 100.0f), i4, length);
            }
            if (yedVar.p) {
                spannableStringBuilder.setSpan(new lme(), i4, length, 33);
            }
        }
    }

    public static int e(List list, String str, bfd bfdVar) {
        ArrayList arrayListF = f(list, str, bfdVar);
        for (int i = 0; i < arrayListF.size(); i++) {
            int i2 = ((cfd) arrayListF.get(i)).B.o;
            if (i2 != -1) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x006b  */
    public static ArrayList f(List list, String str, bfd bfdVar) {
        int size;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            yed yedVar = (yed) list.get(i);
            String str2 = bfdVar.a;
            Set set = bfdVar.d;
            String str3 = bfdVar.c;
            if (!yedVar.a.isEmpty() || !yedVar.b.isEmpty() || !yedVar.c.isEmpty() || !yedVar.d.isEmpty()) {
                int iA = yed.a(yed.a(yed.a(0, 1073741824, yedVar.a, str), 2, yedVar.b, str2), 4, yedVar.d, str3);
                if (iA == -1 || !set.containsAll(yedVar.c)) {
                    size = 0;
                } else {
                    size = iA + (yedVar.c.size() << 2);
                }
            } else if (TextUtils.isEmpty(str2)) {
                size = 1;
            } else {
                size = 0;
            }
            if (size > 0) {
                arrayList.add(new cfd(size, yedVar));
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }
}
