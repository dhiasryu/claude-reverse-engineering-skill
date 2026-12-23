package p000;

/* JADX INFO: loaded from: classes3.dex */
public abstract class op1 {

    /* JADX INFO: renamed from: a */
    public static final java.util.regex.Pattern f49380a = null;

    /* JADX INFO: renamed from: b */
    public static final java.util.HashMap f49381b = null;

    /* JADX INFO: renamed from: c */
    public static int f49382c;

    static {
            java.lang.String r0 = "^\\D?(\\d+)$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            p000.op1.f49380a = r0
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>()
            p000.op1.f49381b = r0
            r0 = -1
            p000.op1.f49382c = r0
            return
    }

    /* JADX INFO: renamed from: a */
    public static void m30899a(java.lang.String r8, java.util.ArrayList r9) {
            java.lang.String r0 = "audio/raw"
            boolean r8 = r0.equals(r8)
            r0 = 1
            r1 = 0
            if (r8 == 0) goto L4e
            int r8 = p000.n73.f47910a
            r2 = 26
            if (r8 >= r2) goto L40
            java.lang.String r8 = p000.n73.f47911b
            java.lang.String r2 = "R9"
            boolean r8 = r8.equals(r2)
            if (r8 == 0) goto L40
            int r8 = r9.size()
            if (r8 != r0) goto L40
            java.lang.Object r8 = r9.get(r1)
            xo1 r8 = (p000.xo1) r8
            java.lang.String r8 = r8.f56647a
            java.lang.String r2 = "OMX.MTK.AUDIO.DECODER.RAW"
            boolean r8 = r8.equals(r2)
            if (r8 == 0) goto L40
            r6 = 0
            r7 = 0
            java.lang.String r2 = "OMX.google.raw.decoder"
            java.lang.String r3 = "audio/raw"
            java.lang.String r4 = "audio/raw"
            r5 = 0
            xo1 r8 = p000.xo1.m33482g(r2, r3, r4, r5, r6, r7)
            r9.add(r8)
        L40:
            yg1 r8 = new yg1
            r2 = 5
            r8.<init>(r2)
            sy r2 = new sy
            r2.<init>(r8, r0)
            java.util.Collections.sort(r9, r2)
        L4e:
            int r8 = p000.n73.f47910a
            r2 = 21
            if (r8 >= r2) goto L88
            int r2 = r9.size()
            if (r2 <= r0) goto L88
            java.lang.Object r2 = r9.get(r1)
            xo1 r2 = (p000.xo1) r2
            java.lang.String r2 = r2.f56647a
            java.lang.String r3 = "OMX.SEC.mp3.dec"
            boolean r3 = r3.equals(r2)
            if (r3 != 0) goto L7a
            java.lang.String r3 = "OMX.SEC.MP3.Decoder"
            boolean r3 = r3.equals(r2)
            if (r3 != 0) goto L7a
            java.lang.String r3 = "OMX.brcm.audio.mp3.decoder"
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L88
        L7a:
            yg1 r2 = new yg1
            r3 = 7
            r2.<init>(r3)
            sy r3 = new sy
            r3.<init>(r2, r0)
            java.util.Collections.sort(r9, r3)
        L88:
            r2 = 32
            if (r8 >= r2) goto Lab
            int r8 = r9.size()
            if (r8 <= r0) goto Lab
            java.lang.Object r8 = r9.get(r1)
            xo1 r8 = (p000.xo1) r8
            java.lang.String r8 = r8.f56647a
            java.lang.String r0 = "OMX.qti.audio.decoder.flac"
            boolean r8 = r0.equals(r8)
            if (r8 == 0) goto Lab
            java.lang.Object r8 = r9.remove(r1)
            xo1 r8 = (p000.xo1) r8
            r9.add(r8)
        Lab:
            return
    }

    /* JADX INFO: renamed from: b */
    public static java.lang.String m30900b(p000.nv0 r2) {
            java.lang.String r0 = "audio/eac3-joc"
            java.lang.String r1 = r2.f48533l
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto Ld
            java.lang.String r2 = "audio/eac3"
            return r2
        Ld:
            java.lang.String r0 = "video/dolby-vision"
            java.lang.String r1 = r2.f48533l
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto L38
            android.util.Pair r2 = m30902d(r2)
            if (r2 == 0) goto L38
            java.lang.Object r2 = r2.first
            java.lang.Integer r2 = (java.lang.Integer) r2
            int r2 = r2.intValue()
            r0 = 16
            if (r2 == r0) goto L35
            r0 = 256(0x100, float:3.59E-43)
            if (r2 != r0) goto L2e
            goto L35
        L2e:
            r0 = 512(0x200, float:7.17E-43)
            if (r2 != r0) goto L38
            java.lang.String r2 = "video/avc"
            return r2
        L35:
            java.lang.String r2 = "video/hevc"
            return r2
        L38:
            r2 = 0
            return r2
    }

    /* JADX INFO: renamed from: c */
    public static java.lang.String m30901c(android.media.MediaCodecInfo r4, java.lang.String r5, java.lang.String r6) {
            java.lang.String[] r4 = r4.getSupportedTypes()
            int r0 = r4.length
            r1 = 0
        L6:
            if (r1 >= r0) goto L14
            r2 = r4[r1]
            boolean r3 = r2.equalsIgnoreCase(r6)
            if (r3 == 0) goto L11
            return r2
        L11:
            int r1 = r1 + 1
            goto L6
        L14:
            java.lang.String r4 = "video/dolby-vision"
            boolean r4 = r6.equals(r4)
            if (r4 == 0) goto L3a
            java.lang.String r4 = "OMX.MS.HEVCDV.Decoder"
            boolean r4 = r4.equals(r5)
            if (r4 == 0) goto L27
            java.lang.String r4 = "video/hevcdv"
            return r4
        L27:
            java.lang.String r4 = "OMX.RTK.video.decoder"
            boolean r4 = r4.equals(r5)
            if (r4 != 0) goto L37
            java.lang.String r4 = "OMX.realtek.video.decoder.tunneled"
            boolean r4 = r4.equals(r5)
            if (r4 == 0) goto L73
        L37:
            java.lang.String r4 = "video/dv_hevc"
            return r4
        L3a:
            java.lang.String r4 = "audio/alac"
            boolean r4 = r6.equals(r4)
            if (r4 == 0) goto L4d
            java.lang.String r4 = "OMX.lge.alac.decoder"
            boolean r4 = r4.equals(r5)
            if (r4 == 0) goto L4d
            java.lang.String r4 = "audio/x-lg-alac"
            return r4
        L4d:
            java.lang.String r4 = "audio/flac"
            boolean r4 = r6.equals(r4)
            if (r4 == 0) goto L60
            java.lang.String r4 = "OMX.lge.flac.decoder"
            boolean r4 = r4.equals(r5)
            if (r4 == 0) goto L60
            java.lang.String r4 = "audio/x-lg-flac"
            return r4
        L60:
            java.lang.String r4 = "audio/ac3"
            boolean r4 = r6.equals(r4)
            if (r4 == 0) goto L73
            java.lang.String r4 = "OMX.lge.ac3.decoder"
            boolean r4 = r4.equals(r5)
            if (r4 == 0) goto L73
            java.lang.String r4 = "audio/lg-ac3"
            return r4
        L73:
            r4 = 0
            return r4
    }

    /* JADX INFO: renamed from: d */
    public static android.util.Pair m30902d(p000.nv0 r38) {
            r0 = r38
            r1 = 1024(0x400, float:1.435E-42)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r1)
            r3 = 2048(0x800, float:2.87E-42)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r3)
            r5 = 4096(0x1000, float:5.74E-42)
            java.lang.Integer r6 = java.lang.Integer.valueOf(r5)
            r7 = 512(0x200, float:7.17E-43)
            java.lang.Integer r8 = java.lang.Integer.valueOf(r7)
            r9 = 256(0x100, float:3.59E-43)
            java.lang.Integer r10 = java.lang.Integer.valueOf(r9)
            r11 = 128(0x80, float:1.8E-43)
            java.lang.Integer r12 = java.lang.Integer.valueOf(r11)
            r13 = 64
            java.lang.Integer r14 = java.lang.Integer.valueOf(r13)
            r15 = 32
            java.lang.Integer r16 = java.lang.Integer.valueOf(r15)
            r1 = 8
            java.lang.Integer r18 = java.lang.Integer.valueOf(r1)
            r3 = 1
            java.lang.Integer r19 = java.lang.Integer.valueOf(r3)
            r5 = 2
            java.lang.Integer r20 = java.lang.Integer.valueOf(r5)
            r7 = 16
            java.lang.Integer r21 = java.lang.Integer.valueOf(r7)
            r9 = 4
            java.lang.Integer r22 = java.lang.Integer.valueOf(r9)
            java.lang.String r11 = r0.f48530i
            r23 = 0
            if (r11 != 0) goto L55
            goto L39d
        L55:
            java.lang.String r13 = "\\."
            java.lang.String[] r11 = r11.split(r13)
            java.lang.String r13 = "video/dolby-vision"
            java.lang.String r15 = r0.f48533l
            boolean r13 = r13.equals(r15)
            r24 = 9
            r25 = 5
            java.util.regex.Pattern r9 = p000.op1.f49380a
            r27 = 0
            r15 = 3
            if (r13 == 0) goto L20b
            int r0 = r11.length
            if (r0 >= r15) goto L75
            p000.gs2.m26718g0()
            return r23
        L75:
            r0 = r11[r3]
            java.util.regex.Matcher r0 = r9.matcher(r0)
            boolean r9 = r0.matches()
            if (r9 != 0) goto L85
            p000.gs2.m26718g0()
            return r23
        L85:
            java.lang.String r0 = r0.group(r3)
            java.lang.String r9 = "07"
            java.lang.String r13 = "06"
            java.lang.String r1 = "05"
            java.lang.String r7 = "04"
            r28 = r5
            java.lang.String r5 = "03"
            r29 = r3
            java.lang.String r3 = "02"
            java.lang.String r15 = "01"
            if (r0 != 0) goto La3
            r31 = r2
        L9f:
            r0 = r23
            goto L133
        La3:
            int r17 = r0.hashCode()
            r31 = r2
            switch(r17) {
                case 1536: goto L10b;
                case 1537: goto L101;
                case 1538: goto Lf7;
                case 1539: goto Lee;
                case 1540: goto Le5;
                case 1541: goto Ldb;
                case 1542: goto Ld2;
                case 1543: goto Lc9;
                case 1544: goto Lbd;
                case 1545: goto Laf;
                default: goto Lac;
            }
        Lac:
            r0 = -1
            goto L116
        Laf:
            java.lang.String r2 = "09"
            boolean r0 = r0.equals(r2)
            if (r0 != 0) goto Lb9
            goto L113
        Lb9:
            r0 = r24
            goto L116
        Lbd:
            java.lang.String r2 = "08"
            boolean r0 = r0.equals(r2)
            if (r0 != 0) goto Lc6
            goto L113
        Lc6:
            r0 = 8
            goto L116
        Lc9:
            boolean r0 = r0.equals(r9)
            if (r0 != 0) goto Ld0
            goto L113
        Ld0:
            r0 = 7
            goto L116
        Ld2:
            boolean r0 = r0.equals(r13)
            if (r0 != 0) goto Ld9
            goto L113
        Ld9:
            r0 = 6
            goto L116
        Ldb:
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto Le2
            goto L113
        Le2:
            r0 = r25
            goto L116
        Le5:
            boolean r0 = r0.equals(r7)
            if (r0 != 0) goto Lec
            goto L113
        Lec:
            r0 = 4
            goto L116
        Lee:
            boolean r0 = r0.equals(r5)
            if (r0 != 0) goto Lf5
            goto L113
        Lf5:
            r0 = 3
            goto L116
        Lf7:
            boolean r0 = r0.equals(r3)
            if (r0 != 0) goto Lfe
            goto L113
        Lfe:
            r0 = r28
            goto L116
        L101:
            boolean r0 = r0.equals(r15)
            if (r0 != 0) goto L108
            goto L113
        L108:
            r0 = r29
            goto L116
        L10b:
            java.lang.String r2 = "00"
            boolean r0 = r0.equals(r2)
            if (r0 != 0) goto L114
        L113:
            goto Lac
        L114:
            r0 = r27
        L116:
            switch(r0) {
                case 0: goto L131;
                case 1: goto L12e;
                case 2: goto L12b;
                case 3: goto L128;
                case 4: goto L125;
                case 5: goto L122;
                case 6: goto L120;
                case 7: goto L11e;
                case 8: goto L11c;
                case 9: goto L11a;
                default: goto L119;
            }
        L119:
            goto L9f
        L11a:
            r0 = r8
            goto L133
        L11c:
            r0 = r10
            goto L133
        L11e:
            r0 = r12
            goto L133
        L120:
            r0 = r14
            goto L133
        L122:
            r0 = r16
            goto L133
        L125:
            r0 = r21
            goto L133
        L128:
            r0 = r18
            goto L133
        L12b:
            r0 = r22
            goto L133
        L12e:
            r0 = r20
            goto L133
        L131:
            r0 = r19
        L133:
            if (r0 != 0) goto L139
            p000.gs2.m26718g0()
            return r23
        L139:
            r2 = r11[r28]
            if (r2 != 0) goto L141
        L13d:
            r2 = r23
            goto L1ff
        L141:
            int r11 = r2.hashCode()
            switch(r11) {
                case 1537: goto L1d0;
                case 1538: goto L1c5;
                case 1539: goto L1bb;
                case 1540: goto L1b2;
                case 1541: goto L1a9;
                case 1542: goto L19f;
                case 1543: goto L196;
                case 1544: goto L18b;
                case 1545: goto L17f;
                case 1567: goto L172;
                case 1568: goto L165;
                case 1569: goto L158;
                case 1570: goto L14b;
                default: goto L148;
            }
        L148:
            r1 = -1
            goto L1da
        L14b:
            java.lang.String r1 = "13"
            boolean r1 = r2.equals(r1)
            if (r1 != 0) goto L154
            goto L148
        L154:
            r1 = 12
            goto L1da
        L158:
            java.lang.String r1 = "12"
            boolean r1 = r2.equals(r1)
            if (r1 != 0) goto L161
            goto L148
        L161:
            r1 = 11
            goto L1da
        L165:
            java.lang.String r1 = "11"
            boolean r1 = r2.equals(r1)
            if (r1 != 0) goto L16e
            goto L148
        L16e:
            r1 = 10
            goto L1da
        L172:
            java.lang.String r1 = "10"
            boolean r1 = r2.equals(r1)
            if (r1 != 0) goto L17b
            goto L148
        L17b:
            r1 = r24
            goto L1da
        L17f:
            java.lang.String r1 = "09"
            boolean r1 = r2.equals(r1)
            if (r1 != 0) goto L188
            goto L148
        L188:
            r1 = 8
            goto L1da
        L18b:
            java.lang.String r1 = "08"
            boolean r1 = r2.equals(r1)
            if (r1 != 0) goto L194
            goto L148
        L194:
            r1 = 7
            goto L1da
        L196:
            boolean r1 = r2.equals(r9)
            if (r1 != 0) goto L19d
            goto L148
        L19d:
            r1 = 6
            goto L1da
        L19f:
            boolean r1 = r2.equals(r13)
            if (r1 != 0) goto L1a6
            goto L148
        L1a6:
            r1 = r25
            goto L1da
        L1a9:
            boolean r1 = r2.equals(r1)
            if (r1 != 0) goto L1b0
            goto L148
        L1b0:
            r1 = 4
            goto L1da
        L1b2:
            boolean r1 = r2.equals(r7)
            if (r1 != 0) goto L1b9
            goto L148
        L1b9:
            r1 = 3
            goto L1da
        L1bb:
            boolean r1 = r2.equals(r5)
            if (r1 != 0) goto L1c2
            goto L148
        L1c2:
            r1 = r28
            goto L1da
        L1c5:
            boolean r1 = r2.equals(r3)
            if (r1 != 0) goto L1cd
            goto L148
        L1cd:
            r1 = r29
            goto L1da
        L1d0:
            boolean r1 = r2.equals(r15)
            if (r1 != 0) goto L1d8
            goto L148
        L1d8:
            r1 = r27
        L1da:
            switch(r1) {
                case 0: goto L1fd;
                case 1: goto L1fa;
                case 2: goto L1f7;
                case 3: goto L1f4;
                case 4: goto L1f1;
                case 5: goto L1ee;
                case 6: goto L1ec;
                case 7: goto L1ea;
                case 8: goto L1e8;
                case 9: goto L1e6;
                case 10: goto L1e3;
                case 11: goto L1e1;
                case 12: goto L1df;
                default: goto L1dd;
            }
        L1dd:
            goto L13d
        L1df:
            r2 = r6
            goto L1ff
        L1e1:
            r2 = r4
            goto L1ff
        L1e3:
            r2 = r31
            goto L1ff
        L1e6:
            r2 = r8
            goto L1ff
        L1e8:
            r2 = r10
            goto L1ff
        L1ea:
            r2 = r12
            goto L1ff
        L1ec:
            r2 = r14
            goto L1ff
        L1ee:
            r2 = r16
            goto L1ff
        L1f1:
            r2 = r21
            goto L1ff
        L1f4:
            r2 = r18
            goto L1ff
        L1f7:
            r2 = r22
            goto L1ff
        L1fa:
            r2 = r20
            goto L1ff
        L1fd:
            r2 = r19
        L1ff:
            if (r2 != 0) goto L205
            p000.gs2.m26718g0()
            return r23
        L205:
            android.util.Pair r1 = new android.util.Pair
            r1.<init>(r0, r2)
            return r1
        L20b:
            r31 = r2
            r29 = r3
            r28 = r5
            r1 = r11[r27]
            r1.getClass()
            int r2 = r1.hashCode()
            switch(r2) {
                case 3004662: goto L264;
                case 3006243: goto L258;
                case 3006244: goto L24c;
                case 3199032: goto L241;
                case 3214780: goto L236;
                case 3356560: goto L22a;
                case 3624515: goto L21f;
                default: goto L21d;
            }
        L21d:
            r1 = -1
            goto L26f
        L21f:
            java.lang.String r2 = "vp09"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L228
            goto L21d
        L228:
            r1 = 6
            goto L26f
        L22a:
            java.lang.String r2 = "mp4a"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L233
            goto L21d
        L233:
            r1 = r25
            goto L26f
        L236:
            java.lang.String r2 = "hvc1"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L23f
            goto L21d
        L23f:
            r1 = 4
            goto L26f
        L241:
            java.lang.String r2 = "hev1"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L24a
            goto L21d
        L24a:
            r1 = 3
            goto L26f
        L24c:
            java.lang.String r2 = "avc2"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L255
            goto L21d
        L255:
            r1 = r28
            goto L26f
        L258:
            java.lang.String r2 = "avc1"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L261
            goto L21d
        L261:
            r1 = r29
            goto L26f
        L264:
            java.lang.String r2 = "av01"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L26d
            goto L21d
        L26d:
            r1 = r27
        L26f:
            r3 = 524288(0x80000, float:7.34684E-40)
            r5 = 2097152(0x200000, float:2.938736E-39)
            r7 = 8388608(0x800000, float:1.1754944E-38)
            r13 = 262144(0x40000, float:3.67342E-40)
            r15 = 1048576(0x100000, float:1.469368E-39)
            r32 = 4194304(0x400000, float:5.877472E-39)
            r33 = 131072(0x20000, float:1.83671E-40)
            r2 = 20
            r34 = 32768(0x8000, float:4.5918E-41)
            r35 = 16384(0x4000, float:2.2959E-41)
            r36 = 65536(0x10000, float:9.1835E-41)
            r37 = 8192(0x2000, float:1.148E-41)
            switch(r1) {
                case 0: goto L697;
                case 1: goto L5bf;
                case 2: goto L5bf;
                case 3: goto L3a2;
                case 4: goto L3a2;
                case 5: goto L334;
                case 6: goto L28d;
                default: goto L28b;
            }
        L28b:
            goto L39d
        L28d:
            int r0 = r11.length
            r1 = 3
            if (r0 >= r1) goto L295
            p000.gs2.m26718g0()
            return r23
        L295:
            r0 = r11[r29]     // Catch: java.lang.NumberFormatException -> L330
            int r0 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.NumberFormatException -> L330
            r1 = r11[r28]     // Catch: java.lang.NumberFormatException -> L330
            int r1 = java.lang.Integer.parseInt(r1)     // Catch: java.lang.NumberFormatException -> L330
            if (r0 == 0) goto L2b8
            r3 = r29
            if (r0 == r3) goto L2b6
            r3 = r28
            if (r0 == r3) goto L2b4
            r3 = 3
            if (r0 == r3) goto L2b1
            r0 = -1
        L2af:
            r3 = -1
            goto L2ba
        L2b1:
            r0 = 8
            goto L2af
        L2b4:
            r0 = 4
            goto L2af
        L2b6:
            r0 = 2
            goto L2af
        L2b8:
            r0 = 1
            goto L2af
        L2ba:
            if (r0 != r3) goto L2c0
            p000.gs2.m26718g0()
            return r23
        L2c0:
            r3 = 10
            if (r1 == r3) goto L31a
            r3 = 11
            if (r1 == r3) goto L317
            if (r1 == r2) goto L314
            r2 = 21
            if (r1 == r2) goto L310
            r2 = 30
            if (r1 == r2) goto L30c
            r2 = 31
            if (r1 == r2) goto L308
            r2 = 40
            if (r1 == r2) goto L304
            r2 = 41
            if (r1 == r2) goto L300
            r2 = 50
            if (r1 == r2) goto L2fc
            r2 = 51
            if (r1 == r2) goto L2f8
            switch(r1) {
                case 60: goto L2f4;
                case 61: goto L2f0;
                case 62: goto L2ec;
                default: goto L2e9;
            }
        L2e9:
            r1 = -1
            r3 = -1
            goto L31c
        L2ec:
            r3 = r37
            r1 = -1
            goto L31c
        L2f0:
            r1 = -1
            r3 = 4096(0x1000, float:5.74E-42)
            goto L31c
        L2f4:
            r1 = -1
            r3 = 2048(0x800, float:2.87E-42)
            goto L31c
        L2f8:
            r1 = -1
            r3 = 512(0x200, float:7.17E-43)
            goto L31c
        L2fc:
            r1 = -1
            r3 = 256(0x100, float:3.59E-43)
            goto L31c
        L300:
            r1 = -1
            r3 = 128(0x80, float:1.8E-43)
            goto L31c
        L304:
            r1 = -1
            r3 = 64
            goto L31c
        L308:
            r1 = -1
            r3 = 32
            goto L31c
        L30c:
            r1 = -1
            r3 = 16
            goto L31c
        L310:
            r1 = -1
            r3 = 8
            goto L31c
        L314:
            r1 = -1
            r3 = 4
            goto L31c
        L317:
            r1 = -1
            r3 = 2
            goto L31c
        L31a:
            r1 = -1
            r3 = 1
        L31c:
            if (r3 != r1) goto L322
            p000.gs2.m26718g0()
            return r23
        L322:
            android.util.Pair r1 = new android.util.Pair
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r3)
            r1.<init>(r0, r2)
            return r1
        L330:
            p000.gs2.m26718g0()
            return r23
        L334:
            int r0 = r11.length
            r1 = 3
            if (r0 == r1) goto L33c
            p000.gs2.m26718g0()
            return r23
        L33c:
            r29 = 1
            r0 = r11[r29]     // Catch: java.lang.NumberFormatException -> L39e
            r1 = 16
            int r0 = java.lang.Integer.parseInt(r0, r1)     // Catch: java.lang.NumberFormatException -> L39e
            java.lang.String r0 = p000.ku1.m29589c(r0)     // Catch: java.lang.NumberFormatException -> L39e
            java.lang.String r1 = "audio/mp4a-latm"
            boolean r0 = r1.equals(r0)     // Catch: java.lang.NumberFormatException -> L39e
            if (r0 == 0) goto L39d
            r28 = 2
            r0 = r11[r28]     // Catch: java.lang.NumberFormatException -> L39e
            int r0 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.NumberFormatException -> L39e
            r1 = 17
            if (r0 == r1) goto L389
            if (r0 == r2) goto L38b
            r1 = 23
            if (r0 == r1) goto L389
            r1 = 29
            if (r0 == r1) goto L389
            r1 = 39
            if (r0 == r1) goto L389
            r1 = 42
            if (r0 == r1) goto L389
            switch(r0) {
                case 1: goto L386;
                case 2: goto L383;
                case 3: goto L380;
                case 4: goto L37d;
                case 5: goto L379;
                case 6: goto L376;
                default: goto L373;
            }     // Catch: java.lang.NumberFormatException -> L39e
        L373:
            r1 = -1
            r3 = -1
            goto L38d
        L376:
            r1 = -1
            r3 = 6
            goto L38d
        L379:
            r3 = r25
        L37b:
            r1 = -1
            goto L38d
        L37d:
            r1 = -1
            r3 = 4
            goto L38d
        L380:
            r1 = -1
            r3 = 3
            goto L38d
        L383:
            r1 = -1
            r3 = 2
            goto L38d
        L386:
            r1 = -1
            r3 = 1
            goto L38d
        L389:
            r3 = r1
            goto L37b
        L38b:
            r3 = r2
            goto L37b
        L38d:
            if (r3 == r1) goto L39d
            android.util.Pair r0 = new android.util.Pair     // Catch: java.lang.NumberFormatException -> L39e
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)     // Catch: java.lang.NumberFormatException -> L39e
            java.lang.Integer r2 = java.lang.Integer.valueOf(r27)     // Catch: java.lang.NumberFormatException -> L39e
            r0.<init>(r1, r2)     // Catch: java.lang.NumberFormatException -> L39e
            return r0
        L39d:
            return r23
        L39e:
            p000.gs2.m26718g0()
            return r23
        L3a2:
            r26 = 11
            int r0 = r11.length
            r1 = 4
            if (r0 >= r1) goto L3ac
            p000.gs2.m26718g0()
            return r23
        L3ac:
            r0 = 1
            r1 = r11[r0]
            java.util.regex.Matcher r1 = r9.matcher(r1)
            boolean r9 = r1.matches()
            if (r9 != 0) goto L3bd
            p000.gs2.m26718g0()
            return r23
        L3bd:
            java.lang.String r1 = r1.group(r0)
            java.lang.String r0 = "1"
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto L3cd
            r0 = 1
        L3ca:
            r30 = 3
            goto L3d7
        L3cd:
            java.lang.String r0 = "2"
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto L5bb
            r0 = 2
            goto L3ca
        L3d7:
            r1 = r11[r30]
            if (r1 != 0) goto L3df
        L3db:
            r2 = r23
            goto L5ab
        L3df:
            int r9 = r1.hashCode()
            switch(r9) {
                case 70821: goto L52f;
                case 70914: goto L523;
                case 70917: goto L517;
                case 71007: goto L50b;
                case 71010: goto L4ff;
                case 74665: goto L4f2;
                case 74758: goto L4e6;
                case 74761: goto L4da;
                case 74851: goto L4cc;
                case 74854: goto L4be;
                case 2193639: goto L4b0;
                case 2193642: goto L4a2;
                case 2193732: goto L494;
                case 2193735: goto L486;
                case 2193738: goto L478;
                case 2193825: goto L46a;
                case 2193828: goto L45d;
                case 2193831: goto L450;
                case 2312803: goto L443;
                case 2312806: goto L436;
                case 2312896: goto L42a;
                case 2312899: goto L41d;
                case 2312902: goto L410;
                case 2312989: goto L403;
                case 2312992: goto L3f6;
                case 2312995: goto L3e9;
                default: goto L3e6;
            }
        L3e6:
            r1 = -1
            goto L53b
        L3e9:
            java.lang.String r2 = "L186"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L3f2
            goto L3e6
        L3f2:
            r1 = 25
            goto L53b
        L3f6:
            java.lang.String r2 = "L183"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L3ff
            goto L3e6
        L3ff:
            r1 = 24
            goto L53b
        L403:
            java.lang.String r2 = "L180"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L40c
            goto L3e6
        L40c:
            r1 = 23
            goto L53b
        L410:
            java.lang.String r2 = "L156"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L419
            goto L3e6
        L419:
            r1 = 22
            goto L53b
        L41d:
            java.lang.String r2 = "L153"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L426
            goto L3e6
        L426:
            r1 = 21
            goto L53b
        L42a:
            java.lang.String r9 = "L150"
            boolean r1 = r1.equals(r9)
            if (r1 != 0) goto L433
            goto L3e6
        L433:
            r1 = r2
            goto L53b
        L436:
            java.lang.String r2 = "L123"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L43f
            goto L3e6
        L43f:
            r1 = 19
            goto L53b
        L443:
            java.lang.String r2 = "L120"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L44c
            goto L3e6
        L44c:
            r1 = 18
            goto L53b
        L450:
            java.lang.String r2 = "H186"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L459
            goto L3e6
        L459:
            r1 = 17
            goto L53b
        L45d:
            java.lang.String r2 = "H183"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L466
            goto L3e6
        L466:
            r1 = 16
            goto L53b
        L46a:
            java.lang.String r2 = "H180"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L474
            goto L3e6
        L474:
            r1 = 15
            goto L53b
        L478:
            java.lang.String r2 = "H156"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L482
            goto L3e6
        L482:
            r1 = 14
            goto L53b
        L486:
            java.lang.String r2 = "H153"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L490
            goto L3e6
        L490:
            r1 = 13
            goto L53b
        L494:
            java.lang.String r2 = "H150"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L49e
            goto L3e6
        L49e:
            r1 = 12
            goto L53b
        L4a2:
            java.lang.String r2 = "H123"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L4ac
            goto L3e6
        L4ac:
            r1 = r26
            goto L53b
        L4b0:
            java.lang.String r2 = "H120"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L4ba
            goto L3e6
        L4ba:
            r1 = 10
            goto L53b
        L4be:
            java.lang.String r2 = "L93"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L4c8
            goto L3e6
        L4c8:
            r1 = r24
            goto L53b
        L4cc:
            java.lang.String r2 = "L90"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L4d6
            goto L3e6
        L4d6:
            r1 = 8
            goto L53b
        L4da:
            java.lang.String r2 = "L63"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L4e4
            goto L3e6
        L4e4:
            r1 = 7
            goto L53b
        L4e6:
            java.lang.String r2 = "L60"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L4f0
            goto L3e6
        L4f0:
            r1 = 6
            goto L53b
        L4f2:
            java.lang.String r2 = "L30"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L4fc
            goto L3e6
        L4fc:
            r1 = r25
            goto L53b
        L4ff:
            java.lang.String r2 = "H93"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L509
            goto L3e6
        L509:
            r1 = 4
            goto L53b
        L50b:
            java.lang.String r2 = "H90"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L515
            goto L3e6
        L515:
            r1 = 3
            goto L53b
        L517:
            java.lang.String r2 = "H63"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L521
            goto L3e6
        L521:
            r1 = 2
            goto L53b
        L523:
            java.lang.String r2 = "H60"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L52d
            goto L3e6
        L52d:
            r1 = 1
            goto L53b
        L52f:
            java.lang.String r2 = "H30"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L539
            goto L3e6
        L539:
            r1 = r27
        L53b:
            switch(r1) {
                case 0: goto L5a9;
                case 1: goto L5a6;
                case 2: goto L5a3;
                case 3: goto L5a1;
                case 4: goto L59f;
                case 5: goto L59c;
                case 6: goto L599;
                case 7: goto L596;
                case 8: goto L594;
                case 9: goto L592;
                case 10: goto L590;
                case 11: goto L58b;
                case 12: goto L586;
                case 13: goto L581;
                case 14: goto L57c;
                case 15: goto L577;
                case 16: goto L572;
                case 17: goto L56b;
                case 18: goto L568;
                case 19: goto L566;
                case 20: goto L560;
                case 21: goto L55a;
                case 22: goto L554;
                case 23: goto L54e;
                case 24: goto L548;
                case 25: goto L540;
                default: goto L53e;
            }
        L53e:
            goto L3db
        L540:
            r1 = 16777216(0x1000000, float:2.3509887E-38)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r1)
            goto L5ab
        L548:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r32)
            goto L5ab
        L54e:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r15)
            goto L5ab
        L554:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r13)
            goto L5ab
        L55a:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r36)
            goto L5ab
        L560:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r35)
            goto L5ab
        L566:
            r2 = r6
            goto L5ab
        L568:
            r2 = r31
            goto L5ab
        L56b:
            r1 = 33554432(0x2000000, float:9.403955E-38)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r1)
            goto L5ab
        L572:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r7)
            goto L5ab
        L577:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r5)
            goto L5ab
        L57c:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r3)
            goto L5ab
        L581:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r33)
            goto L5ab
        L586:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r34)
            goto L5ab
        L58b:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r37)
            goto L5ab
        L590:
            r2 = r4
            goto L5ab
        L592:
            r2 = r10
            goto L5ab
        L594:
            r2 = r14
            goto L5ab
        L596:
            r2 = r21
            goto L5ab
        L599:
            r2 = r22
            goto L5ab
        L59c:
            r2 = r19
            goto L5ab
        L59f:
            r2 = r8
            goto L5ab
        L5a1:
            r2 = r12
            goto L5ab
        L5a3:
            r2 = r16
            goto L5ab
        L5a6:
            r2 = r18
            goto L5ab
        L5a9:
            r2 = r20
        L5ab:
            if (r2 != 0) goto L5b1
            p000.gs2.m26718g0()
            return r23
        L5b1:
            android.util.Pair r1 = new android.util.Pair
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.<init>(r0, r2)
            return r1
        L5bb:
            p000.gs2.m26718g0()
            return r23
        L5bf:
            int r0 = r11.length
            r3 = 2
            if (r0 >= r3) goto L5c7
            p000.gs2.m26718g0()
            return r23
        L5c7:
            r29 = 1
            r0 = r11[r29]     // Catch: java.lang.NumberFormatException -> L693
            int r0 = r0.length()     // Catch: java.lang.NumberFormatException -> L693
            r1 = 6
            if (r0 != r1) goto L5ec
            r0 = r11[r29]     // Catch: java.lang.NumberFormatException -> L693
            r1 = r27
            java.lang.String r0 = r0.substring(r1, r3)     // Catch: java.lang.NumberFormatException -> L693
            r1 = 16
            int r0 = java.lang.Integer.parseInt(r0, r1)     // Catch: java.lang.NumberFormatException -> L693
            r2 = r11[r29]     // Catch: java.lang.NumberFormatException -> L693
            r3 = 4
            java.lang.String r2 = r2.substring(r3)     // Catch: java.lang.NumberFormatException -> L693
            int r2 = java.lang.Integer.parseInt(r2, r1)     // Catch: java.lang.NumberFormatException -> L693
            goto L602
        L5ec:
            r1 = 16
            int r0 = r11.length     // Catch: java.lang.NumberFormatException -> L693
            r3 = 3
            if (r0 < r3) goto L68f
            r29 = 1
            r0 = r11[r29]     // Catch: java.lang.NumberFormatException -> L693
            int r0 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.NumberFormatException -> L693
            r28 = 2
            r2 = r11[r28]     // Catch: java.lang.NumberFormatException -> L693
            int r2 = java.lang.Integer.parseInt(r2)     // Catch: java.lang.NumberFormatException -> L693
        L602:
            r3 = 66
            if (r0 == r3) goto L636
            r3 = 77
            if (r0 == r3) goto L633
            r3 = 88
            if (r0 == r3) goto L630
            r3 = 100
            if (r0 == r3) goto L62c
            r3 = 110(0x6e, float:1.54E-43)
            if (r0 == r3) goto L629
            r3 = 122(0x7a, float:1.71E-43)
            if (r0 == r3) goto L625
            r3 = 244(0xf4, float:3.42E-43)
            if (r0 == r3) goto L621
            r3 = -1
            r5 = -1
            goto L638
        L621:
            r3 = -1
            r5 = 64
            goto L638
        L625:
            r3 = -1
            r5 = 32
            goto L638
        L629:
            r5 = r1
            r3 = -1
            goto L638
        L62c:
            r3 = -1
            r5 = 8
            goto L638
        L630:
            r3 = -1
            r5 = 4
            goto L638
        L633:
            r3 = -1
            r5 = 2
            goto L638
        L636:
            r3 = -1
            r5 = 1
        L638:
            if (r5 != r3) goto L63e
            p000.gs2.m26718g0()
            return r23
        L63e:
            switch(r2) {
                case 10: goto L679;
                case 11: goto L677;
                case 12: goto L674;
                case 13: goto L64e;
                default: goto L641;
            }
        L641:
            switch(r2) {
                case 20: goto L671;
                case 21: goto L66e;
                case 22: goto L66b;
                default: goto L644;
            }
        L644:
            switch(r2) {
                case 30: goto L668;
                case 31: goto L665;
                case 32: goto L662;
                default: goto L647;
            }
        L647:
            switch(r2) {
                case 40: goto L65f;
                case 41: goto L65c;
                case 42: goto L659;
                default: goto L64a;
            }
        L64a:
            switch(r2) {
                case 50: goto L656;
                case 51: goto L653;
                case 52: goto L650;
                default: goto L64d;
            }
        L64d:
            r1 = -1
        L64e:
            r3 = -1
            goto L67b
        L650:
            r1 = r36
            goto L64e
        L653:
            r1 = r34
            goto L64e
        L656:
            r1 = r35
            goto L64e
        L659:
            r1 = r37
            goto L64e
        L65c:
            r1 = 4096(0x1000, float:5.74E-42)
            goto L64e
        L65f:
            r1 = 2048(0x800, float:2.87E-42)
            goto L64e
        L662:
            r1 = 1024(0x400, float:1.435E-42)
            goto L64e
        L665:
            r1 = 512(0x200, float:7.17E-43)
            goto L64e
        L668:
            r1 = 256(0x100, float:3.59E-43)
            goto L64e
        L66b:
            r1 = 128(0x80, float:1.8E-43)
            goto L64e
        L66e:
            r1 = 64
            goto L64e
        L671:
            r1 = 32
            goto L64e
        L674:
            r1 = 8
            goto L64e
        L677:
            r1 = 4
            goto L64e
        L679:
            r1 = 1
            goto L64e
        L67b:
            if (r1 != r3) goto L681
            p000.gs2.m26718g0()
            return r23
        L681:
            android.util.Pair r0 = new android.util.Pair
            java.lang.Integer r2 = java.lang.Integer.valueOf(r5)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            r0.<init>(r2, r1)
            return r0
        L68f:
            p000.gs2.m26718g0()     // Catch: java.lang.NumberFormatException -> L693
            return r23
        L693:
            p000.gs2.m26718g0()
            return r23
        L697:
            r1 = 16
            ux r0 = r0.f48545x
            int r2 = r11.length
            r4 = 4
            if (r2 >= r4) goto L6a3
            p000.gs2.m26718g0()
            return r23
        L6a3:
            r29 = 1
            r2 = r11[r29]     // Catch: java.lang.NumberFormatException -> L740
            int r2 = java.lang.Integer.parseInt(r2)     // Catch: java.lang.NumberFormatException -> L740
            r6 = 2
            r8 = r11[r6]     // Catch: java.lang.NumberFormatException -> L740
            r9 = 0
            java.lang.String r8 = r8.substring(r9, r6)     // Catch: java.lang.NumberFormatException -> L740
            int r8 = java.lang.Integer.parseInt(r8)     // Catch: java.lang.NumberFormatException -> L740
            r30 = 3
            r9 = r11[r30]     // Catch: java.lang.NumberFormatException -> L740
            int r9 = java.lang.Integer.parseInt(r9)     // Catch: java.lang.NumberFormatException -> L740
            if (r2 == 0) goto L6c5
            p000.gs2.m26718g0()
            return r23
        L6c5:
            r2 = 8
            if (r9 == r2) goto L6d1
            r10 = 10
            if (r9 == r10) goto L6d1
            p000.gs2.m26718g0()
            return r23
        L6d1:
            if (r9 != r2) goto L6d6
            r0 = r29
            goto L6e8
        L6d6:
            if (r0 == 0) goto L6e7
            byte[] r9 = r0.f54362d
            if (r9 != 0) goto L6e4
            int r0 = r0.f54361c
            r9 = 7
            if (r0 == r9) goto L6e4
            r9 = 6
            if (r0 != r9) goto L6e7
        L6e4:
            r0 = 4096(0x1000, float:5.74E-42)
            goto L6e8
        L6e7:
            r0 = r6
        L6e8:
            switch(r8) {
                case 0: goto L729;
                case 1: goto L727;
                case 2: goto L725;
                case 3: goto L723;
                case 4: goto L6ec;
                case 5: goto L720;
                case 6: goto L71d;
                case 7: goto L71a;
                case 8: goto L717;
                case 9: goto L714;
                case 10: goto L711;
                case 11: goto L70e;
                case 12: goto L70b;
                case 13: goto L708;
                case 14: goto L705;
                case 15: goto L702;
                case 16: goto L6ff;
                case 17: goto L6fc;
                case 18: goto L6fa;
                case 19: goto L6f8;
                case 20: goto L6f6;
                case 21: goto L6f4;
                case 22: goto L6f1;
                case 23: goto L6ef;
                default: goto L6eb;
            }
        L6eb:
            r1 = -1
        L6ec:
            r3 = -1
            goto L72c
        L6ef:
            r1 = r7
            goto L6ec
        L6f1:
            r1 = r32
            goto L6ec
        L6f4:
            r1 = r5
            goto L6ec
        L6f6:
            r1 = r15
            goto L6ec
        L6f8:
            r1 = r3
            goto L6ec
        L6fa:
            r1 = r13
            goto L6ec
        L6fc:
            r1 = r33
            goto L6ec
        L6ff:
            r1 = r36
            goto L6ec
        L702:
            r1 = r34
            goto L6ec
        L705:
            r1 = r35
            goto L6ec
        L708:
            r1 = r37
            goto L6ec
        L70b:
            r1 = 4096(0x1000, float:5.74E-42)
            goto L6ec
        L70e:
            r1 = 2048(0x800, float:2.87E-42)
            goto L6ec
        L711:
            r1 = 1024(0x400, float:1.435E-42)
            goto L6ec
        L714:
            r1 = 512(0x200, float:7.17E-43)
            goto L6ec
        L717:
            r1 = 256(0x100, float:3.59E-43)
            goto L6ec
        L71a:
            r1 = 128(0x80, float:1.8E-43)
            goto L6ec
        L71d:
            r1 = 64
            goto L6ec
        L720:
            r1 = 32
            goto L6ec
        L723:
            r1 = r2
            goto L6ec
        L725:
            r1 = r4
            goto L6ec
        L727:
            r1 = r6
            goto L6ec
        L729:
            r1 = r29
            goto L6ec
        L72c:
            if (r1 != r3) goto L732
            p000.gs2.m26718g0()
            return r23
        L732:
            android.util.Pair r2 = new android.util.Pair
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            r2.<init>(r0, r1)
            return r2
        L740:
            p000.gs2.m26718g0()
            return r23
    }

    /* JADX INFO: renamed from: e */
    public static synchronized java.util.List m30903e(java.lang.String r8, boolean r9, boolean r10) {
            java.lang.Class<op1> r0 = p000.op1.class
            monitor-enter(r0)
            hp1 r1 = new hp1     // Catch: java.lang.Throwable -> L23
            r1.<init>(r8, r9, r10)     // Catch: java.lang.Throwable -> L23
            java.util.HashMap r2 = p000.op1.f49381b     // Catch: java.lang.Throwable -> L23
            java.lang.Object r3 = r2.get(r1)     // Catch: java.lang.Throwable -> L23
            java.util.List r3 = (java.util.List) r3     // Catch: java.lang.Throwable -> L23
            if (r3 == 0) goto L14
            monitor-exit(r0)
            return r3
        L14:
            int r3 = p000.n73.f47910a     // Catch: java.lang.Throwable -> L23
            r4 = 25
            r5 = 0
            r6 = 21
            if (r3 < r6) goto L25
            lp1 r7 = new lp1     // Catch: java.lang.Throwable -> L23
            r7.<init>(r5, r9, r10)     // Catch: java.lang.Throwable -> L23
            goto L2a
        L23:
            r8 = move-exception
            goto L62
        L25:
            b20 r7 = new b20     // Catch: java.lang.Throwable -> L23
            r7.<init>(r4)     // Catch: java.lang.Throwable -> L23
        L2a:
            java.util.ArrayList r10 = m30904f(r1, r7)     // Catch: java.lang.Throwable -> L23
            if (r9 == 0) goto L56
            boolean r9 = r10.isEmpty()     // Catch: java.lang.Throwable -> L23
            if (r9 == 0) goto L56
            if (r6 > r3) goto L56
            r9 = 23
            if (r3 > r9) goto L56
            b20 r9 = new b20     // Catch: java.lang.Throwable -> L23
            r9.<init>(r4)     // Catch: java.lang.Throwable -> L23
            java.util.ArrayList r10 = m30904f(r1, r9)     // Catch: java.lang.Throwable -> L23
            boolean r9 = r10.isEmpty()     // Catch: java.lang.Throwable -> L23
            if (r9 != 0) goto L56
            java.lang.Object r9 = r10.get(r5)     // Catch: java.lang.Throwable -> L23
            xo1 r9 = (p000.xo1) r9     // Catch: java.lang.Throwable -> L23
            java.lang.String r9 = r9.f56647a     // Catch: java.lang.Throwable -> L23
            p000.gs2.m26718g0()     // Catch: java.lang.Throwable -> L23
        L56:
            m30899a(r8, r10)     // Catch: java.lang.Throwable -> L23
            s71 r8 = p000.s71.m32019u(r10)     // Catch: java.lang.Throwable -> L23
            r2.put(r1, r8)     // Catch: java.lang.Throwable -> L23
            monitor-exit(r0)
            return r8
        L62:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L23
            throw r8
    }

    /* JADX INFO: renamed from: f */
    public static java.util.ArrayList m30904f(p000.hp1 r18, p000.jp1 r19) {
            r1 = r18
            r2 = r19
            boolean r3 = r1.f41145b
            java.lang.String r4 = "secure-playback"
            java.lang.String r5 = "tunneled-playback"
            java.util.ArrayList r6 = new java.util.ArrayList     // Catch: java.lang.Exception -> Lfd
            r6.<init>()     // Catch: java.lang.Exception -> Lfd
            java.lang.String r8 = r1.f41144a     // Catch: java.lang.Exception -> Lfd
            int r13 = r2.mo1028g()     // Catch: java.lang.Exception -> Lfd
            boolean r14 = r2.mo1030i()     // Catch: java.lang.Exception -> Lfd
            r0 = 0
            r15 = r0
        L1b:
            if (r15 >= r13) goto Lfc
            android.media.MediaCodecInfo r0 = r2.mo1022a(r15)     // Catch: java.lang.Exception -> Lfd
            int r7 = p000.n73.f47910a     // Catch: java.lang.Exception -> Lfd
            r9 = 29
            if (r7 < r9) goto L2f
            boolean r10 = r0.isAlias()     // Catch: java.lang.Exception -> Lfd
            if (r10 == 0) goto L2f
            goto Lf2
        L2f:
            java.lang.String r10 = r0.getName()     // Catch: java.lang.Exception -> Lfd
            boolean r11 = m30905g(r0, r10, r14, r8)     // Catch: java.lang.Exception -> Lfd
            if (r11 != 0) goto L3b
            goto Lf2
        L3b:
            java.lang.String r11 = m30901c(r0, r10, r8)     // Catch: java.lang.Exception -> Lfd
            if (r11 != 0) goto L43
            goto Lf2
        L43:
            r12 = r10
            android.media.MediaCodecInfo$CodecCapabilities r10 = r0.getCapabilitiesForType(r11)     // Catch: java.lang.Exception -> Lbf
            boolean r16 = r2.mo1024c(r5, r11, r10)     // Catch: java.lang.Exception -> Lbf
            boolean r17 = r2.mo1027f(r5, r10)     // Catch: java.lang.Exception -> Lbf
            boolean r9 = r1.f41146c     // Catch: java.lang.Exception -> Lbf
            if (r9 != 0) goto L56
            if (r17 != 0) goto Lf2
        L56:
            if (r9 == 0) goto L5c
            if (r16 != 0) goto L5c
            goto Lf2
        L5c:
            boolean r9 = r2.mo1024c(r4, r11, r10)     // Catch: java.lang.Exception -> Lbf
            boolean r16 = r2.mo1027f(r4, r10)     // Catch: java.lang.Exception -> Lbf
            if (r3 != 0) goto L68
            if (r16 != 0) goto Lf2
        L68:
            if (r3 == 0) goto L6e
            if (r9 != 0) goto L6e
            goto Lf2
        L6e:
            r1 = 29
            if (r7 < r1) goto L77
            boolean r1 = r0.isHardwareAccelerated()     // Catch: java.lang.Exception -> Lbf
            goto L7d
        L77:
            boolean r1 = m30906h(r0, r8)     // Catch: java.lang.Exception -> Lbf
            r1 = r1 ^ 1
        L7d:
            m30906h(r0, r8)     // Catch: java.lang.Exception -> Lbf
            r16 = r0
            r0 = 29
            if (r7 < r0) goto L8a
            r16.isVendor()     // Catch: java.lang.Exception -> Lbf
            goto La8
        L8a:
            java.lang.String r0 = r16.getName()     // Catch: java.lang.Exception -> Lbf
            java.lang.String r0 = p000.h60.m26902G(r0)     // Catch: java.lang.Exception -> Lbf
            java.lang.String r7 = "omx.google."
            boolean r7 = r0.startsWith(r7)     // Catch: java.lang.Exception -> Lbf
            if (r7 != 0) goto La8
            java.lang.String r7 = "c2.android."
            boolean r7 = r0.startsWith(r7)     // Catch: java.lang.Exception -> Lbf
            if (r7 != 0) goto La8
            java.lang.String r7 = "c2.google."
            boolean r0 = r0.startsWith(r7)     // Catch: java.lang.Exception -> Lbf
        La8:
            if (r14 == 0) goto Laf
            if (r3 == r9) goto Lad
            goto Laf
        Lad:
            r7 = r12
            goto Lb4
        Laf:
            if (r14 != 0) goto Lc1
            if (r3 != 0) goto Lc1
            goto Lad
        Lb4:
            r12 = 0
            r9 = r11
            r11 = r1
            xo1 r0 = p000.xo1.m33482g(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> Lbf
            r6.add(r0)     // Catch: java.lang.Exception -> Lbf
            goto Lf2
        Lbf:
            r0 = move-exception
            goto Le3
        Lc1:
            r0 = r9
            r9 = r11
            r7 = r12
            r11 = r1
            if (r14 != 0) goto Lf2
            if (r0 == 0) goto Lf2
            java.lang.StringBuilder r0 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> Lbf
            r0.<init>()     // Catch: java.lang.Exception -> Lbf
            r0.append(r7)     // Catch: java.lang.Exception -> Lbf
            java.lang.String r1 = ".secure"
            r0.append(r1)     // Catch: java.lang.Exception -> Lbf
            java.lang.String r7 = r0.toString()     // Catch: java.lang.Exception -> Lbf
            r12 = 1
            xo1 r0 = p000.xo1.m33482g(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> Lbf
            r6.add(r0)     // Catch: java.lang.Exception -> Lbf
            goto Lfc
        Le3:
            int r1 = p000.n73.f47910a     // Catch: java.lang.Exception -> Lfd
            r7 = 23
            if (r1 > r7) goto Lf8
            boolean r1 = r6.isEmpty()     // Catch: java.lang.Exception -> Lfd
            if (r1 != 0) goto Lf8
            p000.gs2.m26732p()     // Catch: java.lang.Exception -> Lfd
        Lf2:
            int r15 = r15 + 1
            r1 = r18
            goto L1b
        Lf8:
            p000.gs2.m26732p()     // Catch: java.lang.Exception -> Lfd
            throw r0     // Catch: java.lang.Exception -> Lfd
        Lfc:
            return r6
        Lfd:
            r0 = move-exception
            com.google.android.exoplayer2.mediacodec.MediaCodecUtil$DecoderQueryException r1 = new com.google.android.exoplayer2.mediacodec.MediaCodecUtil$DecoderQueryException
            java.lang.String r2 = "Failed to query underlying media codecs"
            r1.<init>(r2, r0)
            throw r1
    }

    /* JADX INFO: renamed from: g */
    public static boolean m30905g(android.media.MediaCodecInfo r3, java.lang.String r4, boolean r5, java.lang.String r6) {
            boolean r3 = r3.isEncoder()
            if (r3 != 0) goto L1dd
            if (r5 != 0) goto L12
            java.lang.String r3 = ".secure"
            boolean r3 = r4.endsWith(r3)
            if (r3 == 0) goto L12
            goto L1dd
        L12:
            int r3 = p000.n73.f47910a
            r5 = 21
            if (r3 >= r5) goto L4a
            java.lang.String r5 = "CIPAACDecoder"
            boolean r5 = r5.equals(r4)
            if (r5 != 0) goto L1dd
            java.lang.String r5 = "CIPMP3Decoder"
            boolean r5 = r5.equals(r4)
            if (r5 != 0) goto L1dd
            java.lang.String r5 = "CIPVorbisDecoder"
            boolean r5 = r5.equals(r4)
            if (r5 != 0) goto L1dd
            java.lang.String r5 = "CIPAMRNBDecoder"
            boolean r5 = r5.equals(r4)
            if (r5 != 0) goto L1dd
            java.lang.String r5 = "AACDecoder"
            boolean r5 = r5.equals(r4)
            if (r5 != 0) goto L1dd
            java.lang.String r5 = "MP3Decoder"
            boolean r5 = r5.equals(r4)
            if (r5 == 0) goto L4a
            goto L1dd
        L4a:
            r5 = 18
            if (r3 >= r5) goto L74
            java.lang.String r5 = "OMX.MTK.AUDIO.DECODER.AAC"
            boolean r5 = r5.equals(r4)
            if (r5 == 0) goto L74
            java.lang.String r5 = p000.n73.f47911b
            java.lang.String r0 = "a70"
            boolean r0 = r0.equals(r5)
            if (r0 != 0) goto L1dd
            java.lang.String r0 = "Xiaomi"
            java.lang.String r1 = p000.n73.f47912c
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto L74
            java.lang.String r0 = "HM"
            boolean r5 = r5.startsWith(r0)
            if (r5 == 0) goto L74
            goto L1dd
        L74:
            r5 = 16
            if (r3 != r5) goto Le4
            java.lang.String r0 = "OMX.qcom.audio.decoder.mp3"
            boolean r0 = r0.equals(r4)
            if (r0 == 0) goto Le4
            java.lang.String r0 = p000.n73.f47911b
            java.lang.String r1 = "dlxu"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L1dd
            java.lang.String r1 = "protou"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L1dd
            java.lang.String r1 = "ville"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L1dd
            java.lang.String r1 = "villeplus"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L1dd
            java.lang.String r1 = "villec2"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L1dd
            java.lang.String r1 = "gee"
            boolean r1 = r0.startsWith(r1)
            if (r1 != 0) goto L1dd
            java.lang.String r1 = "C6602"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L1dd
            java.lang.String r1 = "C6603"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L1dd
            java.lang.String r1 = "C6606"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L1dd
            java.lang.String r1 = "C6616"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L1dd
            java.lang.String r1 = "L36h"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L1dd
            java.lang.String r1 = "SO-02E"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Le4
            goto L1dd
        Le4:
            if (r3 != r5) goto L112
            java.lang.String r5 = "OMX.qcom.audio.decoder.aac"
            boolean r5 = r5.equals(r4)
            if (r5 == 0) goto L112
            java.lang.String r5 = p000.n73.f47911b
            java.lang.String r0 = "C1504"
            boolean r0 = r0.equals(r5)
            if (r0 != 0) goto L1dd
            java.lang.String r0 = "C1505"
            boolean r0 = r0.equals(r5)
            if (r0 != 0) goto L1dd
            java.lang.String r0 = "C1604"
            boolean r0 = r0.equals(r5)
            if (r0 != 0) goto L1dd
            java.lang.String r0 = "C1605"
            boolean r5 = r0.equals(r5)
            if (r5 == 0) goto L112
            goto L1dd
        L112:
            r5 = 24
            java.lang.String r0 = "samsung"
            if (r3 >= r5) goto L174
            java.lang.String r5 = "OMX.SEC.aac.dec"
            boolean r5 = r5.equals(r4)
            if (r5 != 0) goto L128
            java.lang.String r5 = "OMX.Exynos.AAC.Decoder"
            boolean r5 = r5.equals(r4)
            if (r5 == 0) goto L174
        L128:
            java.lang.String r5 = p000.n73.f47912c
            boolean r5 = r0.equals(r5)
            if (r5 == 0) goto L174
            java.lang.String r5 = p000.n73.f47911b
            java.lang.String r1 = "zeroflte"
            boolean r1 = r5.startsWith(r1)
            if (r1 != 0) goto L1dd
            java.lang.String r1 = "zerolte"
            boolean r1 = r5.startsWith(r1)
            if (r1 != 0) goto L1dd
            java.lang.String r1 = "zenlte"
            boolean r1 = r5.startsWith(r1)
            if (r1 != 0) goto L1dd
            java.lang.String r1 = "SC-05G"
            boolean r1 = r1.equals(r5)
            if (r1 != 0) goto L1dd
            java.lang.String r1 = "marinelteatt"
            boolean r1 = r1.equals(r5)
            if (r1 != 0) goto L1dd
            java.lang.String r1 = "404SC"
            boolean r1 = r1.equals(r5)
            if (r1 != 0) goto L1dd
            java.lang.String r1 = "SC-04G"
            boolean r1 = r1.equals(r5)
            if (r1 != 0) goto L1dd
            java.lang.String r1 = "SCV31"
            boolean r5 = r1.equals(r5)
            if (r5 == 0) goto L174
            goto L1dd
        L174:
            java.lang.String r5 = "jflte"
            r1 = 19
            if (r3 > r1) goto L1b3
            java.lang.String r2 = "OMX.SEC.vp8.dec"
            boolean r2 = r2.equals(r4)
            if (r2 == 0) goto L1b3
            java.lang.String r2 = p000.n73.f47912c
            boolean r0 = r0.equals(r2)
            if (r0 == 0) goto L1b3
            java.lang.String r0 = p000.n73.f47911b
            java.lang.String r2 = "d2"
            boolean r2 = r0.startsWith(r2)
            if (r2 != 0) goto L1dd
            java.lang.String r2 = "serrano"
            boolean r2 = r0.startsWith(r2)
            if (r2 != 0) goto L1dd
            boolean r2 = r0.startsWith(r5)
            if (r2 != 0) goto L1dd
            java.lang.String r2 = "santos"
            boolean r2 = r0.startsWith(r2)
            if (r2 != 0) goto L1dd
            java.lang.String r2 = "t0"
            boolean r0 = r0.startsWith(r2)
            if (r0 == 0) goto L1b3
            goto L1dd
        L1b3:
            if (r3 > r1) goto L1c6
            java.lang.String r0 = p000.n73.f47911b
            boolean r5 = r0.startsWith(r5)
            if (r5 == 0) goto L1c6
            java.lang.String r5 = "OMX.qcom.video.decoder.vp8"
            boolean r5 = r5.equals(r4)
            if (r5 == 0) goto L1c6
            goto L1dd
        L1c6:
            r5 = 23
            if (r3 > r5) goto L1db
            java.lang.String r3 = "audio/eac3-joc"
            boolean r3 = r3.equals(r6)
            if (r3 == 0) goto L1db
            java.lang.String r3 = "OMX.MTK.AUDIO.DECODER.DSPAC3"
            boolean r3 = r3.equals(r4)
            if (r3 == 0) goto L1db
            goto L1dd
        L1db:
            r3 = 1
            return r3
        L1dd:
            r3 = 0
            return r3
    }

    /* JADX INFO: renamed from: h */
    public static boolean m30906h(android.media.MediaCodecInfo r2, java.lang.String r3) {
            int r0 = p000.n73.f47910a
            r1 = 29
            if (r0 < r1) goto Lb
            boolean r2 = r2.isSoftwareOnly()
            return r2
        Lb:
            boolean r3 = p000.ku1.m29593g(r3)
            if (r3 == 0) goto L12
            goto L6e
        L12:
            java.lang.String r2 = r2.getName()
            java.lang.String r2 = p000.h60.m26902G(r2)
            java.lang.String r3 = "arc."
            boolean r3 = r2.startsWith(r3)
            if (r3 == 0) goto L23
            goto L6c
        L23:
            java.lang.String r3 = "omx.google."
            boolean r3 = r2.startsWith(r3)
            if (r3 != 0) goto L6e
            java.lang.String r3 = "omx.ffmpeg."
            boolean r3 = r2.startsWith(r3)
            if (r3 != 0) goto L6e
            java.lang.String r3 = "omx.sec."
            boolean r3 = r2.startsWith(r3)
            if (r3 == 0) goto L43
            java.lang.String r3 = ".sw."
            boolean r3 = r2.contains(r3)
            if (r3 != 0) goto L6e
        L43:
            java.lang.String r3 = "omx.qcom.video.decoder.hevcswvdec"
            boolean r3 = r2.equals(r3)
            if (r3 != 0) goto L6e
            java.lang.String r3 = "c2.android."
            boolean r3 = r2.startsWith(r3)
            if (r3 != 0) goto L6e
            java.lang.String r3 = "c2.google."
            boolean r3 = r2.startsWith(r3)
            if (r3 != 0) goto L6e
            java.lang.String r3 = "omx."
            boolean r3 = r2.startsWith(r3)
            if (r3 != 0) goto L6c
            java.lang.String r3 = "c2."
            boolean r2 = r2.startsWith(r3)
            if (r2 != 0) goto L6c
            goto L6e
        L6c:
            r2 = 0
            return r2
        L6e:
            r2 = 1
            return r2
    }

    /* JADX INFO: renamed from: i */
    public static int m30907i() {
            int r0 = p000.op1.f49382c
            r1 = -1
            if (r0 != r1) goto L78
            java.lang.String r0 = "video/avc"
            r2 = 0
            java.util.List r0 = m30903e(r0, r2, r2)
            boolean r3 = r0.isEmpty()
            if (r3 == 0) goto L14
            r0 = 0
            goto L1a
        L14:
            java.lang.Object r0 = r0.get(r2)
            xo1 r0 = (p000.xo1) r0
        L1a:
            if (r0 == 0) goto L76
            android.media.MediaCodecInfo$CodecCapabilities r0 = r0.f56650d
            if (r0 == 0) goto L24
            android.media.MediaCodecInfo$CodecProfileLevel[] r0 = r0.profileLevels
            if (r0 != 0) goto L26
        L24:
            android.media.MediaCodecInfo$CodecProfileLevel[] r0 = new android.media.MediaCodecInfo.CodecProfileLevel[r2]
        L26:
            int r3 = r0.length
            r4 = r2
        L28:
            if (r2 >= r3) goto L65
            r5 = r0[r2]
            int r5 = r5.level
            r6 = 1
            if (r5 == r6) goto L5c
            r6 = 2
            if (r5 == r6) goto L5c
            switch(r5) {
                case 8: goto L58;
                case 16: goto L58;
                case 32: goto L58;
                case 64: goto L54;
                case 128: goto L50;
                case 256: goto L50;
                case 512: goto L4c;
                case 1024: goto L49;
                case 2048: goto L46;
                case 4096: goto L46;
                case 8192: goto L43;
                case 16384: goto L3f;
                case 32768: goto L3c;
                case 65536: goto L3c;
                case 131072: goto L39;
                case 262144: goto L39;
                case 524288: goto L39;
                default: goto L37;
            }
        L37:
            r5 = r1
            goto L5e
        L39:
            r5 = 35651584(0x2200000, float:1.1754944E-37)
            goto L5e
        L3c:
            r5 = 9437184(0x900000, float:1.3224311E-38)
            goto L5e
        L3f:
            r5 = 5652480(0x564000, float:7.920812E-39)
            goto L5e
        L43:
            r5 = 2228224(0x220000, float:3.122407E-39)
            goto L5e
        L46:
            r5 = 2097152(0x200000, float:2.938736E-39)
            goto L5e
        L49:
            r5 = 1310720(0x140000, float:1.83671E-39)
            goto L5e
        L4c:
            r5 = 921600(0xe1000, float:1.291437E-39)
            goto L5e
        L50:
            r5 = 414720(0x65400, float:5.81146E-40)
            goto L5e
        L54:
            r5 = 202752(0x31800, float:2.84116E-40)
            goto L5e
        L58:
            r5 = 101376(0x18c00, float:1.42058E-40)
            goto L5e
        L5c:
            r5 = 25344(0x6300, float:3.5515E-41)
        L5e:
            int r4 = java.lang.Math.max(r5, r4)
            int r2 = r2 + 1
            goto L28
        L65:
            int r0 = p000.n73.f47910a
            r1 = 21
            if (r0 < r1) goto L6f
            r0 = 345600(0x54600, float:4.84289E-40)
            goto L72
        L6f:
            r0 = 172800(0x2a300, float:2.42144E-40)
        L72:
            int r2 = java.lang.Math.max(r4, r0)
        L76:
            p000.op1.f49382c = r2
        L78:
            int r0 = p000.op1.f49382c
            return r0
    }
}
