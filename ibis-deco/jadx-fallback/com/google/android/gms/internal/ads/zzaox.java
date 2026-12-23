package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaox implements com.google.android.gms.internal.ads.zzaoh {

    /* JADX INFO: renamed from: g */
    public static final java.util.regex.Pattern f16177g = null;

    /* JADX INFO: renamed from: a */
    public final boolean f16178a;

    /* JADX INFO: renamed from: b */
    public final p000.ki0 f16179b;

    /* JADX INFO: renamed from: c */
    public final com.google.android.gms.internal.ads.zzey f16180c;

    /* JADX INFO: renamed from: d */
    public java.util.LinkedHashMap f16181d;

    /* JADX INFO: renamed from: e */
    public float f16182e;

    /* JADX INFO: renamed from: f */
    public float f16183f;

    static {
            java.lang.String r0 = "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            com.google.android.gms.internal.ads.zzaox.f16177g = r0
            return
    }

    public zzaox(java.util.List r5) {
            r4 = this;
            r4.<init>()
            r0 = -8388609(0xffffffffff7fffff, float:-3.4028235E38)
            r4.f16182e = r0
            r4.f16183f = r0
            com.google.android.gms.internal.ads.zzey r0 = new com.google.android.gms.internal.ads.zzey
            r0.<init>()
            r4.f16180c = r0
            r0 = 0
            if (r5 == 0) goto L4b
            boolean r1 = r5.isEmpty()
            if (r1 != 0) goto L4b
            r1 = 1
            r4.f16178a = r1
            java.lang.Object r0 = r5.get(r0)
            byte[] r0 = (byte[]) r0
            java.lang.String r2 = new java.lang.String
            java.nio.charset.Charset r3 = java.nio.charset.StandardCharsets.UTF_8
            r2.<init>(r0, r3)
            java.lang.String r0 = "Format:"
            boolean r0 = r2.startsWith(r0)
            com.google.android.gms.internal.ads.zzgvz.m16127a(r0)
            ki0 r0 = p000.ki0.m29417a(r2)
            r0.getClass()
            r4.f16179b = r0
            com.google.android.gms.internal.ads.zzey r0 = new com.google.android.gms.internal.ads.zzey
            java.lang.Object r5 = r5.get(r1)
            byte[] r5 = (byte[]) r5
            r0.<init>(r5)
            r4.m13641b(r0, r3)
            return
        L4b:
            r4.f16178a = r0
            r5 = 0
            r4.f16179b = r5
            return
    }

    /* JADX INFO: renamed from: c */
    public static long m13639c(java.lang.String r10) {
            java.util.regex.Pattern r0 = com.google.android.gms.internal.ads.zzaox.f16177g
            java.lang.String r10 = r10.trim()
            java.util.regex.Matcher r10 = r0.matcher(r10)
            boolean r0 = r10.matches()
            if (r0 != 0) goto L16
            r0 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            return r0
        L16:
            r0 = 1
            java.lang.String r0 = r10.group(r0)
            java.lang.String r1 = com.google.android.gms.internal.ads.zzfq.f23342a
            long r0 = java.lang.Long.parseLong(r0)
            r2 = 3600000000(0xd693a400, double:1.778636325E-314)
            long r0 = r0 * r2
            r2 = 2
            java.lang.String r2 = r10.group(r2)
            long r2 = java.lang.Long.parseLong(r2)
            r4 = 60000000(0x3938700, double:2.96439388E-316)
            long r2 = r2 * r4
            r4 = 3
            java.lang.String r4 = r10.group(r4)
            long r4 = java.lang.Long.parseLong(r4)
            r6 = 1000000(0xf4240, double:4.940656E-318)
            long r4 = r4 * r6
            r6 = 4
            java.lang.String r10 = r10.group(r6)
            long r6 = java.lang.Long.parseLong(r10)
            r8 = 10000(0x2710, double:4.9407E-320)
            long r6 = r6 * r8
            long r0 = r0 + r2
            long r0 = r0 + r4
            long r0 = r0 + r6
            return r0
    }

    /* JADX INFO: renamed from: d */
    public static int m13640d(long r3, java.util.ArrayList r5, java.util.ArrayList r6) {
            int r0 = r5.size()
        L4:
            int r0 = r0 + (-1)
            if (r0 < 0) goto L28
            java.lang.Object r1 = r5.get(r0)
            java.lang.Long r1 = (java.lang.Long) r1
            long r1 = r1.longValue()
            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r1 != 0) goto L17
            return r0
        L17:
            java.lang.Object r1 = r5.get(r0)
            java.lang.Long r1 = (java.lang.Long) r1
            long r1 = r1.longValue()
            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r1 >= 0) goto L4
            int r0 = r0 + 1
            goto L29
        L28:
            r0 = 0
        L29:
            java.lang.Long r3 = java.lang.Long.valueOf(r3)
            r5.add(r0, r3)
            if (r0 != 0) goto L38
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            goto L46
        L38:
            int r3 = r0 + (-1)
            java.util.ArrayList r4 = new java.util.ArrayList
            java.lang.Object r3 = r6.get(r3)
            java.util.Collection r3 = (java.util.Collection) r3
            r4.<init>(r3)
            r3 = r4
        L46:
            r6.add(r0, r3)
            return r0
    }

    /* JADX INFO: renamed from: b */
    public final void m13641b(com.google.android.gms.internal.ads.zzey r26, java.nio.charset.Charset r27) {
            r25 = this;
            r1 = r25
        L2:
            java.lang.String r0 = r26.m15453n(r27)
            if (r0 == 0) goto L2fd
            java.lang.String r2 = "[Script Info]"
            boolean r2 = r2.equalsIgnoreCase(r0)
            r4 = 91
            r5 = 0
            r6 = 1
            if (r2 == 0) goto L78
        L14:
            java.lang.String r0 = r26.m15453n(r27)
            if (r0 == 0) goto L2
            int r2 = r26.m15425B()
            if (r2 == 0) goto L32
            int r2 = r26.m15459t(r27)
            if (r2 == 0) goto L2e
            int r2 = r2 >>> 8
            long r7 = (long) r2
            int r2 = com.google.android.gms.internal.ads.zzhcr.m16222a(r7)
            goto L30
        L2e:
            r2 = 1114112(0x110000, float:1.561203E-39)
        L30:
            if (r2 == r4) goto L2
        L32:
            java.lang.String r2 = ":"
            java.lang.String[] r0 = r0.split(r2)
            int r2 = r0.length
            r7 = 2
            if (r2 != r7) goto L14
            r2 = r0[r5]
            java.lang.String r2 = r2.trim()
            java.lang.String r2 = com.google.android.gms.internal.ads.zzgvh.m16119a(r2)
            int r7 = r2.hashCode()
            switch(r7) {
                case 1879649548: goto L63;
                case 1879649549: goto L4e;
                default: goto L4d;
            }
        L4d:
            goto L14
        L4e:
            java.lang.String r7 = "playresy"
            boolean r2 = r2.equals(r7)
            if (r2 == 0) goto L14
            r0 = r0[r6]     // Catch: java.lang.NumberFormatException -> L14
            java.lang.String r0 = r0.trim()     // Catch: java.lang.NumberFormatException -> L14
            float r0 = java.lang.Float.parseFloat(r0)     // Catch: java.lang.NumberFormatException -> L14
            r1.f16183f = r0     // Catch: java.lang.NumberFormatException -> L14
            goto L14
        L63:
            java.lang.String r7 = "playresx"
            boolean r2 = r2.equals(r7)
            if (r2 == 0) goto L14
            r0 = r0[r6]     // Catch: java.lang.NumberFormatException -> L14
            java.lang.String r0 = r0.trim()     // Catch: java.lang.NumberFormatException -> L14
            float r0 = java.lang.Float.parseFloat(r0)     // Catch: java.lang.NumberFormatException -> L14
            r1.f16182e = r0     // Catch: java.lang.NumberFormatException -> L14
            goto L14
        L78:
            java.lang.String r2 = "[V4+ Styles]"
            boolean r2 = r2.equalsIgnoreCase(r0)
            if (r2 == 0) goto L2e6
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
        L85:
            r8 = 0
        L86:
            java.lang.String r9 = r26.m15453n(r27)
            if (r9 == 0) goto L2e2
            int r0 = r26.m15425B()
            if (r0 == 0) goto La4
            int r0 = r26.m15459t(r27)
            if (r0 == 0) goto La0
            int r0 = r0 >>> 8
            long r10 = (long) r0
            int r0 = com.google.android.gms.internal.ads.zzhcr.m16222a(r10)
            goto La2
        La0:
            r0 = 1114112(0x110000, float:1.561203E-39)
        La2:
            if (r0 == r4) goto L2e2
        La4:
            java.lang.String r0 = "Format:"
            boolean r0 = r9.startsWith(r0)
            r10 = -1
            java.lang.String r11 = ","
            if (r0 == 0) goto L159
            r0 = 7
            java.lang.String r0 = r9.substring(r0)
            java.lang.String[] r0 = android.text.TextUtils.split(r0, r11)
            r8 = r5
            r12 = r10
            r13 = r12
            r14 = r13
            r15 = r14
            r16 = r15
            r17 = r16
            r18 = r17
            r19 = r18
            r20 = r19
            r21 = r20
        Lc9:
            int r9 = r0.length
            if (r8 >= r9) goto L14d
            r9 = r0[r8]
            java.lang.String r9 = r9.trim()
            java.lang.String r9 = com.google.android.gms.internal.ads.zzgvh.m16119a(r9)
            int r11 = r9.hashCode()
            switch(r11) {
                case -1178781136: goto L13f;
                case -1026963764: goto L134;
                case -192095652: goto L129;
                case -70925746: goto L11f;
                case 3029637: goto L114;
                case 3373707: goto L10a;
                case 366554320: goto Lff;
                case 767321349: goto Lf4;
                case 1767875043: goto Lea;
                case 1988365454: goto Ldf;
                default: goto Ldd;
            }
        Ldd:
            goto L149
        Ldf:
            java.lang.String r11 = "outlinecolour"
            boolean r9 = r9.equals(r11)
            if (r9 == 0) goto L149
            r15 = r8
            goto L149
        Lea:
            java.lang.String r11 = "alignment"
            boolean r9 = r9.equals(r11)
            if (r9 == 0) goto L149
            r13 = r8
            goto L149
        Lf4:
            java.lang.String r11 = "borderstyle"
            boolean r9 = r9.equals(r11)
            if (r9 == 0) goto L149
            r21 = r8
            goto L149
        Lff:
            java.lang.String r11 = "fontsize"
            boolean r9 = r9.equals(r11)
            if (r9 == 0) goto L149
            r16 = r8
            goto L149
        L10a:
            java.lang.String r11 = "name"
            boolean r9 = r9.equals(r11)
            if (r9 == 0) goto L149
            r12 = r8
            goto L149
        L114:
            java.lang.String r11 = "bold"
            boolean r9 = r9.equals(r11)
            if (r9 == 0) goto L149
            r17 = r8
            goto L149
        L11f:
            java.lang.String r11 = "primarycolour"
            boolean r9 = r9.equals(r11)
            if (r9 == 0) goto L149
            r14 = r8
            goto L149
        L129:
            java.lang.String r11 = "strikeout"
            boolean r9 = r9.equals(r11)
            if (r9 == 0) goto L149
            r20 = r8
            goto L149
        L134:
            java.lang.String r11 = "underline"
            boolean r9 = r9.equals(r11)
            if (r9 == 0) goto L149
            r19 = r8
            goto L149
        L13f:
            java.lang.String r11 = "italic"
            boolean r9 = r9.equals(r11)
            if (r9 == 0) goto L149
            r18 = r8
        L149:
            int r8 = r8 + 1
            goto Lc9
        L14d:
            if (r12 == r10) goto L85
            qq2 r11 = new qq2
            r22 = r9
            r11.<init>(r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)
            r8 = r11
            goto L86
        L159:
            java.lang.String r0 = "Style:"
            boolean r12 = r9.startsWith(r0)
            if (r12 == 0) goto L2dd
            if (r8 != 0) goto L16e
            java.lang.String r0 = "Skipping 'Style:' line before 'Format:' line: "
            java.lang.String r0 = r0.concat(r9)
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)
            goto L2dd
        L16e:
            boolean r0 = r9.startsWith(r0)
            com.google.android.gms.internal.ads.zzgvz.m16127a(r0)
            r0 = 6
            java.lang.String r0 = r9.substring(r0)
            java.lang.String[] r11 = android.text.TextUtils.split(r0, r11)
            int r0 = r11.length
            int r12 = r8.f51091k
            java.lang.String r13 = "'"
            if (r0 == r12) goto L1a3
            java.lang.String r10 = com.google.android.gms.internal.ads.zzfq.f23342a
            java.util.Locale r10 = java.util.Locale.US
            java.lang.String r10 = " values, found "
            java.lang.String r11 = "): '"
            java.lang.String r14 = "Skipping malformed 'Style:' line (expected "
            java.lang.StringBuilder r0 = p000.AbstractC5618wx.m33257p(r14, r12, r10, r0, r11)
            r0.append(r9)
            r0.append(r13)
            java.lang.String r0 = r0.toString()
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)
        L1a0:
            r14 = 0
            goto L2d6
        L1a3:
            l44 r14 = new l44     // Catch: java.lang.RuntimeException -> L1d3
            int r0 = r8.f51081a     // Catch: java.lang.RuntimeException -> L1d3
            r0 = r11[r0]     // Catch: java.lang.RuntimeException -> L1d3
            java.lang.String r15 = r0.trim()     // Catch: java.lang.RuntimeException -> L1d3
            int r0 = r8.f51082b     // Catch: java.lang.RuntimeException -> L1d3
            if (r0 == r10) goto L1d6
            r0 = r11[r0]     // Catch: java.lang.RuntimeException -> L1d3
            java.lang.String r0 = r0.trim()     // Catch: java.lang.RuntimeException -> L1d3
            java.lang.String r12 = r0.trim()     // Catch: java.lang.NumberFormatException -> L1c2 java.lang.RuntimeException -> L1d3
            int r12 = java.lang.Integer.parseInt(r12)     // Catch: java.lang.NumberFormatException -> L1c2 java.lang.RuntimeException -> L1d3
            switch(r12) {
                case 1: goto L1d0;
                case 2: goto L1d0;
                case 3: goto L1d0;
                case 4: goto L1d0;
                case 5: goto L1d0;
                case 6: goto L1d0;
                case 7: goto L1d0;
                case 8: goto L1d0;
                case 9: goto L1d0;
                default: goto L1c2;
            }
        L1c2:
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.RuntimeException -> L1d3
            java.lang.String r12 = "Ignoring unknown alignment: "
            java.lang.String r0 = r12.concat(r0)     // Catch: java.lang.RuntimeException -> L1d3
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)     // Catch: java.lang.RuntimeException -> L1d3
            r12 = r10
        L1d0:
            r16 = r12
            goto L1d8
        L1d3:
            r0 = move-exception
            goto L2b7
        L1d6:
            r16 = r10
        L1d8:
            int r0 = r8.f51083c     // Catch: java.lang.RuntimeException -> L1d3
            if (r0 == r10) goto L1e9
            r0 = r11[r0]     // Catch: java.lang.RuntimeException -> L1d3
            java.lang.String r0 = r0.trim()     // Catch: java.lang.RuntimeException -> L1d3
            java.lang.Integer r0 = p000.l44.m29650a(r0)     // Catch: java.lang.RuntimeException -> L1d3
            r17 = r0
            goto L1eb
        L1e9:
            r17 = 0
        L1eb:
            int r0 = r8.f51084d     // Catch: java.lang.RuntimeException -> L1d3
            if (r0 == r10) goto L1fc
            r0 = r11[r0]     // Catch: java.lang.RuntimeException -> L1d3
            java.lang.String r0 = r0.trim()     // Catch: java.lang.RuntimeException -> L1d3
            java.lang.Integer r0 = p000.l44.m29650a(r0)     // Catch: java.lang.RuntimeException -> L1d3
            r18 = r0
            goto L1fe
        L1fc:
            r18 = 0
        L1fe:
            int r0 = r8.f51085e     // Catch: java.lang.RuntimeException -> L1d3
            r12 = -8388609(0xffffffffff7fffff, float:-3.4028235E38)
            if (r0 == r10) goto L211
            r0 = r11[r0]     // Catch: java.lang.RuntimeException -> L1d3
            java.lang.String r3 = r0.trim()     // Catch: java.lang.RuntimeException -> L1d3
            java.lang.String r4 = "Failed to parse font size: '"
            float r12 = java.lang.Float.parseFloat(r3)     // Catch: java.lang.RuntimeException -> L1d3 java.lang.NumberFormatException -> L214
        L211:
            r19 = r12
            goto L235
        L214:
            r0 = move-exception
            java.lang.String r19 = java.lang.String.valueOf(r3)     // Catch: java.lang.RuntimeException -> L1d3
            int r19 = r19.length()     // Catch: java.lang.RuntimeException -> L1d3
            int r5 = r19 + 29
            java.lang.StringBuilder r7 = new java.lang.StringBuilder     // Catch: java.lang.RuntimeException -> L1d3
            r7.<init>(r5)     // Catch: java.lang.RuntimeException -> L1d3
            r7.append(r4)     // Catch: java.lang.RuntimeException -> L1d3
            r7.append(r3)     // Catch: java.lang.RuntimeException -> L1d3
            r7.append(r13)     // Catch: java.lang.RuntimeException -> L1d3
            java.lang.String r3 = r7.toString()     // Catch: java.lang.RuntimeException -> L1d3
            com.google.android.gms.internal.ads.zzeh.m15275d(r3, r0)     // Catch: java.lang.RuntimeException -> L1d3
            goto L211
        L235:
            int r0 = r8.f51086f     // Catch: java.lang.RuntimeException -> L1d3
            if (r0 == r10) goto L248
            r0 = r11[r0]     // Catch: java.lang.RuntimeException -> L1d3
            java.lang.String r0 = r0.trim()     // Catch: java.lang.RuntimeException -> L1d3
            boolean r0 = p000.l44.m29651b(r0)     // Catch: java.lang.RuntimeException -> L1d3
            if (r0 == 0) goto L248
            r20 = r6
            goto L24a
        L248:
            r20 = 0
        L24a:
            int r0 = r8.f51087g     // Catch: java.lang.RuntimeException -> L1d3
            if (r0 == r10) goto L25d
            r0 = r11[r0]     // Catch: java.lang.RuntimeException -> L1d3
            java.lang.String r0 = r0.trim()     // Catch: java.lang.RuntimeException -> L1d3
            boolean r0 = p000.l44.m29651b(r0)     // Catch: java.lang.RuntimeException -> L1d3
            if (r0 == 0) goto L25d
            r21 = r6
            goto L25f
        L25d:
            r21 = 0
        L25f:
            int r0 = r8.f51088h     // Catch: java.lang.RuntimeException -> L1d3
            if (r0 == r10) goto L272
            r0 = r11[r0]     // Catch: java.lang.RuntimeException -> L1d3
            java.lang.String r0 = r0.trim()     // Catch: java.lang.RuntimeException -> L1d3
            boolean r0 = p000.l44.m29651b(r0)     // Catch: java.lang.RuntimeException -> L1d3
            if (r0 == 0) goto L272
            r22 = r6
            goto L274
        L272:
            r22 = 0
        L274:
            int r0 = r8.f51089i     // Catch: java.lang.RuntimeException -> L1d3
            if (r0 == r10) goto L287
            r0 = r11[r0]     // Catch: java.lang.RuntimeException -> L1d3
            java.lang.String r0 = r0.trim()     // Catch: java.lang.RuntimeException -> L1d3
            boolean r0 = p000.l44.m29651b(r0)     // Catch: java.lang.RuntimeException -> L1d3
            if (r0 == 0) goto L287
            r23 = r6
            goto L289
        L287:
            r23 = 0
        L289:
            int r0 = r8.f51090j     // Catch: java.lang.RuntimeException -> L1d3
            if (r0 == r10) goto L2b1
            r0 = r11[r0]     // Catch: java.lang.RuntimeException -> L1d3
            java.lang.String r0 = r0.trim()     // Catch: java.lang.RuntimeException -> L1d3
            java.lang.String r3 = "Ignoring unknown BorderStyle: "
            java.lang.String r4 = r0.trim()     // Catch: java.lang.RuntimeException -> L1d3 java.lang.NumberFormatException -> L2a6
            int r4 = java.lang.Integer.parseInt(r4)     // Catch: java.lang.RuntimeException -> L1d3 java.lang.NumberFormatException -> L2a6
            if (r4 == r6) goto L2a3
            r5 = 3
            if (r4 == r5) goto L2a3
            goto L2a6
        L2a3:
            r24 = r4
            goto L2b3
        L2a6:
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.RuntimeException -> L1d3
            java.lang.String r0 = r3.concat(r0)     // Catch: java.lang.RuntimeException -> L1d3
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)     // Catch: java.lang.RuntimeException -> L1d3
        L2b1:
            r24 = r10
        L2b3:
            r14.<init>(r15, r16, r17, r18, r19, r20, r21, r22, r23, r24)     // Catch: java.lang.RuntimeException -> L1d3
            goto L2d6
        L2b7:
            int r3 = r9.length()
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            int r3 = r3 + 36
            r4.<init>(r3)
            java.lang.String r3 = "Skipping malformed 'Style:' line: '"
            r4.append(r3)
            r4.append(r9)
            r4.append(r13)
            java.lang.String r3 = r4.toString()
            com.google.android.gms.internal.ads.zzeh.m15275d(r3, r0)
            goto L1a0
        L2d6:
            if (r14 == 0) goto L2dd
            java.lang.String r0 = r14.f46272a
            r2.put(r0, r14)
        L2dd:
            r4 = 91
            r5 = 0
            goto L86
        L2e2:
            r1.f16181d = r2
            goto L2
        L2e6:
            java.lang.String r2 = "[V4 Styles]"
            boolean r2 = r2.equalsIgnoreCase(r0)
            if (r2 == 0) goto L2f5
            java.lang.String r0 = "[V4 Styles] are not supported"
            com.google.android.gms.internal.ads.zzeh.m15273b(r0)
            goto L2
        L2f5:
            java.lang.String r2 = "[Events]"
            boolean r0 = r2.equalsIgnoreCase(r0)
            if (r0 == 0) goto L2
        L2fd:
            return
    }

    @Override // com.google.android.gms.internal.ads.zzaoh
    /* JADX INFO: renamed from: a */
    public final void mo13632a(byte[] r26, int r27, int r28, p000.c71 r29) {
            r25 = this;
            r0 = r25
            r1 = r27
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            int r4 = r1 + r28
            com.google.android.gms.internal.ads.zzey r5 = r0.f16180c
            r6 = r26
            r5.m15462z(r4, r6)
            r5.m15428E(r1)
            java.nio.charset.Charset r1 = r5.m15456q()
            if (r1 != 0) goto L22
            java.nio.charset.Charset r1 = java.nio.charset.StandardCharsets.UTF_8
        L22:
            boolean r4 = r0.f16178a
            if (r4 != 0) goto L2b
            r0.m13641b(r5, r1)
            r4 = 0
            goto L2d
        L2b:
            ki0 r4 = r0.f16179b
        L2d:
            java.lang.String r7 = r5.m15453n(r1)
            r8 = -1
            r9 = 1
            if (r7 == 0) goto L37f
            java.lang.String r11 = "Format:"
            boolean r11 = r7.startsWith(r11)
            if (r11 == 0) goto L42
            ki0 r4 = p000.ki0.m29417a(r7)
            goto L2d
        L42:
            java.lang.String r11 = "Dialogue:"
            boolean r12 = r7.startsWith(r11)
            if (r12 == 0) goto L55
            if (r4 != 0) goto L5f
            java.lang.String r8 = "Skipping dialogue line before complete format: "
            java.lang.String r7 = r8.concat(r7)
            com.google.android.gms.internal.ads.zzeh.m15274c(r7)
        L55:
            r20 = r1
            r21 = r4
            r22 = r5
            r26 = 0
            goto L375
        L5f:
            int r12 = r4.f45746a
            boolean r11 = r7.startsWith(r11)
            com.google.android.gms.internal.ads.zzgvz.m16127a(r11)
            r11 = 9
            java.lang.String r11 = r7.substring(r11)
            int r13 = r4.f45751f
            java.lang.String r14 = ","
            java.lang.String[] r11 = r11.split(r14, r13)
            int r14 = r11.length
            if (r14 == r13) goto L83
            java.lang.String r8 = "Skipping dialogue line with fewer columns than format: "
            java.lang.String r7 = r8.concat(r7)
            com.google.android.gms.internal.ads.zzeh.m15274c(r7)
            goto L55
        L83:
            if (r12 == r8) goto L97
            r13 = r11[r12]     // Catch: java.lang.RuntimeException -> L90
            java.lang.String r13 = r13.trim()     // Catch: java.lang.RuntimeException -> L90
            int r12 = java.lang.Integer.parseInt(r13)     // Catch: java.lang.RuntimeException -> L90
            goto L98
        L90:
            r12 = r11[r12]
            java.lang.String r13 = "Fail to parse layer: "
            p000.r73.m31770x(r12, r13)
        L97:
            r12 = 0
        L98:
            int r13 = r4.f45747b
            r13 = r11[r13]
            long r13 = m13639c(r13)
            r15 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r17 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            r26 = 0
            java.lang.String r6 = "Skipping invalid timing: "
            if (r17 != 0) goto Lbc
            java.lang.String r6 = r6.concat(r7)
            com.google.android.gms.internal.ads.zzeh.m15274c(r6)
            r20 = r1
            r21 = r4
            r22 = r5
            goto L375
        Lbc:
            r27 = r15
            int r15 = r4.f45748c
            r15 = r11[r15]
            r17 = r11
            long r10 = m13639c(r15)
            int r15 = (r10 > r27 ? 1 : (r10 == r27 ? 0 : -1))
            if (r15 == 0) goto Ld0
            int r15 = (r10 > r13 ? 1 : (r10 == r13 ? 0 : -1))
            if (r15 > 0) goto Ld8
        Ld0:
            r20 = r1
            r21 = r4
            r22 = r5
            goto L36e
        Ld8:
            java.util.LinkedHashMap r6 = r0.f16181d
            if (r6 == 0) goto Led
            int r7 = r4.f45749d
            if (r7 == r8) goto Led
            r7 = r17[r7]
            java.lang.String r7 = r7.trim()
            java.lang.Object r6 = r6.get(r7)
            l44 r6 = (p000.l44) r6
            goto Lef
        Led:
            r6 = r26
        Lef:
            int r7 = r4.f45750e
            r7 = r17[r7]
            java.util.regex.Pattern r15 = p000.h44.f40635a
            java.util.regex.Matcher r15 = r15.matcher(r7)
            r19 = r26
            r18 = r8
        Lfd:
            boolean r17 = r15.find()
            if (r17 == 0) goto L1de
            java.lang.String r8 = r15.group(r9)
            r8.getClass()
            java.lang.String r9 = "Override has both \\pos(x,y) and \\move(x1,y1,x2,y2); using \\pos values. override='"
            r20 = r1
            java.lang.String r1 = "'"
            r21 = r4
            java.util.regex.Pattern r4 = p000.h44.f40636b     // Catch: java.lang.RuntimeException -> L18e
            java.util.regex.Matcher r4 = r4.matcher(r8)     // Catch: java.lang.RuntimeException -> L18e
            r22 = r5
            java.util.regex.Pattern r5 = p000.h44.f40637c     // Catch: java.lang.RuntimeException -> L14b
            java.util.regex.Matcher r5 = r5.matcher(r8)     // Catch: java.lang.RuntimeException -> L14b
            boolean r23 = r4.find()     // Catch: java.lang.RuntimeException -> L14b
            boolean r24 = r5.find()     // Catch: java.lang.RuntimeException -> L14b
            if (r23 == 0) goto L15b
            if (r24 == 0) goto L14e
            int r5 = r8.length()     // Catch: java.lang.RuntimeException -> L14b
            int r5 = r5 + 82
            r23 = r15
            java.lang.StringBuilder r15 = new java.lang.StringBuilder     // Catch: java.lang.RuntimeException -> L197
            r15.<init>(r5)     // Catch: java.lang.RuntimeException -> L197
            r15.append(r9)     // Catch: java.lang.RuntimeException -> L197
            r15.append(r8)     // Catch: java.lang.RuntimeException -> L197
            r15.append(r1)     // Catch: java.lang.RuntimeException -> L197
            java.lang.String r1 = r15.toString()     // Catch: java.lang.RuntimeException -> L197
            com.google.android.gms.internal.ads.zzeh.m15273b(r1)     // Catch: java.lang.RuntimeException -> L197
        L149:
            r1 = 1
            goto L151
        L14b:
            r23 = r15
            goto L197
        L14e:
            r23 = r15
            goto L149
        L151:
            java.lang.String r5 = r4.group(r1)     // Catch: java.lang.RuntimeException -> L197
            r9 = 2
            java.lang.String r4 = r4.group(r9)     // Catch: java.lang.RuntimeException -> L197
            goto L16b
        L15b:
            r23 = r15
            r1 = 1
            r9 = 2
            if (r24 == 0) goto L187
            java.lang.String r4 = r5.group(r1)     // Catch: java.lang.RuntimeException -> L197
            java.lang.String r1 = r5.group(r9)     // Catch: java.lang.RuntimeException -> L197
            r5 = r4
            r4 = r1
        L16b:
            android.graphics.PointF r1 = new android.graphics.PointF     // Catch: java.lang.RuntimeException -> L197
            if (r5 == 0) goto L186
            java.lang.String r5 = r5.trim()     // Catch: java.lang.RuntimeException -> L197
            float r5 = java.lang.Float.parseFloat(r5)     // Catch: java.lang.RuntimeException -> L197
            if (r4 == 0) goto L185
            java.lang.String r4 = r4.trim()     // Catch: java.lang.RuntimeException -> L197
            float r4 = java.lang.Float.parseFloat(r4)     // Catch: java.lang.RuntimeException -> L197
            r1.<init>(r5, r4)     // Catch: java.lang.RuntimeException -> L197
            goto L189
        L185:
            throw r26     // Catch: java.lang.RuntimeException -> L197
        L186:
            throw r26     // Catch: java.lang.RuntimeException -> L197
        L187:
            r1 = r26
        L189:
            if (r1 == 0) goto L197
            r19 = r1
            goto L197
        L18e:
            r22 = r5
            goto L14b
        L191:
            r21 = r4
            goto L18e
        L194:
            r20 = r1
            goto L191
        L197:
            java.util.regex.Pattern r1 = p000.h44.f40638d     // Catch: java.lang.RuntimeException -> L1d4
            java.util.regex.Matcher r1 = r1.matcher(r8)     // Catch: java.lang.RuntimeException -> L1d4
            boolean r4 = r1.find()     // Catch: java.lang.RuntimeException -> L1d4
            if (r4 == 0) goto L1c2
            r4 = 1
            java.lang.String r1 = r1.group(r4)     // Catch: java.lang.RuntimeException -> L1d4
            if (r1 == 0) goto L1c1
            java.lang.String r4 = r1.trim()     // Catch: java.lang.NumberFormatException -> L1b5 java.lang.RuntimeException -> L1d4
            int r4 = java.lang.Integer.parseInt(r4)     // Catch: java.lang.NumberFormatException -> L1b5 java.lang.RuntimeException -> L1d4
            switch(r4) {
                case 1: goto L1bf;
                case 2: goto L1bf;
                case 3: goto L1bf;
                case 4: goto L1bf;
                case 5: goto L1bf;
                case 6: goto L1bf;
                case 7: goto L1bf;
                case 8: goto L1bf;
                case 9: goto L1bf;
                default: goto L1b5;
            }
        L1b5:
            java.lang.String r4 = "Ignoring unknown alignment: "
            java.lang.String r1 = r4.concat(r1)     // Catch: java.lang.RuntimeException -> L1d4
            com.google.android.gms.internal.ads.zzeh.m15274c(r1)     // Catch: java.lang.RuntimeException -> L1d4
            goto L1c2
        L1bf:
            r1 = -1
            goto L1c4
        L1c1:
            throw r26     // Catch: java.lang.RuntimeException -> L1d4
        L1c2:
            r4 = -1
            goto L1bf
        L1c4:
            if (r4 == r1) goto L1d4
            r8 = r1
            r18 = r4
            r1 = r20
            r4 = r21
            r5 = r22
            r15 = r23
        L1d1:
            r9 = 1
            goto Lfd
        L1d4:
            r1 = r20
            r4 = r21
            r5 = r22
            r15 = r23
            r8 = -1
            goto L1d1
        L1de:
            r20 = r1
            r21 = r4
            r22 = r5
            h44 r1 = new h44
            java.util.regex.Pattern r1 = p000.h44.f40635a
            java.util.regex.Matcher r1 = r1.matcher(r7)
            java.lang.String r4 = ""
            java.lang.String r1 = r1.replaceAll(r4)
            java.lang.String r4 = "\\N"
            java.lang.String r5 = "\n"
            java.lang.String r1 = r1.replace(r4, r5)
            java.lang.String r4 = "\\n"
            java.lang.String r1 = r1.replace(r4, r5)
            java.lang.String r4 = "\\h"
            java.lang.String r5 = " "
            java.lang.String r1 = r1.replace(r4, r5)
            float r4 = r0.f16182e
            float r5 = r0.f16183f
            android.text.SpannableString r7 = new android.text.SpannableString
            r7.<init>(r1)
            com.google.android.gms.internal.ads.zzcx r1 = new com.google.android.gms.internal.ads.zzcx
            r1.<init>()
            r1.m14908a(r7)
            r1.f19949p = r12
            if (r6 == 0) goto L2bc
            boolean r9 = r6.f46278g
            java.lang.Integer r12 = r6.f46274c
            r15 = 33
            r23 = -8388609(0xffffffffff7fffff, float:-3.4028235E38)
            if (r12 == 0) goto L239
            android.text.style.ForegroundColorSpan r8 = new android.text.style.ForegroundColorSpan
            int r12 = r12.intValue()
            r8.<init>(r12)
            int r12 = r7.length()
            r0 = 0
            r7.setSpan(r8, r0, r12, r15)
        L239:
            int r0 = r6.f46281j
            r8 = 3
            if (r0 != r8) goto L253
            java.lang.Integer r0 = r6.f46275d
            if (r0 == 0) goto L253
            android.text.style.BackgroundColorSpan r12 = new android.text.style.BackgroundColorSpan
            int r0 = r0.intValue()
            r12.<init>(r0)
            int r0 = r7.length()
            r8 = 0
            r7.setSpan(r12, r8, r0, r15)
        L253:
            float r0 = r6.f46276e
            int r8 = (r0 > r23 ? 1 : (r0 == r23 ? 0 : -1))
            if (r8 == 0) goto L263
            int r8 = (r5 > r23 ? 1 : (r5 == r23 ? 0 : -1))
            if (r8 == 0) goto L263
            float r0 = r0 / r5
            r1.f19944k = r0
            r0 = 1
            r1.f19943j = r0
        L263:
            boolean r0 = r6.f46277f
            if (r0 == 0) goto L278
            if (r9 == 0) goto L278
            android.text.style.StyleSpan r0 = new android.text.style.StyleSpan
            r8 = 3
            r0.<init>(r8)
            int r8 = r7.length()
            r12 = 0
            r7.setSpan(r0, r12, r8, r15)
            goto L298
        L278:
            r12 = 0
            if (r0 == 0) goto L289
            android.text.style.StyleSpan r0 = new android.text.style.StyleSpan
            r8 = 1
            r0.<init>(r8)
            int r8 = r7.length()
            r7.setSpan(r0, r12, r8, r15)
            goto L298
        L289:
            if (r9 == 0) goto L298
            android.text.style.StyleSpan r0 = new android.text.style.StyleSpan
            r9 = 2
            r0.<init>(r9)
            int r8 = r7.length()
            r7.setSpan(r0, r12, r8, r15)
        L298:
            boolean r0 = r6.f46279h
            if (r0 == 0) goto L2a8
            android.text.style.UnderlineSpan r0 = new android.text.style.UnderlineSpan
            r0.<init>()
            int r8 = r7.length()
            r7.setSpan(r0, r12, r8, r15)
        L2a8:
            boolean r0 = r6.f46280i
            if (r0 == 0) goto L2b8
            android.text.style.StrikethroughSpan r0 = new android.text.style.StrikethroughSpan
            r0.<init>()
            int r8 = r7.length()
            r7.setSpan(r0, r12, r8, r15)
        L2b8:
            r8 = r18
            r0 = -1
            goto L2c0
        L2bc:
            r23 = -8388609(0xffffffffff7fffff, float:-3.4028235E38)
            goto L2b8
        L2c0:
            if (r8 == r0) goto L2c3
            goto L2c9
        L2c3:
            if (r6 == 0) goto L2c8
            int r8 = r6.f46273b
            goto L2c9
        L2c8:
            r8 = -1
        L2c9:
            java.lang.String r0 = "Unknown alignment: "
            r6 = 19
            switch(r8) {
                case -1: goto L2d7;
                case 0: goto L2d0;
                case 1: goto L2e0;
                case 2: goto L2dd;
                case 3: goto L2da;
                case 4: goto L2e0;
                case 5: goto L2dd;
                case 6: goto L2da;
                case 7: goto L2e0;
                case 8: goto L2dd;
                case 9: goto L2da;
                default: goto L2d0;
            }
        L2d0:
            int r7 = p000.b94.m1143a(r8, r6)
            p000.r73.m31766t(r7, r8, r0)
        L2d7:
            r7 = r26
            goto L2e2
        L2da:
            android.text.Layout$Alignment r7 = android.text.Layout.Alignment.ALIGN_OPPOSITE
            goto L2e2
        L2dd:
            android.text.Layout$Alignment r7 = android.text.Layout.Alignment.ALIGN_CENTER
            goto L2e2
        L2e0:
            android.text.Layout$Alignment r7 = android.text.Layout.Alignment.ALIGN_NORMAL
        L2e2:
            r1.f19936c = r7
            r7 = -2147483648(0xffffffff80000000, float:-0.0)
            switch(r8) {
                case -1: goto L2f0;
                case 0: goto L2e9;
                case 1: goto L2f6;
                case 2: goto L2f4;
                case 3: goto L2f2;
                case 4: goto L2f6;
                case 5: goto L2f4;
                case 6: goto L2f2;
                case 7: goto L2f6;
                case 8: goto L2f4;
                case 9: goto L2f2;
                default: goto L2e9;
            }
        L2e9:
            int r9 = p000.b94.m1143a(r8, r6)
            p000.r73.m31766t(r9, r8, r0)
        L2f0:
            r9 = r7
            goto L2f7
        L2f2:
            r9 = 2
            goto L2f7
        L2f4:
            r9 = 1
            goto L2f7
        L2f6:
            r9 = 0
        L2f7:
            r1.f19942i = r9
            switch(r8) {
                case -1: goto L309;
                case 0: goto L2fc;
                case 1: goto L308;
                case 2: goto L308;
                case 3: goto L308;
                case 4: goto L306;
                case 5: goto L306;
                case 6: goto L306;
                case 7: goto L304;
                case 8: goto L304;
                case 9: goto L304;
                default: goto L2fc;
            }
        L2fc:
            int r6 = p000.b94.m1143a(r8, r6)
            p000.r73.m31766t(r6, r8, r0)
            goto L309
        L304:
            r7 = 0
            goto L309
        L306:
            r7 = 1
            goto L309
        L308:
            r7 = 2
        L309:
            r1.f19940g = r7
            r0 = r19
            if (r0 == 0) goto L325
            int r6 = (r5 > r23 ? 1 : (r5 == r23 ? 0 : -1))
            if (r6 == 0) goto L325
            int r6 = (r4 > r23 ? 1 : (r4 == r23 ? 0 : -1))
            if (r6 == 0) goto L325
            float r6 = r0.x
            float r6 = r6 / r4
            r1.f19941h = r6
            float r0 = r0.y
            float r0 = r0 / r5
            r1.f19938e = r0
            r12 = 0
            r1.f19939f = r12
            goto L354
        L325:
            int r0 = r1.f19942i
            r4 = 1028443341(0x3d4ccccd, float:0.05)
            r5 = 1056964608(0x3f000000, float:0.5)
            r6 = 1064514355(0x3f733333, float:0.95)
            r8 = 1
            r9 = 2
            if (r0 == 0) goto L33e
            if (r0 == r8) goto L33c
            if (r0 == r9) goto L33a
            r0 = r23
            goto L33f
        L33a:
            r0 = r6
            goto L33f
        L33c:
            r0 = r5
            goto L33f
        L33e:
            r0 = r4
        L33f:
            r1.f19941h = r0
            if (r7 == 0) goto L34e
            if (r7 == r8) goto L34c
            if (r7 == r9) goto L34a
            r8 = r23
            goto L34f
        L34a:
            r8 = r6
            goto L34f
        L34c:
            r8 = r5
            goto L34f
        L34e:
            r8 = r4
        L34f:
            r1.f19938e = r8
            r12 = 0
            r1.f19939f = r12
        L354:
            com.google.android.gms.internal.ads.zzcy r0 = r1.m14909b()
            int r1 = m13640d(r13, r3, r2)
            int r4 = m13640d(r10, r3, r2)
        L360:
            if (r1 >= r4) goto L375
            java.lang.Object r5 = r2.get(r1)
            java.util.List r5 = (java.util.List) r5
            r5.add(r0)
            int r1 = r1 + 1
            goto L360
        L36e:
            java.lang.String r0 = r6.concat(r7)
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)
        L375:
            r0 = r25
            r1 = r20
            r4 = r21
            r5 = r22
            goto L2d
        L37f:
            r12 = 0
            r0 = r12
        L381:
            int r1 = r2.size()
            if (r0 >= r1) goto L3cd
            java.lang.Object r1 = r2.get(r0)
            r5 = r1
            java.util.List r5 = (java.util.List) r5
            boolean r1 = r5.isEmpty()
            if (r1 == 0) goto L39d
            if (r0 == 0) goto L39c
            r1 = r29
            r10 = -1
        L399:
            r17 = 1
            goto L3c7
        L39c:
            r0 = r12
        L39d:
            int r1 = r2.size()
            r10 = -1
            int r1 = r1 + r10
            if (r0 == r1) goto L3ca
            java.lang.Object r1 = r3.get(r0)
            java.lang.Long r1 = (java.lang.Long) r1
            long r6 = r1.longValue()
            int r1 = r0 + 1
            java.lang.Object r1 = r3.get(r1)
            java.lang.Long r1 = (java.lang.Long) r1
            long r8 = r1.longValue()
            long r8 = r8 - r6
            com.google.android.gms.internal.ads.zzanz r4 = new com.google.android.gms.internal.ads.zzanz
            r4.<init>(r5, r6, r8)
            r1 = r29
            r1.mo221b(r4)
            goto L399
        L3c7:
            int r0 = r0 + 1
            goto L381
        L3ca:
            p000.yp3.m33776n()
        L3cd:
            return
    }
}
