package p000;

/* JADX INFO: loaded from: classes.dex */
public final class fv1 implements p000.dp0, p000.fi2 {

    /* JADX INFO: renamed from: A */
    public androidx.media3.extractor.metadata.mp4.MotionPhotoMetadata f39453A;

    /* JADX INFO: renamed from: a */
    public final p000.iu2 f39454a;

    /* JADX INFO: renamed from: b */
    public final int f39455b;

    /* JADX INFO: renamed from: c */
    public final p000.s12 f39456c;

    /* JADX INFO: renamed from: d */
    public final p000.s12 f39457d;

    /* JADX INFO: renamed from: e */
    public final p000.s12 f39458e;

    /* JADX INFO: renamed from: f */
    public final p000.s12 f39459f;

    /* JADX INFO: renamed from: g */
    public final java.util.ArrayDeque f39460g;

    /* JADX INFO: renamed from: h */
    public final p000.ri2 f39461h;

    /* JADX INFO: renamed from: i */
    public final java.util.ArrayList f39462i;

    /* JADX INFO: renamed from: j */
    public p000.dc2 f39463j;

    /* JADX INFO: renamed from: k */
    public int f39464k;

    /* JADX INFO: renamed from: l */
    public int f39465l;

    /* JADX INFO: renamed from: m */
    public long f39466m;

    /* JADX INFO: renamed from: n */
    public int f39467n;

    /* JADX INFO: renamed from: o */
    public p000.s12 f39468o;

    /* JADX INFO: renamed from: p */
    public int f39469p;

    /* JADX INFO: renamed from: q */
    public int f39470q;

    /* JADX INFO: renamed from: r */
    public int f39471r;

    /* JADX INFO: renamed from: s */
    public int f39472s;

    /* JADX INFO: renamed from: t */
    public boolean f39473t;

    /* JADX INFO: renamed from: u */
    public p000.hp0 f39474u;

    /* JADX INFO: renamed from: v */
    public p000.dv1[] f39475v;

    /* JADX INFO: renamed from: w */
    public long[][] f39476w;

    /* JADX INFO: renamed from: x */
    public int f39477x;

    /* JADX INFO: renamed from: y */
    public long f39478y;

    /* JADX INFO: renamed from: z */
    public int f39479z;

    static {
            return
    }

    public fv1(p000.iu2 r3, int r4) {
            r2 = this;
            r2.<init>()
            r2.f39454a = r3
            r2.f39455b = r4
            o71 r3 = p000.s71.f52228b
            dc2 r3 = p000.dc2.f36743e
            r2.f39463j = r3
            r3 = 4
            r4 = r4 & r3
            r0 = 0
            if (r4 == 0) goto L14
            r4 = 3
            goto L15
        L14:
            r4 = r0
        L15:
            r2.f39464k = r4
            ri2 r4 = new ri2
            r4.<init>()
            r2.f39461h = r4
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            r2.f39462i = r4
            s12 r4 = new s12
            r1 = 16
            r4.<init>(r1)
            r2.f39459f = r4
            java.util.ArrayDeque r4 = new java.util.ArrayDeque
            r4.<init>()
            r2.f39460g = r4
            s12 r4 = new s12
            byte[] r1 = p000.i95.f41626j
            r4.<init>(r1)
            r2.f39456c = r4
            s12 r4 = new s12
            r4.<init>(r3)
            r2.f39457d = r4
            s12 r3 = new s12
            r3.<init>()
            r2.f39458e = r3
            r3 = -1
            r2.f39469p = r3
            c20 r3 = p000.hp0.f41143X8
            r2.f39474u = r3
            dv1[] r3 = new p000.dv1[r0]
            r2.f39475v = r3
            return
    }

    /* JADX INFO: renamed from: m */
    public final void m26406m(long r34) {
            r33 = this;
            r0 = r33
        L2:
            java.util.ArrayDeque r1 = r0.f39460g
            boolean r2 = r1.isEmpty()
            r3 = 0
            if (r2 != 0) goto L7bf
            java.lang.Object r2 = r1.peek()
            jf r2 = (p000.C4735jf) r2
            long r5 = r2.f42996c
            int r2 = (r5 > r34 ? 1 : (r5 == r34 ? 0 : -1))
            if (r2 != 0) goto L7bf
            java.lang.Object r2 = r1.pop()
            r5 = r2
            jf r5 = (p000.C4735jf) r5
            int r2 = r5.f47285b
            r6 = 1836019574(0x6d6f6f76, float:4.631354E27)
            if (r2 != r6) goto L7aa
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            int r6 = r0.f39479z
            r13 = 1
            if (r6 != r13) goto L31
            r11 = r13
            goto L32
        L31:
            r11 = r3
        L32:
            kz0 r6 = new kz0
            r6.<init>()
            r7 = 1969517665(0x75647461, float:2.8960062E32)
            lf r7 = r5.m28010p(r7)
            r10 = 1751411826(0x68646c72, float:4.3148E24)
            r8 = 4
            r17 = 16
            r4 = 1768715124(0x696c7374, float:1.7865732E25)
            r12 = 1835365473(0x6d657461, float:4.4382975E27)
            r14 = 8
            if (r7 == 0) goto L4c1
            byte[] r19 = p000.AbstractC5526uf.f53881a
            s12 r7 = r7.f46520c
            r7.m31923F(r14)
            androidx.media3.common.Metadata r9 = new androidx.media3.common.Metadata
            r20 = r13
            androidx.media3.common.Metadata$Entry[] r13 = new androidx.media3.common.Metadata.Entry[r3]
            r9.<init>(r13)
        L5e:
            int r13 = r7.m31925a()
            if (r13 < r14) goto L4b4
            int r13 = r7.f52092b
            int r21 = r7.m31931g()
            int r3 = r7.m31931g()
            if (r3 != r12) goto L39e
            r7.m31923F(r13)
            int r3 = r13 + r21
            r7.m31924G(r14)
            int r12 = r7.f52092b
            r7.m31924G(r8)
            int r8 = r7.m31931g()
            if (r8 == r10) goto L85
            int r12 = r12 + 4
        L85:
            r7.m31923F(r12)
        L88:
            int r8 = r7.f52092b
            if (r8 >= r3) goto L391
            int r12 = r7.m31931g()
            int r10 = r7.m31931g()
            if (r10 != r4) goto L378
            r7.m31923F(r8)
            int r8 = r8 + r12
            r7.m31924G(r14)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
        La2:
            int r10 = r7.f52092b
            if (r10 >= r8) goto L365
            java.lang.String r12 = "Skipped unknown metadata entry: "
            int r26 = r7.m31931g()
            int r10 = r26 + r10
            int r4 = r7.m31931g()
            int r14 = r4 >> 24
            r14 = r14 & 255(0xff, float:3.57E-43)
            r15 = 169(0xa9, float:2.37E-43)
            r29 = 16777215(0xffffff, float:2.3509886E-38)
            r30 = r1
            java.lang.String r1 = "TCON"
            if (r14 == r15) goto Lc5
            r15 = 253(0xfd, float:3.55E-43)
            if (r14 != r15) goto Lcc
        Lc5:
            r31 = r8
            r32 = r11
            r11 = -1
            goto L287
        Lcc:
            r14 = 1735291493(0x676e7265, float:1.1260334E24)
            if (r4 != r14) goto Lf9
            int r4 = p000.iu1.m27531b(r7)     // Catch: java.lang.Throwable -> L10c
            int r4 = r4 + (-1)
            java.lang.String r4 = p000.q61.m31428a(r4)     // Catch: java.lang.Throwable -> L10c
            if (r4 == 0) goto Le8
            androidx.media3.extractor.metadata.id3.TextInformationFrame r12 = new androidx.media3.extractor.metadata.id3.TextInformationFrame     // Catch: java.lang.Throwable -> L10c
            dc2 r4 = p000.s71.m32022y(r4)     // Catch: java.lang.Throwable -> L10c
            r14 = 0
            r12.<init>(r1, r14, r4)     // Catch: java.lang.Throwable -> L10c
            goto Lee
        Le8:
            java.lang.String r1 = "Failed to parse standard genre code"
            p000.h03.m26851Q(r1)     // Catch: java.lang.Throwable -> L10c
            r12 = 0
        Lee:
            r7.m31923F(r10)
            r31 = r8
            r32 = r11
            r14 = r12
        Lf6:
            r11 = -1
            goto L34b
        Lf9:
            r1 = 1684632427(0x6469736b, float:1.7225632E22)
            if (r4 != r1) goto L10f
            java.lang.String r1 = "TPOS"
            androidx.media3.extractor.metadata.id3.TextInformationFrame r14 = p000.iu1.m27530a(r4, r7, r1)     // Catch: java.lang.Throwable -> L10c
        L104:
            r7.m31923F(r10)
        L107:
            r31 = r8
            r32 = r11
            goto Lf6
        L10c:
            r0 = move-exception
            goto L361
        L10f:
            r1 = 1953655662(0x74726b6e, float:7.6825853E31)
            if (r4 != r1) goto L11b
            java.lang.String r1 = "TRCK"
            androidx.media3.extractor.metadata.id3.TextInformationFrame r14 = p000.iu1.m27530a(r4, r7, r1)     // Catch: java.lang.Throwable -> L10c
            goto L104
        L11b:
            r1 = 1953329263(0x746d706f, float:7.5247484E31)
            if (r4 != r1) goto L12e
            java.lang.String r1 = "TBPM"
            r12 = r20
            r14 = 0
            androidx.media3.extractor.metadata.id3.Id3Frame r1 = p000.iu1.m27532c(r4, r1, r7, r12, r14)     // Catch: java.lang.Throwable -> L10c
        L129:
            r7.m31923F(r10)
            r14 = r1
            goto L107
        L12e:
            r1 = 1668311404(0x6370696c, float:4.434815E21)
            if (r4 != r1) goto L13b
            java.lang.String r1 = "TCMP"
            r12 = 1
            androidx.media3.extractor.metadata.id3.Id3Frame r14 = p000.iu1.m27532c(r4, r1, r7, r12, r12)     // Catch: java.lang.Throwable -> L10c
            goto L104
        L13b:
            r1 = 1668249202(0x636f7672, float:4.4173067E21)
            if (r4 != r1) goto L18a
            int r1 = r7.m31931g()     // Catch: java.lang.Throwable -> L10c
            int r4 = r7.m31931g()     // Catch: java.lang.Throwable -> L10c
            r12 = 1684108385(0x64617461, float:1.6635614E22)
            if (r4 != r12) goto L181
            int r4 = r7.m31931g()     // Catch: java.lang.Throwable -> L10c
            r4 = r4 & r29
            r12 = 13
            if (r4 != r12) goto L15a
            java.lang.String r14 = "image/jpeg"
            goto L162
        L15a:
            r12 = 14
            if (r4 != r12) goto L161
            java.lang.String r14 = "image/png"
            goto L162
        L161:
            r14 = 0
        L162:
            if (r14 != 0) goto L16c
            java.lang.String r1 = "Unrecognized cover art flags: "
            p000.fe1.m26159u(r4, r1)     // Catch: java.lang.Throwable -> L10c
            r14 = 0
            r15 = 0
            goto L104
        L16c:
            r4 = 4
            r7.m31924G(r4)     // Catch: java.lang.Throwable -> L10c
            int r1 = r1 + (-16)
            byte[] r4 = new byte[r1]     // Catch: java.lang.Throwable -> L10c
            r12 = 0
            r7.m31929e(r12, r1, r4)     // Catch: java.lang.Throwable -> L10c
            androidx.media3.extractor.metadata.id3.ApicFrame r1 = new androidx.media3.extractor.metadata.id3.ApicFrame     // Catch: java.lang.Throwable -> L10c
            r12 = 3
            r15 = 0
            r1.<init>(r14, r15, r12, r4)     // Catch: java.lang.Throwable -> L10c
            r14 = r1
            goto L104
        L181:
            r15 = 0
            java.lang.String r1 = "Failed to parse cover art attribute"
            p000.h03.m26851Q(r1)     // Catch: java.lang.Throwable -> L10c
            r14 = r15
            goto L104
        L18a:
            r15 = 0
            r1 = 1631670868(0x61415254, float:2.2288462E20)
            if (r4 != r1) goto L198
            java.lang.String r1 = "TPE2"
            androidx.media3.extractor.metadata.id3.TextInformationFrame r14 = p000.iu1.m27533d(r4, r7, r1)     // Catch: java.lang.Throwable -> L10c
            goto L104
        L198:
            r1 = 1936682605(0x736f6e6d, float:1.8969706E31)
            if (r4 != r1) goto L1a5
            java.lang.String r1 = "TSOT"
            androidx.media3.extractor.metadata.id3.TextInformationFrame r14 = p000.iu1.m27533d(r4, r7, r1)     // Catch: java.lang.Throwable -> L10c
            goto L104
        L1a5:
            r1 = 1936679276(0x736f616c, float:1.8965681E31)
            if (r4 != r1) goto L1b2
            java.lang.String r1 = "TSOA"
            androidx.media3.extractor.metadata.id3.TextInformationFrame r14 = p000.iu1.m27533d(r4, r7, r1)     // Catch: java.lang.Throwable -> L10c
            goto L104
        L1b2:
            r1 = 1936679282(0x736f6172, float:1.8965689E31)
            if (r4 != r1) goto L1bf
            java.lang.String r1 = "TSOP"
            androidx.media3.extractor.metadata.id3.TextInformationFrame r14 = p000.iu1.m27533d(r4, r7, r1)     // Catch: java.lang.Throwable -> L10c
            goto L104
        L1bf:
            r1 = 1936679265(0x736f6161, float:1.8965668E31)
            if (r4 != r1) goto L1cc
            java.lang.String r1 = "TSO2"
            androidx.media3.extractor.metadata.id3.TextInformationFrame r14 = p000.iu1.m27533d(r4, r7, r1)     // Catch: java.lang.Throwable -> L10c
            goto L104
        L1cc:
            r1 = 1936679791(0x736f636f, float:1.8966304E31)
            if (r4 != r1) goto L1d9
            java.lang.String r1 = "TSOC"
            androidx.media3.extractor.metadata.id3.TextInformationFrame r14 = p000.iu1.m27533d(r4, r7, r1)     // Catch: java.lang.Throwable -> L10c
            goto L104
        L1d9:
            r1 = 1920233063(0x72746e67, float:4.84146E30)
            if (r4 != r1) goto L1e7
            java.lang.String r1 = "ITUNESADVISORY"
            r14 = 0
            androidx.media3.extractor.metadata.id3.Id3Frame r1 = p000.iu1.m27532c(r4, r1, r7, r14, r14)     // Catch: java.lang.Throwable -> L10c
            goto L129
        L1e7:
            r1 = 1885823344(0x70676170, float:2.8643533E29)
            if (r4 != r1) goto L1f6
            java.lang.String r1 = "ITUNESGAPLESS"
            r12 = 1
            r14 = 0
            androidx.media3.extractor.metadata.id3.Id3Frame r1 = p000.iu1.m27532c(r4, r1, r7, r14, r12)     // Catch: java.lang.Throwable -> L10c
            goto L129
        L1f6:
            r1 = 1936683886(0x736f736e, float:1.8971255E31)
            if (r4 != r1) goto L203
            java.lang.String r1 = "TVSHOWSORT"
            androidx.media3.extractor.metadata.id3.TextInformationFrame r14 = p000.iu1.m27533d(r4, r7, r1)     // Catch: java.lang.Throwable -> L10c
            goto L104
        L203:
            r1 = 1953919848(0x74767368, float:7.810338E31)
            if (r4 != r1) goto L210
            java.lang.String r1 = "TVSHOW"
            androidx.media3.extractor.metadata.id3.TextInformationFrame r14 = p000.iu1.m27533d(r4, r7, r1)     // Catch: java.lang.Throwable -> L10c
            goto L104
        L210:
            r1 = 757935405(0x2d2d2d2d, float:9.8439425E-12)
            if (r4 != r1) goto L280
            r1 = r15
            r14 = r1
            r4 = -1
            r12 = -1
        L219:
            int r15 = r7.f52092b     // Catch: java.lang.Throwable -> L10c
            if (r15 >= r10) goto L258
            int r29 = r7.m31931g()     // Catch: java.lang.Throwable -> L10c
            r31 = r8
            int r8 = r7.m31931g()     // Catch: java.lang.Throwable -> L10c
            r32 = r11
            r11 = 4
            r7.m31924G(r11)     // Catch: java.lang.Throwable -> L10c
            r11 = 1835360622(0x6d65616e, float:4.4368658E27)
            if (r8 != r11) goto L23a
            int r8 = r29 + (-12)
            java.lang.String r8 = r7.m31940p(r8)     // Catch: java.lang.Throwable -> L10c
            r14 = r8
            goto L253
        L23a:
            r11 = 1851878757(0x6e616d65, float:1.7441594E28)
            if (r8 != r11) goto L246
            int r1 = r29 + (-12)
            java.lang.String r1 = r7.m31940p(r1)     // Catch: java.lang.Throwable -> L10c
            goto L253
        L246:
            r11 = 1684108385(0x64617461, float:1.6635614E22)
            if (r8 != r11) goto L24e
            r4 = r15
            r12 = r29
        L24e:
            int r8 = r29 + (-12)
            r7.m31924G(r8)     // Catch: java.lang.Throwable -> L10c
        L253:
            r8 = r31
            r11 = r32
            goto L219
        L258:
            r31 = r8
            r32 = r11
            if (r14 == 0) goto L279
            if (r1 == 0) goto L279
            r11 = -1
            if (r4 != r11) goto L264
            goto L27a
        L264:
            r7.m31923F(r4)     // Catch: java.lang.Throwable -> L10c
            r4 = r17
            r7.m31924G(r4)     // Catch: java.lang.Throwable -> L10c
            int r12 = r12 + (-16)
            java.lang.String r4 = r7.m31940p(r12)     // Catch: java.lang.Throwable -> L10c
            androidx.media3.extractor.metadata.id3.InternalFrame r8 = new androidx.media3.extractor.metadata.id3.InternalFrame     // Catch: java.lang.Throwable -> L10c
            r8.<init>(r14, r1, r4)     // Catch: java.lang.Throwable -> L10c
            r14 = r8
            goto L27b
        L279:
            r11 = -1
        L27a:
            r14 = 0
        L27b:
            r7.m31923F(r10)
            goto L34b
        L280:
            r31 = r8
            r32 = r11
            r11 = -1
            goto L32b
        L287:
            r8 = r4 & r29
            r14 = 6516084(0x636d74, float:9.130979E-39)
            if (r8 != r14) goto L2be
            int r1 = r7.m31931g()     // Catch: java.lang.Throwable -> L10c
            int r8 = r7.m31931g()     // Catch: java.lang.Throwable -> L10c
            r12 = 1684108385(0x64617461, float:1.6635614E22)
            if (r8 != r12) goto L2b0
            r8 = 8
            r7.m31924G(r8)     // Catch: java.lang.Throwable -> L10c
            r17 = 16
            int r1 = r1 + (-16)
            java.lang.String r1 = r7.m31940p(r1)     // Catch: java.lang.Throwable -> L10c
            androidx.media3.extractor.metadata.id3.CommentFrame r14 = new androidx.media3.extractor.metadata.id3.CommentFrame     // Catch: java.lang.Throwable -> L10c
            java.lang.String r4 = "und"
            r14.<init>(r4, r1, r1)     // Catch: java.lang.Throwable -> L10c
            goto L27b
        L2b0:
            java.lang.String r1 = p000.AbstractC5202mf.m30001d(r4)     // Catch: java.lang.Throwable -> L10c
            java.lang.String r4 = "Failed to parse comment attribute: "
            java.lang.String r1 = r4.concat(r1)     // Catch: java.lang.Throwable -> L10c
            p000.h03.m26851Q(r1)     // Catch: java.lang.Throwable -> L10c
            goto L27a
        L2be:
            r14 = 7233901(0x6e616d, float:1.0136854E-38)
            if (r8 == r14) goto L343
            r14 = 7631467(0x74726b, float:1.0693963E-38)
            if (r8 != r14) goto L2ca
            goto L343
        L2ca:
            r14 = 6516589(0x636f6d, float:9.131686E-39)
            if (r8 == r14) goto L33b
            r14 = 7828084(0x777274, float:1.0969482E-38)
            if (r8 != r14) goto L2d5
            goto L33b
        L2d5:
            r14 = 6578553(0x646179, float:9.218516E-39)
            if (r8 != r14) goto L2e1
            java.lang.String r1 = "TDRC"
            androidx.media3.extractor.metadata.id3.TextInformationFrame r14 = p000.iu1.m27533d(r4, r7, r1)     // Catch: java.lang.Throwable -> L10c
            goto L27b
        L2e1:
            r14 = 4280916(0x415254, float:5.998841E-39)
            if (r8 != r14) goto L2ed
            java.lang.String r1 = "TPE1"
            androidx.media3.extractor.metadata.id3.TextInformationFrame r14 = p000.iu1.m27533d(r4, r7, r1)     // Catch: java.lang.Throwable -> L10c
            goto L27b
        L2ed:
            r14 = 7630703(0x746f6f, float:1.0692892E-38)
            if (r8 != r14) goto L2f9
            java.lang.String r1 = "TSSE"
            androidx.media3.extractor.metadata.id3.TextInformationFrame r14 = p000.iu1.m27533d(r4, r7, r1)     // Catch: java.lang.Throwable -> L10c
            goto L27b
        L2f9:
            r14 = 6384738(0x616c62, float:8.946924E-39)
            if (r8 != r14) goto L306
            java.lang.String r1 = "TALB"
            androidx.media3.extractor.metadata.id3.TextInformationFrame r14 = p000.iu1.m27533d(r4, r7, r1)     // Catch: java.lang.Throwable -> L10c
            goto L27b
        L306:
            r14 = 7108978(0x6c7972, float:9.9618E-39)
            if (r8 != r14) goto L313
            java.lang.String r1 = "USLT"
            androidx.media3.extractor.metadata.id3.TextInformationFrame r14 = p000.iu1.m27533d(r4, r7, r1)     // Catch: java.lang.Throwable -> L10c
            goto L27b
        L313:
            r14 = 6776174(0x67656e, float:9.495442E-39)
            if (r8 != r14) goto L31e
            androidx.media3.extractor.metadata.id3.TextInformationFrame r14 = p000.iu1.m27533d(r4, r7, r1)     // Catch: java.lang.Throwable -> L10c
            goto L27b
        L31e:
            r1 = 6779504(0x677270, float:9.500109E-39)
            if (r8 != r1) goto L32b
            java.lang.String r1 = "TIT1"
            androidx.media3.extractor.metadata.id3.TextInformationFrame r14 = p000.iu1.m27533d(r4, r7, r1)     // Catch: java.lang.Throwable -> L10c
            goto L27b
        L32b:
            java.lang.String r1 = p000.AbstractC5202mf.m30001d(r4)     // Catch: java.lang.Throwable -> L10c
            java.lang.String r1 = r12.concat(r1)     // Catch: java.lang.Throwable -> L10c
            p000.h03.m26860k(r1)     // Catch: java.lang.Throwable -> L10c
            r7.m31923F(r10)
            r14 = 0
            goto L34b
        L33b:
            java.lang.String r1 = "TCOM"
            androidx.media3.extractor.metadata.id3.TextInformationFrame r14 = p000.iu1.m27533d(r4, r7, r1)     // Catch: java.lang.Throwable -> L10c
            goto L27b
        L343:
            java.lang.String r1 = "TIT2"
            androidx.media3.extractor.metadata.id3.TextInformationFrame r14 = p000.iu1.m27533d(r4, r7, r1)     // Catch: java.lang.Throwable -> L10c
            goto L27b
        L34b:
            if (r14 == 0) goto L350
            r3.add(r14)
        L350:
            r1 = r30
            r8 = r31
            r11 = r32
            r4 = 1768715124(0x696c7374, float:1.7865732E25)
            r14 = 8
            r17 = 16
            r20 = 1
            goto La2
        L361:
            r7.m31923F(r10)
            throw r0
        L365:
            r30 = r1
            r32 = r11
            r11 = -1
            boolean r1 = r3.isEmpty()
            if (r1 == 0) goto L372
        L370:
            r14 = 0
            goto L397
        L372:
            androidx.media3.common.Metadata r14 = new androidx.media3.common.Metadata
            r14.<init>(r3)
            goto L397
        L378:
            r30 = r1
            r32 = r11
            r11 = -1
            int r8 = r8 + r12
            r7.m31923F(r8)
            r11 = r32
            r4 = 1768715124(0x696c7374, float:1.7865732E25)
            r10 = 1751411826(0x68646c72, float:4.3148E24)
            r14 = 8
            r17 = 16
            r20 = 1
            goto L88
        L391:
            r30 = r1
            r32 = r11
            r11 = -1
            goto L370
        L397:
            androidx.media3.common.Metadata r1 = r9.m650c(r14)
        L39b:
            r9 = r1
            goto L498
        L39e:
            r30 = r1
            r32 = r11
            r11 = -1
            r1 = 1936553057(0x736d7461, float:1.8813092E31)
            if (r3 != r1) goto L446
            r7.m31923F(r13)
            int r1 = r13 + r21
            r3 = 12
            r7.m31924G(r3)
        L3b2:
            int r3 = r7.f52092b
            if (r3 >= r1) goto L3c7
            int r4 = r7.m31931g()
            int r8 = r7.m31931g()
            r10 = 1935766900(0x73617574, float:1.7862687E31)
            if (r8 != r10) goto L438
            r8 = 16
            if (r4 >= r8) goto L3ca
        L3c7:
            r14 = 0
            goto L440
        L3ca:
            r4 = 4
            r7.m31924G(r4)
            r8 = r11
            r3 = 0
            r4 = 0
        L3d1:
            r10 = 2
            if (r3 >= r10) goto L3e7
            int r10 = r7.m31944t()
            int r12 = r7.m31944t()
            if (r10 != 0) goto L3e0
            r8 = r12
            goto L3e4
        L3e0:
            r14 = 1
            if (r10 != r14) goto L3e4
            r4 = r12
        L3e4:
            int r3 = r3 + 1
            goto L3d1
        L3e7:
            r3 = -2147483647(0xffffffff80000001, float:-1.4E-45)
            r10 = 12
            if (r8 != r10) goto L3f1
            r1 = 240(0xf0, float:3.36E-43)
            goto L422
        L3f1:
            r12 = 13
            if (r8 != r12) goto L3f8
            r1 = 120(0x78, float:1.68E-43)
            goto L422
        L3f8:
            r10 = 21
            if (r8 == r10) goto L3fe
        L3fc:
            r1 = r3
            goto L422
        L3fe:
            int r8 = r7.m31925a()
            r10 = 8
            if (r8 < r10) goto L3fc
            int r8 = r7.f52092b
            int r8 = r8 + r10
            if (r8 <= r1) goto L40c
            goto L3fc
        L40c:
            int r1 = r7.m31931g()
            int r8 = r7.m31931g()
            r10 = 12
            if (r1 < r10) goto L3fc
            r1 = 1936877170(0x73726672, float:1.9204921E31)
            if (r8 == r1) goto L41e
            goto L3fc
        L41e:
            int r1 = r7.m31945u()
        L422:
            if (r1 != r3) goto L425
            goto L3c7
        L425:
            androidx.media3.common.Metadata r14 = new androidx.media3.common.Metadata
            androidx.media3.extractor.metadata.mp4.SmtaMetadataEntry r3 = new androidx.media3.extractor.metadata.mp4.SmtaMetadataEntry
            float r1 = (float) r1
            r3.<init>(r4, r1)
            r12 = 1
            androidx.media3.common.Metadata$Entry[] r1 = new androidx.media3.common.Metadata.Entry[r12]
            r22 = 0
            r1[r22] = r3
            r14.<init>(r1)
            goto L440
        L438:
            r12 = 13
            int r3 = r3 + r4
            r7.m31923F(r3)
            goto L3b2
        L440:
            androidx.media3.common.Metadata r1 = r9.m650c(r14)
            goto L39b
        L446:
            r1 = -1451722374(0xffffffffa978797a, float:-5.5172426E-14)
            if (r3 != r1) goto L498
            short r1 = r7.m31941q()
            r10 = 2
            r7.m31924G(r10)
            java.nio.charset.Charset r3 = p000.AbstractC5107jv.f45237c
            java.lang.String r1 = r7.m31942r(r1, r3)
            r3 = 43
            int r3 = r1.lastIndexOf(r3)
            r4 = 45
            int r4 = r1.lastIndexOf(r4)
            int r3 = java.lang.Math.max(r3, r4)
            r14 = 0
            java.lang.String r4 = r1.substring(r14, r3)     // Catch: java.lang.Throwable -> L491
            float r4 = java.lang.Float.parseFloat(r4)     // Catch: java.lang.Throwable -> L491
            int r8 = r1.length()     // Catch: java.lang.Throwable -> L491
            r12 = 1
            int r8 = r8 - r12
            java.lang.String r1 = r1.substring(r3, r8)     // Catch: java.lang.Throwable -> L491
            float r1 = java.lang.Float.parseFloat(r1)     // Catch: java.lang.Throwable -> L491
            androidx.media3.common.Metadata r14 = new androidx.media3.common.Metadata     // Catch: java.lang.Throwable -> L491
            androidx.media3.container.Mp4LocationData r3 = new androidx.media3.container.Mp4LocationData     // Catch: java.lang.Throwable -> L491
            r3.<init>(r4, r1)     // Catch: java.lang.Throwable -> L491
            androidx.media3.common.Metadata$Entry[] r1 = new androidx.media3.common.Metadata.Entry[r12]     // Catch: java.lang.Throwable -> L491
            r22 = 0
            r1[r22] = r3     // Catch: java.lang.Throwable -> L491
            r14.<init>(r1)     // Catch: java.lang.Throwable -> L491
            goto L492
        L491:
            r14 = 0
        L492:
            androidx.media3.common.Metadata r1 = r9.m650c(r14)
            goto L39b
        L498:
            int r13 = r13 + r21
            r7.m31923F(r13)
            r1 = r30
            r11 = r32
            r3 = 0
            r4 = 1768715124(0x696c7374, float:1.7865732E25)
            r8 = 4
            r10 = 1751411826(0x68646c72, float:4.3148E24)
            r12 = 1835365473(0x6d657461, float:4.4382975E27)
            r14 = 8
            r17 = 16
            r20 = 1
            goto L5e
        L4b4:
            r30 = r1
            r32 = r11
            r11 = -1
            r6.m29610b(r9)
            r1 = r9
            r3 = 1835365473(0x6d657461, float:4.4382975E27)
            goto L4c8
        L4c1:
            r30 = r1
            r32 = r11
            r11 = -1
            r3 = r12
            r1 = 0
        L4c8:
            jf r3 = r5.m28009o(r3)
            if (r3 == 0) goto L5a9
            byte[] r4 = p000.AbstractC5526uf.f53881a
            r4 = 1751411826(0x68646c72, float:4.3148E24)
            lf r4 = r3.m28010p(r4)
            r7 = 1801812339(0x6b657973, float:2.7741754E26)
            lf r7 = r3.m28010p(r7)
            r8 = 1768715124(0x696c7374, float:1.7865732E25)
            lf r3 = r3.m28010p(r8)
            if (r4 == 0) goto L5a9
            if (r7 == 0) goto L5a9
            if (r3 == 0) goto L5a9
            s12 r4 = r4.f46520c
            r8 = 16
            r4.m31923F(r8)
            int r4 = r4.m31931g()
            r8 = 1835299937(0x6d647461, float:4.4189547E27)
            if (r4 == r8) goto L4fd
            goto L5a9
        L4fd:
            s12 r4 = r7.f46520c
            r10 = 12
            r4.m31923F(r10)
            int r7 = r4.m31931g()
            java.lang.String[] r8 = new java.lang.String[r7]
            r9 = 0
        L50b:
            if (r9 >= r7) goto L523
            int r10 = r4.m31931g()
            r12 = 4
            r4.m31924G(r12)
            r13 = 8
            int r10 = r10 - r13
            java.nio.charset.Charset r14 = p000.AbstractC5107jv.f45237c
            java.lang.String r10 = r4.m31942r(r10, r14)
            r8[r9] = r10
            int r9 = r9 + 1
            goto L50b
        L523:
            r13 = 8
            s12 r3 = r3.f46520c
            r3.m31923F(r13)
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
        L52f:
            int r9 = r3.m31925a()
            if (r9 <= r13) goto L59a
            int r9 = r3.f52092b
            int r10 = r3.m31931g()
            int r12 = r3.m31931g()
            r20 = 1
            int r12 = r12 + (-1)
            if (r12 < 0) goto L589
            if (r12 >= r7) goto L589
            r12 = r8[r12]
            int r14 = r9 + r10
        L54b:
            int r15 = r3.f52092b
            if (r15 >= r14) goto L580
            int r17 = r3.m31931g()
            int r11 = r3.m31931g()
            r13 = 1684108385(0x64617461, float:1.6635614E22)
            if (r11 != r13) goto L575
            int r11 = r3.m31931g()
            int r14 = r3.m31931g()
            int r15 = r17 + (-16)
            byte[] r13 = new byte[r15]
            r21 = r6
            r6 = 0
            r3.m31929e(r6, r15, r13)
            androidx.media3.container.MdtaMetadataEntry r6 = new androidx.media3.container.MdtaMetadataEntry
            r6.<init>(r12, r13, r14, r11)
            r14 = r6
            goto L583
        L575:
            r21 = r6
            int r15 = r15 + r17
            r3.m31923F(r15)
            r11 = -1
            r13 = 8
            goto L54b
        L580:
            r21 = r6
            r14 = 0
        L583:
            if (r14 == 0) goto L590
            r4.add(r14)
            goto L590
        L589:
            r21 = r6
            java.lang.String r6 = "Skipped metadata with unknown key index: "
            p000.fe1.m26159u(r12, r6)
        L590:
            int r9 = r9 + r10
            r3.m31923F(r9)
            r6 = r21
            r11 = -1
            r13 = 8
            goto L52f
        L59a:
            r21 = r6
            boolean r3 = r4.isEmpty()
            if (r3 == 0) goto L5a3
            goto L5ab
        L5a3:
            androidx.media3.common.Metadata r14 = new androidx.media3.common.Metadata
            r14.<init>(r4)
            goto L5ac
        L5a9:
            r21 = r6
        L5ab:
            r14 = 0
        L5ac:
            androidx.media3.common.Metadata r3 = new androidx.media3.common.Metadata
            r4 = 1836476516(0x6d766864, float:4.7662196E27)
            lf r4 = r5.m28010p(r4)
            r4.getClass()
            s12 r4 = r4.f46520c
            androidx.media3.container.Mp4TimestampData r4 = p000.AbstractC5526uf.m32569c(r4)
            r12 = 1
            androidx.media3.common.Metadata$Entry[] r6 = new androidx.media3.common.Metadata.Entry[r12]
            r22 = 0
            r6[r22] = r4
            r3.<init>(r6)
            int r4 = r0.f39455b
            r6 = r4 & 1
            if (r6 == 0) goto L5d0
            r10 = 1
            goto L5d1
        L5d0:
            r10 = 0
        L5d1:
            yp r12 = new yp
            r6 = 12
            r12.<init>(r6)
            r7 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r9 = 0
            r6 = r21
            r11 = r32
            r13 = -1
            java.util.ArrayList r5 = p000.AbstractC5526uf.m32572f(r5, r6, r7, r9, r10, r11, r12)
            r12 = r13
            r7 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r9 = 0
            r10 = 0
            r16 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
        L5f4:
            int r11 = r5.size()
            r23 = 0
            if (r9 >= r11) goto L71b
            java.lang.Object r11 = r5.get(r9)
            o13 r11 = (p000.o13) r11
            int r15 = r11.f48695b
            if (r15 != 0) goto L60f
            r18 = r1
            r21 = r4
            r25 = r5
            r11 = 3
            goto L711
        L60f:
            y03 r15 = r11.f48694a
            r18 = r14
            long r13 = r15.f56954e
            r21 = r4
            androidx.media3.common.b r4 = r15.f56955f
            r25 = r5
            int r5 = r15.f56951b
            int r26 = (r13 > r16 ? 1 : (r13 == r16 ? 0 : -1))
            if (r26 == 0) goto L622
            goto L624
        L622:
            long r13 = r11.f48701h
        L624:
            long r7 = java.lang.Math.max(r7, r13)
            r26 = r7
            dv1 r7 = new dv1
            hp0 r8 = r0.f39474u
            int r28 = r10 + 1
            m13 r8 = r8.mo1515o(r10, r5)
            r7.<init>(r15, r11, r8)
            java.lang.String r8 = "audio/true-hd"
            java.lang.String r10 = r4.f1116m
            boolean r8 = r8.equals(r10)
            int r10 = r11.f48698e
            if (r8 == 0) goto L646
            int r10 = r10 * 16
            goto L648
        L646:
            int r10 = r10 + 30
        L648:
            mv0 r8 = r4.m657a()
            r8.f47524m = r10
            r10 = 2
            if (r5 != r10) goto L671
            r10 = r21 & 8
            if (r10 == 0) goto L660
            int r4 = r4.f1109f
            r10 = -1
            if (r12 != r10) goto L65c
            r10 = 1
            goto L65d
        L65c:
            r10 = 2
        L65d:
            r4 = r4 | r10
            r8.f47517f = r4
        L660:
            int r4 = (r13 > r23 ? 1 : (r13 == r23 ? 0 : -1))
            if (r4 <= 0) goto L671
            int r4 = r11.f48695b
            if (r4 <= 0) goto L671
            float r4 = (float) r4
            float r10 = (float) r13
            r11 = 1232348160(0x49742400, float:1000000.0)
            float r10 = r10 / r11
            float r4 = r4 / r10
            r8.f47531t = r4
        L671:
            r14 = 1
            if (r5 != r14) goto L681
            int r4 = r6.f46089a
            r13 = -1
            if (r4 == r13) goto L681
            int r10 = r6.f46090b
            if (r10 == r13) goto L681
            r8.f47505C = r4
            r8.f47506D = r10
        L681:
            java.util.ArrayList r4 = r0.f39462i
            boolean r10 = r4.isEmpty()
            if (r10 == 0) goto L68b
            r14 = 0
            goto L690
        L68b:
            androidx.media3.common.Metadata r14 = new androidx.media3.common.Metadata
            r14.<init>(r4)
        L690:
            androidx.media3.common.Metadata[] r4 = new androidx.media3.common.Metadata[]{r14, r1, r3}
            androidx.media3.common.Metadata r10 = new androidx.media3.common.Metadata
            r14 = 0
            androidx.media3.common.Metadata$Entry[] r11 = new androidx.media3.common.Metadata.Entry[r14]
            r10.<init>(r11)
            r14 = r18
            if (r18 == 0) goto L6e0
            r11 = 0
        L6a1:
            androidx.media3.common.Metadata$Entry[] r13 = r14.f1083a
            int r15 = r13.length
            if (r11 >= r15) goto L6e0
            r13 = r13[r11]
            boolean r15 = r13 instanceof androidx.media3.container.MdtaMetadataEntry
            if (r15 == 0) goto L6d9
            androidx.media3.container.MdtaMetadataEntry r13 = (androidx.media3.container.MdtaMetadataEntry) r13
            java.lang.String r15 = r13.f1153a
            r18 = r1
            java.lang.String r1 = "com.android.capture.fps"
            boolean r1 = r15.equals(r1)
            if (r1 == 0) goto L6cc
            r1 = 2
            if (r5 != r1) goto L6c9
            r1 = 1
            androidx.media3.common.Metadata$Entry[] r15 = new androidx.media3.common.Metadata.Entry[r1]
            r22 = 0
            r15[r22] = r13
            androidx.media3.common.Metadata r10 = r10.m649b(r15)
            goto L6db
        L6c9:
            r22 = 0
            goto L6db
        L6cc:
            r1 = 1
            r22 = 0
            androidx.media3.common.Metadata$Entry[] r15 = new androidx.media3.common.Metadata.Entry[r1]
            r15[r22] = r13
            androidx.media3.common.Metadata r1 = r10.m649b(r15)
            r10 = r1
            goto L6db
        L6d9:
            r18 = r1
        L6db:
            int r11 = r11 + 1
            r1 = r18
            goto L6a1
        L6e0:
            r18 = r1
            r1 = 0
            r11 = 3
        L6e4:
            if (r1 >= r11) goto L6ef
            r13 = r4[r1]
            androidx.media3.common.Metadata r10 = r10.m650c(r13)
            int r1 = r1 + 1
            goto L6e4
        L6ef:
            androidx.media3.common.Metadata$Entry[] r1 = r10.f1083a
            int r1 = r1.length
            if (r1 <= 0) goto L6f6
            r8.f47521j = r10
        L6f6:
            androidx.media3.common.b r1 = new androidx.media3.common.b
            r1.<init>(r8)
            m13 r4 = r7.f37678c
            r4.mo193d(r1)
            r10 = 2
            r13 = -1
            if (r5 != r10) goto L70a
            if (r12 != r13) goto L70a
            int r12 = r2.size()
        L70a:
            r2.add(r7)
            r7 = r26
            r10 = r28
        L711:
            int r9 = r9 + 1
            r1 = r18
            r4 = r21
            r5 = r25
            goto L5f4
        L71b:
            r0.f39477x = r12
            r0.f39478y = r7
            r14 = 0
            dv1[] r1 = new p000.dv1[r14]
            java.lang.Object[] r1 = r2.toArray(r1)
            dv1[] r1 = (p000.dv1[]) r1
            r0.f39475v = r1
            int r2 = r1.length
            long[][] r2 = new long[r2][]
            int r3 = r1.length
            int[] r3 = new int[r3]
            int r4 = r1.length
            long[] r4 = new long[r4]
            int r5 = r1.length
            boolean[] r5 = new boolean[r5]
            r14 = 0
        L737:
            int r6 = r1.length
            if (r14 >= r6) goto L753
            r6 = r1[r14]
            o13 r6 = r6.f37677b
            int r6 = r6.f48695b
            long[] r6 = new long[r6]
            r2[r14] = r6
            r6 = r1[r14]
            o13 r6 = r6.f37677b
            long[] r6 = r6.f48699f
            r22 = 0
            r7 = r6[r22]
            r4[r14] = r7
            int r14 = r14 + 1
            goto L737
        L753:
            r14 = 0
        L754:
            int r6 = r1.length
            if (r14 >= r6) goto L796
            r6 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r12 = r13
            r8 = 0
        L75e:
            int r9 = r1.length
            if (r8 >= r9) goto L770
            boolean r9 = r5[r8]
            if (r9 != 0) goto L76d
            r9 = r4[r8]
            int r11 = (r9 > r6 ? 1 : (r9 == r6 ? 0 : -1))
            if (r11 > 0) goto L76d
            r12 = r8
            r6 = r9
        L76d:
            int r8 = r8 + 1
            goto L75e
        L770:
            r6 = r3[r12]
            r7 = r2[r12]
            r7[r6] = r23
            r8 = r1[r12]
            o13 r8 = r8.f37677b
            int[] r9 = r8.f48697d
            r9 = r9[r6]
            long r9 = (long) r9
            long r23 = r23 + r9
            r20 = 1
            int r6 = r6 + 1
            r3[r12] = r6
            int r7 = r7.length
            if (r6 >= r7) goto L791
            long[] r7 = r8.f48699f
            r6 = r7[r6]
            r4[r12] = r6
            goto L754
        L791:
            r5[r12] = r20
            int r14 = r14 + 1
            goto L754
        L796:
            r0.f39476w = r2
            hp0 r1 = r0.f39474u
            r1.mo1513l()
            hp0 r1 = r0.f39474u
            r1.mo1517u(r0)
            r30.clear()
            r10 = 2
            r0.f39464k = r10
            goto L2
        L7aa:
            r30 = r1
            boolean r1 = r30.isEmpty()
            if (r1 != 0) goto L2
            java.lang.Object r1 = r30.peek()
            jf r1 = (p000.C4735jf) r1
            java.util.ArrayList r1 = r1.f42998e
            r1.add(r5)
            goto L2
        L7bf:
            int r1 = r0.f39464k
            r10 = 2
            if (r1 == r10) goto L7c9
            r14 = 0
            r0.f39464k = r14
            r0.f39467n = r14
        L7c9:
            return
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: d */
    public final void mo1287d(long r7, long r9) {
            r6 = this;
            java.util.ArrayDeque r0 = r6.f39460g
            r0.clear()
            r0 = 0
            r6.f39467n = r0
            r1 = -1
            r6.f39469p = r1
            r6.f39470q = r0
            r6.f39471r = r0
            r6.f39472s = r0
            r2 = 0
            int r7 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r7 != 0) goto L30
            int r7 = r6.f39464k
            r8 = 3
            if (r7 == r8) goto L21
            r6.f39464k = r0
            r6.f39467n = r0
            return
        L21:
            ri2 r7 = r6.f39461h
            java.util.ArrayList r8 = r7.f51764a
            r8.clear()
            r7.f51765b = r0
            java.util.ArrayList r6 = r6.f39462i
            r6.clear()
            return
        L30:
            dv1[] r6 = r6.f39475v
            int r7 = r6.length
            r8 = r0
        L34:
            if (r8 >= r7) goto L62
            r2 = r6[r8]
            o13 r3 = r2.f37677b
            long[] r4 = r3.f48699f
            int r4 = p000.p73.m31045d(r4, r9, r0)
        L40:
            if (r4 < 0) goto L4e
            int[] r5 = r3.f48700g
            r5 = r5[r4]
            r5 = r5 & 1
            if (r5 == 0) goto L4b
            goto L4f
        L4b:
            int r4 = r4 + (-1)
            goto L40
        L4e:
            r4 = r1
        L4f:
            if (r4 != r1) goto L55
            int r4 = r3.m30608a(r9)
        L55:
            r2.f37680e = r4
            f33 r2 = r2.f37679d
            if (r2 == 0) goto L5f
            r2.f38769b = r0
            r2.f38770c = r0
        L5f:
            int r8 = r8 + 1
            goto L34
        L62:
            return
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: h */
    public final boolean mo1288h(p000.fp0 r4) {
            r3 = this;
            int r0 = r3.f39455b
            r0 = r0 & 2
            r1 = 1
            r2 = 0
            if (r0 == 0) goto La
            r0 = r1
            goto Lb
        La:
            r0 = r2
        Lb:
            mo2 r4 = p000.ny3.m30564F(r4, r2, r0)
            if (r4 == 0) goto L16
            dc2 r0 = p000.s71.m32022y(r4)
            goto L1a
        L16:
            o71 r0 = p000.s71.f52228b
            dc2 r0 = p000.dc2.f36743e
        L1a:
            r3.f39463j = r0
            if (r4 != 0) goto L1f
            return r1
        L1f:
            return r2
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: j */
    public final int mo1289j(p000.fp0 r41, p000.dt0 r42) {
            r40 = this;
            r0 = r40
            r1 = r41
            r2 = r42
        L6:
            int r3 = r0.f39464k
            r4 = 1718909296(0x66747970, float:2.8862439E23)
            java.util.ArrayDeque r5 = r0.f39460g
            s12 r7 = r0.f39458e
            r10 = 0
            r14 = 4
            r15 = 0
            r16 = -1
            r8 = 2
            r9 = 1
            if (r3 == 0) goto L49c
            r18 = 262144(0x40000, double:1.295163E-318)
            if (r3 == r9) goto L400
            if (r3 == r8) goto L258
            r7 = 3
            if (r3 != r7) goto L253
            ri2 r3 = r0.f39461h
            r20 = 8
            java.util.ArrayList r4 = r3.f51764a
            int r5 = r3.f51765b
            if (r5 == 0) goto L22e
            if (r5 == r9) goto L1fa
            r6 = 2817(0xb01, float:3.947E-42)
            r23 = 8
            r11 = 2816(0xb00, float:3.946E-42)
            r9 = 2192(0x890, float:3.072E-42)
            if (r5 == r8) goto L16b
            if (r5 != r7) goto L167
            long r16 = r1.getPosition()
            long r18 = r1.getLength()
            long r20 = r1.getPosition()
            long r18 = r18 - r20
            int r3 = r3.f51766c
            long r7 = (long) r3
            long r7 = r18 - r7
            int r3 = (int) r7
            s12 r7 = new s12
            r7.<init>(r3)
            byte[] r8 = r7.f52091a
            r1.readFully(r8, r15, r3)
            r1 = r15
        L59:
            int r3 = r4.size()
            if (r1 >= r3) goto L160
            java.lang.Object r3 = r4.get(r1)
            pi2 r3 = (p000.pi2) r3
            long r12 = r3.f49980a
            long r12 = r12 - r16
            int r12 = (int) r12
            r7.m31923F(r12)
            r7.m31924G(r14)
            int r12 = r7.m31933i()
            java.nio.charset.Charset r13 = p000.AbstractC5107jv.f45237c
            java.lang.String r5 = r7.m31942r(r12, r13)
            int r20 = r5.hashCode()
            switch(r20) {
                case -1711564334: goto Laf;
                case -1332107749: goto La4;
                case -1251387154: goto L99;
                case -830665521: goto L8e;
                case 1760745220: goto L83;
                default: goto L81;
            }
        L81:
            r5 = -1
            goto Lb9
        L83:
            java.lang.String r8 = "Super_SlowMotion_BGM"
            boolean r5 = r5.equals(r8)
            if (r5 != 0) goto L8c
            goto L81
        L8c:
            r5 = r14
            goto Lb9
        L8e:
            java.lang.String r8 = "Super_SlowMotion_Deflickering_On"
            boolean r5 = r5.equals(r8)
            if (r5 != 0) goto L97
            goto L81
        L97:
            r5 = 3
            goto Lb9
        L99:
            java.lang.String r8 = "Super_SlowMotion_Data"
            boolean r5 = r5.equals(r8)
            if (r5 != 0) goto La2
            goto L81
        La2:
            r5 = 2
            goto Lb9
        La4:
            java.lang.String r8 = "Super_SlowMotion_Edit_Data"
            boolean r5 = r5.equals(r8)
            if (r5 != 0) goto Lad
            goto L81
        Lad:
            r5 = 1
            goto Lb9
        Laf:
            java.lang.String r8 = "SlowMotion_Data"
            boolean r5 = r5.equals(r8)
            if (r5 != 0) goto Lb8
            goto L81
        Lb8:
            r5 = r15
        Lb9:
            switch(r5) {
                case 0: goto Lcd;
                case 1: goto Lca;
                case 2: goto Lc8;
                case 3: goto Lc5;
                case 4: goto Lc3;
                default: goto Lbc;
            }
        Lbc:
            java.lang.String r0 = "Invalid SEF name"
            androidx.media3.common.ParserException r0 = androidx.media3.common.ParserException.m654a(r10, r0)
            throw r0
        Lc3:
            r8 = r6
            goto Lce
        Lc5:
            r8 = 2820(0xb04, float:3.952E-42)
            goto Lce
        Lc8:
            r8 = r11
            goto Lce
        Lca:
            r8 = 2819(0xb03, float:3.95E-42)
            goto Lce
        Lcd:
            r8 = r9
        Lce:
            int r3 = r3.f49981b
            int r12 = r12 + 8
            int r3 = r3 - r12
            if (r8 == r9) goto Le7
            if (r8 == r11) goto L15b
            if (r8 == r6) goto L15b
            r3 = 2819(0xb03, float:3.95E-42)
            if (r8 == r3) goto L15b
            r3 = 2820(0xb04, float:3.952E-42)
            if (r8 != r3) goto Le3
            goto L15b
        Le3:
            p000.yp3.m33776n()
            return r15
        Le7:
            java.util.ArrayList r12 = new java.util.ArrayList
            r12.<init>()
            java.lang.String r3 = r7.m31942r(r3, r13)
            io r5 = p000.ri2.f51763e
            java.util.List r3 = r5.m27480g(r3)
            r13 = r15
        Lf7:
            int r5 = r3.size()
            if (r13 >= r5) goto L151
            io r5 = p000.ri2.f51762d
            java.lang.Object r20 = r3.get(r13)
            r8 = r20
            java.lang.CharSequence r8 = (java.lang.CharSequence) r8
            java.util.List r8 = r5.m27480g(r8)
            int r5 = r8.size()
            r14 = 3
            if (r5 != r14) goto L14c
            java.lang.Object r14 = r8.get(r15)     // Catch: java.lang.NumberFormatException -> L146
            java.lang.String r14 = (java.lang.String) r14     // Catch: java.lang.NumberFormatException -> L146
            long r29 = java.lang.Long.parseLong(r14)     // Catch: java.lang.NumberFormatException -> L146
            r14 = 1
            java.lang.Object r19 = r8.get(r14)     // Catch: java.lang.NumberFormatException -> L146
            java.lang.String r19 = (java.lang.String) r19     // Catch: java.lang.NumberFormatException -> L146
            long r31 = java.lang.Long.parseLong(r19)     // Catch: java.lang.NumberFormatException -> L146
            r14 = 2
            java.lang.Object r8 = r8.get(r14)     // Catch: java.lang.NumberFormatException -> L146
            java.lang.String r8 = (java.lang.String) r8     // Catch: java.lang.NumberFormatException -> L146
            int r8 = java.lang.Integer.parseInt(r8)     // Catch: java.lang.NumberFormatException -> L146
            r26 = 1
            int r8 = r8 + (-1)
            int r33 = r26 << r8
            androidx.media3.extractor.metadata.mp4.SlowMotionData$Segment r28 = new androidx.media3.extractor.metadata.mp4.SlowMotionData$Segment     // Catch: java.lang.NumberFormatException -> L146
            r28.<init>(r29, r31, r33)     // Catch: java.lang.NumberFormatException -> L146
            r8 = r28
            r12.add(r8)     // Catch: java.lang.NumberFormatException -> L146
            int r13 = r13 + 1
            r14 = 4
            goto Lf7
        L146:
            r0 = move-exception
            androidx.media3.common.ParserException r0 = androidx.media3.common.ParserException.m654a(r0, r10)
            throw r0
        L14c:
            androidx.media3.common.ParserException r0 = androidx.media3.common.ParserException.m654a(r10, r10)
            throw r0
        L151:
            androidx.media3.extractor.metadata.mp4.SlowMotionData r3 = new androidx.media3.extractor.metadata.mp4.SlowMotionData
            r3.<init>(r12)
            java.util.ArrayList r8 = r0.f39462i
            r8.add(r3)
        L15b:
            int r1 = r1 + 1
            r14 = 4
            goto L59
        L160:
            r12 = 0
            r2.f37652a = r12
        L164:
            r14 = 1
            goto L245
        L167:
            p000.yp3.m33776n()
            return r15
        L16b:
            long r7 = r1.getLength()
            int r10 = r3.f51766c
            int r10 = r10 + (-20)
            s12 r12 = new s12
            r12.<init>(r10)
            byte[] r13 = r12.f52091a
            r1.readFully(r13, r15, r10)
            r1 = r15
        L17e:
            int r13 = r10 / 12
            if (r1 >= r13) goto L1dd
            r14 = 2
            r12.m31924G(r14)
            byte[] r13 = r12.f52091a
            int r5 = r12.f52092b
            r27 = r14
            int r14 = r5 + 1
            r12.f52092b = r14
            r15 = r13[r5]
            r15 = r15 & 255(0xff, float:3.57E-43)
            int r5 = r5 + 2
            r12.f52092b = r5
            r5 = r13[r14]
            r5 = r5 & 255(0xff, float:3.57E-43)
            int r5 = r5 << 8
            r5 = r5 | r15
            short r5 = (short) r5
            if (r5 == r9) goto L1b6
            if (r5 == r11) goto L1b6
            if (r5 == r6) goto L1b6
            r13 = 2819(0xb03, float:3.95E-42)
            r14 = 2820(0xb04, float:3.952E-42)
            if (r5 == r13) goto L1ba
            if (r5 == r14) goto L1ba
            r5 = r23
            r12.m31924G(r5)
            r16 = r7
            goto L1d3
        L1b6:
            r13 = 2819(0xb03, float:3.95E-42)
            r14 = 2820(0xb04, float:3.952E-42)
        L1ba:
            int r5 = r3.f51766c
            r16 = r7
            long r6 = (long) r5
            long r7 = r16 - r6
            int r5 = r12.m31933i()
            long r5 = (long) r5
            long r7 = r7 - r5
            int r5 = r12.m31933i()
            pi2 r6 = new pi2
            r6.<init>(r7, r5)
            r4.add(r6)
        L1d3:
            int r1 = r1 + 1
            r7 = r16
            r6 = 2817(0xb01, float:3.947E-42)
            r15 = 0
            r23 = 8
            goto L17e
        L1dd:
            boolean r1 = r4.isEmpty()
            if (r1 == 0) goto L1ea
            r12 = 0
            r2.f37652a = r12
            r5 = 0
            goto L164
        L1ea:
            r5 = 3
            r3.f51765b = r5
            r5 = 0
            java.lang.Object r1 = r4.get(r5)
            pi2 r1 = (p000.pi2) r1
            long r3 = r1.f49980a
            r2.f37652a = r3
            goto L164
        L1fa:
            r5 = r15
            s12 r4 = new s12
            r6 = 8
            r4.<init>(r6)
            byte[] r7 = r4.f52091a
            r1.readFully(r7, r5, r6)
            int r5 = r4.m31933i()
            int r5 = r5 + r6
            r3.f51766c = r5
            int r4 = r4.m31931g()
            r5 = 1397048916(0x53454654, float:8.472885E11)
            if (r4 == r5) goto L21d
            r12 = 0
            r2.f37652a = r12
            goto L164
        L21d:
            long r4 = r1.getPosition()
            int r1 = r3.f51766c
            int r1 = r1 + (-12)
            long r6 = (long) r1
            long r4 = r4 - r6
            r2.f37652a = r4
            r14 = 2
            r3.f51765b = r14
            goto L164
        L22e:
            long r4 = r1.getLength()
            int r1 = (r4 > r16 ? 1 : (r4 == r16 ? 0 : -1))
            if (r1 == 0) goto L23e
            int r1 = (r4 > r20 ? 1 : (r4 == r20 ? 0 : -1))
            if (r1 >= 0) goto L23b
            goto L23e
        L23b:
            long r4 = r4 - r20
            goto L240
        L23e:
            r4 = 0
        L240:
            r2.f37652a = r4
            r14 = 1
            r3.f51765b = r14
        L245:
            long r1 = r2.f37652a
            r24 = 0
            int r1 = (r1 > r24 ? 1 : (r1 == r24 ? 0 : -1))
            if (r1 != 0) goto L49b
            r5 = 0
            r0.f39464k = r5
            r0.f39467n = r5
            return r14
        L253:
            r5 = r15
            p000.yp3.m33776n()
            return r5
        L258:
            r20 = 8
            long r3 = r1.getPosition()
            int r5 = r0.f39469p
            r6 = -1
            if (r5 != r6) goto L2dc
            r8 = -1
            r9 = -1
            r11 = 1
            r12 = 1
            r13 = 0
            r14 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r16 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r29 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r31 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
        L27c:
            dv1[] r5 = r0.f39475v
            int r6 = r5.length
            if (r13 >= r6) goto L2c4
            r5 = r5[r13]
            int r6 = r5.f37680e
            o13 r5 = r5.f37677b
            int r10 = r5.f48695b
            if (r6 != r10) goto L28c
            goto L2c0
        L28c:
            long[] r5 = r5.f48696c
            r34 = r5[r6]
            long[][] r5 = r0.f39476w
            int r10 = p000.p73.f49779a
            r5 = r5[r13]
            r36 = r5[r6]
            long r34 = r34 - r3
            r24 = 0
            int r5 = (r34 > r24 ? 1 : (r34 == r24 ? 0 : -1))
            if (r5 < 0) goto L2a7
            int r5 = (r34 > r18 ? 1 : (r34 == r18 ? 0 : -1))
            if (r5 < 0) goto L2a5
            goto L2a7
        L2a5:
            r5 = 0
            goto L2a8
        L2a7:
            r5 = 1
        L2a8:
            if (r5 != 0) goto L2ac
            if (r12 != 0) goto L2b2
        L2ac:
            if (r5 != r12) goto L2b8
            int r6 = (r34 > r29 ? 1 : (r34 == r29 ? 0 : -1))
            if (r6 >= 0) goto L2b8
        L2b2:
            r12 = r5
            r9 = r13
            r29 = r34
            r16 = r36
        L2b8:
            int r6 = (r36 > r14 ? 1 : (r36 == r14 ? 0 : -1))
            if (r6 >= 0) goto L2c0
            r11 = r5
            r8 = r13
            r14 = r36
        L2c0:
            int r13 = r13 + 1
            r10 = 0
            goto L27c
        L2c4:
            int r5 = (r14 > r31 ? 1 : (r14 == r31 ? 0 : -1))
            if (r5 == 0) goto L2d2
            if (r11 == 0) goto L2d2
            r5 = 10485760(0xa00000, double:5.180654E-317)
            long r14 = r14 + r5
            int r5 = (r16 > r14 ? 1 : (r16 == r14 ? 0 : -1))
            if (r5 >= 0) goto L2d3
        L2d2:
            r8 = r9
        L2d3:
            r0.f39469p = r8
            r6 = -1
            if (r8 != r6) goto L2dc
            r22 = r6
            goto L4f7
        L2dc:
            dv1[] r5 = r0.f39475v
            int r6 = r0.f39469p
            r5 = r5[r6]
            m13 r8 = r5.f37678c
            y03 r6 = r5.f37676a
            o13 r9 = r5.f37677b
            int r10 = r5.f37680e
            long[] r11 = r9.f48696c
            r12 = r11[r10]
            int[] r11 = r9.f48697d
            r11 = r11[r10]
            f33 r14 = r5.f37679d
            long r3 = r12 - r3
            int r15 = r0.f39470q
            r16 = r3
            long r3 = (long) r15
            long r3 = r16 + r3
            r24 = 0
            int r15 = (r3 > r24 ? 1 : (r3 == r24 ? 0 : -1))
            if (r15 < 0) goto L307
            int r15 = (r3 > r18 ? 1 : (r3 == r18 ? 0 : -1))
            if (r15 < 0) goto L30b
        L307:
            r26 = 1
            goto L3fd
        L30b:
            int r2 = r6.f56956g
            r12 = 1
            if (r2 != r12) goto L314
            long r3 = r3 + r20
            int r11 = r11 + (-8)
        L314:
            int r2 = (int) r3
            r1.mo26121n(r2)
            int r2 = r6.f56959j
            if (r2 == 0) goto L379
            s12 r3 = r0.f39457d
            byte[] r4 = r3.f52091a
            r28 = 0
            r4[r28] = r28
            r26 = 1
            r4[r26] = r28
            r27 = 2
            r4[r27] = r28
            int r6 = 4 - r2
        L32e:
            int r7 = r0.f39471r
            if (r7 >= r11) goto L377
            int r7 = r0.f39472s
            if (r7 != 0) goto L362
            r1.readFully(r4, r6, r2)
            int r7 = r0.f39470q
            int r7 = r7 + r2
            r0.f39470q = r7
            r12 = 0
            r3.m31923F(r12)
            int r7 = r3.m31931g()
            if (r7 < 0) goto L35a
            r0.f39472s = r7
            s12 r7 = r0.f39456c
            r7.m31923F(r12)
            r13 = 4
            r8.mo191b(r7, r13, r12)
            int r7 = r0.f39471r
            int r7 = r7 + r13
            r0.f39471r = r7
            int r11 = r11 + r6
            goto L32e
        L35a:
            java.lang.String r0 = "Invalid NAL length"
            r1 = 0
            androidx.media3.common.ParserException r0 = androidx.media3.common.ParserException.m654a(r1, r0)
            throw r0
        L362:
            r12 = 0
            int r7 = r8.mo192c(r1, r7, r12)
            int r12 = r0.f39470q
            int r12 = r12 + r7
            r0.f39470q = r12
            int r12 = r0.f39471r
            int r12 = r12 + r7
            r0.f39471r = r12
            int r12 = r0.f39472s
            int r12 = r12 - r7
            r0.f39472s = r12
            goto L32e
        L377:
            r13 = r11
            goto L3b9
        L379:
            androidx.media3.common.b r2 = r6.f56955f
            java.lang.String r2 = r2.f1116m
            java.lang.String r3 = "audio/ac4"
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L399
            int r2 = r0.f39471r
            if (r2 != 0) goto L396
            p000.lb1.m29710u(r11, r7)
            r2 = 7
            r12 = 0
            r8.mo191b(r7, r2, r12)
            int r3 = r0.f39471r
            int r3 = r3 + r2
            r0.f39471r = r3
        L396:
            int r11 = r11 + 7
            goto L39e
        L399:
            if (r14 == 0) goto L39e
            r14.m26057f(r1)
        L39e:
            int r2 = r0.f39471r
            if (r2 >= r11) goto L377
            int r2 = r11 - r2
            r12 = 0
            int r2 = r8.mo192c(r1, r2, r12)
            int r3 = r0.f39470q
            int r3 = r3 + r2
            r0.f39470q = r3
            int r3 = r0.f39471r
            int r3 = r3 + r2
            r0.f39471r = r3
            int r3 = r0.f39472s
            int r3 = r3 - r2
            r0.f39472s = r3
            goto L39e
        L3b9:
            long[] r1 = r9.f48699f
            r2 = r1[r10]
            int[] r1 = r9.f48700g
            r11 = r1[r10]
            if (r14 == 0) goto L3de
            r1 = r9
            r9 = r8
            r8 = r14
            r14 = 0
            r15 = 0
            r12 = r11
            r38 = r2
            r2 = r10
            r10 = r38
            r8.m26055d(r9, r10, r12, r13, r14, r15)
            r26 = 1
            int r10 = r2 + 1
            int r1 = r1.f48695b
            if (r10 != r1) goto L3ec
            r1 = 0
            r8.m26053b(r9, r1)
            goto L3ec
        L3de:
            r9 = r8
            r12 = r11
            r26 = 1
            r10 = r2
            r1 = 0
            r14 = 0
            r9 = r10
            r11 = r12
            r12 = r13
            r13 = r1
            r8.mo190a(r9, r11, r12, r13, r14)
        L3ec:
            int r1 = r5.f37680e
            int r1 = r1 + 1
            r5.f37680e = r1
            r6 = -1
            r0.f39469p = r6
            r12 = 0
            r0.f39470q = r12
            r0.f39471r = r12
            r0.f39472s = r12
            return r12
        L3fd:
            r2.f37652a = r12
            return r26
        L400:
            long r6 = r0.f39466m
            int r3 = r0.f39467n
            long r8 = (long) r3
            long r6 = r6 - r8
            long r8 = r1.getPosition()
            long r8 = r8 + r6
            s12 r3 = r0.f39468o
            if (r3 == 0) goto L470
            byte[] r10 = r3.f52091a
            int r11 = r0.f39467n
            int r6 = (int) r6
            r1.readFully(r10, r11, r6)
            int r6 = r0.f39465l
            if (r6 != r4) goto L457
            r14 = 1
            r0.f39473t = r14
            r5 = 8
            r3.m31923F(r5)
            int r4 = r3.m31931g()
            r5 = 1903435808(0x71742020, float:1.2088509E30)
            r6 = 1751476579(0x68656963, float:4.333464E24)
            if (r4 == r6) goto L435
            if (r4 == r5) goto L433
            r4 = 0
            goto L436
        L433:
            r4 = 1
            goto L436
        L435:
            r4 = 2
        L436:
            if (r4 == 0) goto L439
            goto L454
        L439:
            r13 = 4
            r3.m31924G(r13)
        L43d:
            int r4 = r3.m31925a()
            if (r4 <= 0) goto L453
            int r4 = r3.m31931g()
            if (r4 == r6) goto L44f
            if (r4 == r5) goto L44d
            r4 = 0
            goto L450
        L44d:
            r4 = 1
            goto L450
        L44f:
            r4 = 2
        L450:
            if (r4 == 0) goto L43d
            goto L454
        L453:
            r4 = 0
        L454:
            r0.f39479z = r4
            goto L486
        L457:
            boolean r4 = r5.isEmpty()
            if (r4 != 0) goto L486
            java.lang.Object r4 = r5.peek()
            jf r4 = (p000.C4735jf) r4
            lf r5 = new lf
            int r6 = r0.f39465l
            r5.<init>(r6, r3)
            java.util.ArrayList r3 = r4.f42997d
            r3.add(r5)
            goto L486
        L470:
            boolean r3 = r0.f39473t
            if (r3 != 0) goto L47e
            int r3 = r0.f39465l
            r4 = 1835295092(0x6d646174, float:4.4175247E27)
            if (r3 != r4) goto L47e
            r14 = 1
            r0.f39479z = r14
        L47e:
            int r3 = (r6 > r18 ? 1 : (r6 == r18 ? 0 : -1))
            if (r3 >= 0) goto L488
            int r3 = (int) r6
            r1.mo26121n(r3)
        L486:
            r15 = 0
            goto L490
        L488:
            long r3 = r1.getPosition()
            long r3 = r3 + r6
            r2.f37652a = r3
            r15 = 1
        L490:
            r0.m26406m(r8)
            if (r15 == 0) goto L6
            int r3 = r0.f39464k
            r14 = 2
            if (r3 == r14) goto L6
            r14 = 1
        L49b:
            return r14
        L49c:
            r14 = r9
            int r3 = r0.f39467n
            s12 r6 = r0.f39459f
            if (r3 != 0) goto L50c
            byte[] r3 = r6.f52091a
            r8 = 8
            r12 = 0
            boolean r3 = r1.mo26113d(r3, r12, r8, r14)
            if (r3 != 0) goto L4f8
            int r1 = r0.f39479z
            r14 = 2
            if (r1 != r14) goto L4f5
            int r1 = r0.f39455b
            r1 = r1 & r14
            if (r1 == 0) goto L4f5
            hp0 r1 = r0.f39474u
            r13 = 4
            m13 r1 = r1.mo1515o(r12, r13)
            androidx.media3.extractor.metadata.mp4.MotionPhotoMetadata r2 = r0.f39453A
            if (r2 != 0) goto L4c5
            r10 = 0
            goto L4cf
        L4c5:
            androidx.media3.common.Metadata r10 = new androidx.media3.common.Metadata
            r14 = 1
            androidx.media3.common.Metadata$Entry[] r3 = new androidx.media3.common.Metadata.Entry[r14]
            r3[r12] = r2
            r10.<init>(r3)
        L4cf:
            mv0 r2 = new mv0
            r2.<init>()
            r2.f47521j = r10
            androidx.media3.common.b r3 = new androidx.media3.common.b
            r3.<init>(r2)
            r1.mo193d(r3)
            hp0 r1 = r0.f39474u
            r1.mo1513l()
            hp0 r0 = r0.f39474u
            wk r1 = new wk
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r1.<init>(r2)
            r0.mo1517u(r1)
            r22 = -1
            return r22
        L4f5:
            r22 = -1
        L4f7:
            return r22
        L4f8:
            r8 = 8
            r0.f39467n = r8
            r12 = 0
            r6.m31923F(r12)
            long r8 = r6.m31946v()
            r0.f39466m = r8
            int r3 = r6.m31931g()
            r0.f39465l = r3
        L50c:
            long r8 = r0.f39466m
            r10 = 1
            int r3 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r3 != 0) goto L527
            byte[] r3 = r6.f52091a
            r8 = 8
            r1.readFully(r3, r8, r8)
            int r3 = r0.f39467n
            int r3 = r3 + r8
            r0.f39467n = r3
            long r8 = r6.m31949y()
            r0.f39466m = r8
            goto L54e
        L527:
            r24 = 0
            int r3 = (r8 > r24 ? 1 : (r8 == r24 ? 0 : -1))
            if (r3 != 0) goto L54e
            long r8 = r1.getLength()
            int r3 = (r8 > r16 ? 1 : (r8 == r16 ? 0 : -1))
            if (r3 != 0) goto L53f
            java.lang.Object r3 = r5.peek()
            jf r3 = (p000.C4735jf) r3
            if (r3 == 0) goto L53f
            long r8 = r3.f42996c
        L53f:
            int r3 = (r8 > r16 ? 1 : (r8 == r16 ? 0 : -1))
            if (r3 == 0) goto L54e
            long r10 = r1.getPosition()
            long r8 = r8 - r10
            int r3 = r0.f39467n
            long r10 = (long) r3
            long r8 = r8 + r10
            r0.f39466m = r8
        L54e:
            long r8 = r0.f39466m
            int r3 = r0.f39467n
            long r10 = (long) r3
            int r8 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r8 < 0) goto L68c
            int r8 = r0.f39465l
            r9 = 1836019574(0x6d6f6f76, float:4.631354E27)
            r10 = 1751411826(0x68646c72, float:4.3148E24)
            r11 = 1835365473(0x6d657461, float:4.4382975E27)
            if (r8 == r9) goto L634
            r9 = 1953653099(0x7472616b, float:7.681346E31)
            if (r8 == r9) goto L634
            r9 = 1835297121(0x6d646961, float:4.4181236E27)
            if (r8 == r9) goto L634
            r9 = 1835626086(0x6d696e66, float:4.515217E27)
            if (r8 == r9) goto L634
            r9 = 1937007212(0x7374626c, float:1.9362132E31)
            if (r8 == r9) goto L634
            r9 = 1701082227(0x65647473, float:6.742798E22)
            if (r8 == r9) goto L634
            if (r8 != r11) goto L581
            goto L634
        L581:
            r5 = 1835296868(0x6d646864, float:4.418049E27)
            if (r8 == r5) goto L5d5
            r5 = 1836476516(0x6d766864, float:4.7662196E27)
            if (r8 == r5) goto L5d5
            if (r8 == r10) goto L5d5
            r5 = 1937011556(0x73747364, float:1.9367383E31)
            if (r8 == r5) goto L5d5
            r5 = 1937011827(0x73747473, float:1.9367711E31)
            if (r8 == r5) goto L5d5
            r5 = 1937011571(0x73747373, float:1.9367401E31)
            if (r8 == r5) goto L5d5
            r5 = 1668576371(0x63747473, float:4.5093966E21)
            if (r8 == r5) goto L5d5
            r5 = 1701606260(0x656c7374, float:6.9788014E22)
            if (r8 == r5) goto L5d5
            r5 = 1937011555(0x73747363, float:1.9367382E31)
            if (r8 == r5) goto L5d5
            r5 = 1937011578(0x7374737a, float:1.936741E31)
            if (r8 == r5) goto L5d5
            r5 = 1937013298(0x73747a32, float:1.9369489E31)
            if (r8 == r5) goto L5d5
            r5 = 1937007471(0x7374636f, float:1.9362445E31)
            if (r8 == r5) goto L5d5
            r5 = 1668232756(0x636f3634, float:4.4126776E21)
            if (r8 == r5) goto L5d5
            r5 = 1953196132(0x746b6864, float:7.46037E31)
            if (r8 == r5) goto L5d5
            if (r8 == r4) goto L5d5
            r4 = 1969517665(0x75647461, float:2.8960062E32)
            if (r8 == r4) goto L5d5
            r4 = 1801812339(0x6b657973, float:2.7741754E26)
            if (r8 == r4) goto L5d5
            r4 = 1768715124(0x696c7374, float:1.7865732E25)
            if (r8 != r4) goto L5d8
        L5d5:
            r8 = 8
            goto L604
        L5d8:
            long r3 = r1.getPosition()
            int r5 = r0.f39467n
            long r5 = (long) r5
            long r10 = r3 - r5
            int r3 = r0.f39465l
            r4 = 1836086884(0x6d707664, float:4.6512205E27)
            if (r3 != r4) goto L5fc
            androidx.media3.extractor.metadata.mp4.MotionPhotoMetadata r7 = new androidx.media3.extractor.metadata.mp4.MotionPhotoMetadata
            long r14 = r10 + r5
            long r3 = r0.f39466m
            long r16 = r3 - r5
            r8 = 0
            r12 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r7.<init>(r8, r10, r12, r14, r16)
            r0.f39453A = r7
        L5fc:
            r3 = 0
            r0.f39468o = r3
            r14 = 1
            r0.f39464k = r14
            goto L6
        L604:
            if (r3 != r8) goto L608
            r14 = 1
            goto L609
        L608:
            r14 = 0
        L609:
            p000.s80.m32070n(r14)
            long r3 = r0.f39466m
            r7 = 2147483647(0x7fffffff, double:1.060997895E-314)
            int r3 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r3 > 0) goto L617
            r14 = 1
            goto L618
        L617:
            r14 = 0
        L618:
            p000.s80.m32070n(r14)
            s12 r3 = new s12
            long r4 = r0.f39466m
            int r4 = (int) r4
            r3.<init>(r4)
            byte[] r4 = r6.f52091a
            byte[] r5 = r3.f52091a
            r8 = 8
            r12 = 0
            java.lang.System.arraycopy(r4, r12, r5, r12, r8)
            r0.f39468o = r3
            r14 = 1
            r0.f39464k = r14
            goto L6
        L634:
            long r3 = r1.getPosition()
            long r8 = r0.f39466m
            long r3 = r3 + r8
            int r6 = r0.f39467n
            long r12 = (long) r6
            long r3 = r3 - r12
            int r6 = (r8 > r12 ? 1 : (r8 == r12 ? 0 : -1))
            if (r6 == 0) goto L66d
            int r6 = r0.f39465l
            if (r6 != r11) goto L66d
            r8 = 8
            r7.m31920C(r8)
            byte[] r6 = r7.f52091a
            r12 = 0
            r1.mo26110a(r12, r8, r6)
            byte[] r6 = p000.AbstractC5526uf.f53881a
            int r6 = r7.f52092b
            r13 = 4
            r7.m31924G(r13)
            int r8 = r7.m31931g()
            if (r8 == r10) goto L662
            int r6 = r6 + 4
        L662:
            r7.m31923F(r6)
            int r6 = r7.f52092b
            r1.mo26121n(r6)
            r1.mo26120m()
        L66d:
            jf r6 = new jf
            int r7 = r0.f39465l
            r6.<init>(r7, r3)
            r5.push(r6)
            long r5 = r0.f39466m
            int r7 = r0.f39467n
            long r7 = (long) r7
            int r5 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r5 != 0) goto L685
            r0.m26406m(r3)
            goto L6
        L685:
            r12 = 0
            r0.f39464k = r12
            r0.f39467n = r12
            goto L6
        L68c:
            java.lang.String r0 = "Atom size less than header length (unsupported)."
            androidx.media3.common.ParserException r0 = androidx.media3.common.ParserException.m655b(r0)
            throw r0
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: l */
    public final void mo1290l(p000.hp0 r3) {
            r2 = this;
            int r0 = r2.f39455b
            r0 = r0 & 16
            if (r0 != 0) goto Le
            u12 r0 = new u12
            iu2 r1 = r2.f39454a
            r0.<init>(r3, r1)
            r3 = r0
        Le:
            r2.f39474u = r3
            return
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: b */
    public final boolean mo1596b() {
            r0 = this;
            r0 = 1
            return r0
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: e */
    public final p000.di2 mo1598e(long r21) {
            r20 = this;
            r0 = r20
            r1 = r21
            dv1[] r3 = r0.f39475v
            int r4 = r3.length
            ji2 r5 = p000.ji2.f43063c
            if (r4 != 0) goto L11
            di2 r0 = new di2
            r0.<init>(r5, r5)
            return r0
        L11:
            int r4 = r0.f39477x
            r6 = 0
            r9 = -1
            r10 = -1
            if (r4 == r9) goto L5d
            r3 = r3[r4]
            o13 r3 = r3.f37677b
            long[] r4 = r3.f48699f
            int r12 = p000.p73.m31045d(r4, r1, r6)
        L23:
            if (r12 < 0) goto L31
            int[] r13 = r3.f48700g
            r13 = r13[r12]
            r13 = r13 & 1
            if (r13 == 0) goto L2e
            goto L32
        L2e:
            int r12 = r12 + (-1)
            goto L23
        L31:
            r12 = r9
        L32:
            if (r12 != r9) goto L38
            int r12 = r3.m30608a(r1)
        L38:
            long[] r13 = r3.f48696c
            if (r12 != r9) goto L42
            di2 r0 = new di2
            r0.<init>(r5, r5)
            return r0
        L42:
            r14 = r4[r12]
            r16 = r13[r12]
            int r5 = (r14 > r1 ? 1 : (r14 == r1 ? 0 : -1))
            if (r5 >= 0) goto L63
            int r5 = r3.f48695b
            int r5 = r5 + (-1)
            if (r12 >= r5) goto L63
            int r1 = r3.m30608a(r1)
            if (r1 == r9) goto L63
            if (r1 == r12) goto L63
            r2 = r4[r1]
            r10 = r13[r1]
            goto L68
        L5d:
            r16 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r14 = r1
        L63:
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
        L68:
            r1 = r6
            r4 = r16
        L6b:
            dv1[] r12 = r0.f39475v
            int r13 = r12.length
            if (r1 >= r13) goto Le4
            int r13 = r0.f39477x
            if (r1 == r13) goto Lda
            r12 = r12[r1]
            o13 r12 = r12.f37677b
            long[] r13 = r12.f48696c
            r16 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int[] r7 = r12.f48700g
            long[] r8 = r12.f48699f
            int r18 = p000.p73.m31045d(r8, r14, r6)
        L87:
            if (r18 < 0) goto L95
            r19 = r7[r18]
            r19 = r19 & 1
            if (r19 == 0) goto L92
            r6 = r18
            goto L96
        L92:
            int r18 = r18 + (-1)
            goto L87
        L95:
            r6 = r9
        L96:
            if (r6 != r9) goto L9c
            int r6 = r12.m30608a(r14)
        L9c:
            if (r6 != r9) goto La1
            r21 = r10
            goto La9
        La1:
            r21 = r10
            r9 = r13[r6]
            long r4 = java.lang.Math.min(r9, r4)
        La9:
            int r6 = (r2 > r16 ? 1 : (r2 == r16 ? 0 : -1))
            if (r6 == 0) goto Ld5
            r6 = 0
            int r8 = p000.p73.m31045d(r8, r2, r6)
        Lb2:
            if (r8 < 0) goto Lbf
            r9 = r7[r8]
            r9 = r9 & 1
            if (r9 == 0) goto Lbc
        Lba:
            r7 = -1
            goto Lc1
        Lbc:
            int r8 = r8 + (-1)
            goto Lb2
        Lbf:
            r8 = -1
            goto Lba
        Lc1:
            if (r8 != r7) goto Lc7
            int r8 = r12.m30608a(r2)
        Lc7:
            if (r8 != r7) goto Lcc
            r10 = r21
            goto Le0
        Lcc:
            r8 = r13[r8]
            r10 = r21
            long r10 = java.lang.Math.min(r8, r10)
            goto Le0
        Ld5:
            r10 = r21
            r6 = 0
            r7 = -1
            goto Le0
        Lda:
            r7 = r9
            r16 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
        Le0:
            int r1 = r1 + 1
            r9 = r7
            goto L6b
        Le4:
            r16 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            ji2 r0 = new ji2
            r0.<init>(r14, r4)
            int r1 = (r2 > r16 ? 1 : (r2 == r16 ? 0 : -1))
            if (r1 != 0) goto Lf8
            di2 r1 = new di2
            r1.<init>(r0, r0)
            return r1
        Lf8:
            ji2 r1 = new ji2
            r1.<init>(r2, r10)
            di2 r2 = new di2
            r2.<init>(r0, r1)
            return r2
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: f */
    public final long mo1599f() {
            r2 = this;
            long r0 = r2.f39478y
            return r0
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: i */
    public final java.util.List mo25514i() {
            r0 = this;
            dc2 r0 = r0.f39463j
            return r0
    }

    @Override // p000.dp0
    public final void release() {
            r0 = this;
            return
    }
}
