package p000;

import android.graphics.PointF;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class pq2 implements ku2 {

    /* JADX INFO: renamed from: a */
    public final boolean f50192a;

    /* JADX INFO: renamed from: b */
    public final C4516h f50193b;

    /* JADX INFO: renamed from: d */
    public LinkedHashMap f50195d;

    /* JADX INFO: renamed from: g */
    public static final Pattern f50191g = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");

    /* JADX INFO: renamed from: e */
    public float f50196e = -3.4028235E38f;

    /* JADX INFO: renamed from: f */
    public float f50197f = -3.4028235E38f;

    /* JADX INFO: renamed from: c */
    public final s12 f50194c = new s12();

    public pq2(List list) {
        if (list == null || list.isEmpty()) {
            this.f50192a = false;
            this.f50193b = null;
            return;
        }
        this.f50192a = true;
        String strM31055n = p73.m31055n((byte[]) list.get(0));
        s80.m32066j(strM31055n.startsWith("Format:"));
        C4516h c4516hM26822c = C4516h.m26822c(strM31055n);
        c4516hM26822c.getClass();
        this.f50193b = c4516hM26822c;
        m31318b(new s12((byte[]) list.get(1)), AbstractC5107jv.f45237c);
    }

    /* JADX INFO: renamed from: a */
    public static int m31316a(long j, ArrayList arrayList, ArrayList arrayList2) {
        int i;
        int size = arrayList.size() - 1;
        while (true) {
            if (size < 0) {
                i = 0;
                break;
            }
            if (((Long) arrayList.get(size)).longValue() == j) {
                return size;
            }
            if (((Long) arrayList.get(size)).longValue() < j) {
                i = size + 1;
                break;
            }
            size--;
        }
        arrayList.add(i, Long.valueOf(j));
        arrayList2.add(i, i == 0 ? new ArrayList() : new ArrayList((Collection) arrayList2.get(i - 1)));
        return i;
    }

    /* JADX INFO: renamed from: c */
    public static long m31317c(String str) {
        Matcher matcher = f50191g.matcher(str.trim());
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        int i = p73.f49779a;
        return (Long.parseLong(matcher.group(4)) * 10000) + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(2)) * 60000000) + (Long.parseLong(matcher.group(1)) * 3600000000L);
    }

    /* JADX WARN: Code duplicated, block: B:163:0x02c4  */
    /* JADX INFO: renamed from: b */
    public final void m31318b(s12 s12Var, Charset charset) {
        int i;
        uq2 uq2Var;
        while (true) {
            String strM31932h = s12Var.m31932h(charset);
            if (strM31932h == null) {
                return;
            }
            int i2 = 2;
            int i3 = 0;
            char c = '[';
            if ("[Script Info]".equalsIgnoreCase(strM31932h)) {
                while (true) {
                    String strM31932h2 = s12Var.m31932h(charset);
                    if (strM31932h2 == null || (s12Var.m31925a() != 0 && s12Var.m31927c(charset) == '[')) {
                        break;
                    }
                    String[] strArrSplit = strM31932h2.split(":");
                    if (strArrSplit.length == 2) {
                        String strM26902G = h60.m26902G(strArrSplit[0].trim());
                        strM26902G.getClass();
                        try {
                            if (strM26902G.equals("playresx")) {
                                this.f50196e = Float.parseFloat(strArrSplit[1].trim());
                            } else if (strM26902G.equals("playresy")) {
                                this.f50197f = Float.parseFloat(strArrSplit[1].trim());
                            }
                        } catch (NumberFormatException unused) {
                        }
                    }
                }
            } else if ("[V4+ Styles]".equalsIgnoreCase(strM31932h)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                while (true) {
                    qq2 qq2Var = null;
                    while (true) {
                        String strM31932h3 = s12Var.m31932h(charset);
                        if (strM31932h3 != null && (s12Var.m31925a() == 0 || s12Var.m31927c(charset) != c)) {
                            int i4 = -1;
                            if (strM31932h3.startsWith("Format:")) {
                                String[] strArrSplit2 = TextUtils.split(strM31932h3.substring(7), ",");
                                int i5 = -1;
                                int i6 = -1;
                                int i7 = -1;
                                int i8 = -1;
                                int i9 = -1;
                                int i10 = -1;
                                int i11 = -1;
                                int i12 = -1;
                                int i13 = -1;
                                int i14 = -1;
                                for (int i15 = i3; i15 < strArrSplit2.length; i15++) {
                                    String strM26902G2 = h60.m26902G(strArrSplit2[i15].trim());
                                    strM26902G2.getClass();
                                    switch (strM26902G2.hashCode()) {
                                        case -1178781136:
                                            i = strM26902G2.equals("italic") ? i3 : -1;
                                            break;
                                        case -1026963764:
                                            i = strM26902G2.equals("underline") ? 1 : -1;
                                            break;
                                        case -192095652:
                                            i = strM26902G2.equals("strikeout") ? i2 : -1;
                                            break;
                                        case -70925746:
                                            i = strM26902G2.equals("primarycolour") ? 3 : -1;
                                            break;
                                        case 3029637:
                                            i = strM26902G2.equals("bold") ? 4 : -1;
                                            break;
                                        case 3373707:
                                            i = strM26902G2.equals("name") ? 5 : -1;
                                            break;
                                        case 366554320:
                                            i = strM26902G2.equals("fontsize") ? 6 : -1;
                                            break;
                                        case 767321349:
                                            i = strM26902G2.equals("borderstyle") ? 7 : -1;
                                            break;
                                        case 1767875043:
                                            i = strM26902G2.equals("alignment") ? 8 : -1;
                                            break;
                                        case 1988365454:
                                            i = strM26902G2.equals("outlinecolour") ? 9 : -1;
                                            break;
                                        default:
                                            i = -1;
                                            break;
                                    }
                                    switch (i) {
                                        case 0:
                                            i11 = i15;
                                            break;
                                        case 1:
                                            i12 = i15;
                                            break;
                                        case 2:
                                            i13 = i15;
                                            break;
                                        case 3:
                                            i7 = i15;
                                            break;
                                        case 4:
                                            i10 = i15;
                                            break;
                                        case 5:
                                            i5 = i15;
                                            break;
                                        case 6:
                                            i9 = i15;
                                            break;
                                        case 7:
                                            i14 = i15;
                                            break;
                                        case 8:
                                            i6 = i15;
                                            break;
                                        case 9:
                                            i8 = i15;
                                            break;
                                    }
                                }
                                if (i5 != -1) {
                                    qq2Var = new qq2(i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, strArrSplit2.length);
                                }
                            } else {
                                if (strM31932h3.startsWith("Style:")) {
                                    if (qq2Var == null) {
                                        h03.m26851Q("Skipping 'Style:' line before 'Format:' line: ".concat(strM31932h3));
                                    } else {
                                        s80.m32066j(strM31932h3.startsWith("Style:"));
                                        String[] strArrSplit3 = TextUtils.split(strM31932h3.substring(6), ",");
                                        int i16 = qq2Var.f51091k;
                                        if (strArrSplit3.length != i16) {
                                            int length = strArrSplit3.length;
                                            int i17 = p73.f49779a;
                                            Locale locale = Locale.US;
                                            StringBuilder sbM33257p = AbstractC5618wx.m33257p("Skipping malformed 'Style:' line (expected ", i16, " values, found ", length, "): '");
                                            sbM33257p.append(strM31932h3);
                                            sbM33257p.append("'");
                                            h03.m26851Q(sbM33257p.toString());
                                        } else {
                                            try {
                                                String strTrim = strArrSplit3[qq2Var.f51081a].trim();
                                                int i18 = qq2Var.f51082b;
                                                int iM32662a = i18 != -1 ? uq2.m32662a(strArrSplit3[i18].trim()) : -1;
                                                int i19 = qq2Var.f51083c;
                                                Integer numM32664c = i19 != -1 ? uq2.m32664c(strArrSplit3[i19].trim()) : null;
                                                int i20 = qq2Var.f51084d;
                                                Integer numM32664c2 = i20 != -1 ? uq2.m32664c(strArrSplit3[i20].trim()) : null;
                                                int i21 = qq2Var.f51085e;
                                                float f = -3.4028235E38f;
                                                if (i21 != -1) {
                                                    String strTrim2 = strArrSplit3[i21].trim();
                                                    try {
                                                        f = Float.parseFloat(strTrim2);
                                                    } catch (NumberFormatException e) {
                                                        h03.m26852R("Failed to parse font size: '" + strTrim2 + "'", e);
                                                    }
                                                }
                                                float f2 = f;
                                                int i22 = qq2Var.f51086f;
                                                boolean z = i22 != -1 && uq2.m32663b(strArrSplit3[i22].trim());
                                                int i23 = qq2Var.f51087g;
                                                boolean z2 = i23 != -1 && uq2.m32663b(strArrSplit3[i23].trim());
                                                int i24 = qq2Var.f51088h;
                                                boolean z3 = i24 != -1 && uq2.m32663b(strArrSplit3[i24].trim());
                                                int i25 = qq2Var.f51089i;
                                                boolean z4 = i25 != -1 && uq2.m32663b(strArrSplit3[i25].trim());
                                                int i26 = qq2Var.f51090j;
                                                if (i26 != -1) {
                                                    String strTrim3 = strArrSplit3[i26].trim();
                                                    try {
                                                        int i27 = Integer.parseInt(strTrim3.trim());
                                                        if (i27 == 1 || i27 == 3) {
                                                            i4 = i27;
                                                        } else {
                                                            h03.m26851Q("Ignoring unknown BorderStyle: " + strTrim3);
                                                        }
                                                    } catch (NumberFormatException unused2) {
                                                    }
                                                }
                                                uq2Var = new uq2(strTrim, iM32662a, numM32664c, numM32664c2, f2, z, z2, z3, z4, i4);
                                            } catch (RuntimeException e2) {
                                                h03.m26852R("Skipping malformed 'Style:' line: '" + strM31932h3 + "'", e2);
                                                uq2Var = null;
                                            }
                                            if (uq2Var != null) {
                                                linkedHashMap.put(uq2Var.f54164a, uq2Var);
                                            }
                                        }
                                        uq2Var = null;
                                        if (uq2Var != null) {
                                            linkedHashMap.put(uq2Var.f54164a, uq2Var);
                                        }
                                    }
                                }
                                i2 = 2;
                                i3 = 0;
                                c = '[';
                            }
                        }
                    }
                }
                this.f50195d = linkedHashMap;
            } else if ("[V4 Styles]".equalsIgnoreCase(strM31932h)) {
                h03.m26837A("[V4 Styles] are not supported");
            } else if ("[Events]".equalsIgnoreCase(strM31932h)) {
                return;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // p000.ku2
    /* JADX INFO: renamed from: v */
    public final void mo25239v(byte[] bArr, int i, int i2, ju2 ju2Var, e20 e20Var) {
        long j;
        SpannableString spannableString;
        int i3;
        float f;
        int i4;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        int i5;
        int i6;
        int i7;
        float f2;
        float f3;
        float f4;
        int i8;
        int i9;
        float f5;
        int i10;
        float f6;
        int i11;
        int i12;
        int iM32662a;
        int i13;
        pq2 pq2Var = this;
        long j2 = ju2Var.f45228b;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        s12 s12Var = pq2Var.f50194c;
        s12Var.m31921D(i + i2, bArr);
        s12Var.m31923F(i);
        Charset charsetM31919B = s12Var.m31919B();
        if (charsetM31919B == null) {
            charsetM31919B = AbstractC5107jv.f45237c;
        }
        boolean z = pq2Var.f50192a;
        if (!z) {
            pq2Var.m31318b(s12Var, charsetM31919B);
        }
        C4516h c4516hM26822c = z ? pq2Var.f50193b : null;
        while (true) {
            String strM31932h = s12Var.m31932h(charsetM31919B);
            if (strM31932h == null) {
                long j3 = j2;
                ArrayList arrayList3 = (j3 == -9223372036854775807L || !ju2Var.f45227a) ? null : new ArrayList();
                int i14 = 0;
                for (int i15 = 0; i15 < arrayList.size(); i15++) {
                    List list = (List) arrayList.get(i15);
                    if (!list.isEmpty() || i15 == 0) {
                        if (i15 == arrayList.size() - 1) {
                            yp3.m33776n();
                            return;
                        }
                        long jLongValue = ((Long) arrayList2.get(i15)).longValue();
                        long jLongValue2 = ((Long) arrayList2.get(i15 + 1)).longValue() - ((Long) arrayList2.get(i15)).longValue();
                        if (j3 == -9223372036854775807L || jLongValue >= j3) {
                            e20Var.accept(new f50(list, jLongValue, jLongValue2));
                        } else if (arrayList3 != null) {
                            arrayList3.add(new f50(list, jLongValue, jLongValue2));
                        }
                    }
                }
                if (arrayList3 != null) {
                    int size = arrayList3.size();
                    while (i14 < size) {
                        Object obj = arrayList3.get(i14);
                        i14++;
                        e20Var.accept((f50) obj);
                    }
                    return;
                }
                return;
            }
            if (strM31932h.startsWith("Format:")) {
                c4516hM26822c = C4516h.m26822c(strM31932h);
            } else {
                if (strM31932h.startsWith("Dialogue:")) {
                    if (c4516hM26822c == null) {
                        h03.m26851Q("Skipping dialogue line before complete format: ".concat(strM31932h));
                    } else {
                        int i16 = c4516hM26822c.f40516e;
                        s80.m32066j(strM31932h.startsWith("Dialogue:"));
                        String[] strArrSplit = strM31932h.substring(9).split(",", i16);
                        if (strArrSplit.length != i16) {
                            h03.m26851Q("Skipping dialogue line with fewer columns than format: ".concat(strM31932h));
                        } else {
                            long jM31317c = m31317c(strArrSplit[c4516hM26822c.f40512a]);
                            if (jM31317c == -9223372036854775807L) {
                                h03.m26851Q("Skipping invalid timing: ".concat(strM31932h));
                            } else {
                                j = j2;
                                long jM31317c2 = m31317c(strArrSplit[c4516hM26822c.f40513b]);
                                if (jM31317c2 == -9223372036854775807L) {
                                    h03.m26851Q("Skipping invalid timing: ".concat(strM31932h));
                                    c4516hM26822c = c4516hM26822c;
                                    s12Var = s12Var;
                                } else {
                                    LinkedHashMap linkedHashMap = pq2Var.f50195d;
                                    uq2 uq2Var = (linkedHashMap == null || (i13 = c4516hM26822c.f40514c) == -1) ? null : (uq2) linkedHashMap.get(strArrSplit[i13].trim());
                                    String str = strArrSplit[c4516hM26822c.f40515d];
                                    Matcher matcher = sq2.f52698a.matcher(str);
                                    int i17 = -1;
                                    PointF pointF = null;
                                    while (matcher.find()) {
                                        Charset charset = charsetM31919B;
                                        String strGroup = matcher.group(1);
                                        Matcher matcher2 = matcher;
                                        strGroup.getClass();
                                        try {
                                            PointF pointFM32179a = sq2.m32179a(strGroup);
                                            if (pointFM32179a != null) {
                                                pointF = pointFM32179a;
                                            }
                                        } catch (RuntimeException unused) {
                                        }
                                        try {
                                            Matcher matcher3 = sq2.f52701d.matcher(strGroup);
                                            if (matcher3.find()) {
                                                String strGroup2 = matcher3.group(1);
                                                strGroup2.getClass();
                                                iM32662a = uq2.m32662a(strGroup2);
                                            } else {
                                                iM32662a = -1;
                                            }
                                            if (iM32662a != -1) {
                                                i17 = iM32662a;
                                            }
                                        } catch (RuntimeException unused2) {
                                        }
                                        matcher = matcher2;
                                        charsetM31919B = charset;
                                    }
                                    charsetM31919B = charsetM31919B;
                                    String strReplace = sq2.f52698a.matcher(str).replaceAll("").replace("\\N", "\n").replace("\\n", "\n").replace("\\h", " ");
                                    float f7 = pq2Var.f50196e;
                                    float f8 = pq2Var.f50197f;
                                    SpannableString spannableString2 = new SpannableString(strReplace);
                                    if (uq2Var != null) {
                                        boolean z2 = uq2Var.f54170g;
                                        Integer num = uq2Var.f54167d;
                                        Integer num2 = uq2Var.f54166c;
                                        if (num2 != null) {
                                            i8 = 33;
                                            i9 = 0;
                                            spannableString2.setSpan(new ForegroundColorSpan(num2.intValue()), 0, spannableString2.length(), 33);
                                        } else {
                                            i8 = 33;
                                            i9 = 0;
                                        }
                                        if (uq2Var.f54173j == 3 && num != null) {
                                            spannableString2.setSpan(new BackgroundColorSpan(num.intValue()), i9, spannableString2.length(), i8);
                                        }
                                        float f9 = uq2Var.f54168e;
                                        if (f9 == -3.4028235E38f || f8 == -3.4028235E38f) {
                                            f5 = -3.4028235E38f;
                                            i10 = Integer.MIN_VALUE;
                                        } else {
                                            f5 = f9 / f8;
                                            i10 = 1;
                                        }
                                        boolean z3 = uq2Var.f54169f;
                                        if (z3 && z2) {
                                            f6 = f5;
                                            i11 = i10;
                                            i12 = 33;
                                            i3 = 0;
                                            spannableString2.setSpan(new StyleSpan(3), 0, spannableString2.length(), 33);
                                            spannableString = spannableString2;
                                        } else {
                                            f6 = f5;
                                            i11 = i10;
                                            i12 = 33;
                                            i3 = 0;
                                            if (z3) {
                                                spannableString = spannableString2;
                                                spannableString.setSpan(new StyleSpan(1), 0, spannableString.length(), 33);
                                            } else {
                                                spannableString = spannableString2;
                                                if (z2) {
                                                    spannableString.setSpan(new StyleSpan(2), 0, spannableString.length(), 33);
                                                }
                                            }
                                        }
                                        if (uq2Var.f54171h) {
                                            spannableString.setSpan(new UnderlineSpan(), i3, spannableString.length(), i12);
                                        }
                                        if (uq2Var.f54172i) {
                                            spannableString.setSpan(new StrikethroughSpan(), i3, spannableString.length(), i12);
                                        }
                                        f = f6;
                                        i4 = i11;
                                    } else {
                                        c4516hM26822c = c4516hM26822c;
                                        s12Var = s12Var;
                                        spannableString = spannableString2;
                                        i3 = 0;
                                        f = -3.4028235E38f;
                                        i4 = Integer.MIN_VALUE;
                                    }
                                    if (i17 == -1) {
                                        i17 = uq2Var != null ? uq2Var.f54165b : -1;
                                    }
                                    switch (i17) {
                                        case 0:
                                        default:
                                            fe1.m26159u(i17, "Unknown alignment: ");
                                        case -1:
                                            alignment2 = null;
                                            break;
                                        case 1:
                                        case 4:
                                        case 7:
                                            alignment = Layout.Alignment.ALIGN_NORMAL;
                                            alignment2 = alignment;
                                            break;
                                        case 2:
                                        case 5:
                                        case 8:
                                            alignment = Layout.Alignment.ALIGN_CENTER;
                                            alignment2 = alignment;
                                            break;
                                        case 3:
                                        case 6:
                                        case 9:
                                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                                            alignment2 = alignment;
                                            break;
                                    }
                                    int i18 = LinearLayoutManager.INVALID_OFFSET;
                                    switch (i17) {
                                        case 0:
                                        default:
                                            fe1.m26159u(i17, "Unknown alignment: ");
                                        case -1:
                                            i5 = Integer.MIN_VALUE;
                                            break;
                                        case 1:
                                        case 4:
                                        case 7:
                                            i5 = i3;
                                            break;
                                        case 2:
                                        case 5:
                                        case 8:
                                            i5 = 1;
                                            break;
                                        case 3:
                                        case 6:
                                        case 9:
                                            i5 = 2;
                                            break;
                                    }
                                    switch (i17) {
                                        case -1:
                                            break;
                                        case 0:
                                        default:
                                            fe1.m26159u(i17, "Unknown alignment: ");
                                            break;
                                        case 1:
                                        case 2:
                                        case 3:
                                            i18 = 2;
                                            break;
                                        case 4:
                                        case 5:
                                        case 6:
                                            i18 = 1;
                                            break;
                                        case 7:
                                        case 8:
                                        case 9:
                                            i18 = i3;
                                            break;
                                    }
                                    if (pointF == null || f8 == -3.4028235E38f || f7 == -3.4028235E38f) {
                                        float f10 = 0.95f;
                                        if (i5 != 0) {
                                            i7 = 1;
                                            if (i5 != 1) {
                                                i6 = 2;
                                                f2 = i5 != 2 ? -3.4028235E38f : 0.95f;
                                            } else {
                                                i6 = 2;
                                                f2 = 0.5f;
                                            }
                                        } else {
                                            i6 = 2;
                                            i7 = 1;
                                            f2 = 0.05f;
                                        }
                                        if (i18 == 0) {
                                            f10 = 0.05f;
                                        } else if (i18 == i7) {
                                            f10 = 0.5f;
                                        } else if (i18 != i6) {
                                            f10 = -3.4028235E38f;
                                        }
                                        f3 = f10;
                                        f4 = f2;
                                    } else {
                                        float f11 = pointF.x / f7;
                                        f3 = pointF.y / f8;
                                        f4 = f11;
                                    }
                                    b50 b50Var = new b50(spannableString, alignment2, null, null, f3, i3, i18, f4, i5, i4, f, -3.4028235E38f, -3.4028235E38f, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f);
                                    int iM31316a = m31316a(jM31317c2, arrayList2, arrayList);
                                    for (int iM31316a2 = m31316a(jM31317c, arrayList2, arrayList); iM31316a2 < iM31316a; iM31316a2++) {
                                        ((List) arrayList.get(iM31316a2)).add(b50Var);
                                    }
                                }
                            }
                        }
                    }
                    j = j2;
                    c4516hM26822c = c4516hM26822c;
                    s12Var = s12Var;
                } else {
                    j = j2;
                    c4516hM26822c = c4516hM26822c;
                    s12Var = s12Var;
                }
                pq2Var = this;
                charsetM31919B = charsetM31919B;
                j2 = j;
                c4516hM26822c = c4516hM26822c;
                s12Var = s12Var;
            }
        }
    }
}
