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

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ced implements vdd {
    public static final Pattern H = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");
    public final boolean A;
    public final rx2 B;
    public LinkedHashMap E;
    public float F = -3.4028235E38f;
    public float G = -3.4028235E38f;
    public final r8f D = new r8f();

    public ced(List list) {
        if (list == null || list.isEmpty()) {
            this.A = false;
            this.B = null;
            return;
        }
        this.A = true;
        byte[] bArr = (byte[]) list.get(0);
        Charset charset = StandardCharsets.UTF_8;
        String str = new String(bArr, charset);
        w5g.k(str.startsWith("Format:"));
        rx2 rx2VarB = rx2.b(str);
        rx2VarB.getClass();
        this.B = rx2VarB;
        b(new r8f((byte[]) list.get(1)), charset);
    }

    public static long c(String str) {
        Matcher matcher = H.matcher(str.trim());
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        String strGroup = matcher.group(1);
        String str2 = igf.a;
        long j = Long.parseLong(strGroup) * 3600000000L;
        long j2 = Long.parseLong(matcher.group(2)) * 60000000;
        return j + j2 + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(4)) * 10000);
    }

    public static int d(long j, ArrayList arrayList, ArrayList arrayList2) {
        int i;
        int size = arrayList.size();
        while (true) {
            size--;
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
        }
        arrayList.add(i, Long.valueOf(j));
        arrayList2.add(i, i == 0 ? new ArrayList() : new ArrayList((Collection) arrayList2.get(i - 1)));
        return i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:183:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:199:0x01a5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x01c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:0x03d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x0184  */
    /* JADX WARN: Code duplicated, block: B:76:0x019e A[Catch: RuntimeException -> 0x01c4, TRY_LEAVE, TryCatch #3 {RuntimeException -> 0x01c4, blocks: (B:74:0x0192, B:76:0x019e, B:78:0x01a5, B:82:0x01be, B:80:0x01b0), top: B:197:0x0192 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x01b0 A[Catch: RuntimeException -> 0x01c4, TRY_ENTER, TryCatch #3 {RuntimeException -> 0x01c4, blocks: (B:74:0x0192, B:76:0x019e, B:78:0x01a5, B:82:0x01be, B:80:0x01b0), top: B:197:0x0192 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x01be A[Catch: RuntimeException -> 0x01c4, TRY_LEAVE, TryCatch #3 {RuntimeException -> 0x01c4, blocks: (B:74:0x0192, B:76:0x019e, B:78:0x01a5, B:82:0x01be, B:80:0x01b0), top: B:197:0x0192 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:85:0x01c3  */
    /* JADX WARN: Failed to find 'out' block for switch in B:79:0x01ad. Please report as an issue. */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Override // defpackage.vdd
    public final void a(byte[] bArr, int i, int i2, p7 p7Var) {
        rx2 rx2VarB;
        Charset charset;
        rx2 rx2Var;
        r8f r8fVar;
        int i3;
        int i4;
        float f;
        float f2;
        int i5;
        Layout.Alignment alignment;
        int i6;
        float f3;
        float f4;
        float f5;
        float f6;
        int i7;
        Integer num;
        rx2 rx2Var2;
        r8f r8fVar2;
        Matcher matcher;
        Matcher matcher2;
        int i8;
        String strGroup;
        PointF pointF;
        String strGroup2;
        String strGroup3;
        int i9;
        ced cedVar = this;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        r8f r8fVar3 = cedVar.D;
        r8fVar3.z(i + i2, bArr);
        r8fVar3.D(i);
        Charset charsetQ = r8fVar3.q();
        if (charsetQ == null) {
            charsetQ = StandardCharsets.UTF_8;
        }
        if (cedVar.A) {
            rx2VarB = cedVar.B;
        } else {
            cedVar.b(r8fVar3, charsetQ);
            rx2VarB = null;
        }
        while (true) {
            String strN = r8fVar3.n(charsetQ);
            int i10 = 1;
            if (strN == null) {
                int i11 = 0;
                while (i11 < arrayList.size()) {
                    List list = (List) arrayList.get(i11);
                    if (list.isEmpty()) {
                        if (i11 == 0) {
                            i11 = 0;
                            if (i11 != arrayList.size() - 1) {
                                ar8.q();
                                return;
                            } else {
                                long jLongValue = ((Long) arrayList2.get(i11)).longValue();
                                p7Var.mo544i(new ldd(jLongValue, ((Long) arrayList2.get(i11 + 1)).longValue() - jLongValue, list));
                            }
                        }
                    } else if (i11 != arrayList.size() - 1) {
                        ar8.q();
                        return;
                    } else {
                        long jLongValue2 = ((Long) arrayList2.get(i11)).longValue();
                        p7Var.mo544i(new ldd(jLongValue2, ((Long) arrayList2.get(i11 + 1)).longValue() - jLongValue2, list));
                    }
                    i11++;
                }
                return;
            }
            if (strN.startsWith("Format:")) {
                rx2VarB = rx2.b(strN);
            } else {
                if (strN.startsWith("Dialogue:")) {
                    if (rx2VarB == null) {
                        rl7.g("SsaParser", "Skipping dialogue line before complete format: ".concat(strN));
                    } else {
                        int i12 = rx2VarB.a;
                        w5g.k(strN.startsWith("Dialogue:"));
                        String strSubstring = strN.substring(9);
                        int i13 = rx2VarB.f;
                        String[] strArrSplit = strSubstring.split(",", i13);
                        if (strArrSplit.length != i13) {
                            rl7.g("SsaParser", "Skipping dialogue line with fewer columns than format: ".concat(strN));
                        } else {
                            if (i12 != -1) {
                                try {
                                    i3 = Integer.parseInt(strArrSplit[i12].trim());
                                } catch (RuntimeException unused) {
                                    cwc.o(strArrSplit[i12], "Fail to parse layer: ", "SsaParser");
                                    i3 = 0;
                                }
                            } else {
                                i3 = 0;
                            }
                            long jC = c(strArrSplit[rx2VarB.b]);
                            if (jC == -9223372036854775807L) {
                                rl7.g("SsaParser", "Skipping invalid timing: ".concat(strN));
                            } else {
                                long jC2 = c(strArrSplit[rx2VarB.c]);
                                if (jC2 == -9223372036854775807L || jC2 <= jC) {
                                    charset = charsetQ;
                                    rx2Var = rx2VarB;
                                    r8fVar = r8fVar3;
                                    rl7.g("SsaParser", "Skipping invalid timing: ".concat(strN));
                                } else {
                                    LinkedHashMap linkedHashMap = cedVar.E;
                                    oed oedVar = (linkedHashMap == null || (i9 = rx2VarB.d) == -1) ? null : (oed) linkedHashMap.get(strArrSplit[i9].trim());
                                    String str = strArrSplit[rx2VarB.e];
                                    Matcher matcher3 = ded.a.matcher(str);
                                    PointF pointF2 = null;
                                    int i14 = -1;
                                    while (matcher3.find()) {
                                        String strGroup4 = matcher3.group(i10);
                                        strGroup4.getClass();
                                        Charset charset2 = charsetQ;
                                        try {
                                            Matcher matcher4 = ded.b.matcher(strGroup4);
                                            rx2Var2 = rx2VarB;
                                            try {
                                                Matcher matcher5 = ded.c.matcher(strGroup4);
                                                boolean zFind = matcher4.find();
                                                boolean zFind2 = matcher5.find();
                                                if (zFind) {
                                                    if (zFind2) {
                                                        r8fVar2 = r8fVar3;
                                                        matcher = matcher3;
                                                        try {
                                                            StringBuilder sb = new StringBuilder(strGroup4.length() + 82);
                                                            sb.append("Override has both \\pos(x,y) and \\move(x1,y1,x2,y2); using \\pos values. override='");
                                                            sb.append(strGroup4);
                                                            sb.append("'");
                                                            rl7.f("SsaStyle.Overrides", sb.toString());
                                                        } catch (RuntimeException unused2) {
                                                        }
                                                    } else {
                                                        r8fVar2 = r8fVar3;
                                                        matcher = matcher3;
                                                    }
                                                    strGroup2 = matcher4.group(1);
                                                    strGroup3 = matcher4.group(2);
                                                } else {
                                                    r8fVar2 = r8fVar3;
                                                    matcher = matcher3;
                                                    if (zFind2) {
                                                        String strGroup5 = matcher5.group(1);
                                                        String strGroup6 = matcher5.group(2);
                                                        strGroup2 = strGroup5;
                                                        strGroup3 = strGroup6;
                                                    } else {
                                                        pointF = null;
                                                    }
                                                    if (pointF != null) {
                                                        pointF2 = pointF;
                                                    }
                                                    try {
                                                        matcher2 = ded.d.matcher(strGroup4);
                                                        if (!matcher2.find()) {
                                                            strGroup = matcher2.group(1);
                                                            if (strGroup != null) {
                                                                throw null;
                                                            }
                                                            try {
                                                                i8 = Integer.parseInt(strGroup.trim());
                                                                switch (i8) {
                                                                    case 1:
                                                                    case 2:
                                                                    case 3:
                                                                    case 4:
                                                                    case 5:
                                                                    case 6:
                                                                    case 7:
                                                                    case 8:
                                                                    case 9:
                                                                        break;
                                                                    default:
                                                                        rl7.g("SsaStyle", "Ignoring unknown alignment: ".concat(strGroup));
                                                                        i8 = -1;
                                                                        break;
                                                                }
                                                            } catch (NumberFormatException unused3) {
                                                            }
                                                        } else {
                                                            i8 = -1;
                                                        }
                                                        if (i8 != -1) {
                                                            i14 = i8;
                                                        }
                                                    } catch (RuntimeException unused4) {
                                                    }
                                                    matcher3 = matcher;
                                                    charsetQ = charset2;
                                                    rx2VarB = rx2Var2;
                                                    r8fVar3 = r8fVar2;
                                                    i10 = 1;
                                                }
                                                if (strGroup2 == null) {
                                                    throw null;
                                                }
                                                float f7 = Float.parseFloat(strGroup2.trim());
                                                if (strGroup3 == null) {
                                                    throw null;
                                                }
                                                pointF = new PointF(f7, Float.parseFloat(strGroup3.trim()));
                                                if (pointF != null) {
                                                    pointF2 = pointF;
                                                }
                                                matcher2 = ded.d.matcher(strGroup4);
                                                if (!matcher2.find()) {
                                                    strGroup = matcher2.group(1);
                                                    if (strGroup != null) {
                                                        throw null;
                                                    }
                                                    i8 = Integer.parseInt(strGroup.trim());
                                                    switch (i8) {
                                                        case 1:
                                                        case 2:
                                                        case 3:
                                                        case 4:
                                                        case 5:
                                                        case 6:
                                                        case 7:
                                                        case 8:
                                                        case 9:
                                                            break;
                                                        default:
                                                            rl7.g("SsaStyle", "Ignoring unknown alignment: ".concat(strGroup));
                                                            i8 = -1;
                                                            break;
                                                    }
                                                } else {
                                                    i8 = -1;
                                                }
                                                if (i8 != -1) {
                                                    i14 = i8;
                                                }
                                                matcher3 = matcher;
                                                charsetQ = charset2;
                                                rx2VarB = rx2Var2;
                                                r8fVar3 = r8fVar2;
                                                i10 = 1;
                                            } catch (RuntimeException unused5) {
                                                r8fVar2 = r8fVar3;
                                                matcher = matcher3;
                                            }
                                        } catch (RuntimeException unused6) {
                                            rx2Var2 = rx2VarB;
                                        }
                                    }
                                    charset = charsetQ;
                                    rx2Var = rx2VarB;
                                    r8fVar = r8fVar3;
                                    String strReplace = ded.a.matcher(str).replaceAll("").replace("\\N", "\n").replace("\\n", "\n").replace("\\h", " ");
                                    float f8 = cedVar.F;
                                    float f9 = cedVar.G;
                                    SpannableString spannableString = new SpannableString(strReplace);
                                    if (oedVar != null) {
                                        Integer num2 = oedVar.c;
                                        if (num2 != null) {
                                            spannableString.setSpan(new ForegroundColorSpan(num2.intValue()), 0, spannableString.length(), 33);
                                        }
                                        if (oedVar.j != 3 || (num = oedVar.d) == null) {
                                            f = -3.4028235E38f;
                                        } else {
                                            f = -3.4028235E38f;
                                            spannableString.setSpan(new BackgroundColorSpan(num.intValue()), 0, spannableString.length(), 33);
                                        }
                                        float f10 = oedVar.e;
                                        if (f10 == f || f9 == f) {
                                            f6 = -3.4028235E38f;
                                            i5 = Integer.MIN_VALUE;
                                        } else {
                                            f6 = f10 / f9;
                                            i5 = 1;
                                        }
                                        boolean z = oedVar.f;
                                        boolean z2 = oedVar.g;
                                        if (!z) {
                                            i7 = 33;
                                            i4 = 0;
                                            if (z2) {
                                                spannableString.setSpan(new StyleSpan(2), 0, spannableString.length(), 33);
                                            }
                                        } else if (z2) {
                                            i7 = 33;
                                            i4 = 0;
                                            spannableString.setSpan(new StyleSpan(3), 0, spannableString.length(), 33);
                                        } else {
                                            i7 = 33;
                                            i4 = 0;
                                            spannableString.setSpan(new StyleSpan(1), 0, spannableString.length(), 33);
                                        }
                                        if (oedVar.h) {
                                            spannableString.setSpan(new UnderlineSpan(), i4, spannableString.length(), i7);
                                        }
                                        if (oedVar.i) {
                                            spannableString.setSpan(new StrikethroughSpan(), i4, spannableString.length(), i7);
                                        }
                                        f2 = f6;
                                    } else {
                                        i4 = 0;
                                        f = -3.4028235E38f;
                                        f2 = -3.4028235E38f;
                                        i5 = Integer.MIN_VALUE;
                                    }
                                    int i15 = i14 != -1 ? i14 : oedVar != null ? oedVar.b : -1;
                                    switch (i15) {
                                        case 0:
                                        default:
                                            cwc.m(cwc.a(i15, 19), i15, "Unknown alignment: ", "SsaParser");
                                        case -1:
                                            alignment = null;
                                            break;
                                        case 1:
                                        case 4:
                                        case 7:
                                            alignment = Layout.Alignment.ALIGN_NORMAL;
                                            break;
                                        case 2:
                                        case 5:
                                        case 8:
                                            alignment = Layout.Alignment.ALIGN_CENTER;
                                            break;
                                        case 3:
                                        case 6:
                                        case 9:
                                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                                            break;
                                    }
                                    int i16 = Integer.MIN_VALUE;
                                    switch (i15) {
                                        case 0:
                                        default:
                                            cwc.m(cwc.a(i15, 19), i15, "Unknown alignment: ", "SsaParser");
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
                                    switch (i15) {
                                        case -1:
                                            break;
                                        case 0:
                                        default:
                                            cwc.m(cwc.a(i15, 19), i15, "Unknown alignment: ", "SsaParser");
                                            break;
                                        case 1:
                                        case 2:
                                        case 3:
                                            i16 = 2;
                                            break;
                                        case 4:
                                        case 5:
                                        case 6:
                                            i16 = 1;
                                            break;
                                        case 7:
                                        case 8:
                                        case 9:
                                            i16 = i4;
                                            break;
                                    }
                                    if (pointF2 == 0 || f9 == f || f8 == f) {
                                        float f11 = 0.5f;
                                        if (i6 == 0) {
                                            f3 = 0.05f;
                                        } else if (i6 != 1) {
                                            f3 = i6 != 2 ? f : 0.95f;
                                        } else {
                                            f3 = 0.5f;
                                        }
                                        if (i16 == 0) {
                                            f11 = 0.05f;
                                        } else if (i16 != 1) {
                                            f11 = i16 != 2 ? f : 0.95f;
                                        }
                                        f4 = f11;
                                        f5 = f3;
                                    } else {
                                        float f12 = pointF2.x / f8;
                                        f4 = pointF2.y / f9;
                                        f5 = f12;
                                    }
                                    uje ujeVar = new uje(spannableString, alignment, null, null, f4, i4, i16, f5, i6, i5, f2, -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, 0.0f, i3);
                                    int iD = d(jC2, arrayList2, arrayList);
                                    for (int iD2 = d(jC, arrayList2, arrayList); iD2 < iD; iD2++) {
                                        ((List) arrayList.get(iD2)).add(ujeVar);
                                    }
                                }
                            }
                        }
                    }
                    charset = charsetQ;
                    rx2Var = rx2VarB;
                    r8fVar = r8fVar3;
                } else {
                    charset = charsetQ;
                    rx2Var = rx2VarB;
                    r8fVar = r8fVar3;
                }
                cedVar = this;
                charsetQ = charset;
                rx2VarB = rx2Var;
                r8fVar3 = r8fVar;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:154:0x02d4  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void b(r8f r8fVar, Charset charset) {
        int i;
        float f;
        int i2;
        oed oedVar;
        int i3;
        while (true) {
            String strN = r8fVar.n(charset);
            if (strN == null) {
                return;
            }
            int i4 = 91;
            int i5 = 0;
            if ("[Script Info]".equalsIgnoreCase(strN)) {
                while (true) {
                    String strN2 = r8fVar.n(charset);
                    if (strN2 == null) {
                        break;
                    }
                    if (r8fVar.B() != 0) {
                        int iT = r8fVar.t(charset);
                        if ((iT != 0 ? zig.k(iT >>> 8) : 1114112) == 91) {
                            break;
                        }
                    }
                    String[] strArrSplit = strN2.split(":");
                    if (strArrSplit.length == 2) {
                        String strF = i3g.f(strArrSplit[0].trim());
                        switch (strF.hashCode()) {
                            case 1879649548:
                                if (strF.equals("playresx")) {
                                    this.F = Float.parseFloat(strArrSplit[1].trim());
                                }
                                break;
                            case 1879649549:
                                if (strF.equals("playresy")) {
                                    try {
                                        this.G = Float.parseFloat(strArrSplit[1].trim());
                                    } catch (NumberFormatException unused) {
                                    }
                                }
                                break;
                        }
                    }
                }
            } else if ("[V4+ Styles]".equalsIgnoreCase(strN)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                while (true) {
                    m8a m8aVar = null;
                    while (true) {
                        String strN3 = r8fVar.n(charset);
                        if (strN3 != null) {
                            if (r8fVar.B() != 0) {
                                int iT2 = r8fVar.t(charset);
                                if ((iT2 != 0 ? zig.k(iT2 >>> 8) : 1114112) == i4) {
                                }
                            }
                            if (strN3.startsWith("Format:")) {
                                String[] strArrSplit2 = TextUtils.split(strN3.substring(7), ",");
                                int i6 = i5;
                                int i7 = -1;
                                int i8 = -1;
                                int i9 = -1;
                                int i10 = -1;
                                int i11 = -1;
                                int i12 = -1;
                                int i13 = -1;
                                int i14 = -1;
                                int i15 = -1;
                                int i16 = -1;
                                while (true) {
                                    int length = strArrSplit2.length;
                                    if (i6 < length) {
                                        String strF2 = i3g.f(strArrSplit2[i6].trim());
                                        switch (strF2.hashCode()) {
                                            case -1178781136:
                                                if (strF2.equals("italic")) {
                                                    i13 = i6;
                                                }
                                                break;
                                            case -1026963764:
                                                if (strF2.equals("underline")) {
                                                    i14 = i6;
                                                }
                                                break;
                                            case -192095652:
                                                if (strF2.equals("strikeout")) {
                                                    i15 = i6;
                                                }
                                                break;
                                            case -70925746:
                                                if (strF2.equals("primarycolour")) {
                                                    i9 = i6;
                                                }
                                                break;
                                            case 3029637:
                                                if (strF2.equals("bold")) {
                                                    i12 = i6;
                                                }
                                                break;
                                            case 3373707:
                                                if (strF2.equals("name")) {
                                                    i7 = i6;
                                                }
                                                break;
                                            case 366554320:
                                                if (strF2.equals("fontsize")) {
                                                    i11 = i6;
                                                }
                                                break;
                                            case 767321349:
                                                if (strF2.equals("borderstyle")) {
                                                    i16 = i6;
                                                }
                                                break;
                                            case 1767875043:
                                                if (strF2.equals("alignment")) {
                                                    i8 = i6;
                                                }
                                                break;
                                            case 1988365454:
                                                if (strF2.equals("outlinecolour")) {
                                                    i10 = i6;
                                                }
                                                break;
                                        }
                                        i6++;
                                    } else if (i7 != -1) {
                                        m8aVar = new m8a(i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, length);
                                    }
                                }
                            } else {
                                if (strN3.startsWith("Style:")) {
                                    if (m8aVar == null) {
                                        rl7.g("SsaParser", "Skipping 'Style:' line before 'Format:' line: ".concat(strN3));
                                    } else {
                                        w5g.k(strN3.startsWith("Style:"));
                                        String[] strArrSplit3 = TextUtils.split(strN3.substring(6), ",");
                                        int length2 = strArrSplit3.length;
                                        int i17 = m8aVar.k;
                                        if (length2 != i17) {
                                            String str = igf.a;
                                            Locale locale = Locale.US;
                                            StringBuilder sbR = ma5.r(i17, length2, "Skipping malformed 'Style:' line (expected ", " values, found ", "): '");
                                            sbR.append(strN3);
                                            sbR.append("'");
                                            rl7.g("SsaStyle", sbR.toString());
                                        } else {
                                            try {
                                                String strTrim = strArrSplit3[m8aVar.a].trim();
                                                int i18 = m8aVar.b;
                                                if (i18 != -1) {
                                                    String strTrim2 = strArrSplit3[i18].trim();
                                                    try {
                                                        i3 = Integer.parseInt(strTrim2.trim());
                                                        switch (i3) {
                                                            case 1:
                                                            case 2:
                                                            case 3:
                                                            case 4:
                                                            case 5:
                                                            case 6:
                                                            case 7:
                                                            case 8:
                                                            case 9:
                                                                break;
                                                            default:
                                                                rl7.g("SsaStyle", "Ignoring unknown alignment: ".concat(String.valueOf(strTrim2)));
                                                                i3 = -1;
                                                                break;
                                                        }
                                                    } catch (NumberFormatException unused2) {
                                                    }
                                                    i = i3;
                                                } else {
                                                    i = -1;
                                                }
                                                int i19 = m8aVar.c;
                                                Integer numA = i19 != -1 ? oed.a(strArrSplit3[i19].trim()) : null;
                                                int i20 = m8aVar.d;
                                                Integer numA2 = i20 != -1 ? oed.a(strArrSplit3[i20].trim()) : null;
                                                int i21 = m8aVar.e;
                                                if (i21 != -1) {
                                                    String strTrim3 = strArrSplit3[i21].trim();
                                                    try {
                                                        f = Float.parseFloat(strTrim3);
                                                    } catch (NumberFormatException e) {
                                                        StringBuilder sb = new StringBuilder(String.valueOf(strTrim3).length() + 29);
                                                        sb.append("Failed to parse font size: '");
                                                        sb.append(strTrim3);
                                                        sb.append("'");
                                                        rl7.h("SsaStyle", sb.toString(), e);
                                                        f = -3.4028235E38f;
                                                    }
                                                } else {
                                                    f = -3.4028235E38f;
                                                }
                                                int i22 = m8aVar.f;
                                                boolean z = i22 != -1 && oed.b(strArrSplit3[i22].trim());
                                                int i23 = m8aVar.g;
                                                boolean z2 = i23 != -1 && oed.b(strArrSplit3[i23].trim());
                                                int i24 = m8aVar.h;
                                                boolean z3 = i24 != -1 && oed.b(strArrSplit3[i24].trim());
                                                int i25 = m8aVar.i;
                                                boolean z4 = i25 != -1 && oed.b(strArrSplit3[i25].trim());
                                                int i26 = m8aVar.j;
                                                if (i26 != -1) {
                                                    String strTrim4 = strArrSplit3[i26].trim();
                                                    try {
                                                        int i27 = Integer.parseInt(strTrim4.trim());
                                                        if (i27 == 1 || i27 == 3) {
                                                            i2 = i27;
                                                        } else {
                                                            rl7.g("SsaStyle", "Ignoring unknown BorderStyle: ".concat(String.valueOf(strTrim4)));
                                                            i2 = -1;
                                                        }
                                                    } catch (NumberFormatException unused3) {
                                                    }
                                                } else {
                                                    i2 = -1;
                                                }
                                                oedVar = new oed(strTrim, i, numA, numA2, f, z, z2, z3, z4, i2);
                                            } catch (RuntimeException e2) {
                                                rl7.h("SsaStyle", ma5.p(new StringBuilder(strN3.length() + 36), "Skipping malformed 'Style:' line: '", strN3, "'"), e2);
                                                oedVar = null;
                                            }
                                            if (oedVar != null) {
                                                linkedHashMap.put(oedVar.a, oedVar);
                                            }
                                        }
                                        oedVar = null;
                                        if (oedVar != null) {
                                            linkedHashMap.put(oedVar.a, oedVar);
                                        }
                                    }
                                }
                                i4 = 91;
                                i5 = 0;
                            }
                        }
                    }
                }
                this.E = linkedHashMap;
            } else if ("[V4 Styles]".equalsIgnoreCase(strN)) {
                rl7.f("SsaParser", "[V4 Styles] are not supported");
            } else if ("[Events]".equalsIgnoreCase(strN)) {
                return;
            }
        }
    }
}
