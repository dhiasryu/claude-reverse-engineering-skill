package p000;

/* JADX INFO: loaded from: classes3.dex */
public abstract class pp1 {

    /* JADX INFO: renamed from: a */
    public static final java.util.regex.Pattern f50175a = null;

    /* JADX INFO: renamed from: b */
    public static final java.util.HashMap f50176b = null;

    /* JADX INFO: renamed from: c */
    public static int f50177c;

    static {
            java.lang.String r0 = "^\\D?(\\d+)$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            p000.pp1.f50175a = r0
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>()
            p000.pp1.f50176b = r0
            r0 = -1
            p000.pp1.f50177c = r0
            return
    }

    /* JADX INFO: renamed from: a */
    public static void m31305a(java.lang.String r9, java.util.ArrayList r10) {
            java.lang.String r0 = "audio/raw"
            boolean r9 = r0.equals(r9)
            r0 = 2
            r1 = 1
            r2 = 0
            if (r9 == 0) goto L4f
            int r9 = p000.p73.f49779a
            r3 = 26
            if (r9 >= r3) goto L41
            java.lang.String r9 = p000.p73.f49780b
            java.lang.String r3 = "R9"
            boolean r9 = r9.equals(r3)
            if (r9 == 0) goto L41
            int r9 = r10.size()
            if (r9 != r1) goto L41
            java.lang.Object r9 = r10.get(r2)
            yo1 r9 = (p000.yo1) r9
            java.lang.String r9 = r9.f57574a
            java.lang.String r3 = "OMX.MTK.AUDIO.DECODER.RAW"
            boolean r9 = r9.equals(r3)
            if (r9 == 0) goto L41
            r7 = 0
            r8 = 0
            java.lang.String r3 = "OMX.google.raw.decoder"
            java.lang.String r4 = "audio/raw"
            java.lang.String r5 = "audio/raw"
            r6 = 0
            yo1 r9 = p000.yo1.m33757h(r3, r4, r5, r6, r7, r8)
            r10.add(r9)
        L41:
            yg1 r9 = new yg1
            r3 = 6
            r9.<init>(r3)
            sy r3 = new sy
            r3.<init>(r9, r0)
            java.util.Collections.sort(r10, r3)
        L4f:
            int r9 = p000.p73.f49779a
            r3 = 21
            if (r9 >= r3) goto L8a
            int r3 = r10.size()
            if (r3 <= r1) goto L8a
            java.lang.Object r3 = r10.get(r2)
            yo1 r3 = (p000.yo1) r3
            java.lang.String r3 = r3.f57574a
            java.lang.String r4 = "OMX.SEC.mp3.dec"
            boolean r4 = r4.equals(r3)
            if (r4 != 0) goto L7b
            java.lang.String r4 = "OMX.SEC.MP3.Decoder"
            boolean r4 = r4.equals(r3)
            if (r4 != 0) goto L7b
            java.lang.String r4 = "OMX.brcm.audio.mp3.decoder"
            boolean r3 = r4.equals(r3)
            if (r3 == 0) goto L8a
        L7b:
            yg1 r3 = new yg1
            r4 = 8
            r3.<init>(r4)
            sy r4 = new sy
            r4.<init>(r3, r0)
            java.util.Collections.sort(r10, r4)
        L8a:
            r0 = 32
            if (r9 >= r0) goto Lad
            int r9 = r10.size()
            if (r9 <= r1) goto Lad
            java.lang.Object r9 = r10.get(r2)
            yo1 r9 = (p000.yo1) r9
            java.lang.String r9 = r9.f57574a
            java.lang.String r0 = "OMX.qti.audio.decoder.flac"
            boolean r9 = r0.equals(r9)
            if (r9 == 0) goto Lad
            java.lang.Object r9 = r10.remove(r2)
            yo1 r9 = (p000.yo1) r9
            r10.add(r9)
        Lad:
            return
    }

    /* JADX INFO: renamed from: b */
    public static java.lang.String m31306b(androidx.media3.common.C0073b r2) {
            java.lang.String r0 = "audio/eac3-joc"
            java.lang.String r1 = r2.f1116m
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto Ld
            java.lang.String r2 = "audio/eac3"
            return r2
        Ld:
            java.lang.String r0 = "video/dolby-vision"
            java.lang.String r1 = r2.f1116m
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto L3f
            android.util.Pair r2 = m31308d(r2)
            if (r2 == 0) goto L3f
            java.lang.Object r2 = r2.first
            java.lang.Integer r2 = (java.lang.Integer) r2
            int r2 = r2.intValue()
            r0 = 16
            if (r2 == r0) goto L3c
            r0 = 256(0x100, float:3.59E-43)
            if (r2 != r0) goto L2e
            goto L3c
        L2e:
            r0 = 512(0x200, float:7.17E-43)
            if (r2 != r0) goto L35
            java.lang.String r2 = "video/avc"
            return r2
        L35:
            r0 = 1024(0x400, float:1.435E-42)
            if (r2 != r0) goto L3f
            java.lang.String r2 = "video/av01"
            return r2
        L3c:
            java.lang.String r2 = "video/hevc"
            return r2
        L3f:
            r2 = 0
            return r2
    }

    /* JADX INFO: renamed from: c */
    public static java.lang.String m31307c(android.media.MediaCodecInfo r4, java.lang.String r5, java.lang.String r6) {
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
    public static android.util.Pair m31308d(androidx.media3.common.C0073b r40) {
            r0 = r40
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
            java.lang.Integer r21 = java.lang.Integer.valueOf(r5)
            r7 = 16
            java.lang.Integer r22 = java.lang.Integer.valueOf(r7)
            r9 = 4
            java.lang.Integer r23 = java.lang.Integer.valueOf(r9)
            java.lang.String r11 = r0.f1113j
            vx r13 = r0.f1129z
            r24 = 0
            if (r11 != 0) goto L57
            goto L3a7
        L57:
            java.lang.String r15 = "\\."
            java.lang.String[] r15 = r11.split(r15)
            java.lang.String r1 = "video/dolby-vision"
            java.lang.String r0 = r0.f1116m
            boolean r0 = r1.equals(r0)
            r25 = 9
            r26 = 5
            java.util.regex.Pattern r7 = p000.pp1.f50175a
            r27 = 0
            r9 = 3
            if (r0 == 0) goto L223
            int r0 = r15.length
            java.lang.String r13 = "Ignoring malformed Dolby Vision codec string: "
            if (r0 >= r9) goto L79
            p000.fe1.m26160v(r13, r11)
            return r24
        L79:
            r0 = r15[r3]
            java.util.regex.Matcher r0 = r7.matcher(r0)
            boolean r7 = r0.matches()
            if (r7 != 0) goto L89
            p000.fe1.m26160v(r13, r11)
            return r24
        L89:
            java.lang.String r0 = r0.group(r3)
            java.lang.String r7 = "07"
            java.lang.String r11 = "06"
            java.lang.String r13 = "05"
            java.lang.String r1 = "04"
            r28 = r5
            java.lang.String r5 = "03"
            r29 = r3
            java.lang.String r3 = "02"
            java.lang.String r9 = "01"
            if (r0 != 0) goto La7
            r31 = r2
        La3:
            r2 = r24
            goto L149
        La7:
            int r17 = r0.hashCode()
            r31 = r2
            switch(r17) {
                case 1536: goto L11d;
                case 1537: goto L113;
                case 1538: goto L109;
                case 1539: goto L100;
                case 1540: goto Lf7;
                case 1541: goto Led;
                case 1542: goto Le4;
                case 1543: goto Ldb;
                case 1544: goto Lcf;
                case 1545: goto Lc1;
                case 1567: goto Lb3;
                default: goto Lb0;
            }
        Lb0:
            r2 = -1
            goto L128
        Lb3:
            java.lang.String r2 = "10"
            boolean r2 = r0.equals(r2)
            if (r2 != 0) goto Lbd
            goto L125
        Lbd:
            r2 = 10
            goto L128
        Lc1:
            java.lang.String r2 = "09"
            boolean r2 = r0.equals(r2)
            if (r2 != 0) goto Lcb
            goto L125
        Lcb:
            r2 = r25
            goto L128
        Lcf:
            java.lang.String r2 = "08"
            boolean r2 = r0.equals(r2)
            if (r2 != 0) goto Ld8
            goto L125
        Ld8:
            r2 = 8
            goto L128
        Ldb:
            boolean r2 = r0.equals(r7)
            if (r2 != 0) goto Le2
            goto L125
        Le2:
            r2 = 7
            goto L128
        Le4:
            boolean r2 = r0.equals(r11)
            if (r2 != 0) goto Leb
            goto L125
        Leb:
            r2 = 6
            goto L128
        Led:
            boolean r2 = r0.equals(r13)
            if (r2 != 0) goto Lf4
            goto L125
        Lf4:
            r2 = r26
            goto L128
        Lf7:
            boolean r2 = r0.equals(r1)
            if (r2 != 0) goto Lfe
            goto L125
        Lfe:
            r2 = 4
            goto L128
        L100:
            boolean r2 = r0.equals(r5)
            if (r2 != 0) goto L107
            goto L125
        L107:
            r2 = 3
            goto L128
        L109:
            boolean r2 = r0.equals(r3)
            if (r2 != 0) goto L110
            goto L125
        L110:
            r2 = r28
            goto L128
        L113:
            boolean r2 = r0.equals(r9)
            if (r2 != 0) goto L11a
            goto L125
        L11a:
            r2 = r29
            goto L128
        L11d:
            java.lang.String r2 = "00"
            boolean r2 = r0.equals(r2)
            if (r2 != 0) goto L126
        L125:
            goto Lb0
        L126:
            r2 = r27
        L128:
            switch(r2) {
                case 0: goto L147;
                case 1: goto L144;
                case 2: goto L141;
                case 3: goto L13e;
                case 4: goto L13b;
                case 5: goto L138;
                case 6: goto L136;
                case 7: goto L134;
                case 8: goto L132;
                case 9: goto L130;
                case 10: goto L12d;
                default: goto L12b;
            }
        L12b:
            goto La3
        L12d:
            r2 = r31
            goto L149
        L130:
            r2 = r8
            goto L149
        L132:
            r2 = r10
            goto L149
        L134:
            r2 = r12
            goto L149
        L136:
            r2 = r14
            goto L149
        L138:
            r2 = r16
            goto L149
        L13b:
            r2 = r22
            goto L149
        L13e:
            r2 = r18
            goto L149
        L141:
            r2 = r23
            goto L149
        L144:
            r2 = r21
            goto L149
        L147:
            r2 = r19
        L149:
            if (r2 != 0) goto L151
            java.lang.String r1 = "Unknown Dolby Vision profile string: "
            p000.fe1.m26160v(r1, r0)
            return r24
        L151:
            r0 = r15[r28]
            if (r0 != 0) goto L159
        L155:
            r4 = r24
            goto L215
        L159:
            int r15 = r0.hashCode()
            switch(r15) {
                case 1537: goto L1e8;
                case 1538: goto L1dd;
                case 1539: goto L1d3;
                case 1540: goto L1ca;
                case 1541: goto L1c1;
                case 1542: goto L1b7;
                case 1543: goto L1ae;
                case 1544: goto L1a3;
                case 1545: goto L197;
                case 1567: goto L18a;
                case 1568: goto L17d;
                case 1569: goto L170;
                case 1570: goto L163;
                default: goto L160;
            }
        L160:
            r1 = -1
            goto L1f2
        L163:
            java.lang.String r1 = "13"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L16c
            goto L160
        L16c:
            r1 = 12
            goto L1f2
        L170:
            java.lang.String r1 = "12"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L179
            goto L160
        L179:
            r1 = 11
            goto L1f2
        L17d:
            java.lang.String r1 = "11"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L186
            goto L160
        L186:
            r1 = 10
            goto L1f2
        L18a:
            java.lang.String r1 = "10"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L193
            goto L160
        L193:
            r1 = r25
            goto L1f2
        L197:
            java.lang.String r1 = "09"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L1a0
            goto L160
        L1a0:
            r1 = 8
            goto L1f2
        L1a3:
            java.lang.String r1 = "08"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L1ac
            goto L160
        L1ac:
            r1 = 7
            goto L1f2
        L1ae:
            boolean r1 = r0.equals(r7)
            if (r1 != 0) goto L1b5
            goto L160
        L1b5:
            r1 = 6
            goto L1f2
        L1b7:
            boolean r1 = r0.equals(r11)
            if (r1 != 0) goto L1be
            goto L160
        L1be:
            r1 = r26
            goto L1f2
        L1c1:
            boolean r1 = r0.equals(r13)
            if (r1 != 0) goto L1c8
            goto L160
        L1c8:
            r1 = 4
            goto L1f2
        L1ca:
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L1d1
            goto L160
        L1d1:
            r1 = 3
            goto L1f2
        L1d3:
            boolean r1 = r0.equals(r5)
            if (r1 != 0) goto L1da
            goto L160
        L1da:
            r1 = r28
            goto L1f2
        L1dd:
            boolean r1 = r0.equals(r3)
            if (r1 != 0) goto L1e5
            goto L160
        L1e5:
            r1 = r29
            goto L1f2
        L1e8:
            boolean r1 = r0.equals(r9)
            if (r1 != 0) goto L1f0
            goto L160
        L1f0:
            r1 = r27
        L1f2:
            switch(r1) {
                case 0: goto L213;
                case 1: goto L210;
                case 2: goto L20d;
                case 3: goto L20a;
                case 4: goto L207;
                case 5: goto L204;
                case 6: goto L202;
                case 7: goto L200;
                case 8: goto L1fe;
                case 9: goto L1fc;
                case 10: goto L1f9;
                case 11: goto L215;
                case 12: goto L1f7;
                default: goto L1f5;
            }
        L1f5:
            goto L155
        L1f7:
            r4 = r6
            goto L215
        L1f9:
            r4 = r31
            goto L215
        L1fc:
            r4 = r8
            goto L215
        L1fe:
            r4 = r10
            goto L215
        L200:
            r4 = r12
            goto L215
        L202:
            r4 = r14
            goto L215
        L204:
            r4 = r16
            goto L215
        L207:
            r4 = r22
            goto L215
        L20a:
            r4 = r18
            goto L215
        L20d:
            r4 = r23
            goto L215
        L210:
            r4 = r21
            goto L215
        L213:
            r4 = r19
        L215:
            if (r4 != 0) goto L21d
            java.lang.String r1 = "Unknown Dolby Vision level string: "
            p000.fe1.m26160v(r1, r0)
            return r24
        L21d:
            android.util.Pair r0 = new android.util.Pair
            r0.<init>(r2, r4)
            return r0
        L223:
            r31 = r2
            r29 = r3
            r28 = r5
            r0 = r15[r27]
            r0.getClass()
            int r1 = r0.hashCode()
            switch(r1) {
                case 3004662: goto L27c;
                case 3006243: goto L270;
                case 3006244: goto L264;
                case 3199032: goto L259;
                case 3214780: goto L24e;
                case 3356560: goto L242;
                case 3624515: goto L237;
                default: goto L235;
            }
        L235:
            r0 = -1
            goto L287
        L237:
            java.lang.String r1 = "vp09"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L240
            goto L235
        L240:
            r0 = 6
            goto L287
        L242:
            java.lang.String r1 = "mp4a"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L24b
            goto L235
        L24b:
            r0 = r26
            goto L287
        L24e:
            java.lang.String r1 = "hvc1"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L257
            goto L235
        L257:
            r0 = 4
            goto L287
        L259:
            java.lang.String r1 = "hev1"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L262
            goto L235
        L262:
            r0 = 3
            goto L287
        L264:
            java.lang.String r1 = "avc2"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L26d
            goto L235
        L26d:
            r0 = r28
            goto L287
        L270:
            java.lang.String r1 = "avc1"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L279
            goto L235
        L279:
            r0 = r29
            goto L287
        L27c:
            java.lang.String r1 = "av01"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L285
            goto L235
        L285:
            r0 = r27
        L287:
            r3 = 2097152(0x200000, float:2.938736E-39)
            r5 = 8388608(0x800000, float:1.1754944E-38)
            r9 = 262144(0x40000, float:3.67342E-40)
            r32 = 1048576(0x100000, float:1.469368E-39)
            r33 = 4194304(0x400000, float:5.877472E-39)
            r34 = 131072(0x20000, float:1.83671E-40)
            r1 = 20
            r35 = 32768(0x8000, float:4.5918E-41)
            r36 = 16384(0x4000, float:2.2959E-41)
            r37 = 65536(0x10000, float:9.1835E-41)
            r38 = 8192(0x2000, float:1.148E-41)
            switch(r0) {
                case 0: goto L6c7;
                case 1: goto L5dd;
                case 2: goto L5dd;
                case 3: goto L3ac;
                case 4: goto L3ac;
                case 5: goto L344;
                case 6: goto L2a3;
                default: goto L2a1;
            }
        L2a1:
            goto L3a7
        L2a3:
            int r0 = r15.length
            java.lang.String r2 = "Ignoring malformed VP9 codec string: "
            r3 = 3
            if (r0 >= r3) goto L2ad
            p000.fe1.m26160v(r2, r11)
            return r24
        L2ad:
            r0 = r15[r29]     // Catch: java.lang.NumberFormatException -> L340
            int r0 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.NumberFormatException -> L340
            r3 = r15[r28]     // Catch: java.lang.NumberFormatException -> L340
            int r2 = java.lang.Integer.parseInt(r3)     // Catch: java.lang.NumberFormatException -> L340
            if (r0 == 0) goto L2d0
            r3 = r29
            if (r0 == r3) goto L2ce
            r3 = r28
            if (r0 == r3) goto L2cc
            r3 = 3
            if (r0 == r3) goto L2c9
            r3 = -1
        L2c7:
            r4 = -1
            goto L2d2
        L2c9:
            r3 = 8
            goto L2c7
        L2cc:
            r3 = 4
            goto L2c7
        L2ce:
            r3 = 2
            goto L2c7
        L2d0:
            r3 = 1
            goto L2c7
        L2d2:
            if (r3 != r4) goto L2da
            java.lang.String r1 = "Unknown VP9 profile: "
            p000.fe1.m26159u(r0, r1)
            return r24
        L2da:
            r0 = 10
            if (r2 == r0) goto L328
            r0 = 11
            if (r2 == r0) goto L326
            if (r2 == r1) goto L324
            r0 = 21
            if (r2 == r0) goto L321
            r0 = 30
            if (r2 == r0) goto L31e
            r0 = 31
            if (r2 == r0) goto L31b
            r0 = 40
            if (r2 == r0) goto L318
            r0 = 41
            if (r2 == r0) goto L315
            r0 = 50
            if (r2 == r0) goto L312
            r0 = 51
            if (r2 == r0) goto L30f
            switch(r2) {
                case 60: goto L30c;
                case 61: goto L309;
                case 62: goto L306;
                default: goto L303;
            }
        L303:
            r0 = -1
        L304:
            r4 = -1
            goto L32a
        L306:
            r0 = r38
            goto L304
        L309:
            r0 = 4096(0x1000, float:5.74E-42)
            goto L304
        L30c:
            r0 = 2048(0x800, float:2.87E-42)
            goto L304
        L30f:
            r0 = 512(0x200, float:7.17E-43)
            goto L304
        L312:
            r0 = 256(0x100, float:3.59E-43)
            goto L304
        L315:
            r0 = 128(0x80, float:1.8E-43)
            goto L304
        L318:
            r0 = 64
            goto L304
        L31b:
            r0 = 32
            goto L304
        L31e:
            r0 = 16
            goto L304
        L321:
            r0 = 8
            goto L304
        L324:
            r0 = 4
            goto L304
        L326:
            r0 = 2
            goto L304
        L328:
            r0 = 1
            goto L304
        L32a:
            if (r0 != r4) goto L332
            java.lang.String r0 = "Unknown VP9 level: "
            p000.fe1.m26159u(r2, r0)
            return r24
        L332:
            android.util.Pair r1 = new android.util.Pair
            java.lang.Integer r2 = java.lang.Integer.valueOf(r3)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.<init>(r2, r0)
            return r1
        L340:
            p000.fe1.m26160v(r2, r11)
            return r24
        L344:
            int r0 = r15.length
            java.lang.String r2 = "Ignoring malformed MP4A codec string: "
            r3 = 3
            if (r0 == r3) goto L34e
            p000.fe1.m26160v(r2, r11)
            return r24
        L34e:
            r29 = 1
            r0 = r15[r29]     // Catch: java.lang.NumberFormatException -> L3a8
            r3 = 16
            int r0 = java.lang.Integer.parseInt(r0, r3)     // Catch: java.lang.NumberFormatException -> L3a8
            java.lang.String r0 = p000.lu1.m29827b(r0)     // Catch: java.lang.NumberFormatException -> L3a8
            java.lang.String r3 = "audio/mp4a-latm"
            boolean r0 = r3.equals(r0)     // Catch: java.lang.NumberFormatException -> L3a8
            if (r0 == 0) goto L3a7
            r28 = 2
            r0 = r15[r28]     // Catch: java.lang.NumberFormatException -> L3a8
            int r0 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.NumberFormatException -> L3a8
            r3 = 17
            if (r0 == r3) goto L386
            if (r0 == r1) goto L395
            r1 = 23
            if (r0 == r1) goto L395
            r1 = 29
            if (r0 == r1) goto L395
            r1 = 39
            if (r0 == r1) goto L395
            r1 = 42
            if (r0 == r1) goto L395
            switch(r0) {
                case 1: goto L393;
                case 2: goto L391;
                case 3: goto L38f;
                case 4: goto L38d;
                case 5: goto L38a;
                case 6: goto L388;
                default: goto L385;
            }     // Catch: java.lang.NumberFormatException -> L3a8
        L385:
            r3 = -1
        L386:
            r4 = -1
            goto L397
        L388:
            r3 = 6
            goto L386
        L38a:
            r3 = r26
            goto L386
        L38d:
            r3 = 4
            goto L386
        L38f:
            r3 = 3
            goto L386
        L391:
            r3 = 2
            goto L386
        L393:
            r3 = 1
            goto L386
        L395:
            r3 = r1
            goto L386
        L397:
            if (r3 == r4) goto L3a7
            android.util.Pair r0 = new android.util.Pair     // Catch: java.lang.NumberFormatException -> L3a8
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)     // Catch: java.lang.NumberFormatException -> L3a8
            java.lang.Integer r3 = java.lang.Integer.valueOf(r27)     // Catch: java.lang.NumberFormatException -> L3a8
            r0.<init>(r1, r3)     // Catch: java.lang.NumberFormatException -> L3a8
            return r0
        L3a7:
            return r24
        L3a8:
            p000.fe1.m26160v(r2, r11)
            return r24
        L3ac:
            int r0 = r15.length
            java.lang.String r1 = "Ignoring malformed HEVC codec string: "
            r2 = 4
            r39 = 524288(0x80000, float:7.34684E-40)
            if (r0 >= r2) goto L3b8
            p000.fe1.m26160v(r1, r11)
            return r24
        L3b8:
            r0 = 1
            r2 = r15[r0]
            java.util.regex.Matcher r2 = r7.matcher(r2)
            boolean r7 = r2.matches()
            if (r7 != 0) goto L3c9
            p000.fe1.m26160v(r1, r11)
            return r24
        L3c9:
            java.lang.String r1 = r2.group(r0)
            java.lang.String r0 = "1"
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto L3da
            r20 = 1
        L3d7:
            r30 = 3
            goto L3ef
        L3da:
            java.lang.String r0 = "2"
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto L5d7
            if (r13 == 0) goto L3ec
            int r0 = r13.f55166c
            r1 = 6
            if (r0 != r1) goto L3ec
            r20 = 4096(0x1000, float:5.74E-42)
            goto L3d7
        L3ec:
            r20 = 2
            goto L3d7
        L3ef:
            r0 = r15[r30]
            if (r0 != 0) goto L3f7
        L3f3:
            r2 = r24
            goto L5c5
        L3f7:
            int r1 = r0.hashCode()
            switch(r1) {
                case 70821: goto L549;
                case 70914: goto L53d;
                case 70917: goto L531;
                case 71007: goto L525;
                case 71010: goto L519;
                case 74665: goto L50c;
                case 74758: goto L500;
                case 74761: goto L4f4;
                case 74851: goto L4e6;
                case 74854: goto L4d8;
                case 2193639: goto L4ca;
                case 2193642: goto L4bc;
                case 2193732: goto L4ae;
                case 2193735: goto L4a0;
                case 2193738: goto L492;
                case 2193825: goto L484;
                case 2193828: goto L476;
                case 2193831: goto L469;
                case 2312803: goto L45c;
                case 2312806: goto L44f;
                case 2312896: goto L442;
                case 2312899: goto L435;
                case 2312902: goto L428;
                case 2312989: goto L41b;
                case 2312992: goto L40e;
                case 2312995: goto L401;
                default: goto L3fe;
            }
        L3fe:
            r1 = -1
            goto L555
        L401:
            java.lang.String r1 = "L186"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L40a
            goto L3fe
        L40a:
            r1 = 25
            goto L555
        L40e:
            java.lang.String r1 = "L183"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L417
            goto L3fe
        L417:
            r1 = 24
            goto L555
        L41b:
            java.lang.String r1 = "L180"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L424
            goto L3fe
        L424:
            r1 = 23
            goto L555
        L428:
            java.lang.String r1 = "L156"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L431
            goto L3fe
        L431:
            r1 = 22
            goto L555
        L435:
            java.lang.String r1 = "L153"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L43e
            goto L3fe
        L43e:
            r1 = 21
            goto L555
        L442:
            java.lang.String r1 = "L150"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L44b
            goto L3fe
        L44b:
            r1 = 20
            goto L555
        L44f:
            java.lang.String r1 = "L123"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L458
            goto L3fe
        L458:
            r1 = 19
            goto L555
        L45c:
            java.lang.String r1 = "L120"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L465
            goto L3fe
        L465:
            r1 = 18
            goto L555
        L469:
            java.lang.String r1 = "H186"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L472
            goto L3fe
        L472:
            r1 = 17
            goto L555
        L476:
            java.lang.String r1 = "H183"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L480
            goto L3fe
        L480:
            r1 = 16
            goto L555
        L484:
            java.lang.String r1 = "H180"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L48e
            goto L3fe
        L48e:
            r1 = 15
            goto L555
        L492:
            java.lang.String r1 = "H156"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L49c
            goto L3fe
        L49c:
            r1 = 14
            goto L555
        L4a0:
            java.lang.String r1 = "H153"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L4aa
            goto L3fe
        L4aa:
            r1 = 13
            goto L555
        L4ae:
            java.lang.String r1 = "H150"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L4b8
            goto L3fe
        L4b8:
            r1 = 12
            goto L555
        L4bc:
            java.lang.String r1 = "H123"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L4c6
            goto L3fe
        L4c6:
            r1 = 11
            goto L555
        L4ca:
            java.lang.String r1 = "H120"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L4d4
            goto L3fe
        L4d4:
            r1 = 10
            goto L555
        L4d8:
            java.lang.String r1 = "L93"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L4e2
            goto L3fe
        L4e2:
            r1 = r25
            goto L555
        L4e6:
            java.lang.String r1 = "L90"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L4f0
            goto L3fe
        L4f0:
            r1 = 8
            goto L555
        L4f4:
            java.lang.String r1 = "L63"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L4fe
            goto L3fe
        L4fe:
            r1 = 7
            goto L555
        L500:
            java.lang.String r1 = "L60"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L50a
            goto L3fe
        L50a:
            r1 = 6
            goto L555
        L50c:
            java.lang.String r1 = "L30"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L516
            goto L3fe
        L516:
            r1 = r26
            goto L555
        L519:
            java.lang.String r1 = "H93"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L523
            goto L3fe
        L523:
            r1 = 4
            goto L555
        L525:
            java.lang.String r1 = "H90"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L52f
            goto L3fe
        L52f:
            r1 = 3
            goto L555
        L531:
            java.lang.String r1 = "H63"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L53b
            goto L3fe
        L53b:
            r1 = 2
            goto L555
        L53d:
            java.lang.String r1 = "H60"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L547
            goto L3fe
        L547:
            r1 = 1
            goto L555
        L549:
            java.lang.String r1 = "H30"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L553
            goto L3fe
        L553:
            r1 = r27
        L555:
            switch(r1) {
                case 0: goto L5c3;
                case 1: goto L5c0;
                case 2: goto L5bd;
                case 3: goto L5bb;
                case 4: goto L5b9;
                case 5: goto L5b6;
                case 6: goto L5b3;
                case 7: goto L5b0;
                case 8: goto L5ae;
                case 9: goto L5ac;
                case 10: goto L5aa;
                case 11: goto L5a5;
                case 12: goto L5a0;
                case 13: goto L59b;
                case 14: goto L596;
                case 15: goto L591;
                case 16: goto L58c;
                case 17: goto L585;
                case 18: goto L582;
                case 19: goto L580;
                case 20: goto L57a;
                case 21: goto L574;
                case 22: goto L56e;
                case 23: goto L568;
                case 24: goto L562;
                case 25: goto L55a;
                default: goto L558;
            }
        L558:
            goto L3f3
        L55a:
            r1 = 16777216(0x1000000, float:2.3509887E-38)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r1)
            goto L5c5
        L562:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r33)
            goto L5c5
        L568:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r32)
            goto L5c5
        L56e:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r9)
            goto L5c5
        L574:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r37)
            goto L5c5
        L57a:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r36)
            goto L5c5
        L580:
            r2 = r6
            goto L5c5
        L582:
            r2 = r31
            goto L5c5
        L585:
            r1 = 33554432(0x2000000, float:9.403955E-38)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r1)
            goto L5c5
        L58c:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r5)
            goto L5c5
        L591:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r3)
            goto L5c5
        L596:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r39)
            goto L5c5
        L59b:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r34)
            goto L5c5
        L5a0:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r35)
            goto L5c5
        L5a5:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r38)
            goto L5c5
        L5aa:
            r2 = r4
            goto L5c5
        L5ac:
            r2 = r10
            goto L5c5
        L5ae:
            r2 = r14
            goto L5c5
        L5b0:
            r2 = r22
            goto L5c5
        L5b3:
            r2 = r23
            goto L5c5
        L5b6:
            r2 = r19
            goto L5c5
        L5b9:
            r2 = r8
            goto L5c5
        L5bb:
            r2 = r12
            goto L5c5
        L5bd:
            r2 = r16
            goto L5c5
        L5c0:
            r2 = r18
            goto L5c5
        L5c3:
            r2 = r21
        L5c5:
            if (r2 != 0) goto L5cd
            java.lang.String r1 = "Unknown HEVC level string: "
            p000.fe1.m26160v(r1, r0)
            return r24
        L5cd:
            android.util.Pair r0 = new android.util.Pair
            java.lang.Integer r1 = java.lang.Integer.valueOf(r20)
            r0.<init>(r1, r2)
            return r0
        L5d7:
            java.lang.String r0 = "Unknown HEVC profile string: "
            p000.fe1.m26160v(r0, r1)
            return r24
        L5dd:
            int r0 = r15.length
            java.lang.String r1 = "Ignoring malformed AVC codec string: "
            r3 = 2
            if (r0 >= r3) goto L5e7
            p000.fe1.m26160v(r1, r11)
            return r24
        L5e7:
            r29 = 1
            r0 = r15[r29]     // Catch: java.lang.NumberFormatException -> L6c3
            int r0 = r0.length()     // Catch: java.lang.NumberFormatException -> L6c3
            r2 = 6
            if (r0 != r2) goto L60c
            r0 = r15[r29]     // Catch: java.lang.NumberFormatException -> L6c3
            r2 = r27
            java.lang.String r0 = r0.substring(r2, r3)     // Catch: java.lang.NumberFormatException -> L6c3
            r2 = 16
            int r0 = java.lang.Integer.parseInt(r0, r2)     // Catch: java.lang.NumberFormatException -> L6c3
            r3 = r15[r29]     // Catch: java.lang.NumberFormatException -> L6c3
            r4 = 4
            java.lang.String r3 = r3.substring(r4)     // Catch: java.lang.NumberFormatException -> L6c3
            int r1 = java.lang.Integer.parseInt(r3, r2)     // Catch: java.lang.NumberFormatException -> L6c3
            goto L622
        L60c:
            r2 = 16
            int r0 = r15.length     // Catch: java.lang.NumberFormatException -> L6c3
            r3 = 3
            if (r0 < r3) goto L6b3
            r29 = 1
            r0 = r15[r29]     // Catch: java.lang.NumberFormatException -> L6c3
            int r0 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.NumberFormatException -> L6c3
            r28 = 2
            r3 = r15[r28]     // Catch: java.lang.NumberFormatException -> L6c3
            int r1 = java.lang.Integer.parseInt(r3)     // Catch: java.lang.NumberFormatException -> L6c3
        L622:
            r3 = 66
            if (r0 == r3) goto L656
            r3 = 77
            if (r0 == r3) goto L653
            r3 = 88
            if (r0 == r3) goto L650
            r3 = 100
            if (r0 == r3) goto L64c
            r3 = 110(0x6e, float:1.54E-43)
            if (r0 == r3) goto L649
            r3 = 122(0x7a, float:1.71E-43)
            if (r0 == r3) goto L645
            r3 = 244(0xf4, float:3.42E-43)
            if (r0 == r3) goto L641
            r4 = -1
            r5 = -1
            goto L658
        L641:
            r4 = -1
            r5 = 64
            goto L658
        L645:
            r4 = -1
            r5 = 32
            goto L658
        L649:
            r5 = r2
            r4 = -1
            goto L658
        L64c:
            r4 = -1
            r5 = 8
            goto L658
        L650:
            r4 = -1
            r5 = 4
            goto L658
        L653:
            r4 = -1
            r5 = 2
            goto L658
        L656:
            r4 = -1
            r5 = 1
        L658:
            if (r5 != r4) goto L660
            java.lang.String r1 = "Unknown AVC profile: "
            p000.fe1.m26159u(r0, r1)
            return r24
        L660:
            switch(r1) {
                case 10: goto L69b;
                case 11: goto L699;
                case 12: goto L696;
                case 13: goto L670;
                default: goto L663;
            }
        L663:
            switch(r1) {
                case 20: goto L693;
                case 21: goto L690;
                case 22: goto L68d;
                default: goto L666;
            }
        L666:
            switch(r1) {
                case 30: goto L68a;
                case 31: goto L687;
                case 32: goto L684;
                default: goto L669;
            }
        L669:
            switch(r1) {
                case 40: goto L681;
                case 41: goto L67e;
                case 42: goto L67b;
                default: goto L66c;
            }
        L66c:
            switch(r1) {
                case 50: goto L678;
                case 51: goto L675;
                case 52: goto L672;
                default: goto L66f;
            }
        L66f:
            r2 = -1
        L670:
            r4 = -1
            goto L69d
        L672:
            r2 = r37
            goto L670
        L675:
            r2 = r35
            goto L670
        L678:
            r2 = r36
            goto L670
        L67b:
            r2 = r38
            goto L670
        L67e:
            r2 = 4096(0x1000, float:5.74E-42)
            goto L670
        L681:
            r2 = 2048(0x800, float:2.87E-42)
            goto L670
        L684:
            r2 = 1024(0x400, float:1.435E-42)
            goto L670
        L687:
            r2 = 512(0x200, float:7.17E-43)
            goto L670
        L68a:
            r2 = 256(0x100, float:3.59E-43)
            goto L670
        L68d:
            r2 = 128(0x80, float:1.8E-43)
            goto L670
        L690:
            r2 = 64
            goto L670
        L693:
            r2 = 32
            goto L670
        L696:
            r2 = 8
            goto L670
        L699:
            r2 = 4
            goto L670
        L69b:
            r2 = 1
            goto L670
        L69d:
            if (r2 != r4) goto L6a5
            java.lang.String r0 = "Unknown AVC level: "
            p000.fe1.m26159u(r1, r0)
            return r24
        L6a5:
            android.util.Pair r0 = new android.util.Pair
            java.lang.Integer r1 = java.lang.Integer.valueOf(r5)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            r0.<init>(r1, r2)
            return r0
        L6b3:
            java.lang.StringBuilder r0 = new java.lang.StringBuilder     // Catch: java.lang.NumberFormatException -> L6c3
            r0.<init>(r1)     // Catch: java.lang.NumberFormatException -> L6c3
            r0.append(r11)     // Catch: java.lang.NumberFormatException -> L6c3
            java.lang.String r0 = r0.toString()     // Catch: java.lang.NumberFormatException -> L6c3
            p000.h03.m26851Q(r0)     // Catch: java.lang.NumberFormatException -> L6c3
            return r24
        L6c3:
            p000.fe1.m26160v(r1, r11)
            return r24
        L6c7:
            r2 = 16
            r39 = 524288(0x80000, float:7.34684E-40)
            int r0 = r15.length
            java.lang.String r1 = "Ignoring malformed AV1 codec string: "
            r4 = 4
            if (r0 >= r4) goto L6d5
            p000.fe1.m26160v(r1, r11)
            return r24
        L6d5:
            r29 = 1
            r0 = r15[r29]     // Catch: java.lang.NumberFormatException -> L77a
            int r0 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.NumberFormatException -> L77a
            r6 = 2
            r7 = r15[r6]     // Catch: java.lang.NumberFormatException -> L77a
            r8 = 0
            java.lang.String r7 = r7.substring(r8, r6)     // Catch: java.lang.NumberFormatException -> L77a
            int r7 = java.lang.Integer.parseInt(r7)     // Catch: java.lang.NumberFormatException -> L77a
            r30 = 3
            r8 = r15[r30]     // Catch: java.lang.NumberFormatException -> L77a
            int r1 = java.lang.Integer.parseInt(r8)     // Catch: java.lang.NumberFormatException -> L77a
            if (r0 == 0) goto L6f9
            java.lang.String r1 = "Unknown AV1 profile: "
            p000.fe1.m26159u(r0, r1)
            return r24
        L6f9:
            r0 = 8
            if (r1 == r0) goto L707
            r8 = 10
            if (r1 == r8) goto L707
            java.lang.String r0 = "Unknown AV1 bit depth: "
            p000.fe1.m26159u(r1, r0)
            return r24
        L707:
            if (r1 != r0) goto L70c
            r1 = r29
            goto L71e
        L70c:
            if (r13 == 0) goto L71d
            byte[] r1 = r13.f55167d
            if (r1 != 0) goto L71a
            int r1 = r13.f55166c
            r8 = 7
            if (r1 == r8) goto L71a
            r8 = 6
            if (r1 != r8) goto L71d
        L71a:
            r1 = 4096(0x1000, float:5.74E-42)
            goto L71e
        L71d:
            r1 = r6
        L71e:
            switch(r7) {
                case 0: goto L761;
                case 1: goto L75f;
                case 2: goto L75d;
                case 3: goto L722;
                case 4: goto L75b;
                case 5: goto L758;
                case 6: goto L755;
                case 7: goto L752;
                case 8: goto L74f;
                case 9: goto L74c;
                case 10: goto L749;
                case 11: goto L746;
                case 12: goto L743;
                case 13: goto L740;
                case 14: goto L73d;
                case 15: goto L73a;
                case 16: goto L737;
                case 17: goto L734;
                case 18: goto L732;
                case 19: goto L72f;
                case 20: goto L72c;
                case 21: goto L72a;
                case 22: goto L727;
                case 23: goto L725;
                default: goto L721;
            }
        L721:
            r0 = -1
        L722:
            r4 = -1
            goto L764
        L725:
            r0 = r5
            goto L722
        L727:
            r0 = r33
            goto L722
        L72a:
            r0 = r3
            goto L722
        L72c:
            r0 = r32
            goto L722
        L72f:
            r0 = r39
            goto L722
        L732:
            r0 = r9
            goto L722
        L734:
            r0 = r34
            goto L722
        L737:
            r0 = r37
            goto L722
        L73a:
            r0 = r35
            goto L722
        L73d:
            r0 = r36
            goto L722
        L740:
            r0 = r38
            goto L722
        L743:
            r0 = 4096(0x1000, float:5.74E-42)
            goto L722
        L746:
            r0 = 2048(0x800, float:2.87E-42)
            goto L722
        L749:
            r0 = 1024(0x400, float:1.435E-42)
            goto L722
        L74c:
            r0 = 512(0x200, float:7.17E-43)
            goto L722
        L74f:
            r0 = 256(0x100, float:3.59E-43)
            goto L722
        L752:
            r0 = 128(0x80, float:1.8E-43)
            goto L722
        L755:
            r0 = 64
            goto L722
        L758:
            r0 = 32
            goto L722
        L75b:
            r0 = r2
            goto L722
        L75d:
            r0 = r4
            goto L722
        L75f:
            r0 = r6
            goto L722
        L761:
            r0 = r29
            goto L722
        L764:
            if (r0 != r4) goto L76c
            java.lang.String r0 = "Unknown AV1 level: "
            p000.fe1.m26159u(r7, r0)
            return r24
        L76c:
            android.util.Pair r2 = new android.util.Pair
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.<init>(r1, r0)
            return r2
        L77a:
            p000.fe1.m26160v(r1, r11)
            return r24
    }

    /* JADX INFO: renamed from: e */
    public static synchronized java.util.List m31309e(java.lang.String r9, boolean r10, boolean r11) {
            java.lang.String r0 = "MediaCodecList API didn't list secure decoder for: "
            java.lang.Class<pp1> r1 = p000.pp1.class
            monitor-enter(r1)
            ip1 r2 = new ip1     // Catch: java.lang.Throwable -> L25
            r2.<init>(r9, r10, r11)     // Catch: java.lang.Throwable -> L25
            java.util.HashMap r3 = p000.pp1.f50176b     // Catch: java.lang.Throwable -> L25
            java.lang.Object r4 = r3.get(r2)     // Catch: java.lang.Throwable -> L25
            java.util.List r4 = (java.util.List) r4     // Catch: java.lang.Throwable -> L25
            if (r4 == 0) goto L16
            monitor-exit(r1)
            return r4
        L16:
            int r4 = p000.p73.f49779a     // Catch: java.lang.Throwable -> L25
            r5 = 25
            r6 = 21
            if (r4 < r6) goto L27
            lp1 r7 = new lp1     // Catch: java.lang.Throwable -> L25
            r8 = 1
            r7.<init>(r8, r10, r11)     // Catch: java.lang.Throwable -> L25
            goto L2c
        L25:
            r9 = move-exception
            goto L79
        L27:
            c20 r7 = new c20     // Catch: java.lang.Throwable -> L25
            r7.<init>(r5)     // Catch: java.lang.Throwable -> L25
        L2c:
            java.util.ArrayList r11 = m31310f(r2, r7)     // Catch: java.lang.Throwable -> L25
            if (r10 == 0) goto L6d
            boolean r10 = r11.isEmpty()     // Catch: java.lang.Throwable -> L25
            if (r10 == 0) goto L6d
            if (r6 > r4) goto L6d
            r10 = 23
            if (r4 > r10) goto L6d
            c20 r10 = new c20     // Catch: java.lang.Throwable -> L25
            r10.<init>(r5)     // Catch: java.lang.Throwable -> L25
            java.util.ArrayList r11 = m31310f(r2, r10)     // Catch: java.lang.Throwable -> L25
            boolean r10 = r11.isEmpty()     // Catch: java.lang.Throwable -> L25
            if (r10 != 0) goto L6d
            java.lang.StringBuilder r10 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L25
            r10.<init>(r0)     // Catch: java.lang.Throwable -> L25
            r10.append(r9)     // Catch: java.lang.Throwable -> L25
            java.lang.String r0 = ". Assuming: "
            r10.append(r0)     // Catch: java.lang.Throwable -> L25
            r0 = 0
            java.lang.Object r0 = r11.get(r0)     // Catch: java.lang.Throwable -> L25
            yo1 r0 = (p000.yo1) r0     // Catch: java.lang.Throwable -> L25
            java.lang.String r0 = r0.f57574a     // Catch: java.lang.Throwable -> L25
            r10.append(r0)     // Catch: java.lang.Throwable -> L25
            java.lang.String r10 = r10.toString()     // Catch: java.lang.Throwable -> L25
            p000.h03.m26851Q(r10)     // Catch: java.lang.Throwable -> L25
        L6d:
            m31305a(r9, r11)     // Catch: java.lang.Throwable -> L25
            s71 r9 = p000.s71.m32019u(r11)     // Catch: java.lang.Throwable -> L25
            r3.put(r2, r9)     // Catch: java.lang.Throwable -> L25
            monitor-exit(r1)
            return r9
        L79:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L25
            throw r9
    }

    /* JADX INFO: renamed from: f */
    public static java.util.ArrayList m31310f(p000.ip1 r18, p000.kp1 r19) {
            r1 = r18
            r2 = r19
            boolean r3 = r1.f42005b
            java.lang.String r4 = "secure-playback"
            java.lang.String r5 = "tunneled-playback"
            java.util.ArrayList r6 = new java.util.ArrayList     // Catch: java.lang.Exception -> L13e
            r6.<init>()     // Catch: java.lang.Exception -> L13e
            java.lang.String r8 = r1.f42004a     // Catch: java.lang.Exception -> L13e
            int r13 = r2.mo1508g()     // Catch: java.lang.Exception -> L13e
            boolean r14 = r2.mo1510i()     // Catch: java.lang.Exception -> L13e
            r0 = 0
            r15 = r0
        L1b:
            if (r15 >= r13) goto L13d
            android.media.MediaCodecInfo r0 = r2.mo1502a(r15)     // Catch: java.lang.Exception -> L13e
            int r7 = p000.p73.f49779a     // Catch: java.lang.Exception -> L13e
            r9 = 29
            if (r7 < r9) goto L2f
            boolean r10 = r0.isAlias()     // Catch: java.lang.Exception -> L13e
            if (r10 == 0) goto L2f
            goto L115
        L2f:
            java.lang.String r10 = r0.getName()     // Catch: java.lang.Exception -> L13e
            boolean r11 = m31312h(r0, r10, r14, r8)     // Catch: java.lang.Exception -> L13e
            if (r11 != 0) goto L3b
            goto L115
        L3b:
            java.lang.String r11 = m31307c(r0, r10, r8)     // Catch: java.lang.Exception -> L13e
            if (r11 != 0) goto L43
            goto L115
        L43:
            r12 = r10
            android.media.MediaCodecInfo$CodecCapabilities r10 = r0.getCapabilitiesForType(r11)     // Catch: java.lang.Exception -> Led
            boolean r16 = r2.mo1504c(r5, r11, r10)     // Catch: java.lang.Exception -> Led
            boolean r17 = r2.mo1507f(r5, r10)     // Catch: java.lang.Exception -> Led
            boolean r9 = r1.f42006c     // Catch: java.lang.Exception -> Led
            if (r9 != 0) goto L56
            if (r17 != 0) goto L115
        L56:
            if (r9 == 0) goto L5c
            if (r16 != 0) goto L5c
            goto L115
        L5c:
            boolean r9 = r2.mo1504c(r4, r11, r10)     // Catch: java.lang.Exception -> Led
            boolean r16 = r2.mo1507f(r4, r10)     // Catch: java.lang.Exception -> Led
            if (r3 != 0) goto L68
            if (r16 != 0) goto L115
        L68:
            if (r3 == 0) goto L6e
            if (r9 != 0) goto L6e
            goto L115
        L6e:
            r1 = 29
            if (r7 < r1) goto L77
            boolean r1 = r0.isHardwareAccelerated()     // Catch: java.lang.Exception -> Led
            goto L7d
        L77:
            boolean r1 = m31313i(r0, r8)     // Catch: java.lang.Exception -> Led
            r1 = r1 ^ 1
        L7d:
            m31313i(r0, r8)     // Catch: java.lang.Exception -> Led
            r16 = r0
            r0 = 29
            if (r7 < r0) goto L8a
            r16.isVendor()     // Catch: java.lang.Exception -> Led
            goto La8
        L8a:
            java.lang.String r0 = r16.getName()     // Catch: java.lang.Exception -> Led
            java.lang.String r0 = p000.h60.m26902G(r0)     // Catch: java.lang.Exception -> Led
            java.lang.String r7 = "omx.google."
            boolean r7 = r0.startsWith(r7)     // Catch: java.lang.Exception -> Led
            if (r7 != 0) goto La8
            java.lang.String r7 = "c2.android."
            boolean r7 = r0.startsWith(r7)     // Catch: java.lang.Exception -> Led
            if (r7 != 0) goto La8
            java.lang.String r7 = "c2.google."
            boolean r0 = r0.startsWith(r7)     // Catch: java.lang.Exception -> Led
        La8:
            if (r14 == 0) goto Laf
            if (r3 == r9) goto Lad
            goto Laf
        Lad:
            r7 = r12
            goto Lb4
        Laf:
            if (r14 != 0) goto Lc8
            if (r3 != 0) goto Lc8
            goto Lad
        Lb4:
            r12 = 0
            r9 = r11
            r11 = r1
            yo1 r0 = p000.yo1.m33757h(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> Lc4
            r1 = r7
            r7 = r9
            r6.add(r0)     // Catch: java.lang.Exception -> Lc1
            goto L115
        Lc1:
            r0 = move-exception
            r9 = r7
            goto Lf0
        Lc4:
            r0 = move-exception
            r1 = r7
            r7 = r9
            goto Lf0
        Lc8:
            r7 = r11
            r11 = r1
            r1 = r12
            if (r14 != 0) goto L115
            if (r9 == 0) goto L115
            java.lang.StringBuilder r0 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> Lc1
            r0.<init>()     // Catch: java.lang.Exception -> Lc1
            r0.append(r1)     // Catch: java.lang.Exception -> Lc1
            java.lang.String r9 = ".secure"
            r0.append(r9)     // Catch: java.lang.Exception -> Lc1
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Exception -> Lc1
            r12 = 1
            r9 = r7
            r7 = r0
            yo1 r0 = p000.yo1.m33757h(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> Leb
            r6.add(r0)     // Catch: java.lang.Exception -> Leb
            goto L13d
        Leb:
            r0 = move-exception
            goto Lf0
        Led:
            r0 = move-exception
            r9 = r11
            r1 = r12
        Lf0:
            int r7 = p000.p73.f49779a     // Catch: java.lang.Exception -> L13e
            r10 = 23
            if (r7 > r10) goto L11b
            boolean r7 = r6.isEmpty()     // Catch: java.lang.Exception -> L13e
            if (r7 != 0) goto L11b
            java.lang.StringBuilder r0 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L13e
            r0.<init>()     // Catch: java.lang.Exception -> L13e
            java.lang.String r7 = "Skipping codec "
            r0.append(r7)     // Catch: java.lang.Exception -> L13e
            r0.append(r1)     // Catch: java.lang.Exception -> L13e
            java.lang.String r1 = " (failed to query capabilities)"
            r0.append(r1)     // Catch: java.lang.Exception -> L13e
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Exception -> L13e
            p000.h03.m26862m(r0)     // Catch: java.lang.Exception -> L13e
        L115:
            int r15 = r15 + 1
            r1 = r18
            goto L1b
        L11b:
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L13e
            r2.<init>()     // Catch: java.lang.Exception -> L13e
            java.lang.String r3 = "Failed to query codec "
            r2.append(r3)     // Catch: java.lang.Exception -> L13e
            r2.append(r1)     // Catch: java.lang.Exception -> L13e
            java.lang.String r1 = " ("
            r2.append(r1)     // Catch: java.lang.Exception -> L13e
            r2.append(r9)     // Catch: java.lang.Exception -> L13e
            java.lang.String r1 = ")"
            r2.append(r1)     // Catch: java.lang.Exception -> L13e
            java.lang.String r1 = r2.toString()     // Catch: java.lang.Exception -> L13e
            p000.h03.m26862m(r1)     // Catch: java.lang.Exception -> L13e
            throw r0     // Catch: java.lang.Exception -> L13e
        L13d:
            return r6
        L13e:
            r0 = move-exception
            androidx.media3.exoplayer.mediacodec.MediaCodecUtil$DecoderQueryException r1 = new androidx.media3.exoplayer.mediacodec.MediaCodecUtil$DecoderQueryException
            java.lang.String r2 = "Failed to query underlying media codecs"
            r1.<init>(r2, r0)
            throw r1
    }

    /* JADX INFO: renamed from: g */
    public static p000.dc2 m31311g(p000.C5490th r1, androidx.media3.common.C0073b r2, boolean r3, boolean r4) {
            java.lang.String r0 = r2.f1116m
            r1.getClass()
            java.util.List r1 = m31309e(r0, r3, r4)
            java.lang.String r2 = m31306b(r2)
            if (r2 != 0) goto L12
            dc2 r2 = p000.dc2.f36743e
            goto L16
        L12:
            java.util.List r2 = m31309e(r2, r3, r4)
        L16:
            n71 r3 = p000.s71.m32017s()
            r3.m27926d(r1)
            r3.m27926d(r2)
            dc2 r1 = r3.m30234g()
            return r1
    }

    /* JADX INFO: renamed from: h */
    public static boolean m31312h(android.media.MediaCodecInfo r3, java.lang.String r4, boolean r5, java.lang.String r6) {
            boolean r3 = r3.isEncoder()
            if (r3 != 0) goto L115
            if (r5 != 0) goto L12
            java.lang.String r3 = ".secure"
            boolean r3 = r4.endsWith(r3)
            if (r3 == 0) goto L12
            goto L115
        L12:
            int r3 = p000.p73.f49779a
            r5 = 21
            if (r3 >= r5) goto L4a
            java.lang.String r5 = "CIPAACDecoder"
            boolean r5 = r5.equals(r4)
            if (r5 != 0) goto L115
            java.lang.String r5 = "CIPMP3Decoder"
            boolean r5 = r5.equals(r4)
            if (r5 != 0) goto L115
            java.lang.String r5 = "CIPVorbisDecoder"
            boolean r5 = r5.equals(r4)
            if (r5 != 0) goto L115
            java.lang.String r5 = "CIPAMRNBDecoder"
            boolean r5 = r5.equals(r4)
            if (r5 != 0) goto L115
            java.lang.String r5 = "AACDecoder"
            boolean r5 = r5.equals(r4)
            if (r5 != 0) goto L115
            java.lang.String r5 = "MP3Decoder"
            boolean r5 = r5.equals(r4)
            if (r5 == 0) goto L4a
            goto L115
        L4a:
            r5 = 24
            java.lang.String r0 = "samsung"
            if (r3 >= r5) goto Lac
            java.lang.String r5 = "OMX.SEC.aac.dec"
            boolean r5 = r5.equals(r4)
            if (r5 != 0) goto L60
            java.lang.String r5 = "OMX.Exynos.AAC.Decoder"
            boolean r5 = r5.equals(r4)
            if (r5 == 0) goto Lac
        L60:
            java.lang.String r5 = p000.p73.f49781c
            boolean r5 = r0.equals(r5)
            if (r5 == 0) goto Lac
            java.lang.String r5 = p000.p73.f49780b
            java.lang.String r1 = "zeroflte"
            boolean r1 = r5.startsWith(r1)
            if (r1 != 0) goto L115
            java.lang.String r1 = "zerolte"
            boolean r1 = r5.startsWith(r1)
            if (r1 != 0) goto L115
            java.lang.String r1 = "zenlte"
            boolean r1 = r5.startsWith(r1)
            if (r1 != 0) goto L115
            java.lang.String r1 = "SC-05G"
            boolean r1 = r1.equals(r5)
            if (r1 != 0) goto L115
            java.lang.String r1 = "marinelteatt"
            boolean r1 = r1.equals(r5)
            if (r1 != 0) goto L115
            java.lang.String r1 = "404SC"
            boolean r1 = r1.equals(r5)
            if (r1 != 0) goto L115
            java.lang.String r1 = "SC-04G"
            boolean r1 = r1.equals(r5)
            if (r1 != 0) goto L115
            java.lang.String r1 = "SCV31"
            boolean r5 = r1.equals(r5)
            if (r5 == 0) goto Lac
            goto L115
        Lac:
            java.lang.String r5 = "jflte"
            r1 = 19
            if (r3 != r1) goto Leb
            java.lang.String r2 = "OMX.SEC.vp8.dec"
            boolean r2 = r2.equals(r4)
            if (r2 == 0) goto Leb
            java.lang.String r2 = p000.p73.f49781c
            boolean r0 = r0.equals(r2)
            if (r0 == 0) goto Leb
            java.lang.String r0 = p000.p73.f49780b
            java.lang.String r2 = "d2"
            boolean r2 = r0.startsWith(r2)
            if (r2 != 0) goto L115
            java.lang.String r2 = "serrano"
            boolean r2 = r0.startsWith(r2)
            if (r2 != 0) goto L115
            boolean r2 = r0.startsWith(r5)
            if (r2 != 0) goto L115
            java.lang.String r2 = "santos"
            boolean r2 = r0.startsWith(r2)
            if (r2 != 0) goto L115
            java.lang.String r2 = "t0"
            boolean r0 = r0.startsWith(r2)
            if (r0 == 0) goto Leb
            goto L115
        Leb:
            if (r3 != r1) goto Lfe
            java.lang.String r0 = p000.p73.f49780b
            boolean r5 = r0.startsWith(r5)
            if (r5 == 0) goto Lfe
            java.lang.String r5 = "OMX.qcom.video.decoder.vp8"
            boolean r5 = r5.equals(r4)
            if (r5 == 0) goto Lfe
            goto L115
        Lfe:
            r5 = 23
            if (r3 > r5) goto L113
            java.lang.String r3 = "audio/eac3-joc"
            boolean r3 = r3.equals(r6)
            if (r3 == 0) goto L113
            java.lang.String r3 = "OMX.MTK.AUDIO.DECODER.DSPAC3"
            boolean r3 = r3.equals(r4)
            if (r3 == 0) goto L113
            goto L115
        L113:
            r3 = 1
            return r3
        L115:
            r3 = 0
            return r3
    }

    /* JADX INFO: renamed from: i */
    public static boolean m31313i(android.media.MediaCodecInfo r2, java.lang.String r3) {
            int r0 = p000.p73.f49779a
            r1 = 29
            if (r0 < r1) goto Lb
            boolean r2 = r2.isSoftwareOnly()
            return r2
        Lb:
            java.lang.String r0 = "audio"
            java.lang.String r3 = p000.lu1.m29829d(r3)
            boolean r3 = r0.equals(r3)
            if (r3 == 0) goto L18
            goto L74
        L18:
            java.lang.String r2 = r2.getName()
            java.lang.String r2 = p000.h60.m26902G(r2)
            java.lang.String r3 = "arc."
            boolean r3 = r2.startsWith(r3)
            if (r3 == 0) goto L29
            goto L72
        L29:
            java.lang.String r3 = "omx.google."
            boolean r3 = r2.startsWith(r3)
            if (r3 != 0) goto L74
            java.lang.String r3 = "omx.ffmpeg."
            boolean r3 = r2.startsWith(r3)
            if (r3 != 0) goto L74
            java.lang.String r3 = "omx.sec."
            boolean r3 = r2.startsWith(r3)
            if (r3 == 0) goto L49
            java.lang.String r3 = ".sw."
            boolean r3 = r2.contains(r3)
            if (r3 != 0) goto L74
        L49:
            java.lang.String r3 = "omx.qcom.video.decoder.hevcswvdec"
            boolean r3 = r2.equals(r3)
            if (r3 != 0) goto L74
            java.lang.String r3 = "c2.android."
            boolean r3 = r2.startsWith(r3)
            if (r3 != 0) goto L74
            java.lang.String r3 = "c2.google."
            boolean r3 = r2.startsWith(r3)
            if (r3 != 0) goto L74
            java.lang.String r3 = "omx."
            boolean r3 = r2.startsWith(r3)
            if (r3 != 0) goto L72
            java.lang.String r3 = "c2."
            boolean r2 = r2.startsWith(r3)
            if (r2 != 0) goto L72
            goto L74
        L72:
            r2 = 0
            return r2
        L74:
            r2 = 1
            return r2
    }

    /* JADX INFO: renamed from: j */
    public static int m31314j() {
            int r0 = p000.pp1.f50177c
            r1 = -1
            if (r0 != r1) goto L78
            java.lang.String r0 = "video/avc"
            r2 = 0
            java.util.List r0 = m31309e(r0, r2, r2)
            boolean r3 = r0.isEmpty()
            if (r3 == 0) goto L14
            r0 = 0
            goto L1a
        L14:
            java.lang.Object r0 = r0.get(r2)
            yo1 r0 = (p000.yo1) r0
        L1a:
            if (r0 == 0) goto L76
            android.media.MediaCodecInfo$CodecCapabilities r0 = r0.f57577d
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
            int r0 = p000.p73.f49779a
            r1 = 21
            if (r0 < r1) goto L6f
            r0 = 345600(0x54600, float:4.84289E-40)
            goto L72
        L6f:
            r0 = 172800(0x2a300, float:2.42144E-40)
        L72:
            int r2 = java.lang.Math.max(r4, r0)
        L76:
            p000.pp1.f50177c = r2
        L78:
            int r0 = p000.pp1.f50177c
            return r0
    }
}
