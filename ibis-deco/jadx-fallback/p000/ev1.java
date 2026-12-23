package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class ev1 implements p000.cp0, p000.ei2 {

    /* JADX INFO: renamed from: a */
    public final p000.a83 f38591a;

    /* JADX INFO: renamed from: b */
    public final p000.a83 f38592b;

    /* JADX INFO: renamed from: c */
    public final p000.a83 f38593c;

    /* JADX INFO: renamed from: d */
    public final p000.a83 f38594d;

    /* JADX INFO: renamed from: e */
    public final java.util.ArrayDeque f38595e;

    /* JADX INFO: renamed from: f */
    public final p000.qi2 f38596f;

    /* JADX INFO: renamed from: g */
    public final java.util.ArrayList f38597g;

    /* JADX INFO: renamed from: h */
    public int f38598h;

    /* JADX INFO: renamed from: i */
    public int f38599i;

    /* JADX INFO: renamed from: j */
    public long f38600j;

    /* JADX INFO: renamed from: k */
    public int f38601k;

    /* JADX INFO: renamed from: l */
    public p000.a83 f38602l;

    /* JADX INFO: renamed from: m */
    public int f38603m;

    /* JADX INFO: renamed from: n */
    public int f38604n;

    /* JADX INFO: renamed from: o */
    public int f38605o;

    /* JADX INFO: renamed from: p */
    public int f38606p;

    /* JADX INFO: renamed from: q */
    public p000.gp0 f38607q;

    /* JADX INFO: renamed from: r */
    public p000.cv1[] f38608r;

    /* JADX INFO: renamed from: s */
    public long[][] f38609s;

    /* JADX INFO: renamed from: t */
    public int f38610t;

    /* JADX INFO: renamed from: u */
    public long f38611u;

    /* JADX INFO: renamed from: v */
    public int f38612v;

    static {
            return
    }

    public ev1(int r3) {
            r2 = this;
            r2.<init>()
            r3 = 0
            r2.f38598h = r3
            qi2 r0 = new qi2
            r0.<init>()
            r2.f38596f = r0
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r2.f38597g = r0
            a83 r0 = new a83
            r1 = 16
            r0.<init>(r1)
            r2.f38594d = r0
            java.util.ArrayDeque r0 = new java.util.ArrayDeque
            r0.<init>()
            r2.f38595e = r0
            a83 r0 = new a83
            byte[] r1 = p000.v55.f54590e
            r0.<init>(r1)
            r2.f38591a = r0
            a83 r0 = new a83
            r1 = 4
            r0.<init>(r1)
            r2.f38592b = r0
            a83 r0 = new a83
            r1 = 3
            r0.<init>(r1, r3)
            r2.f38593c = r0
            r0 = -1
            r2.f38603m = r0
            b20 r0 = p000.gp0.f40188W8
            r2.f38607q = r0
            cv1[] r3 = new p000.cv1[r3]
            r2.f38608r = r3
            return
    }

    /* JADX INFO: renamed from: j */
    public final void m25994j(long r30) {
            r29 = this;
            r0 = r29
        L2:
            java.util.ArrayDeque r1 = r0.f38595e
            boolean r2 = r1.isEmpty()
            if (r2 != 0) goto L6f0
            java.lang.Object r2 = r1.peek()
            hf r2 = (p000.C4532hf) r2
            long r5 = r2.f40885c
            int r2 = (r5 > r30 ? 1 : (r5 == r30 ? 0 : -1))
            if (r2 != 0) goto L6f0
            java.lang.Object r2 = r1.pop()
            r5 = r2
            hf r5 = (p000.C4532hf) r5
            int r2 = r5.f47285b
            r6 = 1836019574(0x6d6f6f76, float:4.631354E27)
            if (r2 != r6) goto L6db
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            int r6 = r0.f38612v
            r13 = 1
            if (r6 != r13) goto L30
            r11 = r13
            goto L31
        L30:
            r11 = 0
        L31:
            jz0 r6 = new jz0
            r6.<init>()
            r7 = 1969517665(0x75647461, float:2.8960062E32)
            kf r7 = r5.m27030p(r7)
            r8 = 1751411826(0x68646c72, float:4.3148E24)
            r12 = 4
            r4 = 1768715124(0x696c7374, float:1.7865732E25)
            r16 = 16
            r10 = 1835365473(0x6d657461, float:4.4382975E27)
            r15 = 8
            if (r7 == 0) goto L418
            byte[] r18 = p000.AbstractC5488tf.f53162a
            a83 r7 = r7.f45707c
            r7.m102E(r15)
            r19 = 0
            r20 = 0
        L58:
            int r9 = r7.m105c()
            if (r9 < r15) goto L3fc
            int r9 = r7.f230b
            int r21 = r7.m108f()
            int r3 = r7.m108f()
            if (r3 != r10) goto L37e
            r7.m102E(r9)
            int r3 = r9 + r21
            r7.m103F(r15)
            int r10 = r7.f230b
            r7.m103F(r12)
            int r12 = r7.m108f()
            if (r12 == r8) goto L7f
            int r10 = r10 + 4
        L7f:
            r7.m102E(r10)
        L82:
            int r10 = r7.f230b
            if (r10 >= r3) goto L37b
            int r12 = r7.m108f()
            int r8 = r7.m108f()
            if (r8 != r4) goto L369
            r7.m102E(r10)
            int r10 = r10 + r12
            r7.m103F(r15)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
        L9c:
            int r8 = r7.f230b
            if (r8 >= r10) goto L354
            java.lang.String r12 = "Skipped unknown metadata entry: "
            int r19 = r7.m108f()
            int r8 = r19 + r8
            int r4 = r7.m108f()
            int r15 = r4 >> 24
            r15 = r15 & 255(0xff, float:3.57E-43)
            r13 = 169(0xa9, float:2.37E-43)
            r19 = 16777215(0xffffff, float:2.3509886E-38)
            java.lang.String r14 = "TCON"
            if (r15 == r13) goto Lbd
            r13 = 253(0xfd, float:3.55E-43)
            if (r15 != r13) goto Lc3
        Lbd:
            r27 = r1
            r28 = r10
            goto L27c
        Lc3:
            r13 = 1735291493(0x676e7265, float:1.1260334E24)
            if (r4 != r13) goto Lf1
            int r4 = p000.hu1.m27122d(r7)     // Catch: java.lang.Throwable -> L105
            if (r4 <= 0) goto Ld9
            java.lang.String[] r12 = p000.hu1.f41233a     // Catch: java.lang.Throwable -> L105
            r13 = 192(0xc0, float:2.69E-43)
            if (r4 > r13) goto Ld9
            int r4 = r4 + (-1)
            r4 = r12[r4]     // Catch: java.lang.Throwable -> L105
            goto Lda
        Ld9:
            r4 = 0
        Lda:
            if (r4 == 0) goto Le3
            com.google.android.exoplayer2.metadata.id3.TextInformationFrame r12 = new com.google.android.exoplayer2.metadata.id3.TextInformationFrame     // Catch: java.lang.Throwable -> L105
            r13 = 0
            r12.<init>(r14, r13, r4)     // Catch: java.lang.Throwable -> L105
            goto Le7
        Le3:
            p000.gs2.m26718g0()     // Catch: java.lang.Throwable -> L105
            r12 = 0
        Le7:
            r7.m102E(r8)
            r27 = r1
            r28 = r10
            r13 = r12
            goto L33e
        Lf1:
            r13 = 1684632427(0x6469736b, float:1.7225632E22)
            if (r4 != r13) goto L108
            java.lang.String r12 = "TPOS"
            com.google.android.exoplayer2.metadata.id3.TextInformationFrame r13 = p000.hu1.m27119a(r4, r7, r12)     // Catch: java.lang.Throwable -> L105
        Lfc:
            r7.m102E(r8)
            r27 = r1
        L101:
            r28 = r10
            goto L33e
        L105:
            r0 = move-exception
            goto L350
        L108:
            r13 = 1953655662(0x74726b6e, float:7.6825853E31)
            if (r4 != r13) goto L114
            java.lang.String r12 = "TRCK"
            com.google.android.exoplayer2.metadata.id3.TextInformationFrame r13 = p000.hu1.m27119a(r4, r7, r12)     // Catch: java.lang.Throwable -> L105
            goto Lfc
        L114:
            r13 = 1953329263(0x746d706f, float:7.5247484E31)
            if (r4 != r13) goto L128
            java.lang.String r12 = "TBPM"
            r13 = 1
            r14 = 0
            com.google.android.exoplayer2.metadata.id3.Id3Frame r4 = p000.hu1.m27121c(r4, r12, r7, r13, r14)     // Catch: java.lang.Throwable -> L105
        L121:
            r7.m102E(r8)
            r27 = r1
            r13 = r4
            goto L101
        L128:
            r13 = 1668311404(0x6370696c, float:4.434815E21)
            if (r4 != r13) goto L135
            java.lang.String r12 = "TCMP"
            r13 = 1
            com.google.android.exoplayer2.metadata.id3.Id3Frame r4 = p000.hu1.m27121c(r4, r12, r7, r13, r13)     // Catch: java.lang.Throwable -> L105
            goto L121
        L135:
            r13 = 1668249202(0x636f7672, float:4.4173067E21)
            if (r4 != r13) goto L180
            int r4 = r7.m108f()     // Catch: java.lang.Throwable -> L105
            int r12 = r7.m108f()     // Catch: java.lang.Throwable -> L105
            r13 = 1684108385(0x64617461, float:1.6635614E22)
            if (r12 != r13) goto L179
            int r12 = r7.m108f()     // Catch: java.lang.Throwable -> L105
            r12 = r12 & r19
            r13 = 13
            if (r12 != r13) goto L154
            java.lang.String r13 = "image/jpeg"
            goto L15c
        L154:
            r13 = 14
            if (r12 != r13) goto L15b
            java.lang.String r13 = "image/png"
            goto L15c
        L15b:
            r13 = 0
        L15c:
            if (r13 != 0) goto L164
            p000.gs2.m26718g0()     // Catch: java.lang.Throwable -> L105
            r13 = 0
            r15 = 0
            goto Lfc
        L164:
            r12 = 4
            r7.m103F(r12)     // Catch: java.lang.Throwable -> L105
            int r4 = r4 + (-16)
            byte[] r12 = new byte[r4]     // Catch: java.lang.Throwable -> L105
            r14 = 0
            r7.m107e(r14, r4, r12)     // Catch: java.lang.Throwable -> L105
            com.google.android.exoplayer2.metadata.id3.ApicFrame r4 = new com.google.android.exoplayer2.metadata.id3.ApicFrame     // Catch: java.lang.Throwable -> L105
            r14 = 3
            r15 = 0
            r4.<init>(r13, r15, r14, r12)     // Catch: java.lang.Throwable -> L105
            r13 = r4
            goto Lfc
        L179:
            r15 = 0
            p000.gs2.m26718g0()     // Catch: java.lang.Throwable -> L105
            r13 = r15
            goto Lfc
        L180:
            r15 = 0
            r13 = 1631670868(0x61415254, float:2.2288462E20)
            if (r4 != r13) goto L18e
            java.lang.String r12 = "TPE2"
            com.google.android.exoplayer2.metadata.id3.TextInformationFrame r13 = p000.hu1.m27120b(r4, r7, r12)     // Catch: java.lang.Throwable -> L105
            goto Lfc
        L18e:
            r13 = 1936682605(0x736f6e6d, float:1.8969706E31)
            if (r4 != r13) goto L19b
            java.lang.String r12 = "TSOT"
            com.google.android.exoplayer2.metadata.id3.TextInformationFrame r13 = p000.hu1.m27120b(r4, r7, r12)     // Catch: java.lang.Throwable -> L105
            goto Lfc
        L19b:
            r13 = 1936679276(0x736f616c, float:1.8965681E31)
            if (r4 != r13) goto L1a8
            java.lang.String r12 = "TSO2"
            com.google.android.exoplayer2.metadata.id3.TextInformationFrame r13 = p000.hu1.m27120b(r4, r7, r12)     // Catch: java.lang.Throwable -> L105
            goto Lfc
        L1a8:
            r13 = 1936679282(0x736f6172, float:1.8965689E31)
            if (r4 != r13) goto L1b5
            java.lang.String r12 = "TSOA"
            com.google.android.exoplayer2.metadata.id3.TextInformationFrame r13 = p000.hu1.m27120b(r4, r7, r12)     // Catch: java.lang.Throwable -> L105
            goto Lfc
        L1b5:
            r13 = 1936679265(0x736f6161, float:1.8965668E31)
            if (r4 != r13) goto L1c2
            java.lang.String r12 = "TSOP"
            com.google.android.exoplayer2.metadata.id3.TextInformationFrame r13 = p000.hu1.m27120b(r4, r7, r12)     // Catch: java.lang.Throwable -> L105
            goto Lfc
        L1c2:
            r13 = 1936679791(0x736f636f, float:1.8966304E31)
            if (r4 != r13) goto L1cf
            java.lang.String r12 = "TSOC"
            com.google.android.exoplayer2.metadata.id3.TextInformationFrame r13 = p000.hu1.m27120b(r4, r7, r12)     // Catch: java.lang.Throwable -> L105
            goto Lfc
        L1cf:
            r13 = 1920233063(0x72746e67, float:4.84146E30)
            if (r4 != r13) goto L1dd
            java.lang.String r12 = "ITUNESADVISORY"
            r14 = 0
            com.google.android.exoplayer2.metadata.id3.Id3Frame r13 = p000.hu1.m27121c(r4, r12, r7, r14, r14)     // Catch: java.lang.Throwable -> L105
            goto Lfc
        L1dd:
            r13 = 1885823344(0x70676170, float:2.8643533E29)
            if (r4 != r13) goto L1ec
            java.lang.String r12 = "ITUNESGAPLESS"
            r13 = 1
            r14 = 0
            com.google.android.exoplayer2.metadata.id3.Id3Frame r4 = p000.hu1.m27121c(r4, r12, r7, r14, r13)     // Catch: java.lang.Throwable -> L105
            goto L121
        L1ec:
            r13 = 1936683886(0x736f736e, float:1.8971255E31)
            if (r4 != r13) goto L1f9
            java.lang.String r12 = "TVSHOWSORT"
            com.google.android.exoplayer2.metadata.id3.TextInformationFrame r13 = p000.hu1.m27120b(r4, r7, r12)     // Catch: java.lang.Throwable -> L105
            goto Lfc
        L1f9:
            r13 = 1953919848(0x74767368, float:7.810338E31)
            if (r4 != r13) goto L206
            java.lang.String r12 = "TVSHOW"
            com.google.android.exoplayer2.metadata.id3.TextInformationFrame r13 = p000.hu1.m27120b(r4, r7, r12)     // Catch: java.lang.Throwable -> L105
            goto Lfc
        L206:
            r13 = 757935405(0x2d2d2d2d, float:9.8439425E-12)
            if (r4 != r13) goto L276
            r4 = r15
            r13 = r4
            r12 = -1
            r14 = -1
        L20f:
            int r15 = r7.f230b     // Catch: java.lang.Throwable -> L105
            if (r15 >= r8) goto L24f
            int r19 = r7.m108f()     // Catch: java.lang.Throwable -> L105
            r27 = r1
            int r1 = r7.m108f()     // Catch: java.lang.Throwable -> L105
            r28 = r10
            r10 = 4
            r7.m103F(r10)     // Catch: java.lang.Throwable -> L105
            r10 = 1835360622(0x6d65616e, float:4.4368658E27)
            if (r1 != r10) goto L230
            int r1 = r19 + (-12)
            java.lang.String r1 = r7.m117o(r1)     // Catch: java.lang.Throwable -> L105
            r13 = r1
            goto L24a
        L230:
            r10 = 1851878757(0x6e616d65, float:1.7441594E28)
            if (r1 != r10) goto L23d
            int r1 = r19 + (-12)
            java.lang.String r1 = r7.m117o(r1)     // Catch: java.lang.Throwable -> L105
            r4 = r1
            goto L24a
        L23d:
            r10 = 1684108385(0x64617461, float:1.6635614E22)
            if (r1 != r10) goto L245
            r12 = r15
            r14 = r19
        L245:
            int r1 = r19 + (-12)
            r7.m103F(r1)     // Catch: java.lang.Throwable -> L105
        L24a:
            r1 = r27
            r10 = r28
            goto L20f
        L24f:
            r27 = r1
            r28 = r10
            if (r13 == 0) goto L270
            if (r4 == 0) goto L270
            r1 = -1
            if (r12 != r1) goto L25b
            goto L270
        L25b:
            r7.m102E(r12)     // Catch: java.lang.Throwable -> L105
            r1 = r16
            r7.m103F(r1)     // Catch: java.lang.Throwable -> L105
            int r14 = r14 + (-16)
            java.lang.String r1 = r7.m117o(r14)     // Catch: java.lang.Throwable -> L105
            com.google.android.exoplayer2.metadata.id3.InternalFrame r10 = new com.google.android.exoplayer2.metadata.id3.InternalFrame     // Catch: java.lang.Throwable -> L105
            r10.<init>(r13, r4, r1)     // Catch: java.lang.Throwable -> L105
            r13 = r10
            goto L271
        L270:
            r13 = 0
        L271:
            r7.m102E(r8)
            goto L33e
        L276:
            r27 = r1
            r28 = r10
            goto L31f
        L27c:
            r1 = r4 & r19
            r10 = 6516084(0x636d74, float:9.130979E-39)
            if (r1 != r10) goto L2b2
            int r1 = r7.m108f()     // Catch: java.lang.Throwable -> L105
            int r10 = r7.m108f()     // Catch: java.lang.Throwable -> L105
            r13 = 1684108385(0x64617461, float:1.6635614E22)
            if (r10 != r13) goto L2a5
            r10 = 8
            r7.m103F(r10)     // Catch: java.lang.Throwable -> L105
            r16 = 16
            int r1 = r1 + (-16)
            java.lang.String r1 = r7.m117o(r1)     // Catch: java.lang.Throwable -> L105
            com.google.android.exoplayer2.metadata.id3.CommentFrame r13 = new com.google.android.exoplayer2.metadata.id3.CommentFrame     // Catch: java.lang.Throwable -> L105
            java.lang.String r4 = "und"
            r13.<init>(r4, r1, r1)     // Catch: java.lang.Throwable -> L105
            goto L271
        L2a5:
            java.lang.String r1 = p000.AbstractC5202mf.m30000b(r4)     // Catch: java.lang.Throwable -> L105
            java.lang.String r4 = "Failed to parse comment attribute: "
            r4.concat(r1)     // Catch: java.lang.Throwable -> L105
            p000.gs2.m26718g0()     // Catch: java.lang.Throwable -> L105
            goto L270
        L2b2:
            r10 = 7233901(0x6e616d, float:1.0136854E-38)
            if (r1 == r10) goto L336
            r10 = 7631467(0x74726b, float:1.0693963E-38)
            if (r1 != r10) goto L2be
            goto L336
        L2be:
            r10 = 6516589(0x636f6d, float:9.131686E-39)
            if (r1 == r10) goto L32e
            r10 = 7828084(0x777274, float:1.0969482E-38)
            if (r1 != r10) goto L2c9
            goto L32e
        L2c9:
            r10 = 6578553(0x646179, float:9.218516E-39)
            if (r1 != r10) goto L2d5
            java.lang.String r1 = "TDRC"
            com.google.android.exoplayer2.metadata.id3.TextInformationFrame r13 = p000.hu1.m27120b(r4, r7, r1)     // Catch: java.lang.Throwable -> L105
            goto L271
        L2d5:
            r10 = 4280916(0x415254, float:5.998841E-39)
            if (r1 != r10) goto L2e1
            java.lang.String r1 = "TPE1"
            com.google.android.exoplayer2.metadata.id3.TextInformationFrame r13 = p000.hu1.m27120b(r4, r7, r1)     // Catch: java.lang.Throwable -> L105
            goto L271
        L2e1:
            r10 = 7630703(0x746f6f, float:1.0692892E-38)
            if (r1 != r10) goto L2ed
            java.lang.String r1 = "TSSE"
            com.google.android.exoplayer2.metadata.id3.TextInformationFrame r13 = p000.hu1.m27120b(r4, r7, r1)     // Catch: java.lang.Throwable -> L105
            goto L271
        L2ed:
            r10 = 6384738(0x616c62, float:8.946924E-39)
            if (r1 != r10) goto L2fa
            java.lang.String r1 = "TALB"
            com.google.android.exoplayer2.metadata.id3.TextInformationFrame r13 = p000.hu1.m27120b(r4, r7, r1)     // Catch: java.lang.Throwable -> L105
            goto L271
        L2fa:
            r10 = 7108978(0x6c7972, float:9.9618E-39)
            if (r1 != r10) goto L307
            java.lang.String r1 = "USLT"
            com.google.android.exoplayer2.metadata.id3.TextInformationFrame r13 = p000.hu1.m27120b(r4, r7, r1)     // Catch: java.lang.Throwable -> L105
            goto L271
        L307:
            r10 = 6776174(0x67656e, float:9.495442E-39)
            if (r1 != r10) goto L312
            com.google.android.exoplayer2.metadata.id3.TextInformationFrame r13 = p000.hu1.m27120b(r4, r7, r14)     // Catch: java.lang.Throwable -> L105
            goto L271
        L312:
            r10 = 6779504(0x677270, float:9.500109E-39)
            if (r1 != r10) goto L31f
            java.lang.String r1 = "TIT1"
            com.google.android.exoplayer2.metadata.id3.TextInformationFrame r13 = p000.hu1.m27120b(r4, r7, r1)     // Catch: java.lang.Throwable -> L105
            goto L271
        L31f:
            java.lang.String r1 = p000.AbstractC5202mf.m30000b(r4)     // Catch: java.lang.Throwable -> L105
            r12.concat(r1)     // Catch: java.lang.Throwable -> L105
            p000.gs2.m26727l()     // Catch: java.lang.Throwable -> L105
            r7.m102E(r8)
            r13 = 0
            goto L33e
        L32e:
            java.lang.String r1 = "TCOM"
            com.google.android.exoplayer2.metadata.id3.TextInformationFrame r13 = p000.hu1.m27120b(r4, r7, r1)     // Catch: java.lang.Throwable -> L105
            goto L271
        L336:
            java.lang.String r1 = "TIT2"
            com.google.android.exoplayer2.metadata.id3.TextInformationFrame r13 = p000.hu1.m27120b(r4, r7, r1)     // Catch: java.lang.Throwable -> L105
            goto L271
        L33e:
            if (r13 == 0) goto L343
            r3.add(r13)
        L343:
            r1 = r27
            r10 = r28
            r4 = 1768715124(0x696c7374, float:1.7865732E25)
            r15 = 8
            r16 = 16
            goto L9c
        L350:
            r7.m102E(r8)
            throw r0
        L354:
            r27 = r1
            boolean r1 = r3.isEmpty()
            if (r1 == 0) goto L360
        L35c:
            r19 = 0
            goto L3e4
        L360:
            com.google.android.exoplayer2.metadata.Metadata r1 = new com.google.android.exoplayer2.metadata.Metadata
            r1.<init>(r3)
            r19 = r1
            goto L3e4
        L369:
            r27 = r1
            int r10 = r10 + r12
            r7.m102E(r10)
            r4 = 1768715124(0x696c7374, float:1.7865732E25)
            r8 = 1751411826(0x68646c72, float:4.3148E24)
            r15 = 8
            r16 = 16
            goto L82
        L37b:
            r27 = r1
            goto L35c
        L37e:
            r27 = r1
            r1 = 1936553057(0x736d7461, float:1.8813092E31)
            if (r3 != r1) goto L3e4
            r7.m102E(r9)
            int r1 = r9 + r21
            r3 = 12
            r7.m103F(r3)
        L38f:
            int r3 = r7.f230b
            if (r3 >= r1) goto L3a4
            int r4 = r7.m108f()
            int r8 = r7.m108f()
            r10 = 1935766900(0x73617574, float:1.7862687E31)
            if (r8 != r10) goto L3db
            r13 = 14
            if (r4 >= r13) goto L3a7
        L3a4:
            r20 = 0
            goto L3e4
        L3a7:
            r1 = 5
            r7.m103F(r1)
            int r1 = r7.m121s()
            r3 = 12
            if (r1 == r3) goto L3b8
            r8 = 13
            if (r1 == r8) goto L3b8
            goto L3a4
        L3b8:
            if (r1 != r3) goto L3be
            r1 = 1131413504(0x43700000, float:240.0)
        L3bc:
            r13 = 1
            goto L3c1
        L3be:
            r1 = 1123024896(0x42f00000, float:120.0)
            goto L3bc
        L3c1:
            r7.m103F(r13)
            int r3 = r7.m121s()
            com.google.android.exoplayer2.metadata.Metadata r4 = new com.google.android.exoplayer2.metadata.Metadata
            com.google.android.exoplayer2.metadata.mp4.SmtaMetadataEntry r8 = new com.google.android.exoplayer2.metadata.mp4.SmtaMetadataEntry
            r8.<init>(r3, r1)
            com.google.android.exoplayer2.metadata.Metadata$Entry[] r1 = new com.google.android.exoplayer2.metadata.Metadata.Entry[r13]
            r22 = 0
            r1[r22] = r8
            r4.<init>(r1)
            r20 = r4
            goto L3e4
        L3db:
            r8 = 13
            r13 = 14
            int r3 = r3 + r4
            r7.m102E(r3)
            goto L38f
        L3e4:
            int r9 = r9 + r21
            r7.m102E(r9)
            r1 = r27
            r4 = 1768715124(0x696c7374, float:1.7865732E25)
            r8 = 1751411826(0x68646c72, float:4.3148E24)
            r10 = 1835365473(0x6d657461, float:4.4382975E27)
            r12 = 4
            r13 = 1
            r15 = 8
            r16 = 16
            goto L58
        L3fc:
            r27 = r1
            r14 = r19
            r1 = r20
            android.util.Pair r1 = android.util.Pair.create(r14, r1)
            java.lang.Object r3 = r1.first
            r13 = r3
            com.google.android.exoplayer2.metadata.Metadata r13 = (com.google.android.exoplayer2.metadata.Metadata) r13
            java.lang.Object r1 = r1.second
            com.google.android.exoplayer2.metadata.Metadata r1 = (com.google.android.exoplayer2.metadata.Metadata) r1
            if (r13 == 0) goto L414
            r6.m29344b(r13)
        L414:
            r3 = 1835365473(0x6d657461, float:4.4382975E27)
            goto L41d
        L418:
            r27 = r1
            r3 = r10
            r1 = 0
            r13 = 0
        L41d:
            hf r3 = r5.m27029o(r3)
            if (r3 == 0) goto L50d
            byte[] r4 = p000.AbstractC5488tf.f53162a
            r4 = 1751411826(0x68646c72, float:4.3148E24)
            kf r4 = r3.m27030p(r4)
            r7 = 1801812339(0x6b657973, float:2.7741754E26)
            kf r7 = r3.m27030p(r7)
            r8 = 1768715124(0x696c7374, float:1.7865732E25)
            kf r3 = r3.m27030p(r8)
            if (r4 == 0) goto L50d
            if (r7 == 0) goto L50d
            if (r3 == 0) goto L50d
            a83 r4 = r4.f45707c
            r8 = 16
            r4.m102E(r8)
            int r4 = r4.m108f()
            r8 = 1835299937(0x6d647461, float:4.4189547E27)
            if (r4 == r8) goto L452
            goto L50d
        L452:
            a83 r4 = r7.f45707c
            r7 = 12
            r4.m102E(r7)
            int r7 = r4.m108f()
            java.lang.String[] r8 = new java.lang.String[r7]
            r9 = 0
        L460:
            if (r9 >= r7) goto L478
            int r10 = r4.m108f()
            r12 = 4
            r4.m103F(r12)
            r14 = 8
            int r10 = r10 - r14
            java.nio.charset.Charset r15 = p000.AbstractC5107jv.f45237c
            java.lang.String r10 = r4.m119q(r10, r15)
            r8[r9] = r10
            int r9 = r9 + 1
            goto L460
        L478:
            r14 = 8
            a83 r3 = r3.f45707c
            r3.m102E(r14)
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
        L484:
            int r9 = r3.m105c()
            if (r9 <= r14) goto L4fc
            int r9 = r3.f230b
            int r10 = r3.m108f()
            int r12 = r3.m108f()
            r23 = 1
            int r12 = r12 + (-1)
            if (r12 < 0) goto L4e6
            if (r12 >= r7) goto L4e6
            r12 = r8[r12]
            int r15 = r9 + r10
        L4a0:
            int r14 = r3.f230b
            if (r14 >= r15) goto L4d9
            int r16 = r3.m108f()
            r18 = r5
            int r5 = r3.m108f()
            r19 = r6
            r6 = 1684108385(0x64617461, float:1.6635614E22)
            if (r5 != r6) goto L4cd
            int r5 = r3.m108f()
            int r14 = r3.m108f()
            int r15 = r16 + (-16)
            byte[] r6 = new byte[r15]
            r20 = r7
            r7 = 0
            r3.m107e(r7, r15, r6)
            com.google.android.exoplayer2.metadata.mp4.MdtaMetadataEntry r7 = new com.google.android.exoplayer2.metadata.mp4.MdtaMetadataEntry
            r7.<init>(r12, r6, r14, r5)
            goto L4e0
        L4cd:
            r20 = r7
            int r14 = r14 + r16
            r3.m102E(r14)
            r5 = r18
            r6 = r19
            goto L4a0
        L4d9:
            r18 = r5
            r19 = r6
            r20 = r7
            r7 = 0
        L4e0:
            if (r7 == 0) goto L4ef
            r4.add(r7)
            goto L4ef
        L4e6:
            r18 = r5
            r19 = r6
            r20 = r7
            p000.gs2.m26718g0()
        L4ef:
            int r9 = r9 + r10
            r3.m102E(r9)
            r5 = r18
            r6 = r19
            r7 = r20
            r14 = 8
            goto L484
        L4fc:
            r18 = r5
            r19 = r6
            boolean r3 = r4.isEmpty()
            if (r3 == 0) goto L507
            goto L511
        L507:
            com.google.android.exoplayer2.metadata.Metadata r3 = new com.google.android.exoplayer2.metadata.Metadata
            r3.<init>(r4)
            goto L512
        L50d:
            r18 = r5
            r19 = r6
        L511:
            r3 = 0
        L512:
            yp r12 = new yp
            r4 = 11
            r12.<init>(r4)
            r7 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r9 = 0
            r10 = 0
            r5 = r18
            r6 = r19
            java.util.ArrayList r4 = p000.AbstractC5488tf.m32323e(r5, r6, r7, r9, r10, r11, r12)
            int r5 = r4.size()
            r9 = -1
            r10 = 0
            r11 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
        L533:
            if (r10 >= r5) goto L648
            java.lang.Object r16 = r4.get(r10)
            r17 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r7 = r16
            n13 r7 = (p000.n13) r7
            int r8 = r7.f47665b
            if (r8 != 0) goto L54f
            r26 = r1
            r16 = r4
            r21 = r5
            r1 = -1
            goto L63e
        L54f:
            w03 r8 = r7.f47664a
            r19 = 0
            long r14 = r8.f55245e
            r16 = r4
            nv0 r4 = r8.f55246f
            r21 = r5
            int r5 = r8.f55242b
            int r24 = (r14 > r17 ? 1 : (r14 == r17 ? 0 : -1))
            if (r24 == 0) goto L562
            goto L564
        L562:
            long r14 = r7.f47671h
        L564:
            long r11 = java.lang.Math.max(r11, r14)
            r24 = r11
            cv1 r11 = new cv1
            gp0 r12 = r0.f38607q
            l13 r12 = r12.mo1035o(r10, r5)
            r11.<init>(r8, r7, r12)
            java.lang.String r8 = "audio/true-hd"
            java.lang.String r12 = r4.f48533l
            boolean r8 = r8.equals(r12)
            int r12 = r7.f47668e
            if (r8 == 0) goto L584
            int r12 = r12 * 16
            goto L586
        L584:
            int r12 = r12 + 30
        L586:
            lv0 r4 = r4.m30515a()
            r4.f46787l = r12
            r8 = 2
            if (r5 != r8) goto L5a2
            int r8 = (r14 > r19 ? 1 : (r14 == r19 ? 0 : -1))
            if (r8 <= 0) goto L5a2
            int r7 = r7.f47665b
            r8 = 1
            if (r7 <= r8) goto L5a3
            float r7 = (float) r7
            float r12 = (float) r14
            r14 = 1232348160(0x49742400, float:1000000.0)
            float r12 = r12 / r14
            float r7 = r7 / r12
            r4.f46793r = r7
            goto L5a3
        L5a2:
            r8 = 1
        L5a3:
            if (r5 != r8) goto L5b2
            int r7 = r6.f45370a
            r8 = -1
            if (r7 == r8) goto L5b2
            int r12 = r6.f45371b
            if (r12 == r8) goto L5b2
            r4.f46772A = r7
            r4.f46773B = r12
        L5b2:
            java.util.ArrayList r7 = r0.f38597g
            boolean r8 = r7.isEmpty()
            if (r8 == 0) goto L5bc
            r8 = 0
            goto L5c1
        L5bc:
            com.google.android.exoplayer2.metadata.Metadata r8 = new com.google.android.exoplayer2.metadata.Metadata
            r8.<init>(r7)
        L5c1:
            com.google.android.exoplayer2.metadata.Metadata[] r7 = new com.google.android.exoplayer2.metadata.Metadata[]{r1, r8}
            com.google.android.exoplayer2.metadata.Metadata r8 = new com.google.android.exoplayer2.metadata.Metadata
            r14 = 0
            com.google.android.exoplayer2.metadata.Metadata$Entry[] r12 = new com.google.android.exoplayer2.metadata.Metadata.Entry[r14]
            r8.<init>(r12)
            r12 = 1
            if (r5 != r12) goto L5d9
            if (r13 == 0) goto L5d6
            r26 = r1
            r8 = r13
            goto L60c
        L5d6:
            r26 = r1
            goto L60c
        L5d9:
            r12 = 2
            if (r5 != r12) goto L5d6
            if (r3 == 0) goto L5d6
            r12 = 0
        L5df:
            com.google.android.exoplayer2.metadata.Metadata$Entry[] r14 = r3.f13358a
            int r15 = r14.length
            if (r12 >= r15) goto L5d6
            r14 = r14[r12]
            boolean r15 = r14 instanceof com.google.android.exoplayer2.metadata.mp4.MdtaMetadataEntry
            if (r15 == 0) goto L605
            com.google.android.exoplayer2.metadata.mp4.MdtaMetadataEntry r14 = (com.google.android.exoplayer2.metadata.mp4.MdtaMetadataEntry) r14
            java.lang.String r15 = "com.android.capture.fps"
            r26 = r1
            java.lang.String r1 = r14.f13436a
            boolean r1 = r15.equals(r1)
            if (r1 == 0) goto L607
            com.google.android.exoplayer2.metadata.Metadata r8 = new com.google.android.exoplayer2.metadata.Metadata
            r12 = 1
            com.google.android.exoplayer2.metadata.Metadata$Entry[] r1 = new com.google.android.exoplayer2.metadata.Metadata.Entry[r12]
            r22 = 0
            r1[r22] = r14
            r8.<init>(r1)
            goto L60c
        L605:
            r26 = r1
        L607:
            int r12 = r12 + 1
            r1 = r26
            goto L5df
        L60c:
            r1 = 0
        L60d:
            r12 = 2
            if (r1 >= r12) goto L61e
            r12 = r7[r1]
            if (r12 != 0) goto L615
            goto L61b
        L615:
            com.google.android.exoplayer2.metadata.Metadata$Entry[] r12 = r12.f13358a
            com.google.android.exoplayer2.metadata.Metadata r8 = r8.m12125b(r12)
        L61b:
            int r1 = r1 + 1
            goto L60d
        L61e:
            com.google.android.exoplayer2.metadata.Metadata$Entry[] r1 = r8.f13358a
            int r1 = r1.length
            if (r1 <= 0) goto L625
            r4.f46784i = r8
        L625:
            nv0 r1 = new nv0
            r1.<init>(r4)
            l13 r4 = r11.f36418c
            r4.mo29622d(r1)
            r12 = 2
            r1 = -1
            if (r5 != r12) goto L639
            if (r9 != r1) goto L639
            int r9 = r2.size()
        L639:
            r2.add(r11)
            r11 = r24
        L63e:
            int r10 = r10 + 1
            r4 = r16
            r5 = r21
            r1 = r26
            goto L533
        L648:
            r1 = -1
            r19 = 0
            r0.f38610t = r9
            r0.f38611u = r11
            r14 = 0
            cv1[] r3 = new p000.cv1[r14]
            java.lang.Object[] r2 = r2.toArray(r3)
            cv1[] r2 = (p000.cv1[]) r2
            r0.f38608r = r2
            int r3 = r2.length
            long[][] r3 = new long[r3][]
            int r4 = r2.length
            int[] r4 = new int[r4]
            int r5 = r2.length
            long[] r5 = new long[r5]
            int r6 = r2.length
            boolean[] r6 = new boolean[r6]
            r14 = 0
        L667:
            int r7 = r2.length
            if (r14 >= r7) goto L683
            r7 = r2[r14]
            n13 r7 = r7.f36417b
            int r7 = r7.f47665b
            long[] r7 = new long[r7]
            r3[r14] = r7
            r7 = r2[r14]
            n13 r7 = r7.f36417b
            long[] r7 = r7.f47669f
            r22 = 0
            r8 = r7[r22]
            r5[r14] = r8
            int r14 = r14 + 1
            goto L667
        L683:
            r14 = 0
        L684:
            int r7 = r2.length
            if (r14 >= r7) goto L6c7
            r7 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r8 = r7
            r10 = 0
            r7 = r1
        L68f:
            int r11 = r2.length
            if (r10 >= r11) goto L6a1
            boolean r11 = r6[r10]
            if (r11 != 0) goto L69e
            r11 = r5[r10]
            int r13 = (r11 > r8 ? 1 : (r11 == r8 ? 0 : -1))
            if (r13 > 0) goto L69e
            r7 = r10
            r8 = r11
        L69e:
            int r10 = r10 + 1
            goto L68f
        L6a1:
            r8 = r4[r7]
            r9 = r3[r7]
            r9[r8] = r19
            r10 = r2[r7]
            n13 r10 = r10.f36417b
            int[] r11 = r10.f47667d
            r11 = r11[r8]
            long r11 = (long) r11
            long r19 = r19 + r11
            r23 = 1
            int r8 = r8 + 1
            r4[r7] = r8
            int r9 = r9.length
            if (r8 >= r9) goto L6c2
            long[] r9 = r10.f47669f
            r8 = r9[r8]
            r5[r7] = r8
            goto L684
        L6c2:
            r6[r7] = r23
            int r14 = r14 + 1
            goto L684
        L6c7:
            r0.f38609s = r3
            gp0 r1 = r0.f38607q
            r1.mo1033l()
            gp0 r1 = r0.f38607q
            r1.mo1038s(r0)
            r27.clear()
            r12 = 2
            r0.f38598h = r12
            goto L2
        L6db:
            r27 = r1
            boolean r1 = r27.isEmpty()
            if (r1 != 0) goto L2
            java.lang.Object r1 = r27.peek()
            hf r1 = (p000.C4532hf) r1
            java.util.ArrayList r1 = r1.f40887e
            r1.add(r5)
            goto L2
        L6f0:
            int r1 = r0.f38598h
            r12 = 2
            if (r1 == r12) goto L6fa
            r14 = 0
            r0.f38598h = r14
            r0.f38601k = r14
        L6fa:
            return
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: b */
    public final boolean mo1128b() {
            r0 = this;
            r0 = 1
            return r0
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: e */
    public final p000.ci2 mo1130e(long r21) {
            r20 = this;
            r0 = r20
            r1 = r21
            cv1[] r3 = r0.f38608r
            int r4 = r3.length
            ii2 r5 = p000.ii2.f41880c
            if (r4 != 0) goto L11
            ci2 r0 = new ci2
            r0.<init>(r5, r5)
            return r0
        L11:
            int r4 = r0.f38610t
            r6 = 0
            r9 = -1
            r10 = -1
            if (r4 == r9) goto L5d
            r3 = r3[r4]
            n13 r3 = r3.f36417b
            long[] r4 = r3.f47669f
            int r12 = p000.n73.m30241d(r4, r1, r6)
        L23:
            if (r12 < 0) goto L31
            int[] r13 = r3.f47670g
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
            int r12 = r3.m30168a(r1)
        L38:
            long[] r13 = r3.f47666c
            if (r12 != r9) goto L42
            ci2 r0 = new ci2
            r0.<init>(r5, r5)
            return r0
        L42:
            r14 = r4[r12]
            r16 = r13[r12]
            int r5 = (r14 > r1 ? 1 : (r14 == r1 ? 0 : -1))
            if (r5 >= 0) goto L63
            int r5 = r3.f47665b
            int r5 = r5 + (-1)
            if (r12 >= r5) goto L63
            int r1 = r3.m30168a(r1)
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
            cv1[] r12 = r0.f38608r
            int r13 = r12.length
            if (r1 >= r13) goto Le4
            int r13 = r0.f38610t
            if (r1 == r13) goto Lda
            r12 = r12[r1]
            n13 r12 = r12.f36417b
            long[] r13 = r12.f47666c
            r16 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int[] r7 = r12.f47670g
            long[] r8 = r12.f47669f
            int r18 = p000.n73.m30241d(r8, r14, r6)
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
            int r6 = r12.m30168a(r14)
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
            int r8 = p000.n73.m30241d(r8, r2, r6)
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
            int r8 = r12.m30168a(r2)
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
            ii2 r0 = new ii2
            r0.<init>(r14, r4)
            int r1 = (r2 > r16 ? 1 : (r2 == r16 ? 0 : -1))
            if (r1 != 0) goto Lf8
            ci2 r1 = new ci2
            r1.<init>(r0, r0)
            return r1
        Lf8:
            ii2 r1 = new ii2
            r1.<init>(r2, r10)
            ci2 r2 = new ci2
            r2.<init>(r0, r1)
            return r2
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: f */
    public final long mo1131f() {
            r2 = this;
            long r0 = r2.f38611u
            return r0
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: d */
    public final void mo829d(long r7, long r9) {
            r6 = this;
            java.util.ArrayDeque r0 = r6.f38595e
            r0.clear()
            r0 = 0
            r6.f38601k = r0
            r1 = -1
            r6.f38603m = r1
            r6.f38604n = r0
            r6.f38605o = r0
            r6.f38606p = r0
            r2 = 0
            int r7 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r7 != 0) goto L30
            int r7 = r6.f38598h
            r8 = 3
            if (r7 == r8) goto L21
            r6.f38598h = r0
            r6.f38601k = r0
            return
        L21:
            qi2 r7 = r6.f38596f
            java.util.ArrayList r8 = r7.f50882a
            r8.clear()
            r7.f50883b = r0
            java.util.ArrayList r6 = r6.f38597g
            r6.clear()
            return
        L30:
            cv1[] r6 = r6.f38608r
            int r7 = r6.length
            r8 = r0
        L34:
            if (r8 >= r7) goto L62
            r2 = r6[r8]
            n13 r3 = r2.f36417b
            long[] r4 = r3.f47669f
            int r4 = p000.n73.m30241d(r4, r9, r0)
        L40:
            if (r4 < 0) goto L4e
            int[] r5 = r3.f47670g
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
            int r4 = r3.m30168a(r9)
        L55:
            r2.f36420e = r4
            f33 r2 = r2.f36419d
            if (r2 == 0) goto L5f
            r2.f38769b = r0
            r2.f38770c = r0
        L5f:
            int r8 = r8 + 1
            goto L34
        L62:
            return
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: g */
    public final void mo831g(p000.gp0 r1) {
            r0 = this;
            r0.f38607q = r1
            return
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: h */
    public final boolean mo832h(p000.ep0 r1) {
            r0 = this;
            r0 = 0
            boolean r0 = p000.xi4.m33431B(r1, r0, r0)
            return r0
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: i */
    public final int mo833i(p000.ep0 r40, p000.dt0 r41) {
            r39 = this;
            r0 = r39
            r1 = r40
            r2 = r41
        L6:
            int r3 = r0.f38598h
            r4 = 1718909296(0x66747970, float:2.8862439E23)
            java.util.ArrayDeque r5 = r0.f38595e
            a83 r7 = r0.f38593c
            r10 = 0
            r14 = 4
            r15 = 0
            r16 = -1
            r8 = 1
            if (r3 == 0) goto L489
            r18 = 262144(0x40000, double:1.295163E-318)
            r9 = 2
            if (r3 == r8) goto L3fe
            if (r3 == r9) goto L25a
            r7 = 3
            if (r3 != r7) goto L255
            qi2 r3 = r0.f38596f
            r20 = 8
            java.util.ArrayList r4 = r3.f50882a
            int r5 = r3.f50883b
            if (r5 == 0) goto L230
            if (r5 == r8) goto L1f9
            r23 = 8
            r11 = 2816(0xb00, float:3.946E-42)
            r8 = 2192(0x890, float:3.072E-42)
            if (r5 == r9) goto L168
            if (r5 != r7) goto L164
            long r16 = r1.getPosition()
            long r18 = r1.getLength()
            long r20 = r1.getPosition()
            long r18 = r18 - r20
            int r3 = r3.f50884c
            long r12 = (long) r3
            long r12 = r18 - r12
            int r3 = (int) r12
            a83 r12 = new a83
            r12.<init>(r3)
            byte[] r13 = r12.f229a
            r1.readFully(r13, r15, r3)
            r1 = r15
        L57:
            int r3 = r4.size()
            if (r1 >= r3) goto L15d
            java.lang.Object r3 = r4.get(r1)
            oi2 r3 = (p000.oi2) r3
            long r5 = r3.f49233a
            long r5 = r5 - r16
            int r5 = (int) r5
            r12.m102E(r5)
            r12.m103F(r14)
            int r5 = r12.m110h()
            java.nio.charset.Charset r6 = p000.AbstractC5107jv.f45237c
            java.lang.String r13 = r12.m119q(r5, r6)
            int r19 = r13.hashCode()
            switch(r19) {
                case -1711564334: goto Lad;
                case -1332107749: goto La2;
                case -1251387154: goto L97;
                case -830665521: goto L8c;
                case 1760745220: goto L81;
                default: goto L7f;
            }
        L7f:
            r13 = -1
            goto Lb7
        L81:
            java.lang.String r14 = "Super_SlowMotion_BGM"
            boolean r13 = r13.equals(r14)
            if (r13 != 0) goto L8a
            goto L7f
        L8a:
            r13 = 4
            goto Lb7
        L8c:
            java.lang.String r14 = "Super_SlowMotion_Deflickering_On"
            boolean r13 = r13.equals(r14)
            if (r13 != 0) goto L95
            goto L7f
        L95:
            r13 = r7
            goto Lb7
        L97:
            java.lang.String r14 = "Super_SlowMotion_Data"
            boolean r13 = r13.equals(r14)
            if (r13 != 0) goto La0
            goto L7f
        La0:
            r13 = r9
            goto Lb7
        La2:
            java.lang.String r14 = "Super_SlowMotion_Edit_Data"
            boolean r13 = r13.equals(r14)
            if (r13 != 0) goto Lab
            goto L7f
        Lab:
            r13 = 1
            goto Lb7
        Lad:
            java.lang.String r14 = "SlowMotion_Data"
            boolean r13 = r13.equals(r14)
            if (r13 != 0) goto Lb6
            goto L7f
        Lb6:
            r13 = r15
        Lb7:
            switch(r13) {
                case 0: goto Lcc;
                case 1: goto Lc9;
                case 2: goto Lc7;
                case 3: goto Lc4;
                case 4: goto Lc1;
                default: goto Lba;
            }
        Lba:
            java.lang.String r0 = "Invalid SEF name"
            com.google.android.exoplayer2.ParserException r0 = com.google.android.exoplayer2.ParserException.m12122a(r10, r0)
            throw r0
        Lc1:
            r14 = 2817(0xb01, float:3.947E-42)
            goto Lcd
        Lc4:
            r14 = 2820(0xb04, float:3.952E-42)
            goto Lcd
        Lc7:
            r14 = r11
            goto Lcd
        Lc9:
            r14 = 2819(0xb03, float:3.95E-42)
            goto Lcd
        Lcc:
            r14 = r8
        Lcd:
            int r3 = r3.f49234b
            int r5 = r5 + 8
            int r3 = r3 - r5
            if (r14 == r8) goto Le7
            if (r14 == r11) goto L158
            r13 = 2817(0xb01, float:3.947E-42)
            if (r14 == r13) goto L158
            r3 = 2819(0xb03, float:3.95E-42)
            if (r14 == r3) goto L158
            r5 = 2820(0xb04, float:3.952E-42)
            if (r14 != r5) goto Le3
            goto L158
        Le3:
            p000.yp3.m33776n()
            return r15
        Le7:
            java.util.ArrayList r14 = new java.util.ArrayList
            r14.<init>()
            java.lang.String r3 = r12.m119q(r3, r6)
            io r6 = p000.qi2.f50881e
            java.util.List r3 = r6.m27480g(r3)
            r6 = r15
        Lf7:
            int r5 = r3.size()
            if (r6 >= r5) goto L14e
            io r5 = p000.qi2.f50880d
            java.lang.Object r19 = r3.get(r6)
            r13 = r19
            java.lang.CharSequence r13 = (java.lang.CharSequence) r13
            java.util.List r5 = r5.m27480g(r13)
            int r13 = r5.size()
            if (r13 != r7) goto L149
            java.lang.Object r13 = r5.get(r15)     // Catch: java.lang.NumberFormatException -> L143
            java.lang.String r13 = (java.lang.String) r13     // Catch: java.lang.NumberFormatException -> L143
            long r28 = java.lang.Long.parseLong(r13)     // Catch: java.lang.NumberFormatException -> L143
            r13 = 1
            java.lang.Object r19 = r5.get(r13)     // Catch: java.lang.NumberFormatException -> L143
            java.lang.String r19 = (java.lang.String) r19     // Catch: java.lang.NumberFormatException -> L143
            long r30 = java.lang.Long.parseLong(r19)     // Catch: java.lang.NumberFormatException -> L143
            java.lang.Object r5 = r5.get(r9)     // Catch: java.lang.NumberFormatException -> L143
            java.lang.String r5 = (java.lang.String) r5     // Catch: java.lang.NumberFormatException -> L143
            int r5 = java.lang.Integer.parseInt(r5)     // Catch: java.lang.NumberFormatException -> L143
            r26 = 1
            int r5 = r5 + (-1)
            int r32 = r26 << r5
            com.google.android.exoplayer2.metadata.mp4.SlowMotionData$Segment r27 = new com.google.android.exoplayer2.metadata.mp4.SlowMotionData$Segment     // Catch: java.lang.NumberFormatException -> L143
            r27.<init>(r28, r30, r32)     // Catch: java.lang.NumberFormatException -> L143
            r5 = r27
            r14.add(r5)     // Catch: java.lang.NumberFormatException -> L143
            int r6 = r6 + 1
            goto Lf7
        L143:
            r0 = move-exception
            com.google.android.exoplayer2.ParserException r0 = com.google.android.exoplayer2.ParserException.m12122a(r0, r10)
            throw r0
        L149:
            com.google.android.exoplayer2.ParserException r0 = com.google.android.exoplayer2.ParserException.m12122a(r10, r10)
            throw r0
        L14e:
            com.google.android.exoplayer2.metadata.mp4.SlowMotionData r3 = new com.google.android.exoplayer2.metadata.mp4.SlowMotionData
            r3.<init>(r14)
            java.util.ArrayList r5 = r0.f38597g
            r5.add(r3)
        L158:
            int r1 = r1 + 1
            r14 = 4
            goto L57
        L15d:
            r5 = 0
            r2.f37652a = r5
        L161:
            r13 = 1
            goto L247
        L164:
            p000.yp3.m33776n()
            return r15
        L168:
            long r5 = r1.getLength()
            int r10 = r3.f50884c
            int r10 = r10 + (-20)
            a83 r12 = new a83
            r12.<init>(r10)
            byte[] r13 = r12.f229a
            r1.readFully(r13, r15, r10)
            r1 = r15
        L17b:
            int r13 = r10 / 12
            if (r1 >= r13) goto L1dd
            r12.m103F(r9)
            byte[] r13 = r12.f229a
            int r14 = r12.f230b
            r27 = r9
            int r9 = r14 + 1
            r12.f230b = r9
            r15 = r13[r14]
            r15 = r15 & 255(0xff, float:3.57E-43)
            int r14 = r14 + 2
            r12.f230b = r14
            r9 = r13[r9]
            r9 = r9 & 255(0xff, float:3.57E-43)
            int r9 = r9 << 8
            r9 = r9 | r15
            short r9 = (short) r9
            if (r9 == r8) goto L1b5
            if (r9 == r11) goto L1b5
            r13 = 2817(0xb01, float:3.947E-42)
            r14 = 2819(0xb03, float:3.95E-42)
            if (r9 == r13) goto L1b2
            r15 = 2820(0xb04, float:3.952E-42)
            if (r9 == r14) goto L1ba
            if (r9 == r15) goto L1ba
            r9 = r23
            r12.m103F(r9)
            goto L1d1
        L1b2:
            r15 = 2820(0xb04, float:3.952E-42)
            goto L1ba
        L1b5:
            r13 = 2817(0xb01, float:3.947E-42)
            r14 = 2819(0xb03, float:3.95E-42)
            goto L1b2
        L1ba:
            int r9 = r3.f50884c
            long r8 = (long) r9
            long r8 = r5 - r8
            int r11 = r12.m110h()
            long r13 = (long) r11
            long r8 = r8 - r13
            int r11 = r12.m110h()
            oi2 r13 = new oi2
            r13.<init>(r8, r11)
            r4.add(r13)
        L1d1:
            int r1 = r1 + 1
            r9 = r27
            r8 = 2192(0x890, float:3.072E-42)
            r11 = 2816(0xb00, float:3.946E-42)
            r15 = 0
            r23 = 8
            goto L17b
        L1dd:
            boolean r1 = r4.isEmpty()
            if (r1 == 0) goto L1ea
            r5 = 0
            r2.f37652a = r5
            r5 = 0
            goto L161
        L1ea:
            r3.f50883b = r7
            r5 = 0
            java.lang.Object r1 = r4.get(r5)
            oi2 r1 = (p000.oi2) r1
            long r3 = r1.f49233a
            r2.f37652a = r3
            goto L161
        L1f9:
            r27 = r9
            r5 = r15
            a83 r4 = new a83
            r9 = 8
            r4.<init>(r9)
            byte[] r6 = r4.f229a
            r1.readFully(r6, r5, r9)
            int r5 = r4.m110h()
            int r5 = r5 + r9
            r3.f50884c = r5
            int r4 = r4.m108f()
            r5 = 1397048916(0x53454654, float:8.472885E11)
            if (r4 == r5) goto L21e
            r5 = 0
            r2.f37652a = r5
            goto L161
        L21e:
            long r4 = r1.getPosition()
            int r1 = r3.f50884c
            int r1 = r1 + (-12)
            long r6 = (long) r1
            long r4 = r4 - r6
            r2.f37652a = r4
            r1 = r27
            r3.f50883b = r1
            goto L161
        L230:
            long r4 = r1.getLength()
            int r1 = (r4 > r16 ? 1 : (r4 == r16 ? 0 : -1))
            if (r1 == 0) goto L240
            int r1 = (r4 > r20 ? 1 : (r4 == r20 ? 0 : -1))
            if (r1 >= 0) goto L23d
            goto L240
        L23d:
            long r4 = r4 - r20
            goto L242
        L240:
            r4 = 0
        L242:
            r2.f37652a = r4
            r13 = 1
            r3.f50883b = r13
        L247:
            long r1 = r2.f37652a
            r24 = 0
            int r1 = (r1 > r24 ? 1 : (r1 == r24 ? 0 : -1))
            if (r1 != 0) goto L488
            r5 = 0
            r0.f38598h = r5
            r0.f38601k = r5
            return r13
        L255:
            r5 = r15
            p000.yp3.m33776n()
            return r5
        L25a:
            r20 = 8
            long r3 = r1.getPosition()
            int r5 = r0.f38603m
            r6 = -1
            if (r5 != r6) goto L2db
            r8 = -1
            r9 = -1
            r11 = 1
            r12 = 1
            r13 = 0
            r14 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r16 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r29 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r31 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
        L27e:
            cv1[] r5 = r0.f38608r
            int r6 = r5.length
            if (r13 >= r6) goto L2c6
            r5 = r5[r13]
            int r6 = r5.f36420e
            n13 r5 = r5.f36417b
            int r10 = r5.f47665b
            if (r6 != r10) goto L28e
            goto L2c2
        L28e:
            long[] r5 = r5.f47666c
            r33 = r5[r6]
            long[][] r5 = r0.f38609s
            int r10 = p000.n73.f47910a
            r5 = r5[r13]
            r35 = r5[r6]
            long r33 = r33 - r3
            r24 = 0
            int r5 = (r33 > r24 ? 1 : (r33 == r24 ? 0 : -1))
            if (r5 < 0) goto L2a9
            int r5 = (r33 > r18 ? 1 : (r33 == r18 ? 0 : -1))
            if (r5 < 0) goto L2a7
            goto L2a9
        L2a7:
            r5 = 0
            goto L2aa
        L2a9:
            r5 = 1
        L2aa:
            if (r5 != 0) goto L2ae
            if (r12 != 0) goto L2b4
        L2ae:
            if (r5 != r12) goto L2ba
            int r6 = (r33 > r29 ? 1 : (r33 == r29 ? 0 : -1))
            if (r6 >= 0) goto L2ba
        L2b4:
            r12 = r5
            r9 = r13
            r29 = r33
            r16 = r35
        L2ba:
            int r6 = (r35 > r14 ? 1 : (r35 == r14 ? 0 : -1))
            if (r6 >= 0) goto L2c2
            r11 = r5
            r8 = r13
            r14 = r35
        L2c2:
            int r13 = r13 + 1
            r10 = 0
            goto L27e
        L2c6:
            int r5 = (r14 > r31 ? 1 : (r14 == r31 ? 0 : -1))
            if (r5 == 0) goto L2d4
            if (r11 == 0) goto L2d4
            r5 = 10485760(0xa00000, double:5.180654E-317)
            long r14 = r14 + r5
            int r5 = (r16 > r14 ? 1 : (r16 == r14 ? 0 : -1))
            if (r5 >= 0) goto L2d5
        L2d4:
            r8 = r9
        L2d5:
            r0.f38603m = r8
            r6 = -1
            if (r8 != r6) goto L2db
            return r6
        L2db:
            cv1[] r5 = r0.f38608r
            int r6 = r0.f38603m
            r5 = r5[r6]
            l13 r8 = r5.f36418c
            w03 r6 = r5.f36416a
            n13 r9 = r5.f36417b
            int r10 = r5.f36420e
            long[] r11 = r9.f47666c
            r12 = r11[r10]
            int[] r11 = r9.f47667d
            r11 = r11[r10]
            f33 r14 = r5.f36419d
            long r3 = r12 - r3
            int r15 = r0.f38604n
            r16 = r3
            long r3 = (long) r15
            long r3 = r16 + r3
            r24 = 0
            int r15 = (r3 > r24 ? 1 : (r3 == r24 ? 0 : -1))
            if (r15 < 0) goto L306
            int r15 = (r3 > r18 ? 1 : (r3 == r18 ? 0 : -1))
            if (r15 < 0) goto L30a
        L306:
            r26 = 1
            goto L3fb
        L30a:
            int r2 = r6.f55247g
            r13 = 1
            if (r2 != r13) goto L313
            long r3 = r3 + r20
            int r11 = r11 + (-8)
        L313:
            int r2 = (int) r3
            r1.mo25740n(r2)
            int r2 = r6.f55250j
            if (r2 == 0) goto L378
            a83 r3 = r0.f38592b
            byte[] r4 = r3.f229a
            r28 = 0
            r4[r28] = r28
            r26 = 1
            r4[r26] = r28
            r27 = 2
            r4[r27] = r28
            int r6 = 4 - r2
        L32d:
            int r7 = r0.f38605o
            if (r7 >= r11) goto L376
            int r7 = r0.f38606p
            if (r7 != 0) goto L361
            r1.readFully(r4, r6, r2)
            int r7 = r0.f38604n
            int r7 = r7 + r2
            r0.f38604n = r7
            r12 = 0
            r3.m102E(r12)
            int r7 = r3.m108f()
            if (r7 < 0) goto L359
            r0.f38606p = r7
            a83 r7 = r0.f38591a
            r7.m102E(r12)
            r13 = 4
            r8.mo29621c(r13, r7)
            int r7 = r0.f38605o
            int r7 = r7 + r13
            r0.f38605o = r7
            int r11 = r11 + r6
            goto L32d
        L359:
            java.lang.String r0 = "Invalid NAL length"
            r1 = 0
            com.google.android.exoplayer2.ParserException r0 = com.google.android.exoplayer2.ParserException.m12122a(r1, r0)
            throw r0
        L361:
            r12 = 0
            int r7 = r8.mo29619a(r1, r7, r12)
            int r12 = r0.f38604n
            int r12 = r12 + r7
            r0.f38604n = r12
            int r12 = r0.f38605o
            int r12 = r12 + r7
            r0.f38605o = r12
            int r12 = r0.f38606p
            int r12 = r12 - r7
            r0.f38606p = r12
            goto L32d
        L376:
            r13 = r11
            goto L3b7
        L378:
            nv0 r2 = r6.f55246f
            java.lang.String r2 = r2.f48533l
            java.lang.String r3 = "audio/ac4"
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L397
            int r2 = r0.f38605o
            if (r2 != 0) goto L394
            p000.va1.m32968u(r11, r7)
            r2 = 7
            r8.mo29621c(r2, r7)
            int r3 = r0.f38605o
            int r3 = r3 + r2
            r0.f38605o = r3
        L394:
            int r11 = r11 + 7
            goto L39c
        L397:
            if (r14 == 0) goto L39c
            r14.m26056e(r1)
        L39c:
            int r2 = r0.f38605o
            if (r2 >= r11) goto L376
            int r2 = r11 - r2
            r12 = 0
            int r2 = r8.mo29619a(r1, r2, r12)
            int r3 = r0.f38604n
            int r3 = r3 + r2
            r0.f38604n = r3
            int r3 = r0.f38605o
            int r3 = r3 + r2
            r0.f38605o = r3
            int r3 = r0.f38606p
            int r3 = r3 - r2
            r0.f38606p = r3
            goto L39c
        L3b7:
            long[] r1 = r9.f47669f
            r2 = r1[r10]
            int[] r1 = r9.f47670g
            r11 = r1[r10]
            if (r14 == 0) goto L3dc
            r1 = r9
            r9 = r8
            r8 = r14
            r14 = 0
            r15 = 0
            r12 = r11
            r37 = r2
            r2 = r10
            r10 = r37
            r8.m26054c(r9, r10, r12, r13, r14, r15)
            r26 = 1
            int r10 = r2 + 1
            int r1 = r1.f47665b
            if (r10 != r1) goto L3ea
            r1 = 0
            r8.m26052a(r9, r1)
            goto L3ea
        L3dc:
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
            r8.mo29620b(r9, r11, r12, r13, r14)
        L3ea:
            int r1 = r5.f36420e
            int r1 = r1 + 1
            r5.f36420e = r1
            r6 = -1
            r0.f38603m = r6
            r5 = 0
            r0.f38604n = r5
            r0.f38605o = r5
            r0.f38606p = r5
            return r5
        L3fb:
            r2.f37652a = r12
            return r26
        L3fe:
            long r6 = r0.f38600j
            int r3 = r0.f38601k
            long r8 = (long) r3
            long r6 = r6 - r8
            long r8 = r1.getPosition()
            long r8 = r8 + r6
            a83 r3 = r0.f38602l
            if (r3 == 0) goto L46b
            byte[] r10 = r3.f229a
            int r11 = r0.f38601k
            int r6 = (int) r6
            r1.readFully(r10, r11, r6)
            int r6 = r0.f38599i
            if (r6 != r4) goto L452
            r4 = 8
            r3.m102E(r4)
            int r4 = r3.m108f()
            r5 = 1903435808(0x71742020, float:1.2088509E30)
            r6 = 1751476579(0x68656963, float:4.333464E24)
            if (r4 == r6) goto L430
            if (r4 == r5) goto L42e
            r4 = 0
            goto L431
        L42e:
            r4 = 1
            goto L431
        L430:
            r4 = 2
        L431:
            if (r4 == 0) goto L434
            goto L44f
        L434:
            r13 = 4
            r3.m103F(r13)
        L438:
            int r4 = r3.m105c()
            if (r4 <= 0) goto L44e
            int r4 = r3.m108f()
            if (r4 == r6) goto L44a
            if (r4 == r5) goto L448
            r4 = 0
            goto L44b
        L448:
            r4 = 1
            goto L44b
        L44a:
            r4 = 2
        L44b:
            if (r4 == 0) goto L438
            goto L44f
        L44e:
            r4 = 0
        L44f:
            r0.f38612v = r4
            goto L473
        L452:
            boolean r4 = r5.isEmpty()
            if (r4 != 0) goto L473
            java.lang.Object r4 = r5.peek()
            hf r4 = (p000.C4532hf) r4
            kf r5 = new kf
            int r6 = r0.f38599i
            r5.<init>(r6, r3)
            java.util.ArrayList r3 = r4.f40886d
            r3.add(r5)
            goto L473
        L46b:
            int r3 = (r6 > r18 ? 1 : (r6 == r18 ? 0 : -1))
            if (r3 >= 0) goto L475
            int r3 = (int) r6
            r1.mo25740n(r3)
        L473:
            r15 = 0
            goto L47d
        L475:
            long r3 = r1.getPosition()
            long r3 = r3 + r6
            r2.f37652a = r3
            r15 = 1
        L47d:
            r0.m25994j(r8)
            if (r15 == 0) goto L6
            int r3 = r0.f38598h
            r4 = 2
            if (r3 == r4) goto L6
            r13 = 1
        L488:
            return r13
        L489:
            r13 = r8
            int r3 = r0.f38601k
            a83 r6 = r0.f38594d
            if (r3 != 0) goto L4af
            byte[] r3 = r6.f229a
            r9 = 8
            r12 = 0
            boolean r3 = r1.mo25732d(r3, r12, r9, r13)
            if (r3 != 0) goto L49e
            r22 = -1
            return r22
        L49e:
            r0.f38601k = r9
            r6.m102E(r12)
            long r8 = r6.m122t()
            r0.f38600j = r8
            int r3 = r6.m108f()
            r0.f38599i = r3
        L4af:
            long r8 = r0.f38600j
            r10 = 1
            int r3 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r3 != 0) goto L4ca
            byte[] r3 = r6.f229a
            r9 = 8
            r1.readFully(r3, r9, r9)
            int r3 = r0.f38601k
            int r3 = r3 + r9
            r0.f38601k = r3
            long r8 = r6.m125w()
            r0.f38600j = r8
            goto L4f1
        L4ca:
            r24 = 0
            int r3 = (r8 > r24 ? 1 : (r8 == r24 ? 0 : -1))
            if (r3 != 0) goto L4f1
            long r8 = r1.getLength()
            int r3 = (r8 > r16 ? 1 : (r8 == r16 ? 0 : -1))
            if (r3 != 0) goto L4e2
            java.lang.Object r3 = r5.peek()
            hf r3 = (p000.C4532hf) r3
            if (r3 == 0) goto L4e2
            long r8 = r3.f40885c
        L4e2:
            int r3 = (r8 > r16 ? 1 : (r8 == r16 ? 0 : -1))
            if (r3 == 0) goto L4f1
            long r10 = r1.getPosition()
            long r8 = r8 - r10
            int r3 = r0.f38601k
            long r10 = (long) r3
            long r8 = r8 + r10
            r0.f38600j = r8
        L4f1:
            long r8 = r0.f38600j
            int r3 = r0.f38601k
            long r10 = (long) r3
            int r8 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r8 < 0) goto L60e
            int r8 = r0.f38599i
            r9 = 1836019574(0x6d6f6f76, float:4.631354E27)
            r10 = 1751411826(0x68646c72, float:4.3148E24)
            r11 = 1835365473(0x6d657461, float:4.4382975E27)
            if (r8 == r9) goto L5b6
            r9 = 1953653099(0x7472616b, float:7.681346E31)
            if (r8 == r9) goto L5b6
            r9 = 1835297121(0x6d646961, float:4.4181236E27)
            if (r8 == r9) goto L5b6
            r9 = 1835626086(0x6d696e66, float:4.515217E27)
            if (r8 == r9) goto L5b6
            r9 = 1937007212(0x7374626c, float:1.9362132E31)
            if (r8 == r9) goto L5b6
            r9 = 1701082227(0x65647473, float:6.742798E22)
            if (r8 == r9) goto L5b6
            if (r8 != r11) goto L524
            goto L5b6
        L524:
            r5 = 1835296868(0x6d646864, float:4.418049E27)
            if (r8 == r5) goto L578
            r5 = 1836476516(0x6d766864, float:4.7662196E27)
            if (r8 == r5) goto L578
            if (r8 == r10) goto L578
            r5 = 1937011556(0x73747364, float:1.9367383E31)
            if (r8 == r5) goto L578
            r5 = 1937011827(0x73747473, float:1.9367711E31)
            if (r8 == r5) goto L578
            r5 = 1937011571(0x73747373, float:1.9367401E31)
            if (r8 == r5) goto L578
            r5 = 1668576371(0x63747473, float:4.5093966E21)
            if (r8 == r5) goto L578
            r5 = 1701606260(0x656c7374, float:6.9788014E22)
            if (r8 == r5) goto L578
            r5 = 1937011555(0x73747363, float:1.9367382E31)
            if (r8 == r5) goto L578
            r5 = 1937011578(0x7374737a, float:1.936741E31)
            if (r8 == r5) goto L578
            r5 = 1937013298(0x73747a32, float:1.9369489E31)
            if (r8 == r5) goto L578
            r5 = 1937007471(0x7374636f, float:1.9362445E31)
            if (r8 == r5) goto L578
            r5 = 1668232756(0x636f3634, float:4.4126776E21)
            if (r8 == r5) goto L578
            r5 = 1953196132(0x746b6864, float:7.46037E31)
            if (r8 == r5) goto L578
            if (r8 == r4) goto L578
            r4 = 1969517665(0x75647461, float:2.8960062E32)
            if (r8 == r4) goto L578
            r4 = 1801812339(0x6b657973, float:2.7741754E26)
            if (r8 == r4) goto L578
            r4 = 1768715124(0x696c7374, float:1.7865732E25)
            if (r8 != r4) goto L57b
        L578:
            r9 = 8
            goto L586
        L57b:
            r1.getPosition()
            r3 = 0
            r0.f38602l = r3
            r13 = 1
            r0.f38598h = r13
            goto L6
        L586:
            if (r3 != r9) goto L58a
            r13 = 1
            goto L58b
        L58a:
            r13 = 0
        L58b:
            p000.s60.m31996m(r13)
            long r3 = r0.f38600j
            r7 = 2147483647(0x7fffffff, double:1.060997895E-314)
            int r3 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r3 > 0) goto L599
            r13 = 1
            goto L59a
        L599:
            r13 = 0
        L59a:
            p000.s60.m31996m(r13)
            a83 r3 = new a83
            long r4 = r0.f38600j
            int r4 = (int) r4
            r3.<init>(r4)
            byte[] r4 = r6.f229a
            byte[] r5 = r3.f229a
            r9 = 8
            r12 = 0
            java.lang.System.arraycopy(r4, r12, r5, r12, r9)
            r0.f38602l = r3
            r13 = 1
            r0.f38598h = r13
            goto L6
        L5b6:
            long r3 = r1.getPosition()
            long r8 = r0.f38600j
            long r3 = r3 + r8
            int r6 = r0.f38601k
            long r12 = (long) r6
            long r3 = r3 - r12
            int r6 = (r8 > r12 ? 1 : (r8 == r12 ? 0 : -1))
            if (r6 == 0) goto L5ef
            int r6 = r0.f38599i
            if (r6 != r11) goto L5ef
            r9 = 8
            r7.m99B(r9)
            byte[] r6 = r7.f229a
            r12 = 0
            r1.mo25729a(r12, r9, r6)
            byte[] r6 = p000.AbstractC5488tf.f53162a
            int r6 = r7.f230b
            r13 = 4
            r7.m103F(r13)
            int r8 = r7.m108f()
            if (r8 == r10) goto L5e4
            int r6 = r6 + 4
        L5e4:
            r7.m102E(r6)
            int r6 = r7.f230b
            r1.mo25740n(r6)
            r1.mo25739m()
        L5ef:
            hf r6 = new hf
            int r7 = r0.f38599i
            r6.<init>(r7, r3)
            r5.push(r6)
            long r5 = r0.f38600j
            int r7 = r0.f38601k
            long r7 = (long) r7
            int r5 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r5 != 0) goto L607
            r0.m25994j(r3)
            goto L6
        L607:
            r12 = 0
            r0.f38598h = r12
            r0.f38601k = r12
            goto L6
        L60e:
            java.lang.String r0 = "Atom size less than header length (unsupported)."
            com.google.android.exoplayer2.ParserException r0 = com.google.android.exoplayer2.ParserException.m12123b(r0)
            throw r0
    }

    @Override // p000.cp0
    public final void release() {
            r0 = this;
            return
    }
}
