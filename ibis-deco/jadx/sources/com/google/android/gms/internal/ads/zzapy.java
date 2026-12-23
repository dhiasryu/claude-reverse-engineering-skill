package com.google.android.gms.internal.ads;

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
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.appevents.internal.ViewHierarchyConstants;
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
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p000.C0140bq;
import p000.C4745jp;
import p000.ml0;
import p000.r73;
import p000.t44;
import p000.u44;
import p000.v44;
import p000.xd3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzapy {

    /* JADX INFO: renamed from: c */
    public static final Map f16233c;

    /* JADX INFO: renamed from: d */
    public static final Map f16234d;

    /* JADX INFO: renamed from: a */
    public static final Pattern f16231a = Pattern.compile("^(\\S+)\\s+-->\\s+(\\S+)((?:.|\\f)*+)?$");

    /* JADX INFO: renamed from: b */
    public static final Pattern f16232b = Pattern.compile("(\\S+?):(\\S+)");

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
        f16233c = Collections.unmodifiableMap(map);
        HashMap map2 = new HashMap();
        r73.m31765s(255, 255, 255, map2, "bg_white");
        r73.m31765s(0, 255, 0, map2, "bg_lime");
        r73.m31765s(0, 255, 255, map2, "bg_cyan");
        r73.m31765s(255, 0, 0, map2, "bg_red");
        r73.m31765s(255, 255, 0, map2, "bg_yellow");
        r73.m31765s(255, 0, 255, map2, "bg_magenta");
        r73.m31765s(0, 0, 255, map2, "bg_blue");
        r73.m31765s(0, 0, 0, map2, "bg_black");
        f16234d = Collections.unmodifiableMap(map2);
    }

    /* JADX WARN: Code duplicated, block: B:125:0x0214  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a2  */
    /* JADX INFO: renamed from: a */
    public static SpannedString m13653a(String str, String str2, List list) {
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
                                    zzeh.m15274c(sb.toString());
                                }
                            } else if (strSubstring.equals("amp")) {
                                spannableStringBuilder.append('&');
                            } else {
                                StringBuilder sb2 = new StringBuilder(strSubstring.length() + 33);
                                sb2.append("ignoring unsupported entity: '&");
                                sb2.append(strSubstring);
                                sb2.append(";'");
                                zzeh.m15274c(sb2.toString());
                            }
                        } else if (strSubstring.equals("lt")) {
                            spannableStringBuilder.append('<');
                        } else {
                            StringBuilder sb3 = new StringBuilder(strSubstring.length() + 33);
                            sb3.append("ignoring unsupported entity: '&");
                            sb3.append(strSubstring);
                            sb3.append(";'");
                            zzeh.m15274c(sb3.toString());
                        }
                    } else if (strSubstring.equals("gt")) {
                        spannableStringBuilder.append('>');
                    } else {
                        StringBuilder sb4 = new StringBuilder(strSubstring.length() + 33);
                        sb4.append("ignoring unsupported entity: '&");
                        sb4.append(strSubstring);
                        sb4.append(";'");
                        zzeh.m15274c(sb4.toString());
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
                    zzgvz.m16127a(!strTrim2.isEmpty());
                    String str3 = zzfq.f23342a;
                    String str4 = strTrim2.split("[ \\.]", 2)[i2];
                    int iHashCode2 = str4.hashCode();
                    if (iHashCode2 == 98 ? !str4.equals("b") : iHashCode2 == 99 ? !str4.equals("c") : iHashCode2 == 105 ? !str4.equals("i") : iHashCode2 == 3650 ? !str4.equals("rt") : iHashCode2 == 3314158 ? !str4.equals("lang") : iHashCode2 == 3511770 ? !str4.equals("ruby") : iHashCode2 == 117 ? !str4.equals("u") : !(iHashCode2 == 118 && str4.equals("v"))) {
                        i3 = i2;
                    } else {
                        if (cCharAt2 == '/') {
                            while (!arrayDeque.isEmpty()) {
                                u44 u44Var = (u44) arrayDeque.pop();
                                m13656d(str, u44Var, arrayList, spannableStringBuilder, list);
                                if (arrayDeque.isEmpty()) {
                                    arrayList.clear();
                                } else {
                                    arrayList.add(new t44(u44Var, spannableStringBuilder.length()));
                                }
                                if (u44Var.f53692a.equals(str4)) {
                                    break;
                                }
                            }
                        } else if (i == 0) {
                            int length2 = spannableStringBuilder.length();
                            String strTrim3 = strSubstring2.trim();
                            zzgvz.m16127a(!strTrim3.isEmpty());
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
                            arrayDeque.push(new u44(str5, length2, strTrim, hashSet));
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
            m13656d(str, (u44) arrayDeque.pop(), arrayList, spannableStringBuilder, list);
        }
        m13656d(str, new u44("", i4, "", Collections.EMPTY_SET), Collections.EMPTY_LIST, spannableStringBuilder, list);
        return SpannedString.valueOf(spannableStringBuilder);
    }

    /* JADX INFO: renamed from: b */
    public static zzaps m13654b(String str, Matcher matcher, zzey zzeyVar, ArrayList arrayList) {
        xd3 xd3Var = new xd3();
        try {
            String strGroup = matcher.group(1);
            if (strGroup == null) {
                throw null;
            }
            xd3Var.f56410a = zzaqa.m13659a(strGroup);
            String strGroup2 = matcher.group(2);
            if (strGroup2 == null) {
                throw null;
            }
            xd3Var.f56411b = zzaqa.m13659a(strGroup2);
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            m13655c(strGroup3, xd3Var);
            StringBuilder sb = new StringBuilder();
            String strM15453n = zzeyVar.m15453n(StandardCharsets.UTF_8);
            while (!TextUtils.isEmpty(strM15453n)) {
                if (sb.length() > 0) {
                    sb.append("\n");
                }
                sb.append(strM15453n.trim());
                strM15453n = zzeyVar.m15453n(StandardCharsets.UTF_8);
            }
            xd3Var.f56412c = m13653a(str, sb.toString(), arrayList);
            return new zzaps(xd3Var.m33393c().m14909b(), xd3Var.f56410a, xd3Var.f56411b);
        } catch (IllegalArgumentException unused) {
            zzeh.m15274c("Skipping cue with bad header: ".concat(String.valueOf(matcher.group())));
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:32:0x007e A[Catch: NumberFormatException -> 0x01b7, TRY_ENTER, TryCatch #0 {NumberFormatException -> 0x01b7, blocks: (B:6:0x0024, B:9:0x003a, B:11:0x0042, B:33:0x0086, B:32:0x007e, B:34:0x0089, B:36:0x0091, B:38:0x0099, B:39:0x00a1, B:41:0x00a9, B:54:0x00d4, B:53:0x00cb, B:55:0x00d8, B:56:0x00fd, B:58:0x0103, B:80:0x014a, B:79:0x0141, B:81:0x0150, B:82:0x0158, B:84:0x015e, B:100:0x0194, B:99:0x018b, B:101:0x019a, B:103:0x01a2, B:104:0x01ac), top: B:108:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00cb A[Catch: NumberFormatException -> 0x01b7, TRY_ENTER, TryCatch #0 {NumberFormatException -> 0x01b7, blocks: (B:6:0x0024, B:9:0x003a, B:11:0x0042, B:33:0x0086, B:32:0x007e, B:34:0x0089, B:36:0x0091, B:38:0x0099, B:39:0x00a1, B:41:0x00a9, B:54:0x00d4, B:53:0x00cb, B:55:0x00d8, B:56:0x00fd, B:58:0x0103, B:80:0x014a, B:79:0x0141, B:81:0x0150, B:82:0x0158, B:84:0x015e, B:100:0x0194, B:99:0x018b, B:101:0x019a, B:103:0x01a2, B:104:0x01ac), top: B:108:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x012e  */
    /* JADX WARN: Code duplicated, block: B:78:0x013f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0141 A[Catch: NumberFormatException -> 0x01b7, TRY_ENTER, TryCatch #0 {NumberFormatException -> 0x01b7, blocks: (B:6:0x0024, B:9:0x003a, B:11:0x0042, B:33:0x0086, B:32:0x007e, B:34:0x0089, B:36:0x0091, B:38:0x0099, B:39:0x00a1, B:41:0x00a9, B:54:0x00d4, B:53:0x00cb, B:55:0x00d8, B:56:0x00fd, B:58:0x0103, B:80:0x014a, B:79:0x0141, B:81:0x0150, B:82:0x0158, B:84:0x015e, B:100:0x0194, B:99:0x018b, B:101:0x019a, B:103:0x01a2, B:104:0x01ac), top: B:108:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0189  */
    /* JADX WARN: Code duplicated, block: B:99:0x018b A[Catch: NumberFormatException -> 0x01b7, TRY_ENTER, TryCatch #0 {NumberFormatException -> 0x01b7, blocks: (B:6:0x0024, B:9:0x003a, B:11:0x0042, B:33:0x0086, B:32:0x007e, B:34:0x0089, B:36:0x0091, B:38:0x0099, B:39:0x00a1, B:41:0x00a9, B:54:0x00d4, B:53:0x00cb, B:55:0x00d8, B:56:0x00fd, B:58:0x0103, B:80:0x014a, B:79:0x0141, B:81:0x0150, B:82:0x0158, B:84:0x015e, B:100:0x0194, B:99:0x018b, B:101:0x019a, B:103:0x01a2, B:104:0x01ac), top: B:108:0x0024 }] */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0050, code lost:
    
        if (r7.equals(jp.fluct.fluctsdk.shared.vast.VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START) != false) goto L33;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m13655c(String str, xd3 xd3Var) {
        int i;
        Matcher matcher = f16232b.matcher(str);
        while (matcher.find()) {
            int i2 = 1;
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
                                i = 1;
                                break;
                            case "end":
                                i = 2;
                                break;
                            case "start":
                                i = 0;
                                break;
                            default:
                                zzeh.m15274c("Invalid anchor value: ".concat(strSubstring));
                                i = LinearLayoutManager.INVALID_OFFSET;
                                break;
                        }
                        xd3Var.f56416g = i;
                        strGroup2 = strGroup2.substring(0, iIndexOf);
                    }
                    if (strGroup2.endsWith("%")) {
                        xd3Var.f56414e = zzaqa.m13660b(strGroup2);
                        xd3Var.f56415f = 0;
                    } else {
                        xd3Var.f56414e = Integer.parseInt(strGroup2);
                        xd3Var.f56415f = 1;
                    }
                } else if ("align".equals(strGroup)) {
                    switch (strGroup2.hashCode()) {
                        case -1364013995:
                            if (!strGroup2.equals("center")) {
                                zzeh.m15274c("Invalid alignment value: ".concat(strGroup2));
                            }
                            i2 = 2;
                            break;
                        case -1074341483:
                            if (!strGroup2.equals("middle")) {
                                zzeh.m15274c("Invalid alignment value: ".concat(strGroup2));
                            }
                            i2 = 2;
                            break;
                        case 100571:
                            if (!strGroup2.equals("end")) {
                                zzeh.m15274c("Invalid alignment value: ".concat(strGroup2));
                                i2 = 2;
                            } else {
                                i2 = 3;
                            }
                            break;
                        case 3317767:
                            if (!strGroup2.equals(ViewHierarchyConstants.DIMENSION_LEFT_KEY)) {
                                zzeh.m15274c("Invalid alignment value: ".concat(strGroup2));
                                i2 = 2;
                            } else {
                                i2 = 4;
                            }
                            break;
                        case 108511772:
                            if (!strGroup2.equals("right")) {
                                zzeh.m15274c("Invalid alignment value: ".concat(strGroup2));
                                i2 = 2;
                            } else {
                                i2 = 5;
                            }
                            break;
                        case 109757538:
                            break;
                        default:
                            zzeh.m15274c("Invalid alignment value: ".concat(strGroup2));
                            i2 = 2;
                            break;
                    }
                    xd3Var.f56413d = i2;
                } else if ("position".equals(strGroup)) {
                    int iIndexOf2 = strGroup2.indexOf(44);
                    if (iIndexOf2 != -1) {
                        String strSubstring2 = strGroup2.substring(iIndexOf2 + 1);
                        switch (strSubstring2.hashCode()) {
                            case -1842484672:
                                if (!strSubstring2.equals("line-left")) {
                                    zzeh.m15274c("Invalid anchor value: ".concat(strSubstring2));
                                    i2 = LinearLayoutManager.INVALID_OFFSET;
                                } else {
                                    i2 = 0;
                                }
                                break;
                            case -1364013995:
                                if (!strSubstring2.equals("center")) {
                                    zzeh.m15274c("Invalid anchor value: ".concat(strSubstring2));
                                    i2 = LinearLayoutManager.INVALID_OFFSET;
                                }
                                break;
                            case -1276788989:
                                if (!strSubstring2.equals("line-right")) {
                                    zzeh.m15274c("Invalid anchor value: ".concat(strSubstring2));
                                    i2 = LinearLayoutManager.INVALID_OFFSET;
                                } else {
                                    i2 = 2;
                                }
                                break;
                            case -1074341483:
                                if (!strSubstring2.equals("middle")) {
                                    zzeh.m15274c("Invalid anchor value: ".concat(strSubstring2));
                                    i2 = LinearLayoutManager.INVALID_OFFSET;
                                }
                                break;
                            case 100571:
                                if (!strSubstring2.equals("end")) {
                                    zzeh.m15274c("Invalid anchor value: ".concat(strSubstring2));
                                    i2 = LinearLayoutManager.INVALID_OFFSET;
                                } else {
                                    i2 = 2;
                                }
                                break;
                            case 109757538:
                                if (!strSubstring2.equals(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START)) {
                                    zzeh.m15274c("Invalid anchor value: ".concat(strSubstring2));
                                    i2 = LinearLayoutManager.INVALID_OFFSET;
                                } else {
                                    i2 = 0;
                                }
                                break;
                            default:
                                zzeh.m15274c("Invalid anchor value: ".concat(strSubstring2));
                                i2 = LinearLayoutManager.INVALID_OFFSET;
                                break;
                        }
                        xd3Var.f56418i = i2;
                        strGroup2 = strGroup2.substring(0, iIndexOf2);
                    }
                    xd3Var.f56417h = zzaqa.m13660b(strGroup2);
                } else if ("size".equals(strGroup)) {
                    xd3Var.f56419j = zzaqa.m13660b(strGroup2);
                } else if ("vertical".equals(strGroup)) {
                    int iHashCode = strGroup2.hashCode();
                    if (iHashCode != 3462) {
                        if (iHashCode != 3642 || !strGroup2.equals("rl")) {
                            zzeh.m15274c("Invalid 'vertical' value: ".concat(strGroup2));
                            i2 = LinearLayoutManager.INVALID_OFFSET;
                        }
                    } else if (strGroup2.equals("lr")) {
                        i2 = 2;
                    } else {
                        zzeh.m15274c("Invalid 'vertical' value: ".concat(strGroup2));
                        i2 = LinearLayoutManager.INVALID_OFFSET;
                    }
                    xd3Var.f56420k = i2;
                } else {
                    StringBuilder sb = new StringBuilder(strGroup.length() + 21 + strGroup2.length());
                    sb.append("Unknown cue setting ");
                    sb.append(strGroup);
                    sb.append(":");
                    sb.append(strGroup2);
                    zzeh.m15274c(sb.toString());
                }
            } catch (NumberFormatException unused) {
                zzeh.m15274c("Skipping bad cue setting: ".concat(String.valueOf(matcher.group())));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m13656d(String str, u44 u44Var, List list, SpannableStringBuilder spannableStringBuilder, List list2) {
        int i;
        int i2;
        int i3;
        int i4 = u44Var.f53693b;
        int length = spannableStringBuilder.length();
        String str2 = u44Var.f53692a;
        int iHashCode = str2.hashCode();
        int i5 = -1;
        if (iHashCode != 0) {
            if (iHashCode != 105) {
                if (iHashCode != 3314158) {
                    if (iHashCode == 3511770) {
                        if (!str2.equals("ruby")) {
                            return;
                        }
                        int iM13657e = m13657e(list2, str, u44Var);
                        ArrayList arrayList = new ArrayList(list.size());
                        arrayList.addAll(list);
                        Collections.sort(arrayList, C0140bq.f2581o);
                        int i6 = i4;
                        int i7 = 0;
                        int length2 = 0;
                        while (i7 < arrayList.size()) {
                            if ("rt".equals(((t44) arrayList.get(i7)).f52963a.f53692a)) {
                                t44 t44Var = (t44) arrayList.get(i7);
                                int iM13657e2 = m13657e(list2, str, t44Var.f52963a);
                                if (iM13657e2 == i5) {
                                    iM13657e2 = iM13657e != i5 ? iM13657e : 1;
                                }
                                int i8 = t44Var.f52963a.f53693b - length2;
                                int i9 = t44Var.f52964b - length2;
                                CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(i8, i9);
                                spannableStringBuilder.delete(i8, i9);
                                spannableStringBuilder.setSpan(new zzdd(charSequenceSubSequence.toString(), iM13657e2), i6, i8, 33);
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
                            for (String str3 : u44Var.f53695d) {
                                Map map = f16233c;
                                if (map.containsKey(str3)) {
                                    spannableStringBuilder.setSpan(new ForegroundColorSpan(((Integer) map.get(str3)).intValue()), i4, length, 33);
                                } else {
                                    Map map2 = f16234d;
                                    if (map2.containsKey(str3)) {
                                        spannableStringBuilder.setSpan(new BackgroundColorSpan(((Integer) map2.get(str3)).intValue()), i4, length, 33);
                                    }
                                }
                            }
                        } else if (iHashCode != 117) {
                            if (iHashCode != 118 || !str2.equals("v")) {
                                return;
                            } else {
                                spannableStringBuilder.setSpan(new zzdg(u44Var.f53694c), i4, length, 33);
                            }
                        } else if (!str2.equals("u")) {
                            return;
                        } else {
                            spannableStringBuilder.setSpan(new UnderlineSpan(), i4, length, 33);
                        }
                    } else if (!str2.equals("b")) {
                        return;
                    } else {
                        ml0.m30057x(1, spannableStringBuilder, i4, length, 33);
                    }
                } else if (!str2.equals("lang")) {
                    return;
                }
            } else if (!str2.equals("i")) {
                return;
            } else {
                ml0.m30057x(2, spannableStringBuilder, i4, length, 33);
            }
        } else if (!str2.equals("")) {
            return;
        }
        ArrayList arrayListM13658f = m13658f(list2, str, u44Var);
        for (int i10 = 0; i10 < arrayListM13658f.size(); i10++) {
            zzapr zzaprVar = ((v44) arrayListM13658f.get(i10)).f54578b;
            int i11 = zzaprVar.f16222k;
            if (i11 == -1 && zzaprVar.f16223l == -1) {
                i = -1;
            } else {
                i = (zzaprVar.f16223l == 1 ? (char) 2 : (char) 0) | (i11 == 1 ? (char) 1 : (char) 0);
            }
            if (i != -1) {
                int i12 = zzaprVar.f16222k;
                if (i12 == -1 && zzaprVar.f16223l == -1) {
                    i3 = -1;
                    i2 = 1;
                } else {
                    i2 = 1;
                    i3 = (i12 == 1 ? 1 : 0) | (zzaprVar.f16223l == 1 ? 2 : 0);
                }
                zzde.m14956a(spannableStringBuilder, new StyleSpan(i3), i4, length);
            } else {
                i2 = 1;
            }
            if (zzaprVar.f16221j == i2) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i4, length, 33);
            }
            if (zzaprVar.f16218g) {
                if (!zzaprVar.f16218g) {
                    C4745jp.m28050f("Font color not defined");
                    return;
                }
                zzde.m14956a(spannableStringBuilder, new ForegroundColorSpan(zzaprVar.f16217f), i4, length);
            }
            if (zzaprVar.f16220i) {
                if (!zzaprVar.f16220i) {
                    C4745jp.m28050f("Background color not defined.");
                    return;
                }
                zzde.m14956a(spannableStringBuilder, new BackgroundColorSpan(zzaprVar.f16219h), i4, length);
            }
            if (zzaprVar.f16216e != null) {
                zzde.m14956a(spannableStringBuilder, new TypefaceSpan(zzaprVar.f16216e), i4, length);
            }
            int i13 = zzaprVar.f16224m;
            if (i13 == 1) {
                zzde.m14956a(spannableStringBuilder, new AbsoluteSizeSpan((int) zzaprVar.f16225n, true), i4, length);
            } else if (i13 == 2) {
                zzde.m14956a(spannableStringBuilder, new RelativeSizeSpan(zzaprVar.f16225n), i4, length);
            } else if (i13 == 3) {
                zzde.m14956a(spannableStringBuilder, new RelativeSizeSpan(zzaprVar.f16225n / 100.0f), i4, length);
            }
            if (zzaprVar.f16227p) {
                spannableStringBuilder.setSpan(new zzdc(), i4, length, 33);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static int m13657e(List list, String str, u44 u44Var) {
        ArrayList arrayListM13658f = m13658f(list, str, u44Var);
        for (int i = 0; i < arrayListM13658f.size(); i++) {
            int i2 = ((v44) arrayListM13658f.get(i)).f54578b.f16226o;
            if (i2 != -1) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0041  */
    /* JADX INFO: renamed from: f */
    public static ArrayList m13658f(List list, String str, u44 u44Var) {
        int size;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            zzapr zzaprVar = (zzapr) list.get(i);
            String str2 = u44Var.f53692a;
            Set set = u44Var.f53695d;
            String str3 = u44Var.f53694c;
            if (!zzaprVar.f16212a.isEmpty() || !zzaprVar.f16213b.isEmpty() || !zzaprVar.f16214c.isEmpty() || !zzaprVar.f16215d.isEmpty()) {
                int iM13652a = zzapr.m13652a(zzapr.m13652a(zzapr.m13652a(0, 1073741824, zzaprVar.f16212a, str), 2, zzaprVar.f16213b, str2), 4, zzaprVar.f16215d, str3);
                if (iM13652a == -1 || !set.containsAll(zzaprVar.f16214c)) {
                    size = 0;
                } else {
                    size = iM13652a + (zzaprVar.f16214c.size() * 4);
                }
            } else if (TextUtils.isEmpty(str2)) {
                size = 1;
            } else {
                size = 0;
            }
            if (size > 0) {
                arrayList.add(new v44(size, zzaprVar));
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }
}
