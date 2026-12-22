package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzen implements com.google.android.gms.internal.ads.zzdw {

    /* JADX INFO: renamed from: A */
    @androidx.annotation.Nullable
    private java.nio.ByteBuffer f19056A;

    /* JADX INFO: renamed from: B */
    private byte[] f19057B;

    /* JADX INFO: renamed from: C */
    private int f19058C;

    /* JADX INFO: renamed from: D */
    private int f19059D;

    /* JADX INFO: renamed from: E */
    private boolean f19060E;

    /* JADX INFO: renamed from: F */
    private boolean f19061F;

    /* JADX INFO: renamed from: G */
    private boolean f19062G;

    /* JADX INFO: renamed from: H */
    private boolean f19063H;

    /* JADX INFO: renamed from: I */
    private int f19064I;

    /* JADX INFO: renamed from: J */
    private com.google.android.gms.internal.ads.zzh f19065J;

    /* JADX INFO: renamed from: K */
    private long f19066K;

    /* JADX INFO: renamed from: L */
    private boolean f19067L;

    /* JADX INFO: renamed from: M */
    private final com.google.android.gms.internal.ads.zzef f19068M;

    /* JADX INFO: renamed from: a */
    private final com.google.android.gms.internal.ads.f30 f19069a;

    /* JADX INFO: renamed from: b */
    private final com.google.android.gms.internal.ads.mc0 f19070b;

    /* JADX INFO: renamed from: c */
    private final com.google.android.gms.internal.ads.zzde[] f19071c;

    /* JADX INFO: renamed from: d */
    private final com.google.android.gms.internal.ads.zzde[] f19072d;

    /* JADX INFO: renamed from: e */
    private final android.os.ConditionVariable f19073e;

    /* JADX INFO: renamed from: f */
    private final com.google.android.gms.internal.ads.c20 f19074f;

    /* JADX INFO: renamed from: g */
    private final java.util.ArrayDeque<com.google.android.gms.internal.ads.f50> f19075g;

    /* JADX INFO: renamed from: h */
    private com.google.android.gms.internal.ads.e80 f19076h;

    /* JADX INFO: renamed from: i */
    private final com.google.android.gms.internal.ads.b60<com.google.android.gms.internal.ads.zzds> f19077i;

    /* JADX INFO: renamed from: j */
    private final com.google.android.gms.internal.ads.b60<com.google.android.gms.internal.ads.zzdv> f19078j;

    /* JADX INFO: renamed from: k */
    @androidx.annotation.Nullable
    private com.google.android.gms.internal.ads.zzdt f19079k;

    /* JADX INFO: renamed from: l */
    @androidx.annotation.Nullable
    private com.google.android.gms.internal.ads.e40 f19080l;

    /* JADX INFO: renamed from: m */
    private com.google.android.gms.internal.ads.e40 f19081m;

    /* JADX INFO: renamed from: n */
    @androidx.annotation.Nullable
    private android.media.AudioTrack f19082n;

    /* JADX INFO: renamed from: o */
    private com.google.android.gms.internal.ads.zzg f19083o;

    /* JADX INFO: renamed from: p */
    @androidx.annotation.Nullable
    private com.google.android.gms.internal.ads.f50 f19084p;

    /* JADX INFO: renamed from: q */
    private com.google.android.gms.internal.ads.f50 f19085q;

    /* JADX INFO: renamed from: r */
    private long f19086r;

    /* JADX INFO: renamed from: s */
    private long f19087s;

    /* JADX INFO: renamed from: t */
    private boolean f19088t;

    /* JADX INFO: renamed from: u */
    private boolean f19089u;

    /* JADX INFO: renamed from: v */
    private long f19090v;

    /* JADX INFO: renamed from: w */
    private float f19091w;

    /* JADX INFO: renamed from: x */
    private com.google.android.gms.internal.ads.zzde[] f19092x;

    /* JADX INFO: renamed from: y */
    private java.nio.ByteBuffer[] f19093y;

    /* JADX INFO: renamed from: z */
    @androidx.annotation.Nullable
    private java.nio.ByteBuffer f19094z;

    public zzen(@androidx.annotation.Nullable com.google.android.gms.internal.ads.zzdb r18, com.google.android.gms.internal.ads.zzde[] r19, boolean r20) {
            r17 = this;
            r0 = r17
            com.google.android.gms.internal.ads.zzef r1 = new com.google.android.gms.internal.ads.zzef
            r2 = r19
            r1.<init>(r2)
            r17.<init>()
            r0.f19068M = r1
            int r2 = com.google.android.gms.internal.ads.zzamq.f14434a
            android.os.ConditionVariable r2 = new android.os.ConditionVariable
            r3 = 1
            r2.<init>(r3)
            r0.f19073e = r2
            com.google.android.gms.internal.ads.c20 r2 = new com.google.android.gms.internal.ads.c20
            com.google.android.gms.internal.ads.p60 r4 = new com.google.android.gms.internal.ads.p60
            r5 = 0
            r4.<init>(r0, r5)
            r2.<init>(r4)
            r0.f19074f = r2
            com.google.android.gms.internal.ads.f30 r2 = new com.google.android.gms.internal.ads.f30
            r2.<init>()
            r0.f19069a = r2
            com.google.android.gms.internal.ads.mc0 r4 = new com.google.android.gms.internal.ads.mc0
            r4.<init>()
            r0.f19070b = r4
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            r6 = 3
            com.google.android.gms.internal.ads.zzeb[] r6 = new com.google.android.gms.internal.ads.zzeb[r6]
            com.google.android.gms.internal.ads.na0 r7 = new com.google.android.gms.internal.ads.na0
            r7.<init>()
            r8 = 0
            r6[r8] = r7
            r6[r3] = r2
            r2 = 2
            r6[r2] = r4
            java.util.Collections.addAll(r5, r6)
            com.google.android.gms.internal.ads.zzde[] r1 = r1.m12918a()
            java.util.Collections.addAll(r5, r1)
            com.google.android.gms.internal.ads.zzde[] r1 = new com.google.android.gms.internal.ads.zzde[r8]
            java.lang.Object[] r1 = r5.toArray(r1)
            com.google.android.gms.internal.ads.zzde[] r1 = (com.google.android.gms.internal.ads.zzde[]) r1
            r0.f19071c = r1
            com.google.android.gms.internal.ads.zzde[] r1 = new com.google.android.gms.internal.ads.zzde[r3]
            com.google.android.gms.internal.ads.a90 r2 = new com.google.android.gms.internal.ads.a90
            r2.<init>()
            r1[r8] = r2
            r0.f19072d = r1
            r1 = 1065353216(0x3f800000, float:1.0)
            r0.f19091w = r1
            com.google.android.gms.internal.ads.zzg r1 = com.google.android.gms.internal.ads.zzg.f20297c
            r0.f19083o = r1
            r0.f19064I = r8
            com.google.android.gms.internal.ads.zzh r1 = new com.google.android.gms.internal.ads.zzh
            r2 = 0
            r1.<init>(r8, r2)
            r0.f19065J = r1
            com.google.android.gms.internal.ads.f50 r1 = new com.google.android.gms.internal.ads.f50
            com.google.android.gms.internal.ads.zzahf r10 = com.google.android.gms.internal.ads.zzahf.f14184d
            r11 = 0
            r12 = 0
            r14 = 0
            r16 = 0
            r9 = r1
            r9.<init>(r10, r11, r12, r14, r16)
            r0.f19085q = r1
            r1 = -1
            r0.f19059D = r1
            com.google.android.gms.internal.ads.zzde[] r1 = new com.google.android.gms.internal.ads.zzde[r8]
            r0.f19092x = r1
            java.nio.ByteBuffer[] r1 = new java.nio.ByteBuffer[r8]
            r0.f19093y = r1
            java.util.ArrayDeque r1 = new java.util.ArrayDeque
            r1.<init>()
            r0.f19075g = r1
            com.google.android.gms.internal.ads.b60 r1 = new com.google.android.gms.internal.ads.b60
            r2 = 100
            r1.<init>(r2)
            r0.f19077i = r1
            com.google.android.gms.internal.ads.b60 r1 = new com.google.android.gms.internal.ads.b60
            r1.<init>(r2)
            r0.f19078j = r1
            return
    }

    /* JADX INFO: renamed from: A */
    private final void m13034A(com.google.android.gms.internal.ads.zzahf r10, boolean r11) {
            r9 = this;
            com.google.android.gms.internal.ads.f50 r0 = r9.m13035B()
            com.google.android.gms.internal.ads.zzahf r1 = r0.f9000a
            boolean r1 = r10.equals(r1)
            if (r1 == 0) goto L12
            boolean r0 = r0.f9001b
            if (r11 == r0) goto L11
            goto L12
        L11:
            return
        L12:
            com.google.android.gms.internal.ads.f50 r0 = new com.google.android.gms.internal.ads.f50
            r4 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r6 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r8 = 0
            r1 = r0
            r2 = r10
            r3 = r11
            r1.<init>(r2, r3, r4, r6, r8)
            boolean r10 = r9.m13038E()
            if (r10 == 0) goto L2e
            r9.f19084p = r0
            return
        L2e:
            r9.f19085q = r0
            return
    }

    /* JADX INFO: renamed from: B */
    private final com.google.android.gms.internal.ads.f50 m13035B() {
            r1 = this;
            com.google.android.gms.internal.ads.f50 r0 = r1.f19084p
            if (r0 == 0) goto L5
            goto L18
        L5:
            java.util.ArrayDeque<com.google.android.gms.internal.ads.f50> r0 = r1.f19075g
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L16
            java.util.ArrayDeque<com.google.android.gms.internal.ads.f50> r0 = r1.f19075g
            java.lang.Object r0 = r0.getLast()
            com.google.android.gms.internal.ads.f50 r0 = (com.google.android.gms.internal.ads.f50) r0
            goto L18
        L16:
            com.google.android.gms.internal.ads.f50 r0 = r1.f19085q
        L18:
            return r0
    }

    /* JADX INFO: renamed from: C */
    private final void m13036C(long r13) {
            r12 = this;
            boolean r0 = r12.m13037D()
            if (r0 == 0) goto L12
            com.google.android.gms.internal.ads.zzef r0 = r12.f19068M
            com.google.android.gms.internal.ads.f50 r1 = r12.m13035B()
            com.google.android.gms.internal.ads.zzahf r1 = r1.f9000a
            r0.m12919b(r1)
            goto L14
        L12:
            com.google.android.gms.internal.ads.zzahf r1 = com.google.android.gms.internal.ads.zzahf.f14184d
        L14:
            r3 = r1
            boolean r0 = r12.m13037D()
            r1 = 0
            if (r0 == 0) goto L29
            com.google.android.gms.internal.ads.zzef r0 = r12.f19068M
            com.google.android.gms.internal.ads.f50 r2 = r12.m13035B()
            boolean r2 = r2.f9001b
            r0.m12920c(r2)
            r0 = r2
            goto L2a
        L29:
            r0 = 0
        L2a:
            java.util.ArrayDeque<com.google.android.gms.internal.ads.f50> r10 = r12.f19075g
            com.google.android.gms.internal.ads.f50 r11 = new com.google.android.gms.internal.ads.f50
            r4 = 0
            long r5 = java.lang.Math.max(r4, r13)
            com.google.android.gms.internal.ads.e40 r13 = r12.f19081m
            long r7 = r12.m13040G()
            long r7 = r13.m7197a(r7)
            r9 = 0
            r2 = r11
            r4 = r0
            r2.<init>(r3, r4, r5, r7, r9)
            r10.add(r11)
            com.google.android.gms.internal.ads.e40 r13 = r12.f19081m
            com.google.android.gms.internal.ads.zzde[] r13 = r13.f8768i
            java.util.ArrayList r14 = new java.util.ArrayList
            r14.<init>()
            int r2 = r13.length
        L51:
            if (r1 >= r2) goto L65
            r3 = r13[r1]
            boolean r4 = r3.zzb()
            if (r4 == 0) goto L5f
            r14.add(r3)
            goto L62
        L5f:
            r3.mo12193b()
        L62:
            int r1 = r1 + 1
            goto L51
        L65:
            int r13 = r14.size()
            com.google.android.gms.internal.ads.zzde[] r1 = new com.google.android.gms.internal.ads.zzde[r13]
            java.lang.Object[] r14 = r14.toArray(r1)
            com.google.android.gms.internal.ads.zzde[] r14 = (com.google.android.gms.internal.ads.zzde[]) r14
            r12.f19092x = r14
            java.nio.ByteBuffer[] r13 = new java.nio.ByteBuffer[r13]
            r12.f19093y = r13
            r12.m13051v()
            com.google.android.gms.internal.ads.zzdt r13 = r12.f19079k
            if (r13 == 0) goto L89
            com.google.android.gms.internal.ads.j90 r13 = (com.google.android.gms.internal.ads.j90) r13
            com.google.android.gms.internal.ads.zzer r13 = r13.f10235a
            com.google.android.gms.internal.ads.zzdp r13 = com.google.android.gms.internal.ads.zzer.m13080H0(r13)
            r13.m12512h(r0)
        L89:
            return
    }

    /* JADX INFO: renamed from: D */
    private final boolean m13037D() {
            r2 = this;
            com.google.android.gms.internal.ads.e40 r0 = r2.f19081m
            com.google.android.gms.internal.ads.zzafv r0 = r0.f8760a
            java.lang.String r0 = r0.f14090l
            java.lang.String r1 = "audio/raw"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L16
            com.google.android.gms.internal.ads.e40 r0 = r2.f19081m
            com.google.android.gms.internal.ads.zzafv r0 = r0.f8760a
            int r0 = r0.f14073A
            r0 = 1
            return r0
        L16:
            r0 = 0
            return r0
    }

    /* JADX INFO: renamed from: E */
    private final boolean m13038E() {
            r1 = this;
            android.media.AudioTrack r0 = r1.f19082n
            if (r0 == 0) goto L6
            r0 = 1
            return r0
        L6:
            r0 = 0
            return r0
    }

    /* JADX INFO: renamed from: F */
    private final long m13039F() {
            r5 = this;
            com.google.android.gms.internal.ads.e40 r0 = r5.f19081m
            int r1 = r0.f8762c
            long r1 = r5.f19086r
            int r0 = r0.f8761b
            long r3 = (long) r0
            long r1 = r1 / r3
            return r1
    }

    /* JADX INFO: renamed from: G */
    private final long m13040G() {
            r5 = this;
            com.google.android.gms.internal.ads.e40 r0 = r5.f19081m
            int r1 = r0.f8762c
            long r1 = r5.f19087s
            int r0 = r0.f8763d
            long r3 = (long) r0
            long r1 = r1 / r3
            return r1
    }

    /* JADX INFO: renamed from: H */
    private static boolean m13041H(android.media.AudioTrack r2) {
            int r0 = com.google.android.gms.internal.ads.zzamq.f14434a
            r1 = 29
            if (r0 < r1) goto Le
            boolean r2 = r2.isOffloadedPlayback()
            if (r2 == 0) goto Le
            r2 = 1
            return r2
        Le:
            r2 = 0
            return r2
    }

    /* JADX INFO: renamed from: I */
    private final void m13042I() {
            r3 = this;
            boolean r0 = r3.f19061F
            if (r0 != 0) goto L15
            r0 = 1
            r3.f19061F = r0
            com.google.android.gms.internal.ads.c20 r0 = r3.f19074f
            long r1 = r3.m13040G()
            r0.m7064i(r1)
            android.media.AudioTrack r0 = r3.f19082n
            r0.stop()
        L15:
            return
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ android.os.ConditionVariable m13043J(com.google.android.gms.internal.ads.zzen r0) {
            android.os.ConditionVariable r0 = r0.f19073e
            return r0
    }

    /* JADX INFO: renamed from: K */
    static /* synthetic */ com.google.android.gms.internal.ads.zzdt m13044K(com.google.android.gms.internal.ads.zzen r0) {
            com.google.android.gms.internal.ads.zzdt r0 = r0.f19079k
            return r0
    }

    /* JADX INFO: renamed from: L */
    static /* synthetic */ android.media.AudioTrack m13045L(com.google.android.gms.internal.ads.zzen r0) {
            android.media.AudioTrack r0 = r0.f19082n
            return r0
    }

    /* JADX INFO: renamed from: M */
    static /* synthetic */ boolean m13046M(com.google.android.gms.internal.ads.zzen r0) {
            boolean r0 = r0.f19062G
            return r0
    }

    /* JADX INFO: renamed from: N */
    static /* synthetic */ long m13047N(com.google.android.gms.internal.ads.zzen r2) {
            long r0 = r2.f19066K
            return r0
    }

    /* JADX INFO: renamed from: r */
    static /* synthetic */ long m13048r(com.google.android.gms.internal.ads.zzen r2) {
            long r0 = r2.m13039F()
            return r0
    }

    /* JADX INFO: renamed from: s */
    static /* synthetic */ long m13049s(com.google.android.gms.internal.ads.zzen r2) {
            long r0 = r2.m13040G()
            return r0
    }

    /* JADX INFO: renamed from: t */
    static /* synthetic */ android.media.AudioFormat m13050t(int r1, int r2, int r3) {
            android.media.AudioFormat$Builder r0 = new android.media.AudioFormat$Builder
            r0.<init>()
            android.media.AudioFormat$Builder r1 = r0.setSampleRate(r1)
            android.media.AudioFormat$Builder r1 = r1.setChannelMask(r2)
            android.media.AudioFormat$Builder r1 = r1.setEncoding(r3)
            android.media.AudioFormat r1 = r1.build()
            return r1
    }

    /* JADX INFO: renamed from: v */
    private final void m13051v() {
            r3 = this;
            r0 = 0
        L1:
            com.google.android.gms.internal.ads.zzde[] r1 = r3.f19092x
            int r2 = r1.length
            if (r0 >= r2) goto L16
            r1 = r1[r0]
            r1.mo12193b()
            java.nio.ByteBuffer[] r2 = r3.f19093y
            java.nio.ByteBuffer r1 = r1.mo7936c()
            r2[r0] = r1
            int r0 = r0 + 1
            goto L1
        L16:
            return
    }

    /* JADX INFO: renamed from: w */
    private final void m13052w(long r6) throws com.google.android.gms.internal.ads.zzdv {
            r5 = this;
            com.google.android.gms.internal.ads.zzde[] r0 = r5.f19092x
            int r0 = r0.length
            r1 = r0
        L4:
            if (r1 < 0) goto L41
            if (r1 <= 0) goto Lf
            java.nio.ByteBuffer[] r2 = r5.f19093y
            int r3 = r1 + (-1)
            r2 = r2[r3]
            goto L15
        Lf:
            java.nio.ByteBuffer r2 = r5.f19094z
            if (r2 != 0) goto L15
            java.nio.ByteBuffer r2 = com.google.android.gms.internal.ads.zzde.f17452a
        L15:
            if (r1 != r0) goto L1b
            r5.m13053x(r2, r6)
            goto L37
        L1b:
            com.google.android.gms.internal.ads.zzde[] r3 = r5.f19092x
            r3 = r3[r1]
            int r4 = r5.f19059D
            if (r1 <= r4) goto L26
            r3.mo6785e(r2)
        L26:
            java.nio.ByteBuffer r3 = r3.mo7936c()
            java.nio.ByteBuffer[] r4 = r5.f19093y
            r4[r1] = r3
            boolean r3 = r3.hasRemaining()
            if (r3 == 0) goto L37
            int r1 = r1 + 1
            goto L4
        L37:
            boolean r2 = r2.hasRemaining()
            if (r2 == 0) goto L3e
            return
        L3e:
            int r1 = r1 + (-1)
            goto L4
        L41:
            return
    }

    /* JADX INFO: renamed from: x */
    private final void m13053x(java.nio.ByteBuffer r7, long r8) throws com.google.android.gms.internal.ads.zzdv {
            r6 = this;
            boolean r8 = r7.hasRemaining()
            if (r8 != 0) goto L7
            return
        L7:
            java.nio.ByteBuffer r8 = r6.f19056A
            r9 = 21
            r0 = 1
            r1 = 0
            if (r8 == 0) goto L18
            if (r8 != r7) goto L13
            r8 = 1
            goto L14
        L13:
            r8 = 0
        L14:
            com.google.android.gms.internal.ads.zzakt.m9669a(r8)
            goto L3b
        L18:
            r6.f19056A = r7
            int r8 = com.google.android.gms.internal.ads.zzamq.f14434a
            if (r8 >= r9) goto L3b
            int r8 = r7.remaining()
            byte[] r2 = r6.f19057B
            if (r2 == 0) goto L29
            int r2 = r2.length
            if (r2 >= r8) goto L2d
        L29:
            byte[] r2 = new byte[r8]
            r6.f19057B = r2
        L2d:
            int r2 = r7.position()
            byte[] r3 = r6.f19057B
            r7.get(r3, r1, r8)
            r7.position(r2)
            r6.f19058C = r1
        L3b:
            int r8 = r7.remaining()
            int r2 = com.google.android.gms.internal.ads.zzamq.f14434a
            if (r2 >= r9) goto L6d
            com.google.android.gms.internal.ads.c20 r9 = r6.f19074f
            long r3 = r6.f19087s
            int r9 = r9.m7061f(r3)
            if (r9 <= 0) goto L6b
            int r9 = java.lang.Math.min(r8, r9)
            android.media.AudioTrack r3 = r6.f19082n
            byte[] r4 = r6.f19057B
            int r5 = r6.f19058C
            int r9 = r3.write(r4, r5, r9)
            if (r9 <= 0) goto L73
            int r3 = r6.f19058C
            int r3 = r3 + r9
            r6.f19058C = r3
            int r3 = r7.position()
            int r3 = r3 + r9
            r7.position(r3)
            goto L73
        L6b:
            r9 = 0
            goto L73
        L6d:
            android.media.AudioTrack r9 = r6.f19082n
            int r9 = r9.write(r7, r8, r0)
        L73:
            long r3 = android.os.SystemClock.elapsedRealtime()
            r6.f19066K = r3
            if (r9 >= 0) goto La3
            r7 = 24
            if (r2 < r7) goto L82
            r7 = -6
            if (r9 == r7) goto L88
        L82:
            r7 = -32
            if (r9 != r7) goto L87
            goto L88
        L87:
            r0 = 0
        L88:
            com.google.android.gms.internal.ads.zzdv r7 = new com.google.android.gms.internal.ads.zzdv
            com.google.android.gms.internal.ads.e40 r8 = r6.f19081m
            com.google.android.gms.internal.ads.zzafv r8 = r8.f8760a
            r7.<init>(r9, r8, r0)
            com.google.android.gms.internal.ads.zzdt r8 = r6.f19079k
            if (r8 == 0) goto L98
            r8.mo7758a(r7)
        L98:
            boolean r8 = r7.f18217a
            if (r8 != 0) goto La2
            com.google.android.gms.internal.ads.b60<com.google.android.gms.internal.ads.zzdv> r8 = r6.f19078j
            r8.m6966a(r7)
            return
        La2:
            throw r7
        La3:
            com.google.android.gms.internal.ads.b60<com.google.android.gms.internal.ads.zzdv> r7 = r6.f19078j
            r7.m6967b()
            android.media.AudioTrack r7 = r6.f19082n
            boolean r7 = m13041H(r7)
            if (r7 == 0) goto Ldb
            boolean r7 = r6.f19062G
            if (r7 == 0) goto Ldb
            com.google.android.gms.internal.ads.zzdt r7 = r6.f19079k
            if (r7 == 0) goto Ldb
            if (r9 >= r8) goto Ldb
            boolean r7 = r6.f19067L
            if (r7 != 0) goto Ldb
            com.google.android.gms.internal.ads.c20 r7 = r6.f19074f
            r0 = 0
            long r0 = r7.m7062g(r0)
            com.google.android.gms.internal.ads.zzdt r7 = r6.f19079k
            com.google.android.gms.internal.ads.j90 r7 = (com.google.android.gms.internal.ads.j90) r7
            com.google.android.gms.internal.ads.zzer r2 = r7.f10235a
            com.google.android.gms.internal.ads.zzahu r2 = com.google.android.gms.internal.ads.zzer.m13083K0(r2)
            if (r2 == 0) goto Ldb
            com.google.android.gms.internal.ads.zzer r7 = r7.f10235a
            com.google.android.gms.internal.ads.zzahu r7 = com.google.android.gms.internal.ads.zzer.m13083K0(r7)
            r7.mo8415a(r0)
        Ldb:
            com.google.android.gms.internal.ads.e40 r7 = r6.f19081m
            int r7 = r7.f8762c
            long r0 = r6.f19087s
            long r2 = (long) r9
            long r0 = r0 + r2
            r6.f19087s = r0
            if (r9 != r8) goto Lea
            r7 = 0
            r6.f19056A = r7
        Lea:
            return
    }

    /* JADX INFO: renamed from: y */
    private final boolean m13054y() throws com.google.android.gms.internal.ads.zzdv {
            r9 = this;
            int r0 = r9.f19059D
            r1 = -1
            r2 = 1
            r3 = 0
            if (r0 != r1) goto Lb
            r9.f19059D = r3
        L9:
            r0 = 1
            goto Lc
        Lb:
            r0 = 0
        Lc:
            int r4 = r9.f19059D
            com.google.android.gms.internal.ads.zzde[] r5 = r9.f19092x
            int r6 = r5.length
            r7 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            if (r4 >= r6) goto L2f
            r4 = r5[r4]
            if (r0 == 0) goto L1f
            r4.zzd()
        L1f:
            r9.m13052w(r7)
            boolean r0 = r4.mo7935a()
            if (r0 != 0) goto L29
            return r3
        L29:
            int r0 = r9.f19059D
            int r0 = r0 + r2
            r9.f19059D = r0
            goto L9
        L2f:
            java.nio.ByteBuffer r0 = r9.f19056A
            if (r0 == 0) goto L3b
            r9.m13053x(r0, r7)
            java.nio.ByteBuffer r0 = r9.f19056A
            if (r0 == 0) goto L3b
            return r3
        L3b:
            r9.f19059D = r1
            return r2
    }

    /* JADX INFO: renamed from: z */
    private final void m13055z() {
            r2 = this;
            boolean r0 = r2.m13038E()
            if (r0 != 0) goto L7
            return
        L7:
            int r0 = com.google.android.gms.internal.ads.zzamq.f14434a
            r1 = 21
            if (r0 < r1) goto L15
            android.media.AudioTrack r0 = r2.f19082n
            float r1 = r2.f19091w
            r0.setVolume(r1)
            return
        L15:
            android.media.AudioTrack r0 = r2.f19082n
            float r1 = r2.f19091w
            r0.setStereoVolume(r1, r1)
            return
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: a */
    public final void mo12684a() {
            r1 = this;
            r0 = 1
            r1.f19062G = r0
            boolean r0 = r1.m13038E()
            if (r0 == 0) goto L13
            com.google.android.gms.internal.ads.c20 r0 = r1.f19074f
            r0.m7058c()
            android.media.AudioTrack r0 = r1.f19082n
            r0.play()
        L13:
            return
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: b */
    public final void mo12685b() {
            r1 = this;
            r0 = 1
            r1.f19088t = r0
            return
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: c */
    public final void mo12686c(int r2) {
            r1 = this;
            int r0 = r1.f19064I
            if (r0 == r2) goto L10
            r1.f19064I = r2
            if (r2 == 0) goto La
            r2 = 1
            goto Lb
        La:
            r2 = 0
        Lb:
            r1.f19063H = r2
            r1.mo12701u()
        L10:
            return
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: d */
    public final void mo12687d() {
            r5 = this;
            r5.mo12701u()
            com.google.android.gms.internal.ads.zzde[] r0 = r5.f19071c
            int r1 = r0.length
            r2 = 0
            r3 = 0
        L8:
            if (r3 >= r1) goto L12
            r4 = r0[r3]
            r4.mo12195t()
            int r3 = r3 + 1
            goto L8
        L12:
            com.google.android.gms.internal.ads.zzde[] r0 = r5.f19072d
            int r1 = r0.length
            r1 = 0
        L16:
            if (r1 > 0) goto L20
            r3 = r0[r1]
            r3.mo12195t()
            int r1 = r1 + 1
            goto L16
        L20:
            r5.f19062G = r2
            return
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: e */
    public final void mo12688e() throws com.google.android.gms.internal.ads.zzdv {
            r1 = this;
            boolean r0 = r1.f19060E
            if (r0 != 0) goto L16
            boolean r0 = r1.m13038E()
            if (r0 == 0) goto L16
            boolean r0 = r1.m13054y()
            if (r0 == 0) goto L16
            r1.m13042I()
            r0 = 1
            r1.f19060E = r0
        L16:
            return
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: f */
    public final void mo12689f(boolean r2) {
            r1 = this;
            com.google.android.gms.internal.ads.f50 r0 = r1.m13035B()
            com.google.android.gms.internal.ads.zzahf r0 = r0.f9000a
            r1.m13034A(r0, r2)
            return
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: g */
    public final long mo12690g(boolean r6) {
            r5 = this;
            boolean r0 = r5.m13038E()
            if (r0 == 0) goto L92
            boolean r0 = r5.f19089u
            if (r0 == 0) goto Lc
            goto L92
        Lc:
            com.google.android.gms.internal.ads.c20 r0 = r5.f19074f
            long r0 = r0.m7057b(r6)
            com.google.android.gms.internal.ads.e40 r6 = r5.f19081m
            long r2 = r5.m13040G()
            long r2 = r6.m7197a(r2)
            long r0 = java.lang.Math.min(r0, r2)
        L20:
            java.util.ArrayDeque<com.google.android.gms.internal.ads.f50> r6 = r5.f19075g
            boolean r6 = r6.isEmpty()
            if (r6 != 0) goto L41
            java.util.ArrayDeque<com.google.android.gms.internal.ads.f50> r6 = r5.f19075g
            java.lang.Object r6 = r6.getFirst()
            com.google.android.gms.internal.ads.f50 r6 = (com.google.android.gms.internal.ads.f50) r6
            long r2 = r6.f9003d
            int r6 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r6 < 0) goto L41
            java.util.ArrayDeque<com.google.android.gms.internal.ads.f50> r6 = r5.f19075g
            java.lang.Object r6 = r6.remove()
            com.google.android.gms.internal.ads.f50 r6 = (com.google.android.gms.internal.ads.f50) r6
            r5.f19085q = r6
            goto L20
        L41:
            com.google.android.gms.internal.ads.f50 r6 = r5.f19085q
            long r2 = r6.f9003d
            long r2 = r0 - r2
            com.google.android.gms.internal.ads.zzahf r6 = r6.f9000a
            com.google.android.gms.internal.ads.zzahf r4 = com.google.android.gms.internal.ads.zzahf.f14184d
            boolean r6 = r6.equals(r4)
            if (r6 == 0) goto L57
            com.google.android.gms.internal.ads.f50 r6 = r5.f19085q
            long r0 = r6.f9002c
            long r0 = r0 + r2
            goto L84
        L57:
            java.util.ArrayDeque<com.google.android.gms.internal.ads.f50> r6 = r5.f19075g
            boolean r6 = r6.isEmpty()
            if (r6 == 0) goto L6b
            com.google.android.gms.internal.ads.zzef r6 = r5.f19068M
            long r0 = r6.m12921d(r2)
            com.google.android.gms.internal.ads.f50 r6 = r5.f19085q
            long r2 = r6.f9002c
            long r0 = r0 + r2
            goto L84
        L6b:
            java.util.ArrayDeque<com.google.android.gms.internal.ads.f50> r6 = r5.f19075g
            java.lang.Object r6 = r6.getFirst()
            com.google.android.gms.internal.ads.f50 r6 = (com.google.android.gms.internal.ads.f50) r6
            long r2 = r6.f9003d
            com.google.android.gms.internal.ads.f50 r4 = r5.f19085q
            com.google.android.gms.internal.ads.zzahf r4 = r4.f9000a
            float r4 = r4.f14186a
            long r2 = r2 - r0
            long r0 = com.google.android.gms.internal.ads.zzamq.m9844j(r2, r4)
            long r2 = r6.f9002c
            long r0 = r2 - r0
        L84:
            com.google.android.gms.internal.ads.e40 r6 = r5.f19081m
            com.google.android.gms.internal.ads.zzef r2 = r5.f19068M
            long r2 = r2.m12922e()
            long r2 = r6.m7197a(r2)
            long r0 = r0 + r2
            return r0
        L92:
            r0 = -9223372036854775808
            return r0
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: h */
    public final void mo12691h(com.google.android.gms.internal.ads.zzahf r5) {
            r4 = this;
            com.google.android.gms.internal.ads.zzahf r0 = new com.google.android.gms.internal.ads.zzahf
            float r1 = r5.f14186a
            r2 = 1036831949(0x3dcccccd, float:0.1)
            r3 = 1090519040(0x41000000, float:8.0)
            float r1 = com.google.android.gms.internal.ads.zzamq.m9839e0(r1, r2, r3)
            float r5 = r5.f14187b
            float r5 = com.google.android.gms.internal.ads.zzamq.m9839e0(r5, r2, r3)
            r0.<init>(r1, r5)
            com.google.android.gms.internal.ads.f50 r5 = r4.m13035B()
            boolean r5 = r5.f9001b
            r4.m13034A(r0, r5)
            return
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: i */
    public final void mo12692i(com.google.android.gms.internal.ads.zzg r2) {
            r1 = this;
            com.google.android.gms.internal.ads.zzg r0 = r1.f19083o
            boolean r0 = r0.equals(r2)
            if (r0 == 0) goto L9
            return
        L9:
            r1.f19083o = r2
            r1.mo12701u()
            return
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: j */
    public final int mo12693j(com.google.android.gms.internal.ads.zzafv r4) {
            r3 = this;
            java.lang.String r0 = r4.f14090l
            java.lang.String r1 = "audio/raw"
            boolean r0 = r1.equals(r0)
            r1 = 0
            if (r0 == 0) goto L36
            int r0 = r4.f14073A
            boolean r0 = com.google.android.gms.internal.ads.zzamq.m9850p(r0)
            if (r0 != 0) goto L2e
            int r4 = r4.f14073A
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r2 = 33
            r0.<init>(r2)
            java.lang.String r2 = "Invalid PCM encoding: "
            r0.append(r2)
            r0.append(r4)
            java.lang.String r4 = r0.toString()
            java.lang.String r0 = "DefaultAudioSink"
            android.util.Log.w(r0, r4)
            return r1
        L2e:
            int r4 = r4.f14073A
            r0 = 2
            if (r4 == r0) goto L35
            r4 = 1
            return r4
        L35:
            return r0
        L36:
            int r4 = com.google.android.gms.internal.ads.zzamq.f14434a
            return r1
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: k */
    public final void mo12694k(com.google.android.gms.internal.ads.zzafv r13, int r14, @androidx.annotation.Nullable int[] r15) throws com.google.android.gms.internal.ads.zzdr {
            r12 = this;
            java.lang.String r14 = r13.f14090l
            java.lang.String r0 = "audio/raw"
            boolean r14 = r0.equals(r14)
            if (r14 == 0) goto Ld7
            int r14 = r13.f14073A
            boolean r14 = com.google.android.gms.internal.ads.zzamq.m9850p(r14)
            com.google.android.gms.internal.ads.zzakt.m9669a(r14)
            int r14 = r13.f14073A
            int r0 = r13.f14103y
            int r3 = com.google.android.gms.internal.ads.zzamq.m9853s(r14, r0)
            com.google.android.gms.internal.ads.zzde[] r11 = r12.f19071c
            com.google.android.gms.internal.ads.mc0 r14 = r12.f19070b
            int r0 = r13.f14074B
            int r1 = r13.f14075C
            r14.m7938l(r0, r1)
            int r14 = com.google.android.gms.internal.ads.zzamq.f14434a
            r0 = 21
            r1 = 0
            if (r14 >= r0) goto L40
            int r14 = r13.f14103y
            r0 = 8
            if (r14 != r0) goto L40
            if (r15 != 0) goto L40
            r14 = 6
            int[] r15 = new int[r14]
            r0 = 0
        L39:
            if (r0 >= r14) goto L40
            r15[r0] = r0
            int r0 = r0 + 1
            goto L39
        L40:
            com.google.android.gms.internal.ads.f30 r14 = r12.f19069a
            r14.m7281l(r15)
            com.google.android.gms.internal.ads.zzdc r14 = new com.google.android.gms.internal.ads.zzdc
            int r15 = r13.f14104z
            int r0 = r13.f14103y
            int r2 = r13.f14073A
            r14.<init>(r15, r0, r2)
            int r15 = r11.length
        L51:
            if (r1 >= r15) goto L6b
            r0 = r11[r1]
            com.google.android.gms.internal.ads.zzdc r2 = r0.mo12194d(r14)     // Catch: com.google.android.gms.internal.ads.zzdd -> L64
            boolean r0 = r0.zzb()     // Catch: com.google.android.gms.internal.ads.zzdd -> L64
            r4 = 1
            if (r4 != r0) goto L61
            r14 = r2
        L61:
            int r1 = r1 + 1
            goto L51
        L64:
            r14 = move-exception
            com.google.android.gms.internal.ads.zzdr r15 = new com.google.android.gms.internal.ads.zzdr
            r15.<init>(r14, r13)
            throw r15
        L6b:
            int r8 = r14.f17431c
            int r6 = r14.f17429a
            int r15 = r14.f17430b
            int r7 = com.google.android.gms.internal.ads.zzamq.m9852r(r15)
            int r14 = r14.f17430b
            int r5 = com.google.android.gms.internal.ads.zzamq.m9853s(r8, r14)
            if (r8 == 0) goto Lb6
            if (r7 == 0) goto L95
            com.google.android.gms.internal.ads.e40 r14 = new com.google.android.gms.internal.ads.e40
            r4 = 0
            r9 = 0
            r10 = 0
            r1 = r14
            r2 = r13
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11)
            boolean r13 = r12.m13038E()
            if (r13 == 0) goto L92
            r12.f19080l = r14
            return
        L92:
            r12.f19081m = r14
            return
        L95:
            com.google.android.gms.internal.ads.zzdr r14 = new com.google.android.gms.internal.ads.zzdr
            java.lang.String r15 = java.lang.String.valueOf(r13)
            int r0 = r15.length()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            int r0 = r0 + 54
            r1.<init>(r0)
            java.lang.String r0 = "Invalid output channel config (mode=0) for: "
            r1.append(r0)
            r1.append(r15)
            java.lang.String r15 = r1.toString()
            r14.<init>(r15, r13)
            throw r14
        Lb6:
            com.google.android.gms.internal.ads.zzdr r14 = new com.google.android.gms.internal.ads.zzdr
            java.lang.String r15 = java.lang.String.valueOf(r13)
            int r0 = r15.length()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            int r0 = r0 + 48
            r1.<init>(r0)
            java.lang.String r0 = "Invalid output encoding (mode=0) for: "
            r1.append(r0)
            r1.append(r15)
            java.lang.String r15 = r1.toString()
            r14.<init>(r15, r13)
            throw r14
        Ld7:
            int r14 = com.google.android.gms.internal.ads.zzamq.f14434a
            com.google.android.gms.internal.ads.zzdr r14 = new com.google.android.gms.internal.ads.zzdr
            java.lang.String r15 = java.lang.String.valueOf(r13)
            java.lang.String r0 = "Unable to configure passthrough for: "
            java.lang.String r15 = r0.concat(r15)
            r14.<init>(r15, r13)
            goto Lea
        Le9:
            throw r14
        Lea:
            goto Le9
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: l */
    public final void mo12695l(float r2) {
            r1 = this;
            float r0 = r1.f19091w
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 == 0) goto Lb
            r1.f19091w = r2
            r1.m13055z()
        Lb:
            return
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: m */
    public final void mo12696m() {
            r1 = this;
            r0 = 0
            r1.f19062G = r0
            boolean r0 = r1.m13038E()
            if (r0 == 0) goto L16
            com.google.android.gms.internal.ads.c20 r0 = r1.f19074f
            boolean r0 = r0.m7066k()
            if (r0 == 0) goto L16
            android.media.AudioTrack r0 = r1.f19082n
            r0.pause()
        L16:
            return
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: n */
    public final boolean mo12697n(com.google.android.gms.internal.ads.zzafv r1) {
            r0 = this;
            int r1 = r0.mo12693j(r1)
            if (r1 == 0) goto L8
            r1 = 1
            return r1
        L8:
            r1 = 0
            return r1
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: o */
    public final void mo12698o(com.google.android.gms.internal.ads.zzdt r1) {
            r0 = this;
            r0.f19079k = r1
            return
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: p */
    public final void mo12699p(com.google.android.gms.internal.ads.zzh r2) {
            r1 = this;
            com.google.android.gms.internal.ads.zzh r0 = r1.f19065J
            boolean r0 = r0.equals(r2)
            if (r0 == 0) goto L9
            return
        L9:
            int r0 = r2.f20585a
            android.media.AudioTrack r0 = r1.f19082n
            if (r0 == 0) goto L13
            com.google.android.gms.internal.ads.zzh r0 = r1.f19065J
            int r0 = r0.f20585a
        L13:
            r1.f19065J = r2
            return
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: q */
    public final boolean mo12700q(java.nio.ByteBuffer r12, long r13, int r15) throws com.google.android.gms.internal.ads.zzds, com.google.android.gms.internal.ads.zzdv {
            r11 = this;
            java.nio.ByteBuffer r15 = r11.f19094z
            r0 = 1
            r1 = 0
            if (r15 == 0) goto Lb
            if (r12 != r15) goto L9
            goto Lb
        L9:
            r15 = 0
            goto Lc
        Lb:
            r15 = 1
        Lc:
            com.google.android.gms.internal.ads.zzakt.m9669a(r15)
            com.google.android.gms.internal.ads.e40 r15 = r11.f19080l
            r2 = 0
            if (r15 == 0) goto L6c
            boolean r15 = r11.m13054y()
            if (r15 != 0) goto L1b
            return r1
        L1b:
            com.google.android.gms.internal.ads.e40 r15 = r11.f19080l
            com.google.android.gms.internal.ads.e40 r3 = r11.f19081m
            int r4 = r3.f8762c
            int r4 = r15.f8762c
            int r4 = r3.f8766g
            int r5 = r15.f8766g
            if (r4 != r5) goto L5c
            int r4 = r3.f8764e
            int r5 = r15.f8764e
            if (r4 != r5) goto L5c
            int r4 = r3.f8765f
            int r5 = r15.f8765f
            if (r4 != r5) goto L5c
            int r3 = r3.f8763d
            int r4 = r15.f8763d
            if (r3 != r4) goto L5c
            r11.f19081m = r15
            r11.f19080l = r2
            android.media.AudioTrack r15 = r11.f19082n
            boolean r15 = m13041H(r15)
            if (r15 == 0) goto L69
            android.media.AudioTrack r15 = r11.f19082n
            r15.setOffloadEndOfStream()
            android.media.AudioTrack r15 = r11.f19082n
            com.google.android.gms.internal.ads.e40 r3 = r11.f19081m
            com.google.android.gms.internal.ads.zzafv r3 = r3.f8760a
            int r4 = r3.f14074B
            int r3 = r3.f14075C
            r15.setOffloadDelayPadding(r4, r3)
            r11.f19067L = r0
            goto L69
        L5c:
            r11.m13042I()
            boolean r15 = r11.zzk()
            if (r15 == 0) goto L66
            return r1
        L66:
            r11.mo12701u()
        L69:
            r11.m13036C(r13)
        L6c:
            boolean r15 = r11.m13038E()
            if (r15 != 0) goto Ldf
            android.os.ConditionVariable r15 = r11.f19073e     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            r15.block()     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            com.google.android.gms.internal.ads.e40 r15 = r11.f19081m     // Catch: com.google.android.gms.internal.ads.zzds -> Lcf
            r15.getClass()
            com.google.android.gms.internal.ads.zzg r3 = r11.f19083o     // Catch: com.google.android.gms.internal.ads.zzds -> Lcf
            int r4 = r11.f19064I     // Catch: com.google.android.gms.internal.ads.zzds -> Lcf
            android.media.AudioTrack r15 = r15.m7199c(r1, r3, r4)     // Catch: com.google.android.gms.internal.ads.zzds -> Lcf
            r11.f19082n = r15     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            boolean r15 = m13041H(r15)     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            if (r15 == 0) goto Lab
            android.media.AudioTrack r15 = r11.f19082n     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            com.google.android.gms.internal.ads.e80 r3 = r11.f19076h     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            if (r3 != 0) goto L99
            com.google.android.gms.internal.ads.e80 r3 = new com.google.android.gms.internal.ads.e80     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            r3.<init>(r11)     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            r11.f19076h = r3     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
        L99:
            com.google.android.gms.internal.ads.e80 r3 = r11.f19076h     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            r3.m7203a(r15)     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            android.media.AudioTrack r15 = r11.f19082n     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            com.google.android.gms.internal.ads.e40 r3 = r11.f19081m     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            com.google.android.gms.internal.ads.zzafv r3 = r3.f8760a     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            int r4 = r3.f14074B     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            int r3 = r3.f14075C     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            r15.setOffloadDelayPadding(r4, r3)     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
        Lab:
            android.media.AudioTrack r15 = r11.f19082n     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            int r15 = r15.getAudioSessionId()     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            r11.f19064I = r15     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            com.google.android.gms.internal.ads.c20 r3 = r11.f19074f     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            android.media.AudioTrack r4 = r11.f19082n     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            com.google.android.gms.internal.ads.e40 r15 = r11.f19081m     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            int r5 = r15.f8762c     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            int r6 = r15.f8766g     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            int r7 = r15.f8763d     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            r5 = 0
            int r8 = r15.f8767h     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            r3.m7056a(r4, r5, r6, r7, r8)     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            r11.m13055z()     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            com.google.android.gms.internal.ads.zzh r15 = r11.f19065J     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            int r15 = r15.f20585a     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            r11.f19089u = r0     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            goto Ldf
        Lcf:
            r12 = move-exception
            com.google.android.gms.internal.ads.zzdt r13 = r11.f19079k     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
            if (r13 == 0) goto Ld7
            r13.mo7758a(r12)     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
        Ld7:
            throw r12     // Catch: com.google.android.gms.internal.ads.zzds -> Ld8
        Ld8:
            r12 = move-exception
            com.google.android.gms.internal.ads.b60<com.google.android.gms.internal.ads.zzds> r13 = r11.f19077i
            r13.m6966a(r12)
            return r1
        Ldf:
            com.google.android.gms.internal.ads.b60<com.google.android.gms.internal.ads.zzds> r15 = r11.f19077i
            r15.m6967b()
            boolean r15 = r11.f19089u
            r3 = 0
            if (r15 == 0) goto Lfe
            long r5 = java.lang.Math.max(r3, r13)
            r11.f19090v = r5
            r11.f19088t = r1
            r11.f19089u = r1
            r11.m13036C(r13)
            boolean r15 = r11.f19062G
            if (r15 == 0) goto Lfe
            r11.mo12684a()
        Lfe:
            com.google.android.gms.internal.ads.c20 r15 = r11.f19074f
            long r5 = r11.m13040G()
            boolean r15 = r15.m7060e(r5)
            if (r15 != 0) goto L10b
            return r1
        L10b:
            java.nio.ByteBuffer r15 = r11.f19094z
            if (r15 != 0) goto L1a6
            java.nio.ByteOrder r15 = r12.order()
            java.nio.ByteOrder r5 = java.nio.ByteOrder.LITTLE_ENDIAN
            if (r15 != r5) goto L119
            r15 = 1
            goto L11a
        L119:
            r15 = 0
        L11a:
            com.google.android.gms.internal.ads.zzakt.m9669a(r15)
            boolean r15 = r12.hasRemaining()
            if (r15 != 0) goto L124
            return r0
        L124:
            com.google.android.gms.internal.ads.e40 r15 = r11.f19081m
            int r15 = r15.f8762c
            com.google.android.gms.internal.ads.f50 r15 = r11.f19084p
            if (r15 == 0) goto L138
            boolean r15 = r11.m13054y()
            if (r15 != 0) goto L133
            return r1
        L133:
            r11.m13036C(r13)
            r11.f19084p = r2
        L138:
            long r5 = r11.f19090v
            com.google.android.gms.internal.ads.e40 r15 = r11.f19081m
            long r7 = r11.m13039F()
            com.google.android.gms.internal.ads.mc0 r9 = r11.f19070b
            long r9 = r9.m7940n()
            long r7 = r7 - r9
            r9 = 1000000(0xf4240, double:4.940656E-318)
            long r7 = r7 * r9
            com.google.android.gms.internal.ads.zzafv r15 = r15.f8760a
            int r15 = r15.f14104z
            long r9 = (long) r15
            long r7 = r7 / r9
            long r5 = r5 + r7
            boolean r15 = r11.f19088t
            if (r15 != 0) goto L170
            long r7 = r5 - r13
            long r7 = java.lang.Math.abs(r7)
            r9 = 200000(0x30d40, double:9.8813E-319)
            int r15 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r15 <= 0) goto L170
            com.google.android.gms.internal.ads.zzdt r15 = r11.f19079k
            com.google.android.gms.internal.ads.zzdu r7 = new com.google.android.gms.internal.ads.zzdu
            r7.<init>(r13, r5)
            r15.mo7758a(r7)
            r11.f19088t = r0
        L170:
            boolean r15 = r11.f19088t
            if (r15 == 0) goto L196
            boolean r15 = r11.m13054y()
            if (r15 != 0) goto L17b
            return r1
        L17b:
            long r5 = r13 - r5
            long r7 = r11.f19090v
            long r7 = r7 + r5
            r11.f19090v = r7
            r11.f19088t = r1
            r11.m13036C(r13)
            com.google.android.gms.internal.ads.zzdt r15 = r11.f19079k
            if (r15 == 0) goto L196
            int r7 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r7 == 0) goto L196
            com.google.android.gms.internal.ads.j90 r15 = (com.google.android.gms.internal.ads.j90) r15
            com.google.android.gms.internal.ads.zzer r15 = r15.f10235a
            r15.m13089L0()
        L196:
            com.google.android.gms.internal.ads.e40 r15 = r11.f19081m
            int r15 = r15.f8762c
            long r3 = r11.f19086r
            int r15 = r12.remaining()
            long r5 = (long) r15
            long r3 = r3 + r5
            r11.f19086r = r3
            r11.f19094z = r12
        L1a6:
            r11.m13052w(r13)
            java.nio.ByteBuffer r12 = r11.f19094z
            boolean r12 = r12.hasRemaining()
            if (r12 != 0) goto L1b4
            r11.f19094z = r2
            return r0
        L1b4:
            com.google.android.gms.internal.ads.c20 r12 = r11.f19074f
            long r13 = r11.m13040G()
            boolean r12 = r12.m7063h(r13)
            if (r12 == 0) goto L1cb
            java.lang.String r12 = "DefaultAudioSink"
            java.lang.String r13 = "Resetting stalled audio track"
            android.util.Log.w(r12, r13)
            r11.mo12701u()
            return r0
        L1cb:
            return r1
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: u */
    public final void mo12701u() {
            r12 = this;
            boolean r0 = r12.m13038E()
            if (r0 == 0) goto L90
            r0 = 0
            r12.f19086r = r0
            r12.f19087s = r0
            r2 = 0
            r12.f19067L = r2
            com.google.android.gms.internal.ads.f50 r11 = new com.google.android.gms.internal.ads.f50
            com.google.android.gms.internal.ads.f50 r3 = r12.m13035B()
            com.google.android.gms.internal.ads.zzahf r4 = r3.f9000a
            com.google.android.gms.internal.ads.f50 r3 = r12.m13035B()
            boolean r5 = r3.f9001b
            r6 = 0
            r8 = 0
            r10 = 0
            r3 = r11
            r3.<init>(r4, r5, r6, r8, r10)
            r12.f19085q = r11
            r12.f19090v = r0
            r0 = 0
            r12.f19084p = r0
            java.util.ArrayDeque<com.google.android.gms.internal.ads.f50> r1 = r12.f19075g
            r1.clear()
            r12.f19094z = r0
            r12.f19056A = r0
            r12.f19061F = r2
            r12.f19060E = r2
            r1 = -1
            r12.f19059D = r1
            com.google.android.gms.internal.ads.mc0 r1 = r12.f19070b
            r1.m7939m()
            r12.m13051v()
            com.google.android.gms.internal.ads.c20 r1 = r12.f19074f
            boolean r1 = r1.m7059d()
            if (r1 == 0) goto L52
            android.media.AudioTrack r1 = r12.f19082n
            r1.pause()
        L52:
            android.media.AudioTrack r1 = r12.f19082n
            boolean r1 = m13041H(r1)
            if (r1 == 0) goto L64
            com.google.android.gms.internal.ads.e80 r1 = r12.f19076h
            r1.getClass()
            android.media.AudioTrack r3 = r12.f19082n
            r1.m7204b(r3)
        L64:
            android.media.AudioTrack r1 = r12.f19082n
            r12.f19082n = r0
            int r3 = com.google.android.gms.internal.ads.zzamq.f14434a
            r4 = 21
            if (r3 >= r4) goto L74
            boolean r3 = r12.f19063H
            if (r3 != 0) goto L74
            r12.f19064I = r2
        L74:
            com.google.android.gms.internal.ads.e40 r2 = r12.f19080l
            if (r2 == 0) goto L7c
            r12.f19081m = r2
            r12.f19080l = r0
        L7c:
            com.google.android.gms.internal.ads.c20 r0 = r12.f19074f
            r0.m7067l()
            android.os.ConditionVariable r0 = r12.f19073e
            r0.close()
            com.google.android.gms.internal.ads.m30 r0 = new com.google.android.gms.internal.ads.m30
            java.lang.String r2 = "ExoPlayer:AudioTrackReleaseThread"
            r0.<init>(r12, r2, r1)
            r0.start()
        L90:
            com.google.android.gms.internal.ads.b60<com.google.android.gms.internal.ads.zzdv> r0 = r12.f19078j
            r0.m6967b()
            com.google.android.gms.internal.ads.b60<com.google.android.gms.internal.ads.zzds> r0 = r12.f19077i
            r0.m6967b()
            return
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    public final boolean zzj() {
            r3 = this;
            boolean r0 = r3.m13038E()
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L14
            boolean r0 = r3.f19060E
            if (r0 == 0) goto L15
            boolean r0 = r3.zzk()
            if (r0 != 0) goto L13
            goto L14
        L13:
            return r1
        L14:
            r1 = 1
        L15:
            return r1
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    public final boolean zzk() {
            r3 = this;
            boolean r0 = r3.m13038E()
            if (r0 == 0) goto L14
            com.google.android.gms.internal.ads.c20 r0 = r3.f19074f
            long r1 = r3.m13040G()
            boolean r0 = r0.m7065j(r1)
            if (r0 == 0) goto L14
            r0 = 1
            return r0
        L14:
            r0 = 0
            return r0
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    public final com.google.android.gms.internal.ads.zzahf zzm() {
            r1 = this;
            com.google.android.gms.internal.ads.f50 r0 = r1.m13035B()
            com.google.android.gms.internal.ads.zzahf r0 = r0.f9000a
            return r0
    }
}
