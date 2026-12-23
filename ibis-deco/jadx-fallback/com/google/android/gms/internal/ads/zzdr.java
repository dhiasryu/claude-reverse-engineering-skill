package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdr {

    /* JADX INFO: renamed from: a */
    public static final byte[] f20699a = null;

    /* JADX INFO: renamed from: b */
    public static final java.lang.String[] f20700b = null;

    /* JADX INFO: renamed from: c */
    public static final java.util.regex.Pattern f20701c = null;

    /* JADX INFO: renamed from: d */
    public static final byte[] f20702d = null;

    /* JADX INFO: renamed from: e */
    public static final byte[] f20703e = null;

    static {
            r0 = 4
            byte[] r0 = new byte[r0]
            r0 = {x0030: FILL_ARRAY_DATA , data: [0, 0, 0, 1} // fill-array
            com.google.android.gms.internal.ads.zzdr.f20699a = r0
            java.lang.String r0 = "B"
            java.lang.String r1 = "C"
            java.lang.String r2 = ""
            java.lang.String r3 = "A"
            java.lang.String[] r0 = new java.lang.String[]{r2, r3, r0, r1}
            com.google.android.gms.internal.ads.zzdr.f20700b = r0
            java.lang.String r0 = "^\\D?(\\d+)$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            com.google.android.gms.internal.ads.zzdr.f20701c = r0
            r0 = 6
            byte[] r0 = new byte[r0]
            r0 = {x0036: FILL_ARRAY_DATA , data: [-75, 0, 60, 0, 1, 4} // fill-array
            com.google.android.gms.internal.ads.zzdr.f20702d = r0
            r0 = 5
            byte[] r0 = new byte[r0]
            r0 = {x003e: FILL_ARRAY_DATA , data: [-75, 0, -112, 0, 1} // fill-array
            com.google.android.gms.internal.ads.zzdr.f20703e = r0
            return
    }

    /* JADX INFO: renamed from: a */
    public static java.lang.String m15061a(int r2, boolean r3, int r4, int r5, int[] r6, int r7) {
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String[] r1 = com.google.android.gms.internal.ads.zzdr.f20700b
            r2 = r1[r2]
            java.lang.Integer r4 = java.lang.Integer.valueOf(r4)
            java.lang.Integer r5 = java.lang.Integer.valueOf(r5)
            r1 = 1
            if (r1 == r3) goto L14
            r3 = 76
            goto L16
        L14:
            r3 = 72
        L16:
            java.lang.Character r3 = java.lang.Character.valueOf(r3)
            java.lang.Integer r7 = java.lang.Integer.valueOf(r7)
            java.lang.Object[] r2 = new java.lang.Object[]{r2, r4, r5, r3, r7}
            java.lang.String r3 = com.google.android.gms.internal.ads.zzfq.f23342a
            java.util.Locale r3 = java.util.Locale.US
            java.lang.String r4 = "hvc1.%s%d.%X.%c%d"
            java.lang.String r2 = java.lang.String.format(r3, r4, r2)
            r0.<init>(r2)
            r2 = 6
        L30:
            r3 = 0
            if (r2 <= 0) goto L3b
            int r4 = r2 + (-1)
            r5 = r6[r4]
            if (r5 != 0) goto L3b
            r2 = r4
            goto L30
        L3b:
            if (r3 >= r2) goto L53
            r4 = r6[r3]
            java.lang.Integer r4 = java.lang.Integer.valueOf(r4)
            java.lang.Object[] r4 = new java.lang.Object[]{r4}
            java.lang.String r5 = ".%02X"
            java.lang.String r4 = java.lang.String.format(r5, r4)
            r0.append(r4)
            int r3 = r3 + 1
            goto L3b
        L53:
            java.lang.String r2 = r0.toString()
            return r2
    }

    /* JADX INFO: renamed from: b */
    public static java.lang.String m15062b(byte[] r5) {
            int r0 = r5.length
            r1 = 17
            r2 = 0
            r3 = 1
            if (r0 < r1) goto L9
            r1 = r3
            goto La
        L9:
            r1 = r2
        La:
            java.lang.String r4 = "Invalid APV CSD length: %s"
            com.google.android.gms.internal.ads.zzgvz.m16129c(r0, r4, r1)
            r0 = r5[r2]
            if (r0 != r3) goto L14
            r2 = r3
        L14:
            java.lang.String r1 = "Invalid APV CSD version: %s"
            com.google.android.gms.internal.ads.zzgvz.m16129c(r0, r1, r2)
            r0 = 5
            r0 = r5[r0]
            r0 = r0 & 255(0xff, float:3.57E-43)
            r1 = 6
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 7
            r5 = r5[r2]
            r5 = r5 & 255(0xff, float:3.57E-43)
            java.lang.String r2 = com.google.android.gms.internal.ads.zzfq.f23342a
            java.util.Locale r2 = java.util.Locale.US
            java.lang.String r2 = ".apvl"
            java.lang.String r3 = ".apvb"
            java.lang.String r4 = "apv1.apvf"
            java.lang.StringBuilder r0 = p000.AbstractC5618wx.m33257p(r4, r0, r2, r1, r3)
            r0.append(r5)
            java.lang.String r5 = r0.toString()
            return r5
    }

    /* JADX INFO: renamed from: c */
    public static android.util.Pair m15063c(com.google.android.gms.internal.ads.zzv r3) {
            com.google.android.gms.internal.ads.zzdq r3 = m15064d(r3)
            if (r3 == 0) goto L22
            boolean r0 = r3.f20651c
            if (r0 == 0) goto L22
            android.util.Pair r1 = new android.util.Pair
            com.google.android.gms.internal.ads.zzgvz.m16132f(r0)
            int r2 = r3.f20649a
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            com.google.android.gms.internal.ads.zzgvz.m16132f(r0)
            int r3 = r3.f20650b
            java.lang.Integer r3 = java.lang.Integer.valueOf(r3)
            r1.<init>(r2, r3)
            return r1
        L22:
            r3 = 0
            return r3
    }

    /* JADX INFO: renamed from: d */
    public static com.google.android.gms.internal.ads.zzdq m15064d(com.google.android.gms.internal.ads.zzv r43) {
            r0 = r43
            r1 = 2048(0x800, float:2.87E-42)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r1)
            r3 = 1024(0x400, float:1.435E-42)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r3)
            r5 = 512(0x200, float:7.17E-43)
            java.lang.Integer r6 = java.lang.Integer.valueOf(r5)
            r7 = 256(0x100, float:3.59E-43)
            java.lang.Integer r8 = java.lang.Integer.valueOf(r7)
            r9 = 128(0x80, float:1.8E-43)
            java.lang.Integer r10 = java.lang.Integer.valueOf(r9)
            r11 = 4096(0x1000, float:5.74E-42)
            java.lang.Integer r12 = java.lang.Integer.valueOf(r11)
            r13 = 64
            java.lang.Integer r14 = java.lang.Integer.valueOf(r13)
            r15 = 32
            java.lang.Integer r16 = java.lang.Integer.valueOf(r15)
            r1 = 8
            java.lang.Integer r17 = java.lang.Integer.valueOf(r1)
            r3 = 16
            java.lang.Integer r18 = java.lang.Integer.valueOf(r3)
            r5 = 4
            java.lang.Integer r19 = java.lang.Integer.valueOf(r5)
            r7 = 2
            java.lang.Integer r20 = java.lang.Integer.valueOf(r7)
            r9 = 1
            java.lang.Integer r21 = java.lang.Integer.valueOf(r9)
            java.lang.String r11 = "Unrecognized MP4A profile: -1"
            java.lang.String r13 = r0.f26217k
            com.google.android.gms.internal.ads.zzi r15 = r0.f26195F
            r22 = 0
            if (r13 != 0) goto L59
            goto Lbb7
        L59:
            java.lang.String r5 = "\\."
            java.lang.String[] r5 = r13.split(r5)
            java.lang.String r0 = r0.f26221o
            java.lang.String r3 = "video/dolby-vision"
            boolean r0 = r3.equals(r0)
            r3 = 3
            com.google.android.gms.internal.ads.zzdq r23 = com.google.android.gms.internal.ads.zzdq.f20648d
            if (r0 == 0) goto L1db
            int r0 = r5.length
            java.lang.String r1 = "Ignoring malformed Dolby Vision codec string: "
            if (r0 >= r3) goto L79
            java.lang.String r0 = r1.concat(r13)
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)
            return r22
        L79:
            java.util.regex.Pattern r0 = com.google.android.gms.internal.ads.zzdr.f20701c
            r3 = r5[r9]
            java.util.regex.Matcher r0 = r0.matcher(r3)
            boolean r3 = r0.matches()
            if (r3 != 0) goto L8f
            java.lang.String r0 = r1.concat(r13)
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)
            return r22
        L8f:
            java.lang.String r0 = r0.group(r9)
            r0.getClass()
            int r1 = r0.hashCode()
            java.lang.String r11 = "10"
            java.lang.String r13 = "01"
            java.lang.String r15 = "02"
            r24 = r7
            java.lang.String r7 = "03"
            java.lang.String r9 = "04"
            java.lang.String r3 = "05"
            r26 = r2
            java.lang.String r2 = "06"
            r27 = r4
            java.lang.String r4 = "07"
            r28 = r6
            java.lang.String r6 = "08"
            r29 = r8
            java.lang.String r8 = "09"
            r30 = r10
            r10 = 1567(0x61f, float:2.196E-42)
            if (r1 == r10) goto L121
            switch(r1) {
                case 1536: goto L116;
                case 1537: goto L10d;
                case 1538: goto L104;
                case 1539: goto Lfb;
                case 1540: goto Lf2;
                case 1541: goto Le9;
                case 1542: goto Le1;
                case 1543: goto Ld8;
                case 1544: goto Lcf;
                case 1545: goto Lc5;
                default: goto Lc1;
            }
        Lc1:
            r1 = r22
            goto L129
        Lc5:
            boolean r1 = r0.equals(r8)
            if (r1 == 0) goto Lc1
            r1 = r28
            goto L129
        Lcf:
            boolean r1 = r0.equals(r6)
            if (r1 == 0) goto Lc1
            r1 = r29
            goto L129
        Ld8:
            boolean r1 = r0.equals(r4)
            if (r1 == 0) goto Lc1
            r1 = r30
            goto L129
        Le1:
            boolean r1 = r0.equals(r2)
            if (r1 == 0) goto Lc1
            r1 = r14
            goto L129
        Le9:
            boolean r1 = r0.equals(r3)
            if (r1 == 0) goto Lc1
            r1 = r16
            goto L129
        Lf2:
            boolean r1 = r0.equals(r9)
            if (r1 == 0) goto Lc1
            r1 = r18
            goto L129
        Lfb:
            boolean r1 = r0.equals(r7)
            if (r1 == 0) goto Lc1
            r1 = r17
            goto L129
        L104:
            boolean r1 = r0.equals(r15)
            if (r1 == 0) goto Lc1
            r1 = r19
            goto L129
        L10d:
            boolean r1 = r0.equals(r13)
            if (r1 == 0) goto Lc1
            r1 = r20
            goto L129
        L116:
            java.lang.String r1 = "00"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto Lc1
            r1 = r21
            goto L129
        L121:
            boolean r1 = r0.equals(r11)
            if (r1 == 0) goto Lc1
            r1 = r27
        L129:
            if (r1 != 0) goto L135
            java.lang.String r1 = "Unknown Dolby Vision profile string: "
            java.lang.String r0 = r1.concat(r0)
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)
            return r23
        L135:
            r0 = r5[r24]
            int r5 = r0.hashCode()
            switch(r5) {
                case 1537: goto L1b8;
                case 1538: goto L1af;
                case 1539: goto L1a6;
                case 1540: goto L19d;
                case 1541: goto L194;
                case 1542: goto L18b;
                case 1543: goto L183;
                case 1544: goto L17a;
                case 1545: goto L171;
                default: goto L13e;
            }
        L13e:
            switch(r5) {
                case 1567: goto L168;
                case 1568: goto L15c;
                case 1569: goto L150;
                case 1570: goto L145;
                default: goto L141;
            }
        L141:
            r2 = r22
            goto L1c0
        L145:
            java.lang.String r2 = "13"
            boolean r2 = r0.equals(r2)
            if (r2 == 0) goto L141
            r2 = r12
            goto L1c0
        L150:
            java.lang.String r2 = "12"
            boolean r2 = r0.equals(r2)
            if (r2 == 0) goto L141
            r2 = r26
            goto L1c0
        L15c:
            java.lang.String r2 = "11"
            boolean r2 = r0.equals(r2)
            if (r2 == 0) goto L141
            r2 = r27
            goto L1c0
        L168:
            boolean r2 = r0.equals(r11)
            if (r2 == 0) goto L141
            r2 = r28
            goto L1c0
        L171:
            boolean r2 = r0.equals(r8)
            if (r2 == 0) goto L141
            r2 = r29
            goto L1c0
        L17a:
            boolean r2 = r0.equals(r6)
            if (r2 == 0) goto L141
            r2 = r30
            goto L1c0
        L183:
            boolean r2 = r0.equals(r4)
            if (r2 == 0) goto L141
            r2 = r14
            goto L1c0
        L18b:
            boolean r2 = r0.equals(r2)
            if (r2 == 0) goto L141
            r2 = r16
            goto L1c0
        L194:
            boolean r2 = r0.equals(r3)
            if (r2 == 0) goto L141
            r2 = r18
            goto L1c0
        L19d:
            boolean r2 = r0.equals(r9)
            if (r2 == 0) goto L141
            r2 = r17
            goto L1c0
        L1a6:
            boolean r2 = r0.equals(r7)
            if (r2 == 0) goto L141
            r2 = r19
            goto L1c0
        L1af:
            boolean r2 = r0.equals(r15)
            if (r2 == 0) goto L141
            r2 = r20
            goto L1c0
        L1b8:
            boolean r2 = r0.equals(r13)
            if (r2 == 0) goto L141
            r2 = r21
        L1c0:
            if (r2 != 0) goto L1cc
            java.lang.String r1 = "Unknown Dolby Vision level string: "
            java.lang.String r0 = r1.concat(r0)
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)
            return r22
        L1cc:
            com.google.android.gms.internal.ads.zzdq r0 = new com.google.android.gms.internal.ads.zzdq
            int r1 = r1.intValue()
            int r2 = r2.intValue()
            r3 = 1
            r0.<init>(r1, r2, r3)
            return r0
        L1db:
            r26 = r2
            r27 = r4
            r28 = r6
            r24 = r7
            r29 = r8
            r30 = r10
            r0 = 0
            r2 = r5[r0]
            int r4 = r2.hashCode()
            java.lang.String r6 = "mp4a"
            r31 = 262144(0x40000, float:3.67342E-40)
            r32 = 1048576(0x100000, float:1.469368E-39)
            r33 = 4194304(0x400000, float:5.877472E-39)
            r34 = 131072(0x20000, float:1.83671E-40)
            r35 = 524288(0x80000, float:7.34684E-40)
            r36 = 2097152(0x200000, float:2.938736E-39)
            r0 = 10
            r37 = 16384(0x4000, float:2.2959E-41)
            r38 = 65536(0x10000, float:9.1835E-41)
            r39 = 32768(0x8000, float:4.5918E-41)
            r7 = 21
            r8 = 6
            r40 = 8192(0x2000, float:1.148E-41)
            r9 = 20
            r10 = -1
            switch(r4) {
                case 2986313: goto Lb02;
                case 3001066: goto L865;
                case 3004662: goto L78a;
                case 3006243: goto L684;
                case 3006244: goto L679;
                case 3199032: goto L66c;
                case 3214780: goto L663;
                case 3224753: goto L56e;
                case 3356560: goto L4f3;
                case 3475740: goto L44f;
                case 3624515: goto L39e;
                case 3631854: goto L21b;
                case 3632040: goto L212;
                default: goto L210;
            }
        L210:
            goto Lbb7
        L212:
            java.lang.String r0 = "vvi1"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lbb7
            goto L223
        L21b:
            java.lang.String r0 = "vvc1"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lbb7
        L223:
            int r0 = r5.length
            java.lang.String r2 = "Ignoring malformed VVC codec string: "
            if (r0 >= r3) goto L22c
            p000.r73.m31770x(r13, r2)
            return r22
        L22c:
            r3 = 1
            r0 = r5[r3]     // Catch: java.lang.NumberFormatException -> L399
            int r0 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.NumberFormatException -> L399
            if (r0 != r3) goto L249
            if (r15 == 0) goto L23e
            int r0 = r15.f25322c
            if (r0 != r8) goto L23e
            r11 = 4096(0x1000, float:5.74E-42)
            goto L24e
        L23e:
            if (r15 == 0) goto L246
            int r0 = r15.f25324e
            if (r0 != r1) goto L246
            r11 = 1
            goto L24e
        L246:
            r11 = r24
            goto L24e
        L249:
            r1 = 65
            if (r0 != r1) goto L390
            r11 = 4
        L24e:
            r0 = r5[r24]
            int r1 = r0.hashCode()
            switch(r1) {
                case 70918: goto L36d;
                case 70921: goto L362;
                case 70976: goto L357;
                case 70979: goto L34d;
                case 70982: goto L340;
                case 71013: goto L333;
                case 74609: goto L328;
                case 74667: goto L31d;
                case 74670: goto L311;
                case 74704: goto L305;
                case 74728: goto L2f9;
                case 74762: goto L2ed;
                case 74765: goto L2e1;
                case 74820: goto L2d5;
                case 74823: goto L2c9;
                case 74826: goto L2bb;
                case 74857: goto L2ad;
                case 2193610: goto L29f;
                case 2193647: goto L291;
                case 2193705: goto L283;
                case 2312774: goto L275;
                case 2312811: goto L267;
                case 2312869: goto L259;
                default: goto L257;
            }
        L257:
            goto L377
        L259:
            java.lang.String r1 = "L144"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L377
            java.lang.Integer r2 = java.lang.Integer.valueOf(r36)
            goto L379
        L267:
            java.lang.String r1 = "L128"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L377
            java.lang.Integer r2 = java.lang.Integer.valueOf(r35)
            goto L379
        L275:
            java.lang.String r1 = "L112"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L377
            java.lang.Integer r2 = java.lang.Integer.valueOf(r34)
            goto L379
        L283:
            java.lang.String r1 = "H144"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L377
            java.lang.Integer r2 = java.lang.Integer.valueOf(r33)
            goto L379
        L291:
            java.lang.String r1 = "H128"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L377
            java.lang.Integer r2 = java.lang.Integer.valueOf(r32)
            goto L379
        L29f:
            java.lang.String r1 = "H112"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L377
            java.lang.Integer r2 = java.lang.Integer.valueOf(r31)
            goto L379
        L2ad:
            java.lang.String r1 = "L96"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L377
            java.lang.Integer r2 = java.lang.Integer.valueOf(r39)
            goto L379
        L2bb:
            java.lang.String r1 = "L86"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L377
            java.lang.Integer r2 = java.lang.Integer.valueOf(r40)
            goto L379
        L2c9:
            java.lang.String r1 = "L83"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L377
            r2 = r26
            goto L379
        L2d5:
            java.lang.String r1 = "L80"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L377
            r2 = r28
            goto L379
        L2e1:
            java.lang.String r1 = "L67"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L377
            r2 = r30
            goto L379
        L2ed:
            java.lang.String r1 = "L64"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L377
            r2 = r16
            goto L379
        L2f9:
            java.lang.String r1 = "L51"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L377
            r2 = r18
            goto L379
        L305:
            java.lang.String r1 = "L48"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L377
            r2 = r17
            goto L379
        L311:
            java.lang.String r1 = "L35"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L377
            r2 = r19
            goto L379
        L31d:
            java.lang.String r1 = "L32"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L377
            r2 = r20
            goto L379
        L328:
            java.lang.String r1 = "L16"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L377
            r2 = r21
            goto L379
        L333:
            java.lang.String r1 = "H96"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L377
            java.lang.Integer r2 = java.lang.Integer.valueOf(r38)
            goto L379
        L340:
            java.lang.String r1 = "H86"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L377
            java.lang.Integer r2 = java.lang.Integer.valueOf(r37)
            goto L379
        L34d:
            java.lang.String r1 = "H83"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L377
            r2 = r12
            goto L379
        L357:
            java.lang.String r1 = "H80"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L377
            r2 = r27
            goto L379
        L362:
            java.lang.String r1 = "H67"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L377
            r2 = r29
            goto L379
        L36d:
            java.lang.String r1 = "H64"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L377
            r2 = r14
            goto L379
        L377:
            r2 = r22
        L379:
            if (r2 != 0) goto L385
            java.lang.String r1 = "Unknown VVC level string: "
            java.lang.String r0 = r1.concat(r0)
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)
            return r23
        L385:
            com.google.android.gms.internal.ads.zzdq r0 = new com.google.android.gms.internal.ads.zzdq
            int r1 = r2.intValue()
            r3 = 1
            r0.<init>(r11, r1, r3)
            return r0
        L390:
            r3 = 1
            r0 = r5[r3]
            java.lang.String r1 = "Unknown VVC profile IDC: "
            p000.r73.m31770x(r0, r1)
            return r23
        L399:
            p000.r73.m31770x(r13, r2)
            goto Lbb7
        L39e:
            java.lang.String r4 = "vp09"
            boolean r2 = r2.equals(r4)
            if (r2 == 0) goto Lbb7
            int r2 = r5.length
            java.lang.String r4 = "Ignoring malformed VP9 codec string: "
            if (r2 >= r3) goto L3af
            p000.r73.m31770x(r13, r4)
            return r22
        L3af:
            r2 = 1
            r6 = r5[r2]     // Catch: java.lang.NumberFormatException -> L44a
            int r6 = java.lang.Integer.parseInt(r6)     // Catch: java.lang.NumberFormatException -> L44a
            r5 = r5[r24]     // Catch: java.lang.NumberFormatException -> L44a
            int r4 = java.lang.Integer.parseInt(r5)     // Catch: java.lang.NumberFormatException -> L44a
            if (r6 == 0) goto L3ce
            if (r6 == r2) goto L3cc
            r2 = r24
            if (r6 == r2) goto L3ca
            if (r6 == r3) goto L3c8
            r2 = r10
            goto L3cf
        L3c8:
            r2 = r1
            goto L3cf
        L3ca:
            r2 = 4
            goto L3cf
        L3cc:
            r2 = 2
            goto L3cf
        L3ce:
            r2 = 1
        L3cf:
            if (r2 != r10) goto L3e5
            java.lang.String r0 = java.lang.String.valueOf(r6)
            int r0 = r0.length()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            int r0 = r0 + r7
            r1.<init>(r0)
            java.lang.String r0 = "Unknown VP9 profile: "
            p000.r73.m31772z(r1, r6, r0)
            return r23
        L3e5:
            if (r4 == r0) goto L42b
            r0 = 11
            if (r4 == r0) goto L429
            if (r4 == r9) goto L427
            if (r4 == r7) goto L42c
            r0 = 30
            if (r4 == r0) goto L424
            r0 = 31
            if (r4 == r0) goto L421
            r0 = 40
            if (r4 == r0) goto L41e
            r0 = 41
            if (r4 == r0) goto L41b
            r0 = 50
            if (r4 == r0) goto L418
            r0 = 51
            if (r4 == r0) goto L415
            switch(r4) {
                case 60: goto L412;
                case 61: goto L40f;
                case 62: goto L40c;
                default: goto L40a;
            }
        L40a:
            r1 = r10
            goto L42c
        L40c:
            r1 = r40
            goto L42c
        L40f:
            r1 = 4096(0x1000, float:5.74E-42)
            goto L42c
        L412:
            r1 = 2048(0x800, float:2.87E-42)
            goto L42c
        L415:
            r1 = 512(0x200, float:7.17E-43)
            goto L42c
        L418:
            r1 = 256(0x100, float:3.59E-43)
            goto L42c
        L41b:
            r1 = 128(0x80, float:1.8E-43)
            goto L42c
        L41e:
            r1 = 64
            goto L42c
        L421:
            r1 = 32
            goto L42c
        L424:
            r1 = 16
            goto L42c
        L427:
            r1 = 4
            goto L42c
        L429:
            r1 = 2
            goto L42c
        L42b:
            r1 = 1
        L42c:
            if (r1 != r10) goto L443
            java.lang.String r0 = java.lang.String.valueOf(r4)
            int r0 = r0.length()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            int r0 = r0 + 19
            r1.<init>(r0)
            java.lang.String r0 = "Unknown VP9 level: "
            p000.r73.m31772z(r1, r4, r0)
            return r23
        L443:
            com.google.android.gms.internal.ads.zzdq r0 = new com.google.android.gms.internal.ads.zzdq
            r3 = 1
            r0.<init>(r2, r1, r3)
            return r0
        L44a:
            p000.r73.m31770x(r13, r4)
            goto Lbb7
        L44f:
            java.lang.String r4 = "s263"
            boolean r2 = r2.equals(r4)
            if (r2 == 0) goto Lbb7
            int r2 = r5.length
            java.lang.String r4 = "Ignoring malformed H263 codec string: "
            if (r2 >= r3) goto L460
            p000.r73.m31770x(r13, r4)
            return r22
        L460:
            r25 = 1
            r2 = r5[r25]     // Catch: java.lang.NumberFormatException -> L4ee
            int r2 = java.lang.Integer.parseInt(r2)     // Catch: java.lang.NumberFormatException -> L4ee
            r24 = 2
            r3 = r5[r24]     // Catch: java.lang.NumberFormatException -> L4ee
            int r3 = java.lang.Integer.parseInt(r3)     // Catch: java.lang.NumberFormatException -> L4ee
            switch(r2) {
                case 0: goto L48a;
                case 1: goto L488;
                case 2: goto L486;
                case 3: goto L484;
                case 4: goto L481;
                case 5: goto L47e;
                case 6: goto L47b;
                case 7: goto L478;
                case 8: goto L475;
                default: goto L473;
            }
        L473:
            r7 = r10
            goto L48b
        L475:
            r7 = 256(0x100, float:3.59E-43)
            goto L48b
        L478:
            r7 = 128(0x80, float:1.8E-43)
            goto L48b
        L47b:
            r7 = 64
            goto L48b
        L47e:
            r7 = 32
            goto L48b
        L481:
            r7 = 16
            goto L48b
        L484:
            r7 = r1
            goto L48b
        L486:
            r7 = 4
            goto L48b
        L488:
            r7 = 2
            goto L48b
        L48a:
            r7 = 1
        L48b:
            if (r7 != r10) goto L4a2
            java.lang.String r0 = java.lang.String.valueOf(r2)
            int r0 = r0.length()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            int r0 = r0 + 22
            r1.<init>(r0)
            java.lang.String r0 = "Unknown H263 profile: "
            p000.r73.m31772z(r1, r2, r0)
            return r23
        L4a2:
            if (r3 == r0) goto L4d0
            if (r3 == r9) goto L4ce
            r0 = 30
            if (r3 == r0) goto L4cc
            r0 = 40
            if (r3 == r0) goto L4d1
            r0 = 45
            if (r3 == r0) goto L4c9
            r0 = 50
            if (r3 == r0) goto L4c6
            r0 = 60
            if (r3 == r0) goto L4c3
            r0 = 70
            if (r3 == r0) goto L4c0
            r1 = r10
            goto L4d1
        L4c0:
            r1 = 128(0x80, float:1.8E-43)
            goto L4d1
        L4c3:
            r1 = 64
            goto L4d1
        L4c6:
            r1 = 32
            goto L4d1
        L4c9:
            r1 = 16
            goto L4d1
        L4cc:
            r1 = 4
            goto L4d1
        L4ce:
            r1 = 2
            goto L4d1
        L4d0:
            r1 = 1
        L4d1:
            if (r1 != r10) goto L4e7
            java.lang.String r0 = java.lang.String.valueOf(r3)
            int r0 = r0.length()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            int r0 = r0 + r9
            r1.<init>(r0)
            java.lang.String r0 = "Unknown H263 level: "
            p000.r73.m31772z(r1, r3, r0)
            return r23
        L4e7:
            com.google.android.gms.internal.ads.zzdq r0 = new com.google.android.gms.internal.ads.zzdq
            r3 = 1
            r0.<init>(r7, r1, r3)
            return r0
        L4ee:
            p000.r73.m31770x(r13, r4)
            goto Lbb7
        L4f3:
            boolean r0 = r2.equals(r6)
            if (r0 == 0) goto Lbb7
            int r0 = r5.length
            java.lang.String r1 = "Ignoring malformed MP4A codec string: "
            if (r0 == r3) goto L502
            p000.r73.m31770x(r13, r1)
            return r22
        L502:
            r25 = 1
            r0 = r5[r25]     // Catch: java.lang.NumberFormatException -> L569
            r2 = 16
            int r0 = java.lang.Integer.parseInt(r0, r2)     // Catch: java.lang.NumberFormatException -> L569
            java.lang.String r0 = com.google.android.gms.internal.ads.zzas.m13690e(r0)     // Catch: java.lang.NumberFormatException -> L569
            java.lang.String r2 = "audio/mp4a-latm"
            boolean r0 = r2.equals(r0)     // Catch: java.lang.NumberFormatException -> L569
            if (r0 == 0) goto Lbb7
            r24 = 2
            r0 = r5[r24]     // Catch: java.lang.NumberFormatException -> L569
            int r0 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.NumberFormatException -> L569
            r2 = 17
            r4 = 29
            if (r0 == r2) goto L547
            if (r0 == r9) goto L54e
            r2 = 23
            if (r0 == r2) goto L54b
            if (r0 == r4) goto L549
            r2 = 39
            if (r0 == r2) goto L547
            r2 = 42
            if (r0 == r2) goto L547
            switch(r0) {
                case 1: goto L545;
                case 2: goto L543;
                case 3: goto L541;
                case 4: goto L53f;
                case 5: goto L53d;
                case 6: goto L53b;
                default: goto L539;
            }     // Catch: java.lang.NumberFormatException -> L569
        L539:
            r5 = r10
            goto L54f
        L53b:
            r5 = r8
            goto L54f
        L53d:
            r5 = 5
            goto L54f
        L53f:
            r5 = 4
            goto L54f
        L541:
            r5 = r3
            goto L54f
        L543:
            r5 = 2
            goto L54f
        L545:
            r5 = 1
            goto L54f
        L547:
            r5 = r2
            goto L54f
        L549:
            r5 = r4
            goto L54f
        L54b:
            r5 = 23
            goto L54f
        L54e:
            r5 = r9
        L54f:
            if (r5 != r10) goto L561
            java.lang.StringBuilder r0 = new java.lang.StringBuilder     // Catch: java.lang.NumberFormatException -> L569
            r0.<init>(r4)     // Catch: java.lang.NumberFormatException -> L569
            r0.append(r11)     // Catch: java.lang.NumberFormatException -> L569
            java.lang.String r0 = r0.toString()     // Catch: java.lang.NumberFormatException -> L569
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)     // Catch: java.lang.NumberFormatException -> L569
            return r23
        L561:
            com.google.android.gms.internal.ads.zzdq r0 = new com.google.android.gms.internal.ads.zzdq     // Catch: java.lang.NumberFormatException -> L569
            r2 = 0
            r3 = 1
            r0.<init>(r5, r2, r3)     // Catch: java.lang.NumberFormatException -> L569
            return r0
        L569:
            p000.r73.m31770x(r13, r1)
            goto Lbb7
        L56e:
            java.lang.String r0 = "iamf"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lbb7
            int r0 = r5.length
            r1 = 4
            if (r0 >= r1) goto L584
            java.lang.String r0 = "Ignoring malformed IAMF codec string: "
            java.lang.String r0 = r0.concat(r13)
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)
            return r22
        L584:
            r2 = 1
            r0 = r5[r2]     // Catch: java.lang.NumberFormatException -> L650
            int r0 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.NumberFormatException -> L650
            r1 = r5[r3]
            int r3 = r1.hashCode()
            switch(r3) {
                case 2464863: goto L611;
                case 3114792: goto L5e9;
                case 3238865: goto L5c0;
                case 3356560: goto L596;
                default: goto L594;
            }
        L594:
            goto L639
        L596:
            boolean r3 = r1.equals(r6)
            if (r3 == 0) goto L639
            if (r0 == 0) goto L5bb
            if (r0 == r2) goto L5b6
            r2 = 2
            if (r0 == r2) goto L5b1
            r1 = 31
            int r1 = p000.b94.m1143a(r0, r1)
            java.lang.String r2 = "Unrecognized IAMF AAC profile: "
            p000.r73.m31766t(r1, r0, r2)
        L5ae:
            r0 = r10
            goto L644
        L5b1:
            r0 = 17039362(0x1040002, float:2.4244577E-38)
            goto L644
        L5b6:
            r0 = 16908290(0x1020002, float:2.3877235E-38)
            goto L644
        L5bb:
            r0 = 16842754(0x1010002, float:2.3693564E-38)
            goto L644
        L5c0:
            java.lang.String r2 = "ipcm"
            boolean r2 = r1.equals(r2)
            if (r2 == 0) goto L639
            if (r0 == 0) goto L5e5
            r3 = 1
            if (r0 == r3) goto L5e1
            r2 = 2
            if (r0 == r2) goto L5dc
            r1 = 31
            int r1 = p000.b94.m1143a(r0, r1)
            java.lang.String r2 = "Unrecognized IAMF PCM profile: "
            p000.r73.m31766t(r1, r0, r2)
            goto L5ae
        L5dc:
            r0 = 17039368(0x1040008, float:2.4244593E-38)
            goto L644
        L5e1:
            r0 = 16908296(0x1020008, float:2.3877251E-38)
            goto L644
        L5e5:
            r0 = 16842760(0x1010008, float:2.369358E-38)
            goto L644
        L5e9:
            java.lang.String r2 = "fLaC"
            boolean r2 = r1.equals(r2)
            if (r2 == 0) goto L639
            if (r0 == 0) goto L60d
            r3 = 1
            if (r0 == r3) goto L609
            r2 = 2
            if (r0 == r2) goto L605
            r1 = 32
            int r1 = p000.b94.m1143a(r0, r1)
            java.lang.String r2 = "Unrecognized IAMF FLAC profile: "
            p000.r73.m31766t(r1, r0, r2)
            goto L5ae
        L605:
            r0 = 17039364(0x1040004, float:2.4244582E-38)
            goto L644
        L609:
            r0 = 16908292(0x1020004, float:2.387724E-38)
            goto L644
        L60d:
            r0 = 16842756(0x1010004, float:2.369357E-38)
            goto L644
        L611:
            java.lang.String r2 = "Opus"
            boolean r2 = r1.equals(r2)
            if (r2 == 0) goto L639
            if (r0 == 0) goto L635
            r3 = 1
            if (r0 == r3) goto L631
            r2 = 2
            if (r0 == r2) goto L62d
            r4 = 32
            int r1 = p000.b94.m1143a(r0, r4)
            java.lang.String r2 = "Unrecognized IAMF Opus profile: "
            p000.r73.m31766t(r1, r0, r2)
            goto L5ae
        L62d:
            r0 = 17039361(0x1040001, float:2.4244574E-38)
            goto L644
        L631:
            r0 = 16908289(0x1020001, float:2.3877232E-38)
            goto L644
        L635:
            r0 = 16842753(0x1010001, float:2.369356E-38)
            goto L644
        L639:
            java.lang.String r0 = "Unrecognized codec identifier for IAMF auxiliary profile: "
            java.lang.String r0 = r0.concat(r1)
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)
            goto L5ae
        L644:
            if (r0 != r10) goto L648
            goto Lad7
        L648:
            com.google.android.gms.internal.ads.zzdq r1 = new com.google.android.gms.internal.ads.zzdq
            r2 = 0
            r3 = 1
            r1.<init>(r0, r2, r3)
            return r1
        L650:
            r0 = move-exception
            r3 = r2
            r1 = r5[r3]
            java.lang.String r1 = java.lang.String.valueOf(r1)
            java.lang.String r2 = "Ignoring malformed primary profile in IAMF codec string: "
            java.lang.String r1 = r2.concat(r1)
            com.google.android.gms.internal.ads.zzeh.m15275d(r1, r0)
            goto Lbb7
        L663:
            java.lang.String r0 = "hvc1"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lbb7
            goto L674
        L66c:
            java.lang.String r0 = "hev1"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lbb7
        L674:
            com.google.android.gms.internal.ads.zzdq r0 = m15065e(r13, r5, r15)
            return r0
        L679:
            r4 = 32
            java.lang.String r0 = "avc2"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lbb7
            goto L68e
        L684:
            r4 = 32
            java.lang.String r0 = "avc1"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lbb7
        L68e:
            int r0 = r5.length
            java.lang.String r2 = "Ignoring malformed AVC codec string: "
            r6 = 2
            if (r0 >= r6) goto L698
            p000.r73.m31770x(r13, r2)
            return r22
        L698:
            r25 = 1
            r9 = r5[r25]     // Catch: java.lang.NumberFormatException -> L785
            int r9 = r9.length()     // Catch: java.lang.NumberFormatException -> L785
            if (r9 != r8) goto L6bb
            r0 = r5[r25]     // Catch: java.lang.NumberFormatException -> L785
            r3 = 0
            java.lang.String r0 = r0.substring(r3, r6)     // Catch: java.lang.NumberFormatException -> L785
            r6 = 16
            int r0 = java.lang.Integer.parseInt(r0, r6)     // Catch: java.lang.NumberFormatException -> L785
            r3 = r5[r25]     // Catch: java.lang.NumberFormatException -> L785
            r5 = 4
            java.lang.String r3 = r3.substring(r5)     // Catch: java.lang.NumberFormatException -> L785
            int r2 = java.lang.Integer.parseInt(r3, r6)     // Catch: java.lang.NumberFormatException -> L785
            goto L6cf
        L6bb:
            r6 = 16
            if (r0 < r3) goto L768
            r25 = 1
            r0 = r5[r25]     // Catch: java.lang.NumberFormatException -> L785
            int r0 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.NumberFormatException -> L785
            r24 = 2
            r3 = r5[r24]     // Catch: java.lang.NumberFormatException -> L785
            int r2 = java.lang.Integer.parseInt(r3)     // Catch: java.lang.NumberFormatException -> L785
        L6cf:
            r3 = 66
            if (r0 == r3) goto L6fa
            r3 = 77
            if (r0 == r3) goto L6f8
            r3 = 88
            if (r0 == r3) goto L6f6
            r3 = 100
            if (r0 == r3) goto L6f4
            r3 = 110(0x6e, float:1.54E-43)
            if (r0 == r3) goto L6f2
            r3 = 122(0x7a, float:1.71E-43)
            if (r0 == r3) goto L6f0
            r3 = 244(0xf4, float:3.42E-43)
            if (r0 == r3) goto L6ed
            r3 = r10
            goto L6fb
        L6ed:
            r3 = 64
            goto L6fb
        L6f0:
            r3 = r4
            goto L6fb
        L6f2:
            r3 = r6
            goto L6fb
        L6f4:
            r3 = r1
            goto L6fb
        L6f6:
            r3 = 4
            goto L6fb
        L6f8:
            r3 = 2
            goto L6fb
        L6fa:
            r3 = 1
        L6fb:
            if (r3 != r10) goto L711
            java.lang.String r1 = java.lang.String.valueOf(r0)
            int r1 = r1.length()
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            int r1 = r1 + r7
            r2.<init>(r1)
            java.lang.String r1 = "Unknown AVC profile: "
            p000.r73.m31772z(r2, r0, r1)
            return r23
        L711:
            switch(r2) {
                case 10: goto L749;
                case 11: goto L747;
                case 12: goto L74a;
                case 13: goto L745;
                default: goto L714;
            }
        L714:
            switch(r2) {
                case 20: goto L743;
                case 21: goto L740;
                case 22: goto L73d;
                default: goto L717;
            }
        L717:
            switch(r2) {
                case 30: goto L73a;
                case 31: goto L737;
                case 32: goto L734;
                default: goto L71a;
            }
        L71a:
            switch(r2) {
                case 40: goto L731;
                case 41: goto L72e;
                case 42: goto L72b;
                default: goto L71d;
            }
        L71d:
            switch(r2) {
                case 50: goto L728;
                case 51: goto L725;
                case 52: goto L722;
                default: goto L720;
            }
        L720:
            r1 = r10
            goto L74a
        L722:
            r1 = r38
            goto L74a
        L725:
            r1 = r39
            goto L74a
        L728:
            r1 = r37
            goto L74a
        L72b:
            r1 = r40
            goto L74a
        L72e:
            r1 = 4096(0x1000, float:5.74E-42)
            goto L74a
        L731:
            r1 = 2048(0x800, float:2.87E-42)
            goto L74a
        L734:
            r1 = 1024(0x400, float:1.435E-42)
            goto L74a
        L737:
            r1 = 512(0x200, float:7.17E-43)
            goto L74a
        L73a:
            r1 = 256(0x100, float:3.59E-43)
            goto L74a
        L73d:
            r1 = 128(0x80, float:1.8E-43)
            goto L74a
        L740:
            r1 = 64
            goto L74a
        L743:
            r1 = r4
            goto L74a
        L745:
            r1 = r6
            goto L74a
        L747:
            r1 = 4
            goto L74a
        L749:
            r1 = 1
        L74a:
            if (r1 != r10) goto L761
            java.lang.String r0 = java.lang.String.valueOf(r2)
            int r0 = r0.length()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            int r0 = r0 + 19
            r1.<init>(r0)
            java.lang.String r0 = "Unknown AVC level: "
            p000.r73.m31772z(r1, r2, r0)
            return r23
        L761:
            com.google.android.gms.internal.ads.zzdq r0 = new com.google.android.gms.internal.ads.zzdq
            r2 = 1
            r0.<init>(r3, r1, r2)
            return r0
        L768:
            java.lang.String r0 = java.lang.String.valueOf(r13)     // Catch: java.lang.NumberFormatException -> L785
            int r0 = r0.length()     // Catch: java.lang.NumberFormatException -> L785
            int r0 = r0 + 37
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.NumberFormatException -> L785
            r1.<init>(r0)     // Catch: java.lang.NumberFormatException -> L785
            r1.append(r2)     // Catch: java.lang.NumberFormatException -> L785
            r1.append(r13)     // Catch: java.lang.NumberFormatException -> L785
            java.lang.String r0 = r1.toString()     // Catch: java.lang.NumberFormatException -> L785
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)     // Catch: java.lang.NumberFormatException -> L785
            return r22
        L785:
            p000.r73.m31770x(r13, r2)
            goto Lbb7
        L78a:
            r4 = 32
            r6 = 16
            java.lang.String r9 = "av01"
            boolean r2 = r2.equals(r9)
            if (r2 == 0) goto Lbb7
            int r2 = r5.length
            java.lang.String r9 = "Ignoring malformed AV1 codec string: "
            r11 = 4
            if (r2 >= r11) goto L7a0
            p000.r73.m31770x(r13, r9)
            return r22
        L7a0:
            r25 = 1
            r2 = r5[r25]     // Catch: java.lang.NumberFormatException -> L860
            int r2 = java.lang.Integer.parseInt(r2)     // Catch: java.lang.NumberFormatException -> L860
            r11 = 2
            r12 = r5[r11]     // Catch: java.lang.NumberFormatException -> L860
            r14 = 0
            java.lang.String r12 = r12.substring(r14, r11)     // Catch: java.lang.NumberFormatException -> L860
            int r11 = java.lang.Integer.parseInt(r12)     // Catch: java.lang.NumberFormatException -> L860
            r3 = r5[r3]     // Catch: java.lang.NumberFormatException -> L860
            int r3 = java.lang.Integer.parseInt(r3)     // Catch: java.lang.NumberFormatException -> L860
            if (r2 == 0) goto L7d0
            java.lang.String r0 = java.lang.String.valueOf(r2)
            int r0 = r0.length()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            int r0 = r0 + r7
            r1.<init>(r0)
            java.lang.String r0 = "Unknown AV1 profile: "
            p000.r73.m31772z(r1, r2, r0)
            return r23
        L7d0:
            if (r3 == r1) goto L7fd
            if (r3 == r0) goto L7eb
            java.lang.String r0 = java.lang.String.valueOf(r3)
            int r0 = r0.length()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r41 = 23
            int r0 = r0 + 23
            r1.<init>(r0)
            java.lang.String r0 = "Unknown AV1 bit depth: "
            p000.r73.m31772z(r1, r3, r0)
            return r23
        L7eb:
            if (r15 == 0) goto L7fb
            byte[] r0 = r15.f25323d
            if (r0 != 0) goto L7f8
            int r0 = r15.f25322c
            r2 = 7
            if (r0 == r2) goto L7f8
            if (r0 != r8) goto L7fb
        L7f8:
            r0 = 4096(0x1000, float:5.74E-42)
            goto L7fe
        L7fb:
            r0 = 2
            goto L7fe
        L7fd:
            r0 = 1
        L7fe:
            switch(r11) {
                case 0: goto L841;
                case 1: goto L83f;
                case 2: goto L83d;
                case 3: goto L842;
                case 4: goto L83b;
                case 5: goto L839;
                case 6: goto L836;
                case 7: goto L833;
                case 8: goto L830;
                case 9: goto L82d;
                case 10: goto L82a;
                case 11: goto L827;
                case 12: goto L824;
                case 13: goto L821;
                case 14: goto L81e;
                case 15: goto L81b;
                case 16: goto L818;
                case 17: goto L815;
                case 18: goto L812;
                case 19: goto L80f;
                case 20: goto L80c;
                case 21: goto L809;
                case 22: goto L806;
                case 23: goto L803;
                default: goto L801;
            }
        L801:
            r1 = r10
            goto L842
        L803:
            r1 = 8388608(0x800000, float:1.1754944E-38)
            goto L842
        L806:
            r1 = r33
            goto L842
        L809:
            r1 = r36
            goto L842
        L80c:
            r1 = r32
            goto L842
        L80f:
            r1 = r35
            goto L842
        L812:
            r1 = r31
            goto L842
        L815:
            r1 = r34
            goto L842
        L818:
            r1 = r38
            goto L842
        L81b:
            r1 = r39
            goto L842
        L81e:
            r1 = r37
            goto L842
        L821:
            r1 = r40
            goto L842
        L824:
            r1 = 4096(0x1000, float:5.74E-42)
            goto L842
        L827:
            r1 = 2048(0x800, float:2.87E-42)
            goto L842
        L82a:
            r1 = 1024(0x400, float:1.435E-42)
            goto L842
        L82d:
            r1 = 512(0x200, float:7.17E-43)
            goto L842
        L830:
            r1 = 256(0x100, float:3.59E-43)
            goto L842
        L833:
            r1 = 128(0x80, float:1.8E-43)
            goto L842
        L836:
            r1 = 64
            goto L842
        L839:
            r1 = r4
            goto L842
        L83b:
            r1 = r6
            goto L842
        L83d:
            r1 = 4
            goto L842
        L83f:
            r1 = 2
            goto L842
        L841:
            r1 = 1
        L842:
            if (r1 != r10) goto L859
            java.lang.String r0 = java.lang.String.valueOf(r11)
            int r0 = r0.length()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            int r0 = r0 + 19
            r1.<init>(r0)
            java.lang.String r0 = "Unknown AV1 level: "
            p000.r73.m31772z(r1, r11, r0)
            return r23
        L859:
            com.google.android.gms.internal.ads.zzdq r2 = new com.google.android.gms.internal.ads.zzdq
            r3 = 1
            r2.<init>(r0, r1, r3)
            return r2
        L860:
            p000.r73.m31770x(r13, r9)
            goto Lbb7
        L865:
            java.lang.String r0 = "apv1"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lbb7
            int r0 = r5.length
            java.lang.String r1 = "Ignoring malformed APV codec string: "
            r11 = 4
            if (r0 >= r11) goto L877
            p000.r73.m31770x(r13, r1)
            return r22
        L877:
            r25 = 1
            r0 = r5[r25]     // Catch: java.lang.NumberFormatException -> Laf4
            java.lang.String r0 = r0.substring(r11)     // Catch: java.lang.NumberFormatException -> Laf4
            int r0 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.NumberFormatException -> Laf4
            r24 = 2
            r2 = r5[r24]     // Catch: java.lang.NumberFormatException -> Laf4
            java.lang.String r2 = r2.substring(r11)     // Catch: java.lang.NumberFormatException -> Laf4
            int r2 = java.lang.Integer.parseInt(r2)     // Catch: java.lang.NumberFormatException -> Laf4
            r4 = r5[r3]     // Catch: java.lang.NumberFormatException -> Laf4
            java.lang.String r4 = r4.substring(r11)     // Catch: java.lang.NumberFormatException -> Laf4
            int r1 = java.lang.Integer.parseInt(r4)     // Catch: java.lang.NumberFormatException -> Laf4
            r4 = 33
            if (r0 != r4) goto L89f
            r0 = 1
            goto L8a5
        L89f:
            r4 = 44
            if (r0 != r4) goto Ladf
            r0 = r40
        L8a5:
            java.lang.String r4 = "Unrecognized APV band: "
            switch(r2) {
                case 30: goto Lab5;
                case 33: goto La94;
                case 60: goto La73;
                case 63: goto La4e;
                case 90: goto La29;
                case 93: goto La04;
                case 120: goto L9df;
                case 123: goto L9b6;
                case 150: goto L98d;
                case 153: goto L964;
                case 180: goto L93b;
                case 183: goto L913;
                case 210: goto L8eb;
                case 213: goto L8c3;
                default: goto L8aa;
            }
        L8aa:
            java.lang.String r1 = java.lang.String.valueOf(r2)
            int r1 = r1.length()
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r42 = 30
            int r1 = r1 + 30
            r3.<init>(r1)
            java.lang.String r1 = "Unrecognized APV level index: "
            p000.r73.m31772z(r3, r2, r1)
        L8c0:
            r6 = r10
            goto Lad5
        L8c3:
            if (r1 == 0) goto L8e6
            r2 = 1
            if (r1 == r2) goto L8e1
            r2 = 2
            if (r1 == r2) goto L8dc
            if (r1 == r3) goto L8d7
            r2 = 23
            int r2 = p000.b94.m1143a(r1, r2)
            p000.r73.m31766t(r2, r1, r4)
            goto L8c0
        L8d7:
            r6 = 2097160(0x200008, float:2.938747E-39)
            goto Lad5
        L8dc:
            r6 = 2097156(0x200004, float:2.938741E-39)
            goto Lad5
        L8e1:
            r6 = 2097154(0x200002, float:2.938739E-39)
            goto Lad5
        L8e6:
            r6 = 2097153(0x200001, float:2.938737E-39)
            goto Lad5
        L8eb:
            if (r1 == 0) goto L90e
            r2 = 1
            if (r1 == r2) goto L909
            r2 = 2
            if (r1 == r2) goto L904
            if (r1 == r3) goto L8ff
            r2 = 23
            int r2 = p000.b94.m1143a(r1, r2)
            p000.r73.m31766t(r2, r1, r4)
            goto L8c0
        L8ff:
            r6 = 1048584(0x100008, float:1.469379E-39)
            goto Lad5
        L904:
            r6 = 1048580(0x100004, float:1.469374E-39)
            goto Lad5
        L909:
            r6 = 1048578(0x100002, float:1.469371E-39)
            goto Lad5
        L90e:
            r6 = 1048577(0x100001, float:1.46937E-39)
            goto Lad5
        L913:
            if (r1 == 0) goto L936
            r2 = 1
            if (r1 == r2) goto L931
            r2 = 2
            if (r1 == r2) goto L92c
            if (r1 == r3) goto L927
            r2 = 23
            int r2 = p000.b94.m1143a(r1, r2)
            p000.r73.m31766t(r2, r1, r4)
            goto L8c0
        L927:
            r6 = 524296(0x80008, float:7.34695E-40)
            goto Lad5
        L92c:
            r6 = 524292(0x80004, float:7.3469E-40)
            goto Lad5
        L931:
            r6 = 524290(0x80002, float:7.34687E-40)
            goto Lad5
        L936:
            r6 = 524289(0x80001, float:7.34685E-40)
            goto Lad5
        L93b:
            if (r1 == 0) goto L95f
            r2 = 1
            if (r1 == r2) goto L95a
            r2 = 2
            if (r1 == r2) goto L955
            if (r1 == r3) goto L950
            r2 = 23
            int r2 = p000.b94.m1143a(r1, r2)
            p000.r73.m31766t(r2, r1, r4)
            goto L8c0
        L950:
            r6 = 262152(0x40008, float:3.67353E-40)
            goto Lad5
        L955:
            r6 = 262148(0x40004, float:3.67348E-40)
            goto Lad5
        L95a:
            r6 = 262146(0x40002, float:3.67345E-40)
            goto Lad5
        L95f:
            r6 = 262145(0x40001, float:3.67343E-40)
            goto Lad5
        L964:
            if (r1 == 0) goto L988
            r2 = 1
            if (r1 == r2) goto L983
            r2 = 2
            if (r1 == r2) goto L97e
            if (r1 == r3) goto L979
            r2 = 23
            int r2 = p000.b94.m1143a(r1, r2)
            p000.r73.m31766t(r2, r1, r4)
            goto L8c0
        L979:
            r6 = 131080(0x20008, float:1.83682E-40)
            goto Lad5
        L97e:
            r6 = 131076(0x20004, float:1.83677E-40)
            goto Lad5
        L983:
            r6 = 131074(0x20002, float:1.83674E-40)
            goto Lad5
        L988:
            r6 = 131073(0x20001, float:1.83672E-40)
            goto Lad5
        L98d:
            if (r1 == 0) goto L9b1
            r2 = 1
            if (r1 == r2) goto L9ac
            r2 = 2
            if (r1 == r2) goto L9a7
            if (r1 == r3) goto L9a2
            r2 = 23
            int r2 = p000.b94.m1143a(r1, r2)
            p000.r73.m31766t(r2, r1, r4)
            goto L8c0
        L9a2:
            r6 = 65544(0x10008, float:9.1847E-41)
            goto Lad5
        L9a7:
            r6 = 65540(0x10004, float:9.1841E-41)
            goto Lad5
        L9ac:
            r6 = 65538(0x10002, float:9.1838E-41)
            goto Lad5
        L9b1:
            r6 = 65537(0x10001, float:9.1837E-41)
            goto Lad5
        L9b6:
            if (r1 == 0) goto L9da
            r2 = 1
            if (r1 == r2) goto L9d5
            r2 = 2
            if (r1 == r2) goto L9d0
            if (r1 == r3) goto L9cb
            r2 = 23
            int r2 = p000.b94.m1143a(r1, r2)
            p000.r73.m31766t(r2, r1, r4)
            goto L8c0
        L9cb:
            r6 = 32776(0x8008, float:4.5929E-41)
            goto Lad5
        L9d0:
            r6 = 32772(0x8004, float:4.5923E-41)
            goto Lad5
        L9d5:
            r6 = 32770(0x8002, float:4.592E-41)
            goto Lad5
        L9da:
            r6 = 32769(0x8001, float:4.5919E-41)
            goto Lad5
        L9df:
            if (r1 == 0) goto La00
            r2 = 1
            if (r1 == r2) goto L9fc
            r2 = 2
            if (r1 == r2) goto L9f8
            if (r1 == r3) goto L9f4
            r2 = 23
            int r2 = p000.b94.m1143a(r1, r2)
            p000.r73.m31766t(r2, r1, r4)
            goto L8c0
        L9f4:
            r6 = 16392(0x4008, float:2.297E-41)
            goto Lad5
        L9f8:
            r6 = 16388(0x4004, float:2.2964E-41)
            goto Lad5
        L9fc:
            r6 = 16386(0x4002, float:2.2962E-41)
            goto Lad5
        La00:
            r6 = 16385(0x4001, float:2.296E-41)
            goto Lad5
        La04:
            if (r1 == 0) goto La25
            r2 = 1
            if (r1 == r2) goto La21
            r2 = 2
            if (r1 == r2) goto La1d
            if (r1 == r3) goto La19
            r2 = 23
            int r2 = p000.b94.m1143a(r1, r2)
            p000.r73.m31766t(r2, r1, r4)
            goto L8c0
        La19:
            r6 = 8200(0x2008, float:1.149E-41)
            goto Lad5
        La1d:
            r6 = 8196(0x2004, float:1.1485E-41)
            goto Lad5
        La21:
            r6 = 8194(0x2002, float:1.1482E-41)
            goto Lad5
        La25:
            r6 = 8193(0x2001, float:1.1481E-41)
            goto Lad5
        La29:
            if (r1 == 0) goto La4a
            r2 = 1
            if (r1 == r2) goto La46
            r2 = 2
            if (r1 == r2) goto La42
            if (r1 == r3) goto La3e
            r2 = 23
            int r2 = p000.b94.m1143a(r1, r2)
            p000.r73.m31766t(r2, r1, r4)
            goto L8c0
        La3e:
            r6 = 4104(0x1008, float:5.751E-42)
            goto Lad5
        La42:
            r6 = 4100(0x1004, float:5.745E-42)
            goto Lad5
        La46:
            r6 = 4098(0x1002, float:5.743E-42)
            goto Lad5
        La4a:
            r6 = 4097(0x1001, float:5.741E-42)
            goto Lad5
        La4e:
            if (r1 == 0) goto La6f
            r2 = 1
            if (r1 == r2) goto La6b
            r2 = 2
            if (r1 == r2) goto La67
            if (r1 == r3) goto La63
            r2 = 23
            int r2 = p000.b94.m1143a(r1, r2)
            p000.r73.m31766t(r2, r1, r4)
            goto L8c0
        La63:
            r6 = 2056(0x808, float:2.881E-42)
            goto Lad5
        La67:
            r6 = 2052(0x804, float:2.875E-42)
            goto Lad5
        La6b:
            r6 = 2050(0x802, float:2.873E-42)
            goto Lad5
        La6f:
            r6 = 2049(0x801, float:2.871E-42)
            goto Lad5
        La73:
            if (r1 == 0) goto La91
            r2 = 1
            if (r1 == r2) goto La8e
            r2 = 2
            if (r1 == r2) goto La8b
            if (r1 == r3) goto La88
            r2 = 23
            int r2 = p000.b94.m1143a(r1, r2)
            p000.r73.m31766t(r2, r1, r4)
            goto L8c0
        La88:
            r6 = 1032(0x408, float:1.446E-42)
            goto Lad5
        La8b:
            r6 = 1028(0x404, float:1.44E-42)
            goto Lad5
        La8e:
            r6 = 1026(0x402, float:1.438E-42)
            goto Lad5
        La91:
            r6 = 1025(0x401, float:1.436E-42)
            goto Lad5
        La94:
            if (r1 == 0) goto Lab2
            r2 = 1
            if (r1 == r2) goto Laaf
            r2 = 2
            if (r1 == r2) goto Laac
            if (r1 == r3) goto Laa9
            r2 = 23
            int r2 = p000.b94.m1143a(r1, r2)
            p000.r73.m31766t(r2, r1, r4)
            goto L8c0
        Laa9:
            r6 = 520(0x208, float:7.29E-43)
            goto Lad5
        Laac:
            r6 = 516(0x204, float:7.23E-43)
            goto Lad5
        Laaf:
            r6 = 514(0x202, float:7.2E-43)
            goto Lad5
        Lab2:
            r6 = 513(0x201, float:7.19E-43)
            goto Lad5
        Lab5:
            if (r1 == 0) goto Lad3
            r2 = 1
            if (r1 == r2) goto Lad0
            r2 = 2
            if (r1 == r2) goto Lacd
            if (r1 == r3) goto Laca
            r2 = 23
            int r2 = p000.b94.m1143a(r1, r2)
            p000.r73.m31766t(r2, r1, r4)
            goto L8c0
        Laca:
            r6 = 264(0x108, float:3.7E-43)
            goto Lad5
        Lacd:
            r6 = 260(0x104, float:3.64E-43)
            goto Lad5
        Lad0:
            r6 = 258(0x102, float:3.62E-43)
            goto Lad5
        Lad3:
            r6 = 257(0x101, float:3.6E-43)
        Lad5:
            if (r6 != r10) goto Lad8
        Lad7:
            return r23
        Lad8:
            com.google.android.gms.internal.ads.zzdq r1 = new com.google.android.gms.internal.ads.zzdq
            r2 = 1
            r1.<init>(r0, r6, r2)
            return r1
        Ladf:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            int r1 = r1.length()
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            int r1 = r1 + 26
            r2.<init>(r1)
            java.lang.String r1 = "Unrecognized APV profile: "
            p000.r73.m31772z(r2, r0, r1)
            return r23
        Laf4:
            r0 = move-exception
            java.lang.String r2 = java.lang.String.valueOf(r13)
            java.lang.String r1 = r1.concat(r2)
            com.google.android.gms.internal.ads.zzeh.m15275d(r1, r0)
            goto Lbb7
        Lb02:
            r6 = 16
            java.lang.String r0 = "ac-4"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lbb7
            int r0 = r5.length
            java.lang.String r2 = "Ignoring malformed AC-4 codec string: "
            r11 = 4
            if (r0 == r11) goto Lb16
            p000.r73.m31770x(r13, r2)
            return r22
        Lb16:
            r25 = 1
            r0 = r5[r25]     // Catch: java.lang.NumberFormatException -> Lbb4
            int r0 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.NumberFormatException -> Lbb4
            r11 = 2
            r4 = r5[r11]     // Catch: java.lang.NumberFormatException -> Lbb4
            int r4 = java.lang.Integer.parseInt(r4)     // Catch: java.lang.NumberFormatException -> Lbb4
            r5 = r5[r3]     // Catch: java.lang.NumberFormatException -> Lbb4
            int r2 = java.lang.Integer.parseInt(r5)     // Catch: java.lang.NumberFormatException -> Lbb4
            if (r0 == 0) goto Lb48
            r5 = 1
            if (r0 == r5) goto Lb3e
            if (r0 == r11) goto Lb34
        Lb32:
            r5 = r10
            goto Lb4c
        Lb34:
            if (r4 != r5) goto Lb39
            r5 = 1026(0x402, float:1.438E-42)
            goto Lb4c
        Lb39:
            if (r4 != r11) goto Lb32
            r5 = 1028(0x404, float:1.44E-42)
            goto Lb4c
        Lb3e:
            if (r4 != 0) goto Lb43
            r5 = 513(0x201, float:7.19E-43)
            goto Lb4c
        Lb43:
            if (r4 != r5) goto Lb32
            r5 = 514(0x202, float:7.2E-43)
            goto Lb4c
        Lb48:
            if (r4 != 0) goto Lb32
            r5 = 257(0x101, float:3.6E-43)
        Lb4c:
            if (r5 != r10) goto Lb80
            java.lang.String r1 = java.lang.String.valueOf(r0)
            int r1 = r1.length()
            java.lang.String r2 = java.lang.String.valueOf(r4)
            r41 = 23
            int r1 = r1 + 23
            int r2 = r2.length()
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            int r1 = r1 + r2
            r3.<init>(r1)
            java.lang.String r1 = "Unknown AC-4 profile: "
            r3.append(r1)
            r3.append(r0)
            java.lang.String r0 = "."
            r3.append(r0)
            r3.append(r4)
            java.lang.String r0 = r3.toString()
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)
            return r23
        Lb80:
            if (r2 == 0) goto Lb96
            r4 = 1
            if (r2 == r4) goto Lb94
            r11 = 2
            if (r2 == r11) goto Lb91
            if (r2 == r3) goto Lb97
            r11 = 4
            if (r2 == r11) goto Lb8f
            r1 = r10
            goto Lb97
        Lb8f:
            r1 = r6
            goto Lb97
        Lb91:
            r11 = 4
        Lb92:
            r1 = r11
            goto Lb97
        Lb94:
            r11 = 2
            goto Lb92
        Lb96:
            r1 = 1
        Lb97:
            if (r1 != r10) goto Lbad
            java.lang.String r0 = java.lang.String.valueOf(r2)
            int r0 = r0.length()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            int r0 = r0 + r9
            r1.<init>(r0)
            java.lang.String r0 = "Unknown AC-4 level: "
            p000.r73.m31772z(r1, r2, r0)
            return r23
        Lbad:
            com.google.android.gms.internal.ads.zzdq r0 = new com.google.android.gms.internal.ads.zzdq
            r2 = 1
            r0.<init>(r5, r1, r2)
            return r0
        Lbb4:
            p000.r73.m31770x(r13, r2)
        Lbb7:
            return r22
    }

    /* JADX INFO: renamed from: e */
    public static com.google.android.gms.internal.ads.zzdq m15065e(java.lang.String r7, java.lang.String[] r8, com.google.android.gms.internal.ads.zzi r9) {
            int r0 = r8.length
            r1 = 0
            java.lang.String r2 = "Ignoring malformed HEVC codec string: "
            r3 = 4
            if (r0 >= r3) goto Lb
            p000.r73.m31770x(r7, r2)
            return r1
        Lb:
            java.util.regex.Pattern r0 = com.google.android.gms.internal.ads.zzdr.f20701c
            r4 = 1
            r5 = r8[r4]
            java.util.regex.Matcher r0 = r0.matcher(r5)
            boolean r5 = r0.matches()
            if (r5 != 0) goto L1e
            p000.r73.m31770x(r7, r2)
            return r1
        L1e:
            java.lang.String r7 = r0.group(r4)
            java.lang.String r0 = "1"
            boolean r0 = r0.equals(r7)
            com.google.android.gms.internal.ads.zzdq r2 = com.google.android.gms.internal.ads.zzdq.f20648d
            r5 = 4096(0x1000, float:5.74E-42)
            r6 = 2
            if (r0 == 0) goto L31
            r7 = r4
            goto L43
        L31:
            java.lang.String r0 = "2"
            boolean r0 = r0.equals(r7)
            if (r0 == 0) goto L1f5
            if (r9 == 0) goto L42
            int r7 = r9.f25322c
            r9 = 6
            if (r7 != r9) goto L42
            r7 = r5
            goto L43
        L42:
            r7 = r6
        L43:
            r9 = 3
            r8 = r8[r9]
            int r9 = r8.hashCode()
            switch(r9) {
                case 70821: goto L1d3;
                case 70914: goto L1c4;
                case 70917: goto L1b5;
                case 71007: goto L1a6;
                case 71010: goto L197;
                case 74665: goto L18a;
                case 74758: goto L17d;
                case 74761: goto L16e;
                case 74851: goto L15e;
                case 74854: goto L14e;
                case 2193639: goto L13e;
                case 2193642: goto L12e;
                case 2193732: goto L11d;
                case 2193735: goto L10d;
                case 2193738: goto Lfd;
                case 2193825: goto Led;
                case 2193828: goto Ldd;
                case 2193831: goto Lcd;
                case 2312803: goto Lbd;
                case 2312806: goto Laf;
                case 2312896: goto L9f;
                case 2312899: goto L8f;
                case 2312902: goto L7f;
                case 2312989: goto L6f;
                case 2312992: goto L5f;
                case 2312995: goto L4f;
                default: goto L4d;
            }
        L4d:
            goto L1df
        L4f:
            java.lang.String r9 = "L186"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            r9 = 16777216(0x1000000, float:2.3509887E-38)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            goto L1df
        L5f:
            java.lang.String r9 = "L183"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            r9 = 4194304(0x400000, float:5.877472E-39)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            goto L1df
        L6f:
            java.lang.String r9 = "L180"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            r9 = 1048576(0x100000, float:1.469368E-39)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            goto L1df
        L7f:
            java.lang.String r9 = "L156"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            r9 = 262144(0x40000, float:3.67342E-40)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            goto L1df
        L8f:
            java.lang.String r9 = "L153"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            r9 = 65536(0x10000, float:9.1835E-41)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            goto L1df
        L9f:
            java.lang.String r9 = "L150"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            r9 = 16384(0x4000, float:2.2959E-41)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            goto L1df
        Laf:
            java.lang.String r9 = "L123"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            java.lang.Integer r1 = java.lang.Integer.valueOf(r5)
            goto L1df
        Lbd:
            java.lang.String r9 = "L120"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            r9 = 1024(0x400, float:1.435E-42)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            goto L1df
        Lcd:
            java.lang.String r9 = "H186"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            r9 = 33554432(0x2000000, float:9.403955E-38)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            goto L1df
        Ldd:
            java.lang.String r9 = "H183"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            r9 = 8388608(0x800000, float:1.1754944E-38)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            goto L1df
        Led:
            java.lang.String r9 = "H180"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            r9 = 2097152(0x200000, float:2.938736E-39)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            goto L1df
        Lfd:
            java.lang.String r9 = "H156"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            r9 = 524288(0x80000, float:7.34684E-40)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            goto L1df
        L10d:
            java.lang.String r9 = "H153"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            r9 = 131072(0x20000, float:1.83671E-40)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            goto L1df
        L11d:
            java.lang.String r9 = "H150"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            r9 = 32768(0x8000, float:4.5918E-41)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            goto L1df
        L12e:
            java.lang.String r9 = "H123"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            r9 = 8192(0x2000, float:1.148E-41)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            goto L1df
        L13e:
            java.lang.String r9 = "H120"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            r9 = 2048(0x800, float:2.87E-42)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            goto L1df
        L14e:
            java.lang.String r9 = "L93"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            r9 = 256(0x100, float:3.59E-43)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            goto L1df
        L15e:
            java.lang.String r9 = "L90"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            r9 = 64
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            goto L1df
        L16e:
            java.lang.String r9 = "L63"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            r9 = 16
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            goto L1df
        L17d:
            java.lang.String r9 = "L60"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            goto L1df
        L18a:
            java.lang.String r9 = "L30"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            java.lang.Integer r1 = java.lang.Integer.valueOf(r4)
            goto L1df
        L197:
            java.lang.String r9 = "H93"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            r9 = 512(0x200, float:7.17E-43)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            goto L1df
        L1a6:
            java.lang.String r9 = "H90"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            r9 = 128(0x80, float:1.8E-43)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            goto L1df
        L1b5:
            java.lang.String r9 = "H63"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            r9 = 32
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            goto L1df
        L1c4:
            java.lang.String r9 = "H60"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            r9 = 8
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            goto L1df
        L1d3:
            java.lang.String r9 = "H30"
            boolean r9 = r8.equals(r9)
            if (r9 == 0) goto L1df
            java.lang.Integer r1 = java.lang.Integer.valueOf(r6)
        L1df:
            if (r1 != 0) goto L1eb
            java.lang.String r7 = "Unknown HEVC level string: "
            java.lang.String r7 = r7.concat(r8)
            com.google.android.gms.internal.ads.zzeh.m15274c(r7)
            return r2
        L1eb:
            com.google.android.gms.internal.ads.zzdq r8 = new com.google.android.gms.internal.ads.zzdq
            int r9 = r1.intValue()
            r8.<init>(r7, r9, r4)
            return r8
        L1f5:
            java.lang.String r8 = "Unknown HEVC profile string: "
            p000.r73.m31770x(r7, r8)
            return r2
    }

    /* JADX INFO: renamed from: f */
    public static boolean m15066f(java.nio.ByteBuffer r5, int r6, int r7) {
            byte[] r0 = com.google.android.gms.internal.ads.zzdr.f20702d
            int r1 = r0.length
            int r7 = r7 - r6
            r1 = 0
            r2 = 6
            if (r7 < r2) goto L1b
            r7 = r1
        L9:
            if (r7 >= r2) goto L19
            int r3 = r6 + r7
            byte r3 = r5.get(r3)
            r4 = r0[r7]
            if (r3 == r4) goto L16
            return r1
        L16:
            int r7 = r7 + 1
            goto L9
        L19:
            r5 = 1
            return r5
        L1b:
            return r1
    }
}
