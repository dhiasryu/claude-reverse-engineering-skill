package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.AbstractC5618wx;
import p000.ki0;
import p000.l44;
import p000.qq2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaox implements zzaoh {

    /* JADX INFO: renamed from: g */
    public static final Pattern f16177g = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");

    /* JADX INFO: renamed from: a */
    public final boolean f16178a;

    /* JADX INFO: renamed from: b */
    public final ki0 f16179b;

    /* JADX INFO: renamed from: d */
    public LinkedHashMap f16181d;

    /* JADX INFO: renamed from: e */
    public float f16182e = -3.4028235E38f;

    /* JADX INFO: renamed from: f */
    public float f16183f = -3.4028235E38f;

    /* JADX INFO: renamed from: c */
    public final zzey f16180c = new zzey();

    public zzaox(List list) {
        if (list == null || list.isEmpty()) {
            this.f16178a = false;
            this.f16179b = null;
            return;
        }
        this.f16178a = true;
        byte[] bArr = (byte[]) list.get(0);
        Charset charset = StandardCharsets.UTF_8;
        String str = new String(bArr, charset);
        zzgvz.m16127a(str.startsWith("Format:"));
        ki0 ki0VarM29417a = ki0.m29417a(str);
        ki0VarM29417a.getClass();
        this.f16179b = ki0VarM29417a;
        m13641b(new zzey((byte[]) list.get(1)), charset);
    }

    /* JADX INFO: renamed from: c */
    public static long m13639c(String str) {
        Matcher matcher = f16177g.matcher(str.trim());
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        String str2 = zzfq.f23342a;
        long j = Long.parseLong(matcher.group(1)) * 3600000000L;
        long j2 = Long.parseLong(matcher.group(2)) * 60000000;
        return j + j2 + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(4)) * 10000);
    }

    /* JADX INFO: renamed from: d */
    public static int m13640d(long j, ArrayList arrayList, ArrayList arrayList2) {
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

    /* JADX WARN: Code duplicated, block: B:155:0x02d8  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: b */
    public final void m13641b(zzey zzeyVar, Charset charset) {
        l44 l44Var;
        int i;
        int i2;
        int i3;
        while (true) {
            String strM15453n = zzeyVar.m15453n(charset);
            if (strM15453n == null) {
                return;
            }
            int i4 = 91;
            int i5 = 0;
            if ("[Script Info]".equalsIgnoreCase(strM15453n)) {
                while (true) {
                    String strM15453n2 = zzeyVar.m15453n(charset);
                    if (strM15453n2 == null) {
                        break;
                    }
                    if (zzeyVar.m15425B() != 0) {
                        int iM15459t = zzeyVar.m15459t(charset);
                        if ((iM15459t != 0 ? zzhcr.m16222a(iM15459t >>> 8) : 1114112) == 91) {
                            break;
                        }
                    }
                    String[] strArrSplit = strM15453n2.split(":");
                    if (strArrSplit.length == 2) {
                        String strM16119a = zzgvh.m16119a(strArrSplit[0].trim());
                        try {
                            switch (strM16119a.hashCode()) {
                                case 1879649548:
                                    if (strM16119a.equals("playresx")) {
                                        this.f16182e = Float.parseFloat(strArrSplit[1].trim());
                                    }
                                    break;
                                case 1879649549:
                                    if (strM16119a.equals("playresy")) {
                                        this.f16183f = Float.parseFloat(strArrSplit[1].trim());
                                    }
                                    break;
                            }
                        } catch (NumberFormatException unused) {
                        }
                    }
                }
            } else if ("[V4+ Styles]".equalsIgnoreCase(strM15453n)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                while (true) {
                    qq2 qq2Var = null;
                    while (true) {
                        String strM15453n3 = zzeyVar.m15453n(charset);
                        if (strM15453n3 != null) {
                            if (zzeyVar.m15425B() != 0) {
                                int iM15459t2 = zzeyVar.m15459t(charset);
                                if ((iM15459t2 != 0 ? zzhcr.m16222a(iM15459t2 >>> 8) : 1114112) == i4) {
                                }
                            }
                            if (strM15453n3.startsWith("Format:")) {
                                String[] strArrSplit2 = TextUtils.split(strM15453n3.substring(7), ",");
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
                                        switch (zzgvh.m16119a(strArrSplit2[i6].trim())) {
                                            case "italic":
                                                i13 = i6;
                                                break;
                                            case "underline":
                                                i14 = i6;
                                                break;
                                            case "strikeout":
                                                i15 = i6;
                                                break;
                                            case "primarycolour":
                                                i9 = i6;
                                                break;
                                            case "bold":
                                                i12 = i6;
                                                break;
                                            case "name":
                                                i7 = i6;
                                                break;
                                            case "fontsize":
                                                i11 = i6;
                                                break;
                                            case "borderstyle":
                                                i16 = i6;
                                                break;
                                            case "alignment":
                                                i8 = i6;
                                                break;
                                            case "outlinecolour":
                                                i10 = i6;
                                                break;
                                        }
                                        i6++;
                                    } else if (i7 != -1) {
                                        qq2Var = new qq2(i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, length);
                                    }
                                }
                            } else {
                                if (strM15453n3.startsWith("Style:")) {
                                    if (qq2Var == null) {
                                        zzeh.m15274c("Skipping 'Style:' line before 'Format:' line: ".concat(strM15453n3));
                                    } else {
                                        zzgvz.m16127a(strM15453n3.startsWith("Style:"));
                                        String[] strArrSplit3 = TextUtils.split(strM15453n3.substring(6), ",");
                                        int length2 = strArrSplit3.length;
                                        int i17 = qq2Var.f51091k;
                                        if (length2 != i17) {
                                            String str = zzfq.f23342a;
                                            Locale locale = Locale.US;
                                            StringBuilder sbM33257p = AbstractC5618wx.m33257p("Skipping malformed 'Style:' line (expected ", i17, " values, found ", length2, "): '");
                                            sbM33257p.append(strM15453n3);
                                            sbM33257p.append("'");
                                            zzeh.m15274c(sbM33257p.toString());
                                        } else {
                                            try {
                                                String strTrim = strArrSplit3[qq2Var.f51081a].trim();
                                                int i18 = qq2Var.f51082b;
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
                                                                zzeh.m15274c("Ignoring unknown alignment: ".concat(String.valueOf(strTrim2)));
                                                                i3 = -1;
                                                                break;
                                                        }
                                                    } catch (NumberFormatException unused2) {
                                                    }
                                                    i = i3;
                                                } else {
                                                    i = -1;
                                                }
                                                int i19 = qq2Var.f51083c;
                                                Integer numM29650a = i19 != -1 ? l44.m29650a(strArrSplit3[i19].trim()) : null;
                                                int i20 = qq2Var.f51084d;
                                                Integer numM29650a2 = i20 != -1 ? l44.m29650a(strArrSplit3[i20].trim()) : null;
                                                int i21 = qq2Var.f51085e;
                                                float f = -3.4028235E38f;
                                                if (i21 != -1) {
                                                    String strTrim3 = strArrSplit3[i21].trim();
                                                    try {
                                                        f = Float.parseFloat(strTrim3);
                                                    } catch (NumberFormatException e) {
                                                        StringBuilder sb = new StringBuilder(String.valueOf(strTrim3).length() + 29);
                                                        sb.append("Failed to parse font size: '");
                                                        sb.append(strTrim3);
                                                        sb.append("'");
                                                        zzeh.m15275d(sb.toString(), e);
                                                    }
                                                }
                                                float f2 = f;
                                                int i22 = qq2Var.f51086f;
                                                boolean z = i22 != -1 && l44.m29651b(strArrSplit3[i22].trim());
                                                int i23 = qq2Var.f51087g;
                                                boolean z2 = i23 != -1 && l44.m29651b(strArrSplit3[i23].trim());
                                                int i24 = qq2Var.f51088h;
                                                boolean z3 = i24 != -1 && l44.m29651b(strArrSplit3[i24].trim());
                                                int i25 = qq2Var.f51089i;
                                                boolean z4 = i25 != -1 && l44.m29651b(strArrSplit3[i25].trim());
                                                int i26 = qq2Var.f51090j;
                                                if (i26 != -1) {
                                                    String strTrim4 = strArrSplit3[i26].trim();
                                                    try {
                                                        int i27 = Integer.parseInt(strTrim4.trim());
                                                        if (i27 == 1 || i27 == 3) {
                                                            i2 = i27;
                                                        } else {
                                                            zzeh.m15274c("Ignoring unknown BorderStyle: ".concat(String.valueOf(strTrim4)));
                                                            i2 = -1;
                                                        }
                                                    } catch (NumberFormatException unused3) {
                                                    }
                                                } else {
                                                    i2 = -1;
                                                }
                                                l44Var = new l44(strTrim, i, numM29650a, numM29650a2, f2, z, z2, z3, z4, i2);
                                            } catch (RuntimeException e2) {
                                                StringBuilder sb2 = new StringBuilder(strM15453n3.length() + 36);
                                                sb2.append("Skipping malformed 'Style:' line: '");
                                                sb2.append(strM15453n3);
                                                sb2.append("'");
                                                zzeh.m15275d(sb2.toString(), e2);
                                                l44Var = null;
                                            }
                                            if (l44Var != null) {
                                                linkedHashMap.put(l44Var.f46272a, l44Var);
                                            }
                                        }
                                        l44Var = null;
                                        if (l44Var != null) {
                                            linkedHashMap.put(l44Var.f46272a, l44Var);
                                        }
                                    }
                                }
                                i4 = 91;
                                i5 = 0;
                            }
                        }
                    }
                }
                this.f16181d = linkedHashMap;
            } else if ("[V4 Styles]".equalsIgnoreCase(strM15453n)) {
                zzeh.m15273b("[V4 Styles] are not supported");
            } else if ("[Events]".equalsIgnoreCase(strM15453n)) {
                return;
            }
        }
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*  JADX ERROR: JadxRuntimeException in pass: BlockProcessor
        jadx.core.utils.exceptions.JadxRuntimeException: Unreachable block: B:197:0x0191
        	at jadx.core.dex.visitors.blocks.BlockProcessor.checkForUnreachableBlocks(BlockProcessor.java:143)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:58)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:50)
        */
    @Override // com.google.android.gms.internal.ads.zzaoh
    /* JADX INFO: renamed from: a */
    public final void mo13632a(byte[] r26, int r27, int r28, p000.c71 r29) {
        /*
            Method dump skipped, instruction units count: 1074
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzaox.mo13632a(byte[], int, int, c71):void");
    }
}
