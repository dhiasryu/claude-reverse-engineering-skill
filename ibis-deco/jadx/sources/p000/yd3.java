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

/* JADX INFO: loaded from: classes3.dex */
public abstract class yd3 {

    /* JADX INFO: renamed from: c */
    public static final Map f57288c;

    /* JADX INFO: renamed from: d */
    public static final Map f57289d;

    /* JADX INFO: renamed from: a */
    public static final Pattern f57286a = Pattern.compile("^(\\S+)\\s+-->\\s+(\\S+)(.*)?$");

    /* JADX INFO: renamed from: b */
    public static final Pattern f57287b = Pattern.compile("(\\S+?):(\\S+)");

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
        f57288c = Collections.unmodifiableMap(map);
        HashMap map2 = new HashMap();
        r73.m31765s(255, 255, 255, map2, "bg_white");
        r73.m31765s(0, 255, 0, map2, "bg_lime");
        r73.m31765s(0, 255, 255, map2, "bg_cyan");
        r73.m31765s(255, 0, 0, map2, "bg_red");
        r73.m31765s(255, 255, 0, map2, "bg_yellow");
        r73.m31765s(255, 0, 255, map2, "bg_magenta");
        r73.m31765s(0, 0, 255, map2, "bg_blue");
        r73.m31765s(0, 0, 0, map2, "bg_black");
        f57289d = Collections.unmodifiableMap(map2);
    }

    /* JADX INFO: renamed from: a */
    public static void m33687a(String str, td3 td3Var, List list, SpannableStringBuilder spannableStringBuilder, List list2) {
        int i;
        int i2;
        int i3;
        int i4 = td3Var.f53150b;
        int length = spannableStringBuilder.length();
        String str2 = td3Var.f53149a;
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
                for (String str3 : td3Var.f53152d) {
                    Map map = f57288c;
                    if (map.containsKey(str3)) {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(((Integer) map.get(str3)).intValue()), i4, length, 33);
                    } else {
                        Map map2 = f57289d;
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
                int iM33689c = m33689c(list2, str, td3Var);
                ArrayList arrayList = new ArrayList(list.size());
                arrayList.addAll(list);
                Collections.sort(arrayList, rd3.f51622c);
                int i6 = td3Var.f53150b;
                int i7 = 0;
                int length2 = 0;
                while (i7 < arrayList.size()) {
                    if ("rt".equals(((rd3) arrayList.get(i7)).f51623a.f53149a)) {
                        rd3 rd3Var = (rd3) arrayList.get(i7);
                        int iM33689c2 = m33689c(list2, str, rd3Var.f51623a);
                        if (iM33689c2 == i5) {
                            iM33689c2 = iM33689c != i5 ? iM33689c : 1;
                        }
                        int i8 = rd3Var.f51623a.f53150b - length2;
                        int i9 = rd3Var.f51624b - length2;
                        CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(i8, i9);
                        spannableStringBuilder.delete(i8, i9);
                        spannableStringBuilder.setSpan(new cf2(charSequenceSubSequence.toString(), iM33689c2), i6, i8, 33);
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
        ArrayList arrayListM33688b = m33688b(list2, str, td3Var);
        for (int i10 = 0; i10 < arrayListM33688b.size(); i10++) {
            nd3 nd3Var = ((vd3) arrayListM33688b.get(i10)).f54792b;
            int i11 = nd3Var.f48095l;
            if (i11 == -1 && nd3Var.f48096m == -1) {
                i = -1;
            } else {
                i = (nd3Var.f48096m == 1 ? (char) 2 : (char) 0) | (i11 == 1 ? (char) 1 : (char) 0);
            }
            if (i != -1) {
                int i12 = nd3Var.f48095l;
                if (i12 == -1 && nd3Var.f48096m == -1) {
                    i3 = -1;
                    i2 = 1;
                } else {
                    i2 = 1;
                    i3 = (i12 == 1 ? 1 : 0) | (nd3Var.f48096m == 1 ? 2 : 0);
                }
                xi4.m33441g(spannableStringBuilder, new StyleSpan(i3), i4, length);
            } else {
                i2 = 1;
            }
            if (nd3Var.f48093j == i2) {
                spannableStringBuilder.setSpan(new StrikethroughSpan(), i4, length, 33);
            }
            if (nd3Var.f48094k == i2) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i4, length, 33);
            }
            if (nd3Var.f48090g) {
                if (!nd3Var.f48090g) {
                    C4745jp.m28050f("Font color not defined");
                    return;
                }
                xi4.m33441g(spannableStringBuilder, new ForegroundColorSpan(nd3Var.f48089f), i4, length);
            }
            if (nd3Var.f48092i) {
                if (!nd3Var.f48092i) {
                    C4745jp.m28050f("Background color not defined.");
                    return;
                }
                xi4.m33441g(spannableStringBuilder, new BackgroundColorSpan(nd3Var.f48091h), i4, length);
            }
            if (nd3Var.f48088e != null) {
                xi4.m33441g(spannableStringBuilder, new TypefaceSpan(nd3Var.f48088e), i4, length);
            }
            int i13 = nd3Var.f48097n;
            if (i13 == 1) {
                xi4.m33441g(spannableStringBuilder, new AbsoluteSizeSpan((int) nd3Var.f48098o, true), i4, length);
            } else if (i13 == 2) {
                xi4.m33441g(spannableStringBuilder, new RelativeSizeSpan(nd3Var.f48098o), i4, length);
            } else if (i13 == 3) {
                xi4.m33441g(spannableStringBuilder, new RelativeSizeSpan(nd3Var.f48098o / 100.0f), i4, length);
            }
            if (nd3Var.f48100q) {
                spannableStringBuilder.setSpan(new v21(), i4, length, 33);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v5, types: [int] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX INFO: renamed from: b */
    public static ArrayList m33688b(List list, String str, td3 td3Var) {
        ?? size;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            nd3 nd3Var = (nd3) list.get(i);
            String str2 = td3Var.f53149a;
            Set set = td3Var.f53152d;
            String str3 = td3Var.f53151c;
            if (nd3Var.f48084a.isEmpty() && nd3Var.f48085b.isEmpty() && nd3Var.f48086c.isEmpty() && nd3Var.f48087d.isEmpty()) {
                size = TextUtils.isEmpty(str2);
            } else {
                int iM30317a = nd3.m30317a(nd3.m30317a(nd3.m30317a(0, 1073741824, nd3Var.f48084a, str), 2, nd3Var.f48085b, str2), 4, nd3Var.f48087d, str3);
                size = (iM30317a == -1 || !set.containsAll(nd3Var.f48086c)) ? 0 : iM30317a + (nd3Var.f48086c.size() * 4);
            }
            if (size > 0) {
                arrayList.add(new vd3(size, nd3Var));
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public static int m33689c(List list, String str, td3 td3Var) {
        ArrayList arrayListM33688b = m33688b(list, str, td3Var);
        for (int i = 0; i < arrayListM33688b.size(); i++) {
            int i2 = ((vd3) arrayListM33688b.get(i)).f54792b.f48099p;
            if (i2 != -1) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: d */
    public static pd3 m33690d(String str, Matcher matcher, a83 a83Var, ArrayList arrayList) {
        xd3 xd3Var = new xd3();
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            xd3Var.f56410a = be3.m1218b(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            xd3Var.f56411b = be3.m1218b(strGroup2);
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            m33691e(strGroup3, xd3Var);
            StringBuilder sb = new StringBuilder();
            String strM109g = a83Var.m109g();
            while (!TextUtils.isEmpty(strM109g)) {
                if (sb.length() > 0) {
                    sb.append("\n");
                }
                sb.append(strM109g.trim());
                strM109g = a83Var.m109g();
            }
            xd3Var.f56412c = m33692f(str, sb.toString(), arrayList);
            return new pd3(xd3Var.m33391a().m33589a(), xd3Var.f56410a, xd3Var.f56411b);
        } catch (NumberFormatException unused) {
            matcher.group();
            gs2.m26718g0();
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: e */
    public static void m33691e(String str, xd3 xd3Var) {
        Matcher matcher = f57287b.matcher(str);
        while (matcher.find()) {
            int i = 1;
            String strGroup = matcher.group(1);
            strGroup.getClass();
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            try {
                if ("line".equals(strGroup)) {
                    m33693g(strGroup2, xd3Var);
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
                                "Invalid alignment value: ".concat(strGroup2);
                                gs2.m26718g0();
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
                                    "Invalid anchor value: ".concat(strSubstring);
                                    gs2.m26718g0();
                                    i = Integer.MIN_VALUE;
                                    break;
                            }
                            xd3Var.f56418i = i;
                            strGroup2 = strGroup2.substring(0, iIndexOf);
                        }
                        xd3Var.f56417h = be3.m1217a(strGroup2);
                    } else if ("size".equals(strGroup)) {
                        xd3Var.f56419j = be3.m1217a(strGroup2);
                    } else if ("vertical".equals(strGroup)) {
                        if (strGroup2.equals("lr")) {
                            i = 2;
                        } else if (!strGroup2.equals("rl")) {
                            "Invalid 'vertical' value: ".concat(strGroup2);
                            gs2.m26718g0();
                            i = Integer.MIN_VALUE;
                        }
                        xd3Var.f56420k = i;
                    } else {
                        gs2.m26718g0();
                    }
                }
            } catch (NumberFormatException unused) {
                matcher.group();
                gs2.m26718g0();
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static SpannedString m33692f(String str, String str2, List list) {
        char c;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            String strTrim = "";
            if (i >= str2.length()) {
                while (!arrayDeque.isEmpty()) {
                    m33687a(str, (td3) arrayDeque.pop(), arrayList, spannableStringBuilder, list);
                }
                m33687a(str, new td3("", 0, "", Collections.EMPTY_SET), Collections.EMPTY_LIST, spannableStringBuilder, list);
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
                    switch (str2.substring(i, iIndexOf)) {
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
                            gs2.m26718g0();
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
                    String strSubstring = str2.substring(i3, i2);
                    if (!strSubstring.trim().isEmpty()) {
                        String strTrim2 = strSubstring.trim();
                        s60.m31993j(!strTrim2.isEmpty());
                        int i4 = n73.f47910a;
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
                                        String strTrim3 = strSubstring.trim();
                                        s60.m31993j(!strTrim3.isEmpty());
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
                                        arrayDeque.push(new td3(str4, length2, strTrim, hashSet));
                                    }
                                    break;
                                } else {
                                    while (!arrayDeque.isEmpty()) {
                                        td3 td3Var = (td3) arrayDeque.pop();
                                        m33687a(str, td3Var, arrayList, spannableStringBuilder, list);
                                        if (arrayDeque.isEmpty()) {
                                            arrayList.clear();
                                        } else {
                                            arrayList.add(new rd3(td3Var, spannableStringBuilder.length()));
                                        }
                                        if (td3Var.f53149a.equals(str3)) {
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
    public static void m33693g(String str, xd3 xd3Var) {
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
                    "Invalid anchor value: ".concat(strSubstring);
                    gs2.m26718g0();
                    i = LinearLayoutManager.INVALID_OFFSET;
                    break;
            }
            xd3Var.f56416g = i;
            str = str.substring(0, iIndexOf);
        }
        if (str.endsWith("%")) {
            xd3Var.f56414e = be3.m1217a(str);
            xd3Var.f56415f = 0;
        } else {
            xd3Var.f56414e = Integer.parseInt(str);
            xd3Var.f56415f = 1;
        }
    }
}
