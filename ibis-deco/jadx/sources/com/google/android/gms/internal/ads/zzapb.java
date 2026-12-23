package com.google.android.gms.internal.ads;

import android.text.Html;
import android.text.Spanned;
import android.text.TextUtils;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.c71;
import p000.sx1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzapb implements zzaoh {

    /* JADX INFO: renamed from: d */
    public static final Pattern f16185d = Pattern.compile("\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*");

    /* JADX INFO: renamed from: e */
    public static final Pattern f16186e = Pattern.compile("\\{\\\\.*?\\}");

    /* JADX INFO: renamed from: a */
    public final StringBuilder f16187a = new StringBuilder();

    /* JADX INFO: renamed from: b */
    public final ArrayList f16188b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final zzey f16189c = new zzey();

    /* JADX INFO: renamed from: b */
    public static long m13644b(Matcher matcher, int i) {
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
    /* JADX WARN: Code duplicated, block: B:40:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:46:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:55:0x0117  */
    /* JADX WARN: Code duplicated, block: B:63:0x012d  */
    /* JADX WARN: Code duplicated, block: B:66:0x0135  */
    /* JADX WARN: Code duplicated, block: B:83:0x0161  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.android.gms.internal.ads.zzaoh
    /* JADX INFO: renamed from: a */
    public final void mo13632a(byte[] bArr, int i, int i2, c71 c71Var) {
        String str;
        int i3;
        float f;
        zzcy zzcyVarM14909b;
        zzey zzeyVar = this.f16189c;
        zzeyVar.m15462z(i + i2, bArr);
        zzeyVar.m15428E(i);
        Charset charsetM15456q = zzeyVar.m15456q();
        if (charsetM15456q == null) {
            charsetM15456q = StandardCharsets.UTF_8;
        }
        while (true) {
            String strM15453n = zzeyVar.m15453n(charsetM15456q);
            if (strM15453n == null) {
                return;
            }
            if (!strM15453n.isEmpty()) {
                try {
                    Integer.parseInt(strM15453n);
                    String strM15453n2 = zzeyVar.m15453n(charsetM15456q);
                    if (strM15453n2 == null) {
                        zzeh.m15274c("Unexpected end");
                        return;
                    }
                    Matcher matcher = f16185d.matcher(strM15453n2);
                    if (matcher.matches()) {
                        long jM13644b = m13644b(matcher, 1);
                        long jM13644b2 = m13644b(matcher, 6);
                        StringBuilder sb = this.f16187a;
                        int i4 = 0;
                        sb.setLength(0);
                        ArrayList arrayList = this.f16188b;
                        arrayList.clear();
                        String strM15453n3 = zzeyVar.m15453n(charsetM15456q);
                        while (!TextUtils.isEmpty(strM15453n3)) {
                            if (sb.length() > 0) {
                                sb.append("<br>");
                            }
                            String strTrim = strM15453n3.trim();
                            StringBuilder sb2 = new StringBuilder(strTrim);
                            Matcher matcher2 = f16186e.matcher(strTrim);
                            int i5 = i4;
                            while (matcher2.find()) {
                                String strGroup = matcher2.group();
                                arrayList.add(strGroup);
                                int iStart = matcher2.start() - i5;
                                int length = strGroup.length();
                                sb2.replace(iStart, iStart + length, "");
                                i5 += length;
                            }
                            sb.append(sb2.toString());
                            strM15453n3 = zzeyVar.m15453n(charsetM15456q);
                            i4 = 0;
                        }
                        Spanned spannedFromHtml = Html.fromHtml(sb.toString());
                        int i6 = 0;
                        while (true) {
                            if (i6 < arrayList.size()) {
                                str = (String) arrayList.get(i6);
                                if (!str.matches("\\{\\\\an[1-9]\\}")) {
                                    i6++;
                                }
                            } else {
                                str = null;
                            }
                        }
                        zzcx zzcxVar = new zzcx();
                        zzcxVar.m14908a(spannedFromHtml);
                        if (str == null) {
                            zzcyVarM14909b = zzcxVar.m14909b();
                        } else {
                            switch (str.hashCode()) {
                                case -685620710:
                                    if (!str.equals("{\\an1}")) {
                                        zzcxVar.f19942i = 1;
                                    } else {
                                        zzcxVar.f19942i = 0;
                                    }
                                    break;
                                case -685620648:
                                    if (!str.equals("{\\an3}")) {
                                        zzcxVar.f19942i = 1;
                                    } else {
                                        zzcxVar.f19942i = 2;
                                    }
                                    break;
                                case -685620617:
                                    if (!str.equals("{\\an4}")) {
                                        zzcxVar.f19942i = 1;
                                    } else {
                                        zzcxVar.f19942i = 0;
                                    }
                                    break;
                                case -685620555:
                                    if (!str.equals("{\\an6}")) {
                                        zzcxVar.f19942i = 1;
                                    } else {
                                        zzcxVar.f19942i = 2;
                                    }
                                    break;
                                case -685620524:
                                    if (!str.equals("{\\an7}")) {
                                        zzcxVar.f19942i = 1;
                                    } else {
                                        zzcxVar.f19942i = 0;
                                    }
                                    break;
                                case -685620462:
                                    if (!str.equals("{\\an9}")) {
                                        zzcxVar.f19942i = 1;
                                    } else {
                                        zzcxVar.f19942i = 2;
                                    }
                                    break;
                                default:
                                    zzcxVar.f19942i = 1;
                                    break;
                            }
                            switch (str.hashCode()) {
                                case -685620710:
                                    if (!str.equals("{\\an1}")) {
                                        i3 = 1;
                                        zzcxVar.f19940g = 1;
                                    } else {
                                        zzcxVar.f19940g = 2;
                                        i3 = 1;
                                    }
                                    break;
                                case -685620679:
                                    if (!str.equals("{\\an2}")) {
                                        i3 = 1;
                                        zzcxVar.f19940g = 1;
                                    } else {
                                        zzcxVar.f19940g = 2;
                                        i3 = 1;
                                    }
                                    break;
                                case -685620648:
                                    if (!str.equals("{\\an3}")) {
                                        i3 = 1;
                                        zzcxVar.f19940g = 1;
                                    } else {
                                        zzcxVar.f19940g = 2;
                                        i3 = 1;
                                    }
                                    break;
                                case -685620524:
                                    if (!str.equals("{\\an7}")) {
                                        i3 = 1;
                                        zzcxVar.f19940g = 1;
                                    } else {
                                        zzcxVar.f19940g = 0;
                                        i3 = 1;
                                    }
                                    break;
                                case -685620493:
                                    if (!str.equals("{\\an8}")) {
                                        i3 = 1;
                                        zzcxVar.f19940g = 1;
                                    } else {
                                        zzcxVar.f19940g = 0;
                                        i3 = 1;
                                    }
                                    break;
                                case -685620462:
                                    if (!str.equals("{\\an9}")) {
                                        i3 = 1;
                                        zzcxVar.f19940g = 1;
                                    } else {
                                        zzcxVar.f19940g = 0;
                                        i3 = 1;
                                    }
                                    break;
                                default:
                                    i3 = 1;
                                    zzcxVar.f19940g = 1;
                                    break;
                            }
                            int i7 = zzcxVar.f19942i;
                            float f2 = 0.08f;
                            if (i7 == 0) {
                                f = 0.08f;
                            } else if (i7 == i3) {
                                f = 0.5f;
                            } else {
                                if (i7 != 2) {
                                    sx1.m32209a();
                                    return;
                                }
                                f = 0.92f;
                            }
                            zzcxVar.f19941h = f;
                            int i8 = zzcxVar.f19940g;
                            if (i8 != 0) {
                                if (i8 == i3) {
                                    f2 = 0.5f;
                                } else {
                                    if (i8 != 2) {
                                        sx1.m32209a();
                                        return;
                                    }
                                    f2 = 0.92f;
                                }
                            }
                            zzcxVar.f19938e = f2;
                            zzcxVar.f19939f = 0;
                            zzcyVarM14909b = zzcxVar.m14909b();
                        }
                        c71Var.mo221b(new zzanz(zzgzb.m16154s(zzcyVarM14909b), jM13644b, jM13644b2 - jM13644b));
                    } else {
                        zzeh.m15274c("Skipping invalid timing: ".concat(strM15453n2));
                    }
                } catch (NumberFormatException unused) {
                    zzeh.m15274c("Skipping invalid index: ".concat(strM15453n));
                }
            }
        }
    }
}
