package p000;

import android.text.Html;
import android.text.Spanned;
import android.text.TextUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class wt2 extends mn2 {

    /* JADX INFO: renamed from: o */
    public static final Pattern f55951o = Pattern.compile("\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*");

    /* JADX INFO: renamed from: m */
    public final StringBuilder f55953m = new StringBuilder();

    /* JADX INFO: renamed from: p */
    public static final Pattern f55952p = Pattern.compile("\\{\\\\.*?\\}");

    /* JADX INFO: renamed from: n */
    public final ArrayList f55954n = new ArrayList();

    /* JADX INFO: renamed from: h */
    public static long m33231h(Matcher matcher, int i) {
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

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:62:0x0155  */
    /* JADX WARN: Code duplicated, block: B:66:0x0162  */
    /* JADX WARN: Code duplicated, block: B:67:0x0164  */
    /* JADX WARN: Code duplicated, block: B:79:0x0181  */
    /* JADX WARN: Code duplicated, block: B:91:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:92:0x01a8  */
    @Override // p000.mn2
    /* JADX INFO: renamed from: e */
    public final au2 mo183e(int i, byte[] bArr, boolean z) {
        String str;
        int i2;
        int i3;
        int i4;
        int i5;
        float f;
        float f2;
        a50 a50Var;
        wt2 wt2Var = this;
        ArrayList arrayList = new ArrayList();
        long[] jArrCopyOf = new long[32];
        a83 a83Var = new a83(bArr, i);
        int i6 = 0;
        int i7 = 0;
        while (true) {
            String strM109g = a83Var.m109g();
            if (strM109g != null) {
                if (strM109g.length() != 0) {
                    try {
                        Integer.parseInt(strM109g);
                        String strM109g2 = a83Var.m109g();
                        if (strM109g2 == null) {
                            gs2.m26718g0();
                        } else {
                            Matcher matcher = f55951o.matcher(strM109g2);
                            if (matcher.matches()) {
                                long jM33231h = m33231h(matcher, 1);
                                if (i7 == jArrCopyOf.length) {
                                    jArrCopyOf = Arrays.copyOf(jArrCopyOf, i7 * 2);
                                }
                                int i8 = i7 + 1;
                                jArrCopyOf[i7] = jM33231h;
                                long jM33231h2 = m33231h(matcher, 6);
                                if (i8 == jArrCopyOf.length) {
                                    jArrCopyOf = Arrays.copyOf(jArrCopyOf, i8 * 2);
                                }
                                i7 += 2;
                                jArrCopyOf[i8] = jM33231h2;
                                StringBuilder sb = wt2Var.f55953m;
                                sb.setLength(i6);
                                ArrayList arrayList2 = wt2Var.f55954n;
                                arrayList2.clear();
                                for (String strM109g3 = a83Var.m109g(); !TextUtils.isEmpty(strM109g3); strM109g3 = a83Var.m109g()) {
                                    if (sb.length() > 0) {
                                        sb.append("<br>");
                                    }
                                    String strTrim = strM109g3.trim();
                                    StringBuilder sb2 = new StringBuilder(strTrim);
                                    Matcher matcher2 = f55952p.matcher(strTrim);
                                    int i9 = i6;
                                    while (matcher2.find()) {
                                        String strGroup = matcher2.group();
                                        arrayList2.add(strGroup);
                                        int iStart = matcher2.start() - i9;
                                        int length = strGroup.length();
                                        sb2.replace(iStart, iStart + length, "");
                                        i9 += length;
                                    }
                                    sb.append(sb2.toString());
                                }
                                Spanned spannedFromHtml = Html.fromHtml(sb.toString());
                                int i10 = i6;
                                while (true) {
                                    if (i10 < arrayList2.size()) {
                                        str = (String) arrayList2.get(i10);
                                        if (!str.matches("\\{\\\\an[1-9]\\}")) {
                                            i10++;
                                        }
                                    } else {
                                        str = null;
                                    }
                                }
                                if (str == null) {
                                    a50Var = new a50(spannedFromHtml, null, null, null, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f);
                                } else {
                                    switch (str.hashCode()) {
                                        case -685620710:
                                            if (str.equals("{\\an1}")) {
                                                i2 = 0;
                                            } else {
                                                i2 = 1;
                                            }
                                            break;
                                        case -685620679:
                                            str.equals("{\\an2}");
                                            i2 = 1;
                                            break;
                                        case -685620648:
                                            if (str.equals("{\\an3}")) {
                                                i2 = 2;
                                            } else {
                                                i2 = 1;
                                            }
                                            break;
                                        case -685620617:
                                            if (str.equals("{\\an4}")) {
                                                i2 = 0;
                                            } else {
                                                i2 = 1;
                                            }
                                            break;
                                        case -685620586:
                                            str.equals("{\\an5}");
                                            i2 = 1;
                                            break;
                                        case -685620555:
                                            if (str.equals("{\\an6}")) {
                                                i2 = 2;
                                            } else {
                                                i2 = 1;
                                            }
                                            break;
                                        case -685620524:
                                            if (str.equals("{\\an7}")) {
                                                i2 = 0;
                                            } else {
                                                i2 = 1;
                                            }
                                            break;
                                        case -685620493:
                                            str.equals("{\\an8}");
                                            i2 = 1;
                                            break;
                                        case -685620462:
                                            if (str.equals("{\\an9}")) {
                                                i2 = 2;
                                            } else {
                                                i2 = 1;
                                            }
                                            break;
                                        default:
                                            i2 = 1;
                                            break;
                                    }
                                    switch (str.hashCode()) {
                                        case -685620710:
                                            if (str.equals("{\\an1}")) {
                                                i3 = 2;
                                            } else {
                                                i3 = 1;
                                            }
                                            break;
                                        case -685620679:
                                            if (str.equals("{\\an2}")) {
                                                i3 = 2;
                                            } else {
                                                i3 = 1;
                                            }
                                            break;
                                        case -685620648:
                                            if (str.equals("{\\an3}")) {
                                                i3 = 2;
                                            } else {
                                                i3 = 1;
                                            }
                                            break;
                                        case -685620617:
                                            str.equals("{\\an4}");
                                            i3 = 1;
                                            break;
                                        case -685620586:
                                            str.equals("{\\an5}");
                                            i3 = 1;
                                            break;
                                        case -685620555:
                                            str.equals("{\\an6}");
                                            i3 = 1;
                                            break;
                                        case -685620524:
                                            if (str.equals("{\\an7}")) {
                                                i3 = 0;
                                            } else {
                                                i3 = 1;
                                            }
                                            break;
                                        case -685620493:
                                            if (str.equals("{\\an8}")) {
                                                i3 = 0;
                                            } else {
                                                i3 = 1;
                                            }
                                            break;
                                        case -685620462:
                                            if (str.equals("{\\an9}")) {
                                                i3 = 0;
                                            } else {
                                                i3 = 1;
                                            }
                                            break;
                                        default:
                                            i3 = 1;
                                            break;
                                    }
                                    if (i2 != 0) {
                                        i4 = 1;
                                        if (i2 != 1) {
                                            i5 = 2;
                                            if (i2 != 2) {
                                                sx1.m32209a();
                                                return null;
                                            }
                                            f = 0.92f;
                                        } else {
                                            i5 = 2;
                                            f = 0.5f;
                                        }
                                    } else {
                                        i4 = 1;
                                        i5 = 2;
                                        f = 0.08f;
                                    }
                                    if (i3 == 0) {
                                        f2 = 0.08f;
                                    } else if (i3 == i4) {
                                        f2 = 0.5f;
                                    } else {
                                        if (i3 != i5) {
                                            sx1.m32209a();
                                            return null;
                                        }
                                        f2 = 0.92f;
                                    }
                                    a50Var = new a50(spannedFromHtml, null, null, null, f2, 0, i3, f, i2, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f);
                                }
                                arrayList.add(a50Var);
                                arrayList.add(a50.f142r);
                            } else {
                                "Skipping invalid timing: ".concat(strM109g2);
                                gs2.m26718g0();
                            }
                            wt2Var = this;
                            i6 = 0;
                        }
                    } catch (NumberFormatException unused) {
                        "Skipping invalid index: ".concat(strM109g);
                        gs2.m26718g0();
                    }
                }
            }
        }
        return new i42((a50[]) arrayList.toArray(new a50[i6]), 14, Arrays.copyOf(jArrCopyOf, i7));
    }
}
