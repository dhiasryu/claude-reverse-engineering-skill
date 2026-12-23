package p000;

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
import androidx.recyclerview.widget.LinearLayoutManager;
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

/* JADX INFO: loaded from: classes.dex */
public abstract class zd3 {

    /* JADX INFO: renamed from: c */
    public static final Map f58131c;

    /* JADX INFO: renamed from: d */
    public static final Map f58132d;

    /* JADX INFO: renamed from: a */
    public static final Pattern f58129a = Pattern.compile("^(\\S+)\\s+-->\\s+(\\S+)(.*)?$");

    /* JADX INFO: renamed from: b */
    public static final Pattern f58130b = Pattern.compile("(\\S+?):(\\S+)");

    static {
        HashMap map = new HashMap();
        r73.m31765s(255, 255, 255, map, "white");
        r73.m31765s(0, 255, 0, map, "lime");
        r73.m31765s(0, 255, 255, map, "cyan");
        r73.m31765s(255, 0, 0, map, "red");
        r73.m31765s(255, 255, 0, map, "yellow");
        r73.m31765s(255, 0, 255, map, "magenta");
        r73.m31765s(0, 0, 255, map, "blue");
        r73.m31765s(0, 0, 0, map, "black");
        f58131c = Collections.unmodifiableMap(map);
        HashMap map2 = new HashMap();
        r73.m31765s(255, 255, 255, map2, "bg_white");
        r73.m31765s(0, 255, 0, map2, "bg_lime");
        r73.m31765s(0, 255, 255, map2, "bg_cyan");
        r73.m31765s(255, 0, 0, map2, "bg_red");
        r73.m31765s(255, 255, 0, map2, "bg_yellow");
        r73.m31765s(255, 0, 255, map2, "bg_magenta");
        r73.m31765s(0, 0, 255, map2, "bg_blue");
        r73.m31765s(0, 0, 0, map2, "bg_black");
        f58132d = Collections.unmodifiableMap(map2);
    }

    /* JADX INFO: renamed from: a */
    public static void m33944a(String str, ud3 ud3Var, List list, SpannableStringBuilder spannableStringBuilder, List list2) {
        int i;
        int i2;
        int i3;
        int i4 = ud3Var.f53856b;
        int length = spannableStringBuilder.length();
        String str2 = ud3Var.f53855a;
        str2.getClass();
        int i5 = -1;
        switch (str2) {
            case "":
            case "v":
            case "lang":
                break;
            case "b":
                ml0.m30057x(1, spannableStringBuilder, i4, length, 33);
                break;
            case "c":
                for (String str3 : ud3Var.f53858d) {
                    Map map = f58131c;
                    if (map.containsKey(str3)) {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(((Integer) map.get(str3)).intValue()), i4, length, 33);
                    } else {
                        Map map2 = f58132d;
                        if (map2.containsKey(str3)) {
                            spannableStringBuilder.setSpan(new BackgroundColorSpan(((Integer) map2.get(str3)).intValue()), i4, length, 33);
                        }
                    }
                }
                break;
            case "i":
                ml0.m30057x(2, spannableStringBuilder, i4, length, 33);
                break;
            case "u":
                spannableStringBuilder.setSpan(new UnderlineSpan(), i4, length, 33);
                break;
            case "ruby":
                int iM33946c = m33946c(list2, str, ud3Var);
                ArrayList arrayList = new ArrayList(list.size());
                arrayList.addAll(list);
                Collections.sort(arrayList, sd3.f52374c);
                int i6 = ud3Var.f53856b;
                int i7 = 0;
                int length2 = 0;
                while (i7 < arrayList.size()) {
                    if ("rt".equals(((sd3) arrayList.get(i7)).f52375a.f53855a)) {
                        sd3 sd3Var = (sd3) arrayList.get(i7);
                        int iM33946c2 = m33946c(list2, str, sd3Var.f52375a);
                        if (iM33946c2 == i5) {
                            iM33946c2 = iM33946c != i5 ? iM33946c : 1;
                        }
                        int i8 = sd3Var.f52375a.f53856b - length2;
                        int i9 = sd3Var.f52376b - length2;
                        CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(i8, i9);
                        spannableStringBuilder.delete(i8, i9);
                        spannableStringBuilder.setSpan(new df2(charSequenceSubSequence.toString(), iM33946c2), i6, i8, 33);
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
        ArrayList arrayListM33945b = m33945b(list2, str, ud3Var);
        for (int i10 = 0; i10 < arrayListM33945b.size(); i10++) {
            od3 od3Var = ((wd3) arrayListM33945b.get(i10)).f55589b;
            int i11 = od3Var.f49080l;
            if (i11 == -1 && od3Var.f49081m == -1) {
                i = -1;
            } else {
                i = (od3Var.f49081m == 1 ? (char) 2 : (char) 0) | (i11 == 1 ? (char) 1 : (char) 0);
            }
            if (i != -1) {
                int i12 = od3Var.f49080l;
                if (i12 == -1 && od3Var.f49081m == -1) {
                    i3 = -1;
                    i2 = 1;
                } else {
                    i2 = 1;
                    i3 = (i12 == 1 ? 1 : 0) | (od3Var.f49081m == 1 ? 2 : 0);
                }
                kn4.m29471f(spannableStringBuilder, new StyleSpan(i3), i4, length);
            } else {
                i2 = 1;
            }
            if (od3Var.f49078j == i2) {
                spannableStringBuilder.setSpan(new StrikethroughSpan(), i4, length, 33);
            }
            if (od3Var.f49079k == i2) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i4, length, 33);
            }
            if (od3Var.f49075g) {
                if (!od3Var.f49075g) {
                    C4745jp.m28050f("Font color not defined");
                    return;
                }
                kn4.m29471f(spannableStringBuilder, new ForegroundColorSpan(od3Var.f49074f), i4, length);
            }
            if (od3Var.f49077i) {
                if (!od3Var.f49077i) {
                    C4745jp.m28050f("Background color not defined.");
                    return;
                }
                kn4.m29471f(spannableStringBuilder, new BackgroundColorSpan(od3Var.f49076h), i4, length);
            }
            if (od3Var.f49073e != null) {
                kn4.m29471f(spannableStringBuilder, new TypefaceSpan(od3Var.f49073e), i4, length);
            }
            int i13 = od3Var.f49082n;
            if (i13 == 1) {
                kn4.m29471f(spannableStringBuilder, new AbsoluteSizeSpan((int) od3Var.f49083o, true), i4, length);
            } else if (i13 == 2) {
                kn4.m29471f(spannableStringBuilder, new RelativeSizeSpan(od3Var.f49083o), i4, length);
            } else if (i13 == 3) {
                kn4.m29471f(spannableStringBuilder, new RelativeSizeSpan(od3Var.f49083o / 100.0f), i4, length);
            }
            if (od3Var.f49085q) {
                spannableStringBuilder.setSpan(new w21(), i4, length, 33);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v5, types: [int] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX INFO: renamed from: b */
    public static ArrayList m33945b(List list, String str, ud3 ud3Var) {
        ?? size;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            od3 od3Var = (od3) list.get(i);
            String str2 = ud3Var.f53855a;
            Set set = ud3Var.f53858d;
            String str3 = ud3Var.f53857c;
            if (od3Var.f49069a.isEmpty() && od3Var.f49070b.isEmpty() && od3Var.f49071c.isEmpty() && od3Var.f49072d.isEmpty()) {
                size = TextUtils.isEmpty(str2);
            } else {
                int iM30780a = od3.m30780a(od3.m30780a(od3.m30780a(0, 1073741824, od3Var.f49069a, str), 2, od3Var.f49070b, str2), 4, od3Var.f49072d, str3);
                size = (iM30780a == -1 || !set.containsAll(od3Var.f49071c)) ? 0 : iM30780a + (od3Var.f49071c.size() * 4);
            }
            if (size > 0) {
                arrayList.add(new wd3(size, od3Var));
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public static int m33946c(List list, String str, ud3 ud3Var) {
        ArrayList arrayListM33945b = m33945b(list, str, ud3Var);
        for (int i = 0; i < arrayListM33945b.size(); i++) {
            int i2 = ((wd3) arrayListM33945b.get(i)).f55589b.f49084p;
            if (i2 != -1) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: d */
    public static qd3 m33947d(String str, Matcher matcher, s12 s12Var, ArrayList arrayList) {
        xd3 xd3Var = new xd3();
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            xd3Var.f56410a = ce3.m1747b(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            xd3Var.f56411b = ce3.m1747b(strGroup2);
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            m33948e(strGroup3, xd3Var);
            StringBuilder sb = new StringBuilder();
            s12Var.getClass();
            String strM31932h = s12Var.m31932h(AbstractC5107jv.f45237c);
            while (!TextUtils.isEmpty(strM31932h)) {
                if (sb.length() > 0) {
                    sb.append("\n");
                }
                sb.append(strM31932h.trim());
                strM31932h = s12Var.m31932h(AbstractC5107jv.f45237c);
            }
            xd3Var.f56412c = m33949f(str, sb.toString(), arrayList);
            return new qd3(xd3Var.m33392b().m33909a(), xd3Var.f56410a, xd3Var.f56411b);
        } catch (NumberFormatException unused) {
            h03.m26851Q("Skipping cue with bad header: " + matcher.group());
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: e */
    public static void m33948e(String str, xd3 xd3Var) {
        Matcher matcher = f58130b.matcher(str);
        while (matcher.find()) {
            int i = 1;
            String strGroup = matcher.group(1);
            strGroup.getClass();
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            try {
                if ("line".equals(strGroup)) {
                    m33950g(strGroup2, xd3Var);
                } else {
                    if ("align".equals(strGroup)) {
                        switch (strGroup2) {
                            case "center":
                            case "middle":
                                i = 2;
                                break;
                            case "end":
                                i = 3;
                                break;
                            case "left":
                                i = 4;
                                break;
                            case "right":
                                i = 5;
                                break;
                            case "start":
                                break;
                            default:
                                h03.m26851Q("Invalid alignment value: ".concat(strGroup2));
                                i = 2;
                                break;
                        }
                        xd3Var.f56413d = i;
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
                                    break;
                                case "line-right":
                                case "end":
                                    i = 2;
                                    break;
                                default:
                                    h03.m26851Q("Invalid anchor value: ".concat(strSubstring));
                                    i = Integer.MIN_VALUE;
                                    break;
                            }
                            xd3Var.f56418i = i;
                            strGroup2 = strGroup2.substring(0, iIndexOf);
                        }
                        xd3Var.f56417h = ce3.m1746a(strGroup2);
                    } else if ("size".equals(strGroup)) {
                        xd3Var.f56419j = ce3.m1746a(strGroup2);
                    } else if ("vertical".equals(strGroup)) {
                        if (strGroup2.equals("lr")) {
                            i = 2;
                        } else if (!strGroup2.equals("rl")) {
                            h03.m26851Q("Invalid 'vertical' value: ".concat(strGroup2));
                            i = Integer.MIN_VALUE;
                        }
                        xd3Var.f56420k = i;
                    } else {
                        h03.m26851Q("Unknown cue setting " + strGroup + ":" + strGroup2);
                    }
                }
            } catch (NumberFormatException unused) {
                h03.m26851Q("Skipping bad cue setting: " + matcher.group());
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static SpannedString m33949f(String str, String str2, List list) {
        char c;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            String strTrim = "";
            if (i >= str2.length()) {
                while (!arrayDeque.isEmpty()) {
                    m33944a(str, (ud3) arrayDeque.pop(), arrayList, spannableStringBuilder, list);
                }
                m33944a(str, new ud3("", 0, "", Collections.EMPTY_SET), Collections.EMPTY_LIST, spannableStringBuilder, list);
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
                            h03.m26851Q("ignoring unsupported entity: '&" + strSubstring + ";'");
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
                        s80.m32066j(!strTrim2.isEmpty());
                        int i4 = p73.f49779a;
                        String str3 = strTrim2.split("[ \\.]", 2)[0];
                        str3.getClass();
                        switch (str3) {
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
                                        s80.m32066j(!strTrim3.isEmpty());
                                        int iIndexOf4 = strTrim3.indexOf(" ");
                                        if (iIndexOf4 == -1) {
                                            c = 0;
                                        } else {
                                            strTrim = strTrim3.substring(iIndexOf4).trim();
                                            c = 0;
                                            strTrim3 = strTrim3.substring(0, iIndexOf4);
                                        }
                                        String[] strArrSplit = strTrim3.split("\\.", -1);
                                        String str4 = strArrSplit[c];
                                        HashSet hashSet = new HashSet();
                                        for (int i5 = 1; i5 < strArrSplit.length; i5++) {
                                            hashSet.add(strArrSplit[i5]);
                                        }
                                        arrayDeque.push(new ud3(str4, length2, strTrim, hashSet));
                                    }
                                    break;
                                } else {
                                    while (!arrayDeque.isEmpty()) {
                                        ud3 ud3Var = (ud3) arrayDeque.pop();
                                        m33944a(str, ud3Var, arrayList, spannableStringBuilder, list);
                                        if (arrayDeque.isEmpty()) {
                                            arrayList.clear();
                                        } else {
                                            arrayList.add(new sd3(ud3Var, spannableStringBuilder.length()));
                                        }
                                        if (ud3Var.f53855a.equals(str3)) {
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

    /* JADX INFO: renamed from: g */
    public static void m33950g(String str, xd3 xd3Var) {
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
                    h03.m26851Q("Invalid anchor value: ".concat(strSubstring));
                    i = LinearLayoutManager.INVALID_OFFSET;
                    break;
            }
            xd3Var.f56416g = i;
            str = str.substring(0, iIndexOf);
        }
        if (str.endsWith("%")) {
            xd3Var.f56414e = ce3.m1746a(str);
            xd3Var.f56415f = 0;
        } else {
            xd3Var.f56414e = Integer.parseInt(str);
            xd3Var.f56415f = 1;
        }
    }
}
