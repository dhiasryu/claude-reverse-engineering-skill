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
import com.inmobi.media.core.config.models.AdConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class oq2 extends mn2 {

    /* JADX INFO: renamed from: m */
    public final boolean f49407m;

    /* JADX INFO: renamed from: n */
    public final C4516h f49408n;

    /* JADX INFO: renamed from: o */
    public LinkedHashMap f49409o;

    /* JADX INFO: renamed from: r */
    public static final Pattern f49406r = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");

    /* JADX INFO: renamed from: p */
    public float f49410p = -3.4028235E38f;

    /* JADX INFO: renamed from: q */
    public float f49411q = -3.4028235E38f;

    public oq2(List list) {
        if (list == null || list.isEmpty()) {
            this.f49407m = false;
            this.f49408n = null;
            return;
        }
        this.f49407m = true;
        int i = n73.f47910a;
        String str = new String((byte[]) list.get(0), AbstractC5107jv.f45237c);
        s60.m31993j(str.startsWith("Format:"));
        C4516h c4516hM26821b = C4516h.m26821b(str);
        c4516hM26821b.getClass();
        this.f49408n = c4516hM26821b;
        m30913i(new a83((byte[]) list.get(1)));
    }

    /* JADX INFO: renamed from: h */
    public static int m30911h(long j, ArrayList arrayList, ArrayList arrayList2) {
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

    /* JADX INFO: renamed from: j */
    public static long m30912j(String str) {
        Matcher matcher = f49406r.matcher(str.trim());
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        int i = n73.f47910a;
        return (Long.parseLong(matcher.group(4)) * 10000) + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(2)) * 60000000) + (Long.parseLong(matcher.group(1)) * 3600000000L);
    }

    /* JADX WARN: Code duplicated, block: B:163:0x02ae  */
    /* JADX INFO: renamed from: i */
    public final void m30913i(a83 a83Var) {
        int i;
        tq2 tq2Var;
        while (true) {
            String strM109g = a83Var.m109g();
            if (strM109g == null) {
                return;
            }
            int i2 = 2;
            int i3 = 0;
            char c = '[';
            if ("[Script Info]".equalsIgnoreCase(strM109g)) {
                while (true) {
                    String strM109g2 = a83Var.m109g();
                    if (strM109g2 == null || (a83Var.m105c() != 0 && (a83Var.f229a[a83Var.f230b] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 91)) {
                        break;
                    }
                    String[] strArrSplit = strM109g2.split(":");
                    if (strArrSplit.length == 2) {
                        String strM26902G = h60.m26902G(strArrSplit[0].trim());
                        strM26902G.getClass();
                        try {
                            if (strM26902G.equals("playresx")) {
                                this.f49410p = Float.parseFloat(strArrSplit[1].trim());
                            } else if (strM26902G.equals("playresy")) {
                                this.f49411q = Float.parseFloat(strArrSplit[1].trim());
                            }
                        } catch (NumberFormatException unused) {
                        }
                    }
                }
            } else if ("[V4+ Styles]".equalsIgnoreCase(strM109g)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                while (true) {
                    qq2 qq2Var = null;
                    while (true) {
                        String strM109g3 = a83Var.m109g();
                        if (strM109g3 != null && (a83Var.m105c() == 0 || (a83Var.f229a[a83Var.f230b] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) != c)) {
                            int i4 = -1;
                            if (strM109g3.startsWith("Format:")) {
                                String[] strArrSplit2 = TextUtils.split(strM109g3.substring(7), ",");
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
                                if (strM109g3.startsWith("Style:")) {
                                    if (qq2Var == null) {
                                        "Skipping 'Style:' line before 'Format:' line: ".concat(strM109g3);
                                        gs2.m26718g0();
                                    } else {
                                        s60.m31993j(strM109g3.startsWith("Style:"));
                                        String[] strArrSplit3 = TextUtils.split(strM109g3.substring(6), ",");
                                        if (strArrSplit3.length != qq2Var.f51091k) {
                                            int i16 = n73.f47910a;
                                            Locale locale = Locale.US;
                                            gs2.m26718g0();
                                        } else {
                                            try {
                                                String strTrim = strArrSplit3[qq2Var.f51081a].trim();
                                                int i17 = qq2Var.f51082b;
                                                int iM32397a = i17 != -1 ? tq2.m32397a(strArrSplit3[i17].trim()) : -1;
                                                int i18 = qq2Var.f51083c;
                                                Integer numM32399c = i18 != -1 ? tq2.m32399c(strArrSplit3[i18].trim()) : null;
                                                int i19 = qq2Var.f51084d;
                                                Integer numM32399c2 = i19 != -1 ? tq2.m32399c(strArrSplit3[i19].trim()) : null;
                                                int i20 = qq2Var.f51085e;
                                                float f = -3.4028235E38f;
                                                if (i20 != -1) {
                                                    String strTrim2 = strArrSplit3[i20].trim();
                                                    try {
                                                        f = Float.parseFloat(strTrim2);
                                                    } catch (NumberFormatException e) {
                                                        gs2.m26720h0("Failed to parse font size: '" + strTrim2 + "'", e);
                                                    }
                                                }
                                                float f2 = f;
                                                int i21 = qq2Var.f51086f;
                                                boolean z = i21 != -1 && tq2.m32398b(strArrSplit3[i21].trim());
                                                int i22 = qq2Var.f51087g;
                                                boolean z2 = i22 != -1 && tq2.m32398b(strArrSplit3[i22].trim());
                                                int i23 = qq2Var.f51088h;
                                                boolean z3 = i23 != -1 && tq2.m32398b(strArrSplit3[i23].trim());
                                                int i24 = qq2Var.f51089i;
                                                boolean z4 = i24 != -1 && tq2.m32398b(strArrSplit3[i24].trim());
                                                int i25 = qq2Var.f51090j;
                                                if (i25 != -1) {
                                                    try {
                                                        int i26 = Integer.parseInt(strArrSplit3[i25].trim().trim());
                                                        if (i26 == 1 || i26 == 3) {
                                                            i4 = i26;
                                                        } else {
                                                            gs2.m26718g0();
                                                        }
                                                    } catch (NumberFormatException unused2) {
                                                    }
                                                }
                                                tq2Var = new tq2(strTrim, iM32397a, numM32399c, numM32399c2, f2, z, z2, z3, z4, i4);
                                            } catch (RuntimeException e2) {
                                                gs2.m26720h0("Skipping malformed 'Style:' line: '" + strM109g3 + "'", e2);
                                                tq2Var = null;
                                            }
                                            if (tq2Var != null) {
                                                linkedHashMap.put(tq2Var.f53423a, tq2Var);
                                            }
                                        }
                                        tq2Var = null;
                                        if (tq2Var != null) {
                                            linkedHashMap.put(tq2Var.f53423a, tq2Var);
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
                this.f49409o = linkedHashMap;
            } else if ("[V4 Styles]".equalsIgnoreCase(strM109g)) {
                gs2.m26688D();
            } else if ("[Events]".equalsIgnoreCase(strM109g)) {
                return;
            }
        }
    }

    @Override // p000.mn2
    /* JADX INFO: renamed from: e */
    public final au2 mo183e(int i, byte[] bArr, boolean z) {
        int i2;
        float f;
        int i3;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        int i4;
        int i5;
        int i6;
        float f2;
        float f3;
        float f4;
        int i7;
        int i8;
        float f5;
        int i9;
        float f6;
        int i10;
        int i11;
        int iM32397a;
        int i12;
        oq2 oq2Var = this;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        a83 a83Var = new a83(bArr, i);
        boolean z2 = oq2Var.f49407m;
        if (!z2) {
            oq2Var.m30913i(a83Var);
        }
        C4516h c4516hM26821b = z2 ? oq2Var.f49408n : null;
        while (true) {
            String strM109g = a83Var.m109g();
            if (strM109g == null) {
                return new i42(arrayList, 11, arrayList2);
            }
            if (strM109g.startsWith("Format:")) {
                c4516hM26821b = C4516h.m26821b(strM109g);
            } else {
                if (strM109g.startsWith("Dialogue:")) {
                    if (c4516hM26821b == null) {
                        "Skipping dialogue line before complete format: ".concat(strM109g);
                        gs2.m26718g0();
                    } else {
                        int i13 = c4516hM26821b.f40516e;
                        s60.m31993j(strM109g.startsWith("Dialogue:"));
                        String[] strArrSplit = strM109g.substring(9).split(",", i13);
                        if (strArrSplit.length != i13) {
                            "Skipping dialogue line with fewer columns than format: ".concat(strM109g);
                            gs2.m26718g0();
                        } else {
                            long jM30912j = m30912j(strArrSplit[c4516hM26821b.f40512a]);
                            if (jM30912j == -9223372036854775807L) {
                                "Skipping invalid timing: ".concat(strM109g);
                                gs2.m26718g0();
                            } else {
                                long jM30912j2 = m30912j(strArrSplit[c4516hM26821b.f40513b]);
                                if (jM30912j2 == -9223372036854775807L) {
                                    "Skipping invalid timing: ".concat(strM109g);
                                    gs2.m26718g0();
                                } else {
                                    LinkedHashMap linkedHashMap = oq2Var.f49409o;
                                    tq2 tq2Var = (linkedHashMap == null || (i12 = c4516hM26821b.f40514c) == -1) ? null : (tq2) linkedHashMap.get(strArrSplit[i12].trim());
                                    String str = strArrSplit[c4516hM26821b.f40515d];
                                    Matcher matcher = rq2.f51919a.matcher(str);
                                    int i14 = -1;
                                    PointF pointF = null;
                                    while (matcher.find()) {
                                        String strGroup = matcher.group(1);
                                        strGroup.getClass();
                                        try {
                                            PointF pointFM31876a = rq2.m31876a(strGroup);
                                            if (pointFM31876a != null) {
                                                pointF = pointFM31876a;
                                            }
                                        } catch (RuntimeException unused) {
                                        }
                                        try {
                                            Matcher matcher2 = rq2.f51922d.matcher(strGroup);
                                            if (matcher2.find()) {
                                                String strGroup2 = matcher2.group(1);
                                                strGroup2.getClass();
                                                iM32397a = tq2.m32397a(strGroup2);
                                            } else {
                                                iM32397a = -1;
                                            }
                                            if (iM32397a != -1) {
                                                i14 = iM32397a;
                                            }
                                        } catch (RuntimeException unused2) {
                                        }
                                    }
                                    String strReplace = rq2.f51919a.matcher(str).replaceAll("").replace("\\N", "\n").replace("\\n", "\n").replace("\\h", " ");
                                    float f7 = oq2Var.f49410p;
                                    float f8 = oq2Var.f49411q;
                                    SpannableString spannableString = new SpannableString(strReplace);
                                    float f9 = -3.4028235E38f;
                                    if (tq2Var != null) {
                                        boolean z3 = tq2Var.f53429g;
                                        Integer num = tq2Var.f53426d;
                                        Integer num2 = tq2Var.f53425c;
                                        if (num2 != null) {
                                            i7 = 33;
                                            i8 = 0;
                                            spannableString.setSpan(new ForegroundColorSpan(num2.intValue()), 0, spannableString.length(), 33);
                                        } else {
                                            i7 = 33;
                                            i8 = 0;
                                        }
                                        if (tq2Var.f53432j == 3 && num != null) {
                                            spannableString.setSpan(new BackgroundColorSpan(num.intValue()), i8, spannableString.length(), i7);
                                        }
                                        float f10 = tq2Var.f53427e;
                                        if (f10 == -3.4028235E38f || f8 == -3.4028235E38f) {
                                            f5 = -3.4028235E38f;
                                            i9 = Integer.MIN_VALUE;
                                        } else {
                                            f5 = f10 / f8;
                                            i9 = 1;
                                        }
                                        boolean z4 = tq2Var.f53428f;
                                        if (z4 && z3) {
                                            f6 = f5;
                                            i10 = i9;
                                            i11 = 33;
                                            i2 = 0;
                                            spannableString.setSpan(new StyleSpan(3), 0, spannableString.length(), 33);
                                        } else {
                                            f6 = f5;
                                            i10 = i9;
                                            i11 = 33;
                                            i2 = 0;
                                            if (z4) {
                                                spannableString.setSpan(new StyleSpan(1), 0, spannableString.length(), 33);
                                            } else if (z3) {
                                                spannableString.setSpan(new StyleSpan(2), 0, spannableString.length(), 33);
                                            }
                                        }
                                        if (tq2Var.f53430h) {
                                            spannableString.setSpan(new UnderlineSpan(), i2, spannableString.length(), i11);
                                        }
                                        if (tq2Var.f53431i) {
                                            spannableString.setSpan(new StrikethroughSpan(), i2, spannableString.length(), i11);
                                        }
                                        f = f6;
                                        i3 = i10;
                                    } else {
                                        a83Var = a83Var;
                                        c4516hM26821b = c4516hM26821b;
                                        i2 = 0;
                                        f = -3.4028235E38f;
                                        i3 = Integer.MIN_VALUE;
                                    }
                                    int i15 = -1;
                                    if (i14 != -1) {
                                        i15 = i14;
                                    } else if (tq2Var != null) {
                                        i15 = tq2Var.f53424b;
                                    }
                                    switch (i15) {
                                        case 0:
                                        default:
                                            gs2.m26718g0();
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
                                    int i16 = LinearLayoutManager.INVALID_OFFSET;
                                    switch (i15) {
                                        case 0:
                                        default:
                                            gs2.m26718g0();
                                        case -1:
                                            i4 = Integer.MIN_VALUE;
                                            break;
                                        case 1:
                                        case 4:
                                        case 7:
                                            i4 = i2;
                                            break;
                                        case 2:
                                        case 5:
                                        case 8:
                                            i4 = 1;
                                            break;
                                        case 3:
                                        case 6:
                                        case 9:
                                            i4 = 2;
                                            break;
                                    }
                                    switch (i15) {
                                        case -1:
                                            break;
                                        case 0:
                                        default:
                                            gs2.m26718g0();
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
                                            i16 = i2;
                                            break;
                                    }
                                    if (pointF == null || f8 == -3.4028235E38f || f7 == -3.4028235E38f) {
                                        if (i4 != 0) {
                                            i5 = 1;
                                            if (i4 != 1) {
                                                i6 = 2;
                                                f2 = i4 != 2 ? -3.4028235E38f : 0.95f;
                                            } else {
                                                i6 = 2;
                                                f2 = 0.5f;
                                            }
                                        } else {
                                            i5 = 1;
                                            i6 = 2;
                                            f2 = 0.05f;
                                        }
                                        if (i16 == 0) {
                                            f9 = 0.05f;
                                        } else if (i16 == i5) {
                                            f9 = 0.5f;
                                        } else if (i16 == i6) {
                                            f9 = 0.95f;
                                        }
                                        f3 = f2;
                                        f4 = f9;
                                    } else {
                                        f3 = pointF.x / f7;
                                        f4 = pointF.y / f8;
                                    }
                                    a50 a50Var = new a50(spannableString, alignment2, null, null, f4, i2, i16, f3, i4, i3, f, -3.4028235E38f, -3.4028235E38f, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f);
                                    int iM30911h = m30911h(jM30912j2, arrayList2, arrayList);
                                    for (int iM30911h2 = m30911h(jM30912j, arrayList2, arrayList); iM30911h2 < iM30911h; iM30911h2++) {
                                        ((List) arrayList.get(iM30911h2)).add(a50Var);
                                    }
                                }
                            }
                        }
                    }
                    a83Var = a83Var;
                    c4516hM26821b = c4516hM26821b;
                } else {
                    a83Var = a83Var;
                    c4516hM26821b = c4516hM26821b;
                }
                oq2Var = this;
                a83Var = a83Var;
                c4516hM26821b = c4516hM26821b;
            }
        }
    }
}
