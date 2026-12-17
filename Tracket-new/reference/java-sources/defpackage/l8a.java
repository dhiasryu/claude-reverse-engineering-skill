package defpackage;

import android.graphics.PointF;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l8a implements asa {
    public static final Pattern H = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");
    public final boolean A;
    public final rx2 B;
    public LinkedHashMap E;
    public float F = -3.4028235E38f;
    public float G = -3.4028235E38f;
    public final fk7 D = new fk7();

    public l8a(List list) {
        if (list == null || list.isEmpty()) {
            this.A = false;
            this.B = null;
            return;
        }
        this.A = true;
        byte[] bArr = (byte[]) list.get(0);
        Charset charset = StandardCharsets.UTF_8;
        String str = new String(bArr, charset);
        bhh.g(str.startsWith("Format:"));
        rx2 rx2VarA = rx2.a(str);
        rx2VarA.getClass();
        this.B = rx2VarA;
        b(new fk7((byte[]) list.get(1)), charset);
    }

    public static int a(long j, ArrayList arrayList, ArrayList arrayList2) {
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

    public static long c(String str) {
        Matcher matcher = H.matcher(str.trim());
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        String strGroup = matcher.group(1);
        String str2 = z3c.a;
        return (Long.parseLong(matcher.group(4)) * 10000) + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(2)) * 60000000) + (Long.parseLong(strGroup) * 3600000000L);
    }

    /* JADX WARN: Code duplicated, block: B:156:0x02d5  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void b(fk7 fk7Var, Charset charset) {
        int i;
        o8a o8aVar;
        while (true) {
            String strN = fk7Var.n(charset);
            if (strN == null) {
                return;
            }
            int i2 = 0;
            int i3 = 91;
            if ("[Script Info]".equalsIgnoreCase(strN)) {
                while (true) {
                    String strN2 = fk7Var.n(charset);
                    if (strN2 == null) {
                        break;
                    }
                    if (fk7Var.a() != 0) {
                        int iH = fk7Var.h(charset);
                        if ((iH != 0 ? poe.e(iH >>> 8) : 1114112) == 91) {
                            break;
                        }
                    }
                    String[] strArrSplit = strN2.split(":");
                    if (strArrSplit.length == 2) {
                        String strG = gq8.g(strArrSplit[0].trim());
                        strG.getClass();
                        if (strG.equals("playresx")) {
                            this.F = Float.parseFloat(strArrSplit[1].trim());
                        } else if (strG.equals("playresy")) {
                            try {
                                this.G = Float.parseFloat(strArrSplit[1].trim());
                            } catch (NumberFormatException unused) {
                            }
                        }
                    }
                }
            } else if ("[V4+ Styles]".equalsIgnoreCase(strN)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                while (true) {
                    m8a m8aVar = null;
                    while (true) {
                        String strN3 = fk7Var.n(charset);
                        if (strN3 != null) {
                            if (fk7Var.a() != 0) {
                                int iH2 = fk7Var.h(charset);
                                if ((iH2 != 0 ? poe.e(iH2 >>> 8) : 1114112) == i3) {
                                }
                            }
                            int i4 = -1;
                            if (strN3.startsWith("Format:")) {
                                String[] strArrSplit2 = TextUtils.split(strN3.substring(7), ",");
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
                                for (int i15 = i2; i15 < strArrSplit2.length; i15++) {
                                    String strG2 = gq8.g(strArrSplit2[i15].trim());
                                    strG2.getClass();
                                    switch (strG2.hashCode()) {
                                        case -1178781136:
                                            i = strG2.equals("italic") ? i2 : -1;
                                            break;
                                        case -1026963764:
                                            i = strG2.equals("underline") ? 1 : -1;
                                            break;
                                        case -192095652:
                                            i = strG2.equals("strikeout") ? 2 : -1;
                                            break;
                                        case -70925746:
                                            i = strG2.equals("primarycolour") ? 3 : -1;
                                            break;
                                        case 3029637:
                                            i = strG2.equals("bold") ? 4 : -1;
                                            break;
                                        case 3373707:
                                            i = strG2.equals("name") ? 5 : -1;
                                            break;
                                        case 366554320:
                                            i = strG2.equals("fontsize") ? 6 : -1;
                                            break;
                                        case 767321349:
                                            i = strG2.equals("borderstyle") ? 7 : -1;
                                            break;
                                        case 1767875043:
                                            i = strG2.equals("alignment") ? 8 : -1;
                                            break;
                                        case 1988365454:
                                            i = strG2.equals("outlinecolour") ? 9 : -1;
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
                                    m8aVar = new m8a(i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, strArrSplit2.length);
                                }
                            } else {
                                if (strN3.startsWith("Style:")) {
                                    if (m8aVar == null) {
                                        igg.k("SsaParser", "Skipping 'Style:' line before 'Format:' line: ".concat(strN3));
                                    } else {
                                        bhh.g(strN3.startsWith("Style:"));
                                        String[] strArrSplit3 = TextUtils.split(strN3.substring(6), ",");
                                        int length = strArrSplit3.length;
                                        int i16 = m8aVar.k;
                                        if (length != i16) {
                                            int length2 = strArrSplit3.length;
                                            String str = z3c.a;
                                            Locale locale = Locale.US;
                                            StringBuilder sbR = ma5.r(i16, length2, "Skipping malformed 'Style:' line (expected ", " values, found ", "): '");
                                            sbR.append(strN3);
                                            sbR.append("'");
                                            igg.k("SsaStyle", sbR.toString());
                                        } else {
                                            try {
                                                String strTrim = strArrSplit3[m8aVar.a].trim();
                                                int i17 = m8aVar.b;
                                                int iA = i17 != -1 ? o8a.a(strArrSplit3[i17].trim()) : -1;
                                                int i18 = m8aVar.c;
                                                Integer numC = i18 != -1 ? o8a.c(strArrSplit3[i18].trim()) : null;
                                                int i19 = m8aVar.d;
                                                Integer numC2 = i19 != -1 ? o8a.c(strArrSplit3[i19].trim()) : null;
                                                int i20 = m8aVar.e;
                                                float f = -3.4028235E38f;
                                                if (i20 != -1) {
                                                    String strTrim2 = strArrSplit3[i20].trim();
                                                    try {
                                                        f = Float.parseFloat(strTrim2);
                                                    } catch (NumberFormatException e) {
                                                        igg.l("SsaStyle", "Failed to parse font size: '" + strTrim2 + "'", e);
                                                    }
                                                }
                                                float f2 = f;
                                                int i21 = m8aVar.f;
                                                boolean z = i21 != -1 && o8a.b(strArrSplit3[i21].trim());
                                                int i22 = m8aVar.g;
                                                boolean z2 = i22 != -1 && o8a.b(strArrSplit3[i22].trim());
                                                int i23 = m8aVar.h;
                                                boolean z3 = i23 != -1 && o8a.b(strArrSplit3[i23].trim());
                                                int i24 = m8aVar.i;
                                                boolean z4 = i24 != -1 && o8a.b(strArrSplit3[i24].trim());
                                                int i25 = m8aVar.j;
                                                if (i25 != -1) {
                                                    String strTrim3 = strArrSplit3[i25].trim();
                                                    try {
                                                        int i26 = Integer.parseInt(strTrim3.trim());
                                                        if (i26 == 1 || i26 == 3) {
                                                            i4 = i26;
                                                        } else {
                                                            igg.k("SsaStyle", "Ignoring unknown BorderStyle: " + strTrim3);
                                                        }
                                                    } catch (NumberFormatException unused2) {
                                                    }
                                                }
                                                o8aVar = new o8a(strTrim, iA, numC, numC2, f2, z, z2, z3, z4, i4);
                                            } catch (RuntimeException e2) {
                                                igg.l("SsaStyle", "Skipping malformed 'Style:' line: '" + strN3 + "'", e2);
                                                o8aVar = null;
                                            }
                                            if (o8aVar != null) {
                                                linkedHashMap.put(o8aVar.a, o8aVar);
                                            }
                                        }
                                        o8aVar = null;
                                        if (o8aVar != null) {
                                            linkedHashMap.put(o8aVar.a, o8aVar);
                                        }
                                    }
                                }
                                i2 = 0;
                                i3 = 91;
                            }
                        }
                    }
                }
                this.E = linkedHashMap;
            } else if ("[V4 Styles]".equalsIgnoreCase(strN)) {
                igg.g("SsaParser", "[V4 Styles] are not supported");
            } else if ("[Events]".equalsIgnoreCase(strN)) {
                return;
            }
        }
    }

    @Override // defpackage.asa
    public final void l(byte[] bArr, int i, int i2, zra zraVar, ut1 ut1Var) {
        Charset charset;
        fk7 fk7Var;
        long j;
        int i3;
        int i4;
        float f;
        int i5;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        int i6;
        float f2;
        float f3;
        float f4;
        int i7;
        int i8;
        float f5;
        int i9;
        int i10;
        float f6;
        int i11;
        int iA;
        int i12;
        l8a l8aVar = this;
        long j2 = zraVar.a;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        fk7 fk7Var2 = l8aVar.D;
        fk7Var2.K(i + i2, bArr);
        fk7Var2.M(i);
        Charset charsetI = fk7Var2.I();
        if (charsetI == null) {
            charsetI = StandardCharsets.UTF_8;
        }
        boolean z = l8aVar.A;
        if (!z) {
            l8aVar.b(fk7Var2, charsetI);
        }
        rx2 rx2VarA = z ? l8aVar.B : null;
        while (true) {
            String strN = fk7Var2.n(charsetI);
            if (strN == null) {
                long j3 = j2;
                ArrayList arrayList3 = (j3 == -9223372036854775807L || !zraVar.b) ? null : new ArrayList();
                for (int i13 = 0; i13 < arrayList.size(); i13++) {
                    List list = (List) arrayList.get(i13);
                    if (!list.isEmpty() || i13 == 0) {
                        if (i13 == arrayList.size() - 1) {
                            ar8.q();
                            return;
                        }
                        long jLongValue = ((Long) arrayList2.get(i13)).longValue();
                        long jLongValue2 = ((Long) arrayList2.get(i13 + 1)).longValue();
                        d42 d42Var = new d42(jLongValue, jLongValue2 - jLongValue, list);
                        if (j3 == -9223372036854775807L || jLongValue2 >= j3) {
                            ut1Var.accept(d42Var);
                        } else if (arrayList3 != null) {
                            arrayList3.add(d42Var);
                        }
                    }
                }
                if (arrayList3 != null) {
                    int size = arrayList3.size();
                    int i14 = 0;
                    while (i14 < size) {
                        Object obj = arrayList3.get(i14);
                        i14++;
                        ut1Var.accept((d42) obj);
                    }
                    return;
                }
                return;
            }
            if (strN.startsWith("Format:")) {
                rx2VarA = rx2.a(strN);
            } else {
                if (strN.startsWith("Dialogue:")) {
                    if (rx2VarA == null) {
                        igg.k("SsaParser", "Skipping dialogue line before complete format: ".concat(strN));
                    } else {
                        int i15 = rx2VarA.f;
                        bhh.g(strN.startsWith("Dialogue:"));
                        String strSubstring = strN.substring(9);
                        int i16 = rx2VarA.a;
                        String[] strArrSplit = strSubstring.split(",", i15);
                        if (strArrSplit.length != i15) {
                            igg.k("SsaParser", "Skipping dialogue line with fewer columns than format: ".concat(strN));
                        } else {
                            if (i16 != -1) {
                                try {
                                    i3 = Integer.parseInt(strArrSplit[i16].trim());
                                } catch (RuntimeException unused) {
                                    igg.k("SsaParser", "Fail to parse layer: " + strArrSplit[i16]);
                                    i3 = 0;
                                }
                            } else {
                                i3 = 0;
                            }
                            long jC = c(strArrSplit[rx2VarA.b]);
                            charset = charsetI;
                            if (jC == -9223372036854775807L) {
                                igg.k("SsaParser", "Skipping invalid timing: ".concat(strN));
                                j = j2;
                                fk7Var = fk7Var2;
                            } else {
                                j = j2;
                                long jC2 = c(strArrSplit[rx2VarA.c]);
                                if (jC2 == -9223372036854775807L || jC2 <= jC) {
                                    fk7Var = fk7Var2;
                                    igg.k("SsaParser", "Skipping invalid timing: ".concat(strN));
                                } else {
                                    LinkedHashMap linkedHashMap = l8aVar.E;
                                    o8a o8aVar = (linkedHashMap == null || (i12 = rx2VarA.d) == -1) ? null : (o8a) linkedHashMap.get(strArrSplit[i12].trim());
                                    String str = strArrSplit[rx2VarA.e];
                                    Matcher matcher = n8a.a.matcher(str);
                                    PointF pointF = null;
                                    int i17 = -1;
                                    while (true) {
                                        fk7Var = fk7Var2;
                                        if (matcher.find()) {
                                            String strGroup = matcher.group(1);
                                            strGroup.getClass();
                                            try {
                                                PointF pointFA = n8a.a(strGroup);
                                                if (pointFA != null) {
                                                    pointF = pointFA;
                                                }
                                            } catch (RuntimeException unused2) {
                                            }
                                            try {
                                                Matcher matcher2 = n8a.d.matcher(strGroup);
                                                if (matcher2.find()) {
                                                    String strGroup2 = matcher2.group(1);
                                                    strGroup2.getClass();
                                                    iA = o8a.a(strGroup2);
                                                } else {
                                                    iA = -1;
                                                }
                                                if (iA != -1) {
                                                    i17 = iA;
                                                }
                                            } catch (RuntimeException unused3) {
                                            }
                                            fk7Var2 = fk7Var;
                                        } else {
                                            String strReplace = n8a.a.matcher(str).replaceAll("").replace("\\N", "\n").replace("\\n", "\n").replace("\\h", " ");
                                            float f7 = l8aVar.F;
                                            float f8 = l8aVar.G;
                                            SpannableString spannableString = new SpannableString(strReplace);
                                            if (o8aVar != null) {
                                                boolean z2 = o8aVar.g;
                                                Integer num = o8aVar.d;
                                                Integer num2 = o8aVar.c;
                                                if (num2 != null) {
                                                    i7 = 33;
                                                    i8 = 0;
                                                    spannableString.setSpan(new ForegroundColorSpan(num2.intValue()), 0, spannableString.length(), 33);
                                                } else {
                                                    i7 = 33;
                                                    i8 = 0;
                                                }
                                                if (o8aVar.j == 3 && num != null) {
                                                    spannableString.setSpan(new BackgroundColorSpan(num.intValue()), i8, spannableString.length(), i7);
                                                }
                                                float f9 = o8aVar.e;
                                                if (f9 == -3.4028235E38f || f8 == -3.4028235E38f) {
                                                    f5 = -3.4028235E38f;
                                                    i9 = Integer.MIN_VALUE;
                                                } else {
                                                    f5 = f9 / f8;
                                                    i9 = 1;
                                                }
                                                if (!o8aVar.f) {
                                                    i10 = i9;
                                                    f6 = f5;
                                                    i11 = 33;
                                                    i4 = 0;
                                                    if (z2 != 0) {
                                                        spannableString.setSpan(new StyleSpan(2), 0, spannableString.length(), 33);
                                                    }
                                                } else if (z2) {
                                                    i10 = i9;
                                                    f6 = f5;
                                                    i11 = 33;
                                                    i4 = 0;
                                                    spannableString.setSpan(new StyleSpan(3), 0, spannableString.length(), 33);
                                                } else {
                                                    i10 = i9;
                                                    f6 = f5;
                                                    i11 = 33;
                                                    i4 = 0;
                                                    spannableString.setSpan(new StyleSpan(1), 0, spannableString.length(), 33);
                                                }
                                                if (o8aVar.h) {
                                                    spannableString.setSpan(new UnderlineSpan(), i4, spannableString.length(), i11);
                                                }
                                                if (o8aVar.i) {
                                                    spannableString.setSpan(new StrikethroughSpan(), i4, spannableString.length(), i11);
                                                }
                                                i5 = i10;
                                                f = f6;
                                            } else {
                                                f7 = f7;
                                                f8 = f8;
                                                i4 = 0;
                                                f = -3.4028235E38f;
                                                i5 = Integer.MIN_VALUE;
                                            }
                                            if (i17 == -1) {
                                                i17 = o8aVar != null ? o8aVar.b : -1;
                                            }
                                            switch (i17) {
                                                case 0:
                                                default:
                                                    mz1.u("Unknown alignment: ", i17, "SsaParser");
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
                                            int i18 = Integer.MIN_VALUE;
                                            switch (i17) {
                                                case 0:
                                                default:
                                                    mz1.u("Unknown alignment: ", i17, "SsaParser");
                                                case -1:
                                                    i6 = Integer.MIN_VALUE;
                                                    break;
                                                case 1:
                                                case 4:
                                                case 7:
                                                    i6 = i4;
                                                    break;
                                                case 2:
                                                case 5:
                                                case 8:
                                                    i6 = 1;
                                                    break;
                                                case 3:
                                                case 6:
                                                case 9:
                                                    i6 = 2;
                                                    break;
                                            }
                                            switch (i17) {
                                                case -1:
                                                    break;
                                                case 0:
                                                default:
                                                    mz1.u("Unknown alignment: ", i17, "SsaParser");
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
                                                    i18 = i4;
                                                    break;
                                            }
                                            if (pointF == null || f8 == -3.4028235E38f || f7 == -3.4028235E38f) {
                                                float f10 = 0.95f;
                                                if (i6 == 0) {
                                                    f2 = 0.05f;
                                                } else if (i6 != 1) {
                                                    f2 = i6 != 2 ? -3.4028235E38f : 0.95f;
                                                } else {
                                                    f2 = 0.5f;
                                                }
                                                if (i18 == 0) {
                                                    f10 = 0.05f;
                                                } else if (i18 == 1) {
                                                    f10 = 0.5f;
                                                } else if (i18 != 2) {
                                                    f10 = -3.4028235E38f;
                                                }
                                                f3 = f10;
                                                f4 = f2;
                                            } else {
                                                f4 = pointF.x / f7;
                                                f3 = pointF.y / f8;
                                            }
                                            a42 a42Var = new a42(spannableString, alignment2, null, null, f3, i4, i18, f4, i6, i5, f, -3.4028235E38f, -3.4028235E38f, false, Color.BLACK, Integer.MIN_VALUE, 0.0f, i3);
                                            int iA2 = a(jC2, arrayList2, arrayList);
                                            for (int iA3 = a(jC, arrayList2, arrayList); iA3 < iA2; iA3++) {
                                                ((List) arrayList.get(iA3)).add(a42Var);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    charset = charsetI;
                    j = j2;
                    fk7Var = fk7Var2;
                } else {
                    charset = charsetI;
                    j = j2;
                    fk7Var = fk7Var2;
                }
                l8aVar = this;
                charsetI = charset;
                j2 = j;
                rx2VarA = rx2VarA;
                fk7Var2 = fk7Var;
            }
        }
    }
}
