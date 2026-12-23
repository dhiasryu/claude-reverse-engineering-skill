package p000;

import android.text.Html;
import android.text.Spanned;
import android.text.TextUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class xt2 implements ku2 {

    /* JADX INFO: renamed from: d */
    public static final Pattern f56817d = Pattern.compile("\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*");

    /* JADX INFO: renamed from: a */
    public final StringBuilder f56819a = new StringBuilder();

    /* JADX INFO: renamed from: e */
    public static final Pattern f56818e = Pattern.compile("\\{\\\\.*?\\}");

    /* JADX INFO: renamed from: b */
    public final ArrayList f56820b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final s12 f56821c = new s12();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    /* JADX WARN: Code duplicated, block: B:29:0x007b  */
    /* JADX WARN: Code duplicated, block: B:30:0x007d  */
    /* JADX WARN: Code duplicated, block: B:42:0x009a  */
    /* JADX WARN: Code duplicated, block: B:54:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c1  */
    /* JADX INFO: renamed from: a */
    public static b50 m33535a(Spanned spanned, String str) {
        int i;
        int i2;
        if (str == null) {
            return new b50(spanned, null, null, null, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f);
        }
        switch (str.hashCode()) {
            case -685620710:
                if (!str.equals("{\\an1}")) {
                    i = 1;
                } else {
                    i = 0;
                }
                break;
            case -685620679:
                str.equals("{\\an2}");
                i = 1;
                break;
            case -685620648:
                if (!str.equals("{\\an3}")) {
                    i = 1;
                } else {
                    i = 2;
                }
                break;
            case -685620617:
                if (!str.equals("{\\an4}")) {
                    i = 1;
                } else {
                    i = 0;
                }
                break;
            case -685620586:
                str.equals("{\\an5}");
                i = 1;
                break;
            case -685620555:
                if (!str.equals("{\\an6}")) {
                    i = 1;
                } else {
                    i = 2;
                }
                break;
            case -685620524:
                if (!str.equals("{\\an7}")) {
                    i = 1;
                } else {
                    i = 0;
                }
                break;
            case -685620493:
                str.equals("{\\an8}");
                i = 1;
                break;
            case -685620462:
                if (!str.equals("{\\an9}")) {
                    i = 1;
                } else {
                    i = 2;
                }
                break;
            default:
                i = 1;
                break;
        }
        switch (str.hashCode()) {
            case -685620710:
                if (!str.equals("{\\an1}")) {
                    i2 = 1;
                } else {
                    i2 = 2;
                }
                break;
            case -685620679:
                if (!str.equals("{\\an2}")) {
                    i2 = 1;
                } else {
                    i2 = 2;
                }
                break;
            case -685620648:
                if (!str.equals("{\\an3}")) {
                    i2 = 1;
                } else {
                    i2 = 2;
                }
                break;
            case -685620617:
                str.equals("{\\an4}");
                i2 = 1;
                break;
            case -685620586:
                str.equals("{\\an5}");
                i2 = 1;
                break;
            case -685620555:
                str.equals("{\\an6}");
                i2 = 1;
                break;
            case -685620524:
                if (!str.equals("{\\an7}")) {
                    i2 = 1;
                } else {
                    i2 = 0;
                }
                break;
            case -685620493:
                if (!str.equals("{\\an8}")) {
                    i2 = 1;
                } else {
                    i2 = 0;
                }
                break;
            case -685620462:
                if (!str.equals("{\\an9}")) {
                    i2 = 1;
                } else {
                    i2 = 0;
                }
                break;
            default:
                i2 = 1;
                break;
        }
        float f = 0.5f;
        float f2 = 0.92f;
        if (i == 0) {
            f2 = 0.08f;
        } else if (i == 1) {
            f2 = 0.5f;
        } else if (i != 2) {
            sx1.m32209a();
            return null;
        }
        if (i2 == 0) {
            f = 0.08f;
        } else if (i2 != 1) {
            if (i2 != 2) {
                sx1.m32209a();
                return null;
            }
            f = 0.92f;
        }
        return new b50(spanned, null, null, null, f, 0, i2, f2, i, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f);
    }

    /* JADX INFO: renamed from: b */
    public static long m33536b(Matcher matcher, int i) {
        String strGroup = matcher.group(i + 1);
        long j = strGroup != null ? Long.parseLong(strGroup) * 3600000 : 0L;
        String strGroup2 = matcher.group(i + 2);
        strGroup2.getClass();
        long j2 = (Long.parseLong(strGroup2) * 60000) + j;
        String strGroup3 = matcher.group(i + 3);
        strGroup3.getClass();
        long j3 = (Long.parseLong(strGroup3) * 1000) + j2;
        String strGroup4 = matcher.group(i + 4);
        if (strGroup4 != null) {
            j3 += Long.parseLong(strGroup4);
        }
        return j3 * 1000;
    }

    @Override // p000.ku2
    /* JADX INFO: renamed from: v */
    public final void mo25239v(byte[] bArr, int i, int i2, ju2 ju2Var, e20 e20Var) {
        String str;
        xt2 xt2Var = this;
        long j = ju2Var.f45228b;
        s12 s12Var = xt2Var.f56821c;
        s12Var.m31921D(i + i2, bArr);
        s12Var.m31923F(i);
        Charset charsetM31919B = s12Var.m31919B();
        if (charsetM31919B == null) {
            charsetM31919B = AbstractC5107jv.f45237c;
        }
        long j2 = -9223372036854775807L;
        ArrayList arrayList = (j == -9223372036854775807L || !ju2Var.f45227a) ? null : new ArrayList();
        while (true) {
            String strM31932h = s12Var.m31932h(charsetM31919B);
            int i3 = 0;
            if (strM31932h == null) {
                break;
            }
            if (strM31932h.length() != 0) {
                try {
                    Integer.parseInt(strM31932h);
                    String strM31932h2 = s12Var.m31932h(charsetM31919B);
                    if (strM31932h2 == null) {
                        h03.m26851Q("Unexpected end");
                        break;
                    }
                    Matcher matcher = f56817d.matcher(strM31932h2);
                    if (matcher.matches()) {
                        long jM33536b = m33536b(matcher, 1);
                        long jM33536b2 = m33536b(matcher, 6);
                        StringBuilder sb = xt2Var.f56819a;
                        sb.setLength(0);
                        ArrayList arrayList2 = xt2Var.f56820b;
                        arrayList2.clear();
                        String strM31932h3 = s12Var.m31932h(charsetM31919B);
                        while (!TextUtils.isEmpty(strM31932h3)) {
                            long j3 = j2;
                            if (sb.length() > 0) {
                                sb.append("<br>");
                            }
                            String strTrim = strM31932h3.trim();
                            StringBuilder sb2 = new StringBuilder(strTrim);
                            Matcher matcher2 = f56818e.matcher(strTrim);
                            int i4 = i3;
                            while (matcher2.find()) {
                                String strGroup = matcher2.group();
                                arrayList2.add(strGroup);
                                int iStart = matcher2.start() - i4;
                                int length = strGroup.length();
                                sb2.replace(iStart, iStart + length, "");
                                i4 += length;
                                j = j;
                            }
                            sb.append(sb2.toString());
                            strM31932h3 = s12Var.m31932h(charsetM31919B);
                            j2 = j3;
                            i3 = 0;
                        }
                        long j4 = j;
                        long j5 = j2;
                        Spanned spannedFromHtml = Html.fromHtml(sb.toString());
                        int i5 = 0;
                        while (true) {
                            if (i5 >= arrayList2.size()) {
                                str = null;
                                break;
                            }
                            str = (String) arrayList2.get(i5);
                            if (str.matches("\\{\\\\an[1-9]\\}")) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                        if (j4 == j5 || jM33536b >= j4) {
                            e20Var.accept(new f50(s71.m32022y(m33535a(spannedFromHtml, str)), jM33536b, jM33536b2 - jM33536b));
                        } else if (arrayList != null) {
                            arrayList.add(new f50(s71.m32022y(m33535a(spannedFromHtml, str)), jM33536b, jM33536b2 - jM33536b));
                        }
                        xt2Var = this;
                        j2 = j5;
                        j = j4;
                    } else {
                        h03.m26851Q("Skipping invalid timing: ".concat(strM31932h2));
                        xt2Var = this;
                    }
                } catch (NumberFormatException unused) {
                    h03.m26851Q("Skipping invalid index: ".concat(strM31932h));
                }
            }
        }
        if (arrayList != null) {
            int size = arrayList.size();
            int i6 = 0;
            while (i6 < size) {
                Object obj = arrayList.get(i6);
                i6++;
                e20Var.accept((f50) obj);
            }
        }
    }
}
