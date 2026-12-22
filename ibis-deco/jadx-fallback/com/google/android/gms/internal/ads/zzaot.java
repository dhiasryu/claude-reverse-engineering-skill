package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaot {

    /* JADX INFO: renamed from: A */
    private java.lang.reflect.Method f14529A;

    /* JADX INFO: renamed from: B */
    private int f14530B;

    /* JADX INFO: renamed from: C */
    private long f14531C;

    /* JADX INFO: renamed from: D */
    private long f14532D;

    /* JADX INFO: renamed from: E */
    private int f14533E;

    /* JADX INFO: renamed from: F */
    private long f14534F;

    /* JADX INFO: renamed from: G */
    private long f14535G;

    /* JADX INFO: renamed from: H */
    private int f14536H;

    /* JADX INFO: renamed from: I */
    private int f14537I;

    /* JADX INFO: renamed from: J */
    private long f14538J;

    /* JADX INFO: renamed from: K */
    private long f14539K;

    /* JADX INFO: renamed from: L */
    private long f14540L;

    /* JADX INFO: renamed from: M */
    private float f14541M;

    /* JADX INFO: renamed from: N */
    private com.google.android.gms.internal.ads.zzaob[] f14542N;

    /* JADX INFO: renamed from: O */
    private java.nio.ByteBuffer[] f14543O;

    /* JADX INFO: renamed from: P */
    private java.nio.ByteBuffer f14544P;

    /* JADX INFO: renamed from: Q */
    private java.nio.ByteBuffer f14545Q;

    /* JADX INFO: renamed from: R */
    private byte[] f14546R;

    /* JADX INFO: renamed from: S */
    private int f14547S;

    /* JADX INFO: renamed from: T */
    private int f14548T;

    /* JADX INFO: renamed from: U */
    private boolean f14549U;

    /* JADX INFO: renamed from: V */
    private boolean f14550V;

    /* JADX INFO: renamed from: W */
    private int f14551W;

    /* JADX INFO: renamed from: X */
    private boolean f14552X;

    /* JADX INFO: renamed from: Y */
    private long f14553Y;

    /* JADX INFO: renamed from: a */
    private final com.google.android.gms.internal.ads.C4987p5 f14554a;

    /* JADX INFO: renamed from: b */
    private final com.google.android.gms.internal.ads.zzapa f14555b;

    /* JADX INFO: renamed from: c */
    private final com.google.android.gms.internal.ads.zzaob[] f14556c;

    /* JADX INFO: renamed from: d */
    private final com.google.android.gms.internal.ads.zzaop f14557d;

    /* JADX INFO: renamed from: e */
    private final android.os.ConditionVariable f14558e;

    /* JADX INFO: renamed from: f */
    private final long[] f14559f;

    /* JADX INFO: renamed from: g */
    private final com.google.android.gms.internal.ads.C4838l5 f14560g;

    /* JADX INFO: renamed from: h */
    private final java.util.LinkedList<com.google.android.gms.internal.ads.C4950o5> f14561h;

    /* JADX INFO: renamed from: i */
    private android.media.AudioTrack f14562i;

    /* JADX INFO: renamed from: j */
    private int f14563j;

    /* JADX INFO: renamed from: k */
    private int f14564k;

    /* JADX INFO: renamed from: l */
    private int f14565l;

    /* JADX INFO: renamed from: m */
    private int f14566m;

    /* JADX INFO: renamed from: n */
    private boolean f14567n;

    /* JADX INFO: renamed from: o */
    private int f14568o;

    /* JADX INFO: renamed from: p */
    private long f14569p;

    /* JADX INFO: renamed from: q */
    private com.google.android.gms.internal.ads.zzanq f14570q;

    /* JADX INFO: renamed from: r */
    private com.google.android.gms.internal.ads.zzanq f14571r;

    /* JADX INFO: renamed from: s */
    private long f14572s;

    /* JADX INFO: renamed from: t */
    private long f14573t;

    /* JADX INFO: renamed from: u */
    private int f14574u;

    /* JADX INFO: renamed from: v */
    private int f14575v;

    /* JADX INFO: renamed from: w */
    private long f14576w;

    /* JADX INFO: renamed from: x */
    private long f14577x;

    /* JADX INFO: renamed from: y */
    private boolean f14578y;

    /* JADX INFO: renamed from: z */
    private long f14579z;

    public zzaot(com.google.android.gms.internal.ads.zzanz r5, com.google.android.gms.internal.ads.zzaob[] r6, com.google.android.gms.internal.ads.zzaop r7) {
            r4 = this;
            r4.<init>()
            r4.f14557d = r7
            android.os.ConditionVariable r5 = new android.os.ConditionVariable
            r7 = 1
            r5.<init>(r7)
            r4.f14558e = r5
            int r5 = com.google.android.gms.internal.ads.zzave.f14947a
            r0 = 0
            r1 = 18
            if (r5 < r1) goto L20
            java.lang.Class<android.media.AudioTrack> r5 = android.media.AudioTrack.class
            java.lang.String r1 = "getLatency"
            java.lang.reflect.Method r5 = r5.getMethod(r1, r0)     // Catch: java.lang.NoSuchMethodException -> L1f
            r4.f14529A = r5     // Catch: java.lang.NoSuchMethodException -> L1f
            goto L20
        L1f:
        L20:
            int r5 = com.google.android.gms.internal.ads.zzave.f14947a
            r1 = 19
            if (r5 < r1) goto L2e
            com.google.android.gms.internal.ads.m5 r5 = new com.google.android.gms.internal.ads.m5
            r5.<init>()
            r4.f14560g = r5
            goto L35
        L2e:
            com.google.android.gms.internal.ads.l5 r5 = new com.google.android.gms.internal.ads.l5
            r5.<init>(r0)
            r4.f14560g = r5
        L35:
            com.google.android.gms.internal.ads.p5 r5 = new com.google.android.gms.internal.ads.p5
            r5.<init>()
            r4.f14554a = r5
            com.google.android.gms.internal.ads.zzapa r0 = new com.google.android.gms.internal.ads.zzapa
            r0.<init>()
            r4.f14555b = r0
            r1 = 3
            com.google.android.gms.internal.ads.zzaob[] r1 = new com.google.android.gms.internal.ads.zzaob[r1]
            r4.f14556c = r1
            com.google.android.gms.internal.ads.s5 r2 = new com.google.android.gms.internal.ads.s5
            r2.<init>()
            r3 = 0
            r1[r3] = r2
            r1[r7] = r5
            r5 = 2
            java.lang.System.arraycopy(r6, r3, r1, r5, r3)
            r1[r5] = r0
            r5 = 10
            long[] r5 = new long[r5]
            r4.f14559f = r5
            r5 = 1065353216(0x3f800000, float:1.0)
            r4.f14541M = r5
            r4.f14537I = r3
            r4.f14551W = r3
            com.google.android.gms.internal.ads.zzanq r5 = com.google.android.gms.internal.ads.zzanq.f14503d
            r4.f14571r = r5
            r5 = -1
            r4.f14548T = r5
            com.google.android.gms.internal.ads.zzaob[] r5 = new com.google.android.gms.internal.ads.zzaob[r3]
            r4.f14542N = r5
            java.nio.ByteBuffer[] r5 = new java.nio.ByteBuffer[r3]
            r4.f14543O = r5
            java.util.LinkedList r5 = new java.util.LinkedList
            r5.<init>()
            r4.f14561h = r5
            return
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ android.os.ConditionVariable m9947a(com.google.android.gms.internal.ads.zzaot r0) {
            android.os.ConditionVariable r0 = r0.f14558e
            return r0
    }

    /* JADX INFO: renamed from: p */
    private final void m9948p() {
            r6 = this;
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            com.google.android.gms.internal.ads.zzaob[] r1 = r6.f14556c
            r2 = 0
            r3 = 0
        L9:
            r4 = 3
            if (r3 >= r4) goto L1e
            r4 = r1[r3]
            boolean r5 = r4.zzb()
            if (r5 == 0) goto L18
            r0.add(r4)
            goto L1b
        L18:
            r4.mo8360e()
        L1b:
            int r3 = r3 + 1
            goto L9
        L1e:
            int r1 = r0.size()
            com.google.android.gms.internal.ads.zzaob[] r3 = new com.google.android.gms.internal.ads.zzaob[r1]
            java.lang.Object[] r0 = r0.toArray(r3)
            com.google.android.gms.internal.ads.zzaob[] r0 = (com.google.android.gms.internal.ads.zzaob[]) r0
            r6.f14542N = r0
            java.nio.ByteBuffer[] r0 = new java.nio.ByteBuffer[r1]
            r6.f14543O = r0
        L30:
            if (r2 >= r1) goto L44
            com.google.android.gms.internal.ads.zzaob[] r0 = r6.f14542N
            r0 = r0[r2]
            r0.mo8360e()
            java.nio.ByteBuffer[] r3 = r6.f14543O
            java.nio.ByteBuffer r0 = r0.mo8357b()
            r3[r2] = r0
            int r2 = r2 + 1
            goto L30
        L44:
            return
    }

    /* JADX INFO: renamed from: q */
    private final void m9949q(long r6) throws com.google.android.gms.internal.ads.zzaos {
            r5 = this;
            com.google.android.gms.internal.ads.zzaob[] r0 = r5.f14542N
            int r0 = r0.length
            r1 = r0
        L4:
            if (r1 < 0) goto L3d
            if (r1 <= 0) goto Lf
            java.nio.ByteBuffer[] r2 = r5.f14543O
            int r3 = r1 + (-1)
            r2 = r2[r3]
            goto L15
        Lf:
            java.nio.ByteBuffer r2 = r5.f14544P
            if (r2 != 0) goto L15
            java.nio.ByteBuffer r2 = com.google.android.gms.internal.ads.zzaob.f14526a
        L15:
            if (r1 != r0) goto L1b
            r5.m9950r(r2, r6)
            goto L33
        L1b:
            com.google.android.gms.internal.ads.zzaob[] r3 = r5.f14542N
            r3 = r3[r1]
            r3.mo8358c(r2)
            java.nio.ByteBuffer r3 = r3.mo8357b()
            java.nio.ByteBuffer[] r4 = r5.f14543O
            r4[r1] = r3
            boolean r3 = r3.hasRemaining()
            if (r3 == 0) goto L33
            int r1 = r1 + 1
            goto L4
        L33:
            boolean r2 = r2.hasRemaining()
            if (r2 == 0) goto L3a
            return
        L3a:
            int r1 = r1 + (-1)
            goto L4
        L3d:
            return
    }

    /* JADX INFO: renamed from: r */
    private final boolean m9950r(java.nio.ByteBuffer r10, long r11) throws com.google.android.gms.internal.ads.zzaos {
            r9 = this;
            boolean r11 = r10.hasRemaining()
            r12 = 1
            if (r11 != 0) goto L8
            return r12
        L8:
            java.nio.ByteBuffer r11 = r9.f14545Q
            r0 = 21
            r1 = 0
            if (r11 == 0) goto L18
            if (r11 != r10) goto L13
            r11 = 1
            goto L14
        L13:
            r11 = 0
        L14:
            com.google.android.gms.internal.ads.zzaup.m10142a(r11)
            goto L3b
        L18:
            r9.f14545Q = r10
            int r11 = com.google.android.gms.internal.ads.zzave.f14947a
            if (r11 >= r0) goto L3b
            int r11 = r10.remaining()
            byte[] r2 = r9.f14546R
            if (r2 == 0) goto L29
            int r2 = r2.length
            if (r2 >= r11) goto L2d
        L29:
            byte[] r2 = new byte[r11]
            r9.f14546R = r2
        L2d:
            int r2 = r10.position()
            byte[] r3 = r9.f14546R
            r10.get(r3, r1, r11)
            r10.position(r2)
            r9.f14547S = r1
        L3b:
            int r11 = r10.remaining()
            int r2 = com.google.android.gms.internal.ads.zzave.f14947a
            if (r2 >= r0) goto L77
            long r2 = r9.f14534F
            com.google.android.gms.internal.ads.l5 r0 = r9.f14560g
            long r4 = r0.m7865d()
            int r0 = r9.f14533E
            int r6 = r9.f14568o
            long r7 = (long) r0
            long r4 = r4 * r7
            long r2 = r2 - r4
            int r0 = (int) r2
            int r6 = r6 - r0
            if (r6 <= 0) goto L75
            int r0 = java.lang.Math.min(r11, r6)
            android.media.AudioTrack r2 = r9.f14562i
            byte[] r3 = r9.f14546R
            int r4 = r9.f14547S
            int r0 = r2.write(r3, r4, r0)
            if (r0 <= 0) goto L7d
            int r2 = r9.f14547S
            int r2 = r2 + r0
            r9.f14547S = r2
            int r2 = r10.position()
            int r2 = r2 + r0
            r10.position(r2)
            goto L7d
        L75:
            r0 = 0
            goto L7d
        L77:
            android.media.AudioTrack r0 = r9.f14562i
            int r0 = r0.write(r10, r11, r12)
        L7d:
            long r2 = android.os.SystemClock.elapsedRealtime()
            r9.f14553Y = r2
            if (r0 < 0) goto La0
            boolean r10 = r9.f14567n
            if (r10 != 0) goto L8f
            long r2 = r9.f14534F
            long r4 = (long) r0
            long r2 = r2 + r4
            r9.f14534F = r2
        L8f:
            if (r0 != r11) goto L9f
            if (r10 == 0) goto L9b
            long r10 = r9.f14535G
            int r0 = r9.f14536H
            long r0 = (long) r0
            long r10 = r10 + r0
            r9.f14535G = r10
        L9b:
            r10 = 0
            r9.f14545Q = r10
            return r12
        L9f:
            return r1
        La0:
            com.google.android.gms.internal.ads.zzaos r10 = new com.google.android.gms.internal.ads.zzaos
            r10.<init>(r0)
            throw r10
    }

    /* JADX INFO: renamed from: s */
    private final boolean m9951s() throws com.google.android.gms.internal.ads.zzaos {
            r9 = this;
            int r0 = r9.f14548T
            r1 = -1
            r2 = 1
            r3 = 0
            if (r0 != r1) goto L14
            boolean r0 = r9.f14567n
            if (r0 == 0) goto Lf
            com.google.android.gms.internal.ads.zzaob[] r0 = r9.f14542N
            int r0 = r0.length
            goto L10
        Lf:
            r0 = 0
        L10:
            r9.f14548T = r0
        L12:
            r0 = 1
            goto L15
        L14:
            r0 = 0
        L15:
            int r4 = r9.f14548T
            com.google.android.gms.internal.ads.zzaob[] r5 = r9.f14542N
            int r6 = r5.length
            r7 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            if (r4 >= r6) goto L38
            r4 = r5[r4]
            if (r0 == 0) goto L28
            r4.mo8356a()
        L28:
            r9.m9949q(r7)
            boolean r0 = r4.mo8362t()
            if (r0 != 0) goto L32
            return r3
        L32:
            int r0 = r9.f14548T
            int r0 = r0 + r2
            r9.f14548T = r0
            goto L12
        L38:
            java.nio.ByteBuffer r0 = r9.f14545Q
            if (r0 == 0) goto L44
            r9.m9950r(r0, r7)
            java.nio.ByteBuffer r0 = r9.f14545Q
            if (r0 == 0) goto L44
            return r3
        L44:
            r9.f14548T = r1
            return r2
    }

    /* JADX INFO: renamed from: t */
    private final void m9952t() {
            r2 = this;
            boolean r0 = r2.m9953u()
            if (r0 != 0) goto L7
            return
        L7:
            int r0 = com.google.android.gms.internal.ads.zzave.f14947a
            r1 = 21
            if (r0 < r1) goto L15
            android.media.AudioTrack r0 = r2.f14562i
            float r1 = r2.f14541M
            r0.setVolume(r1)
            return
        L15:
            android.media.AudioTrack r0 = r2.f14562i
            float r1 = r2.f14541M
            r0.setStereoVolume(r1, r1)
            return
    }

    /* JADX INFO: renamed from: u */
    private final boolean m9953u() {
            r1 = this;
            android.media.AudioTrack r0 = r1.f14562i
            if (r0 == 0) goto L6
            r0 = 1
            return r0
        L6:
            r0 = 0
            return r0
    }

    /* JADX INFO: renamed from: v */
    private final long m9954v(long r3) {
            r2 = this;
            r0 = 1000000(0xf4240, double:4.940656E-318)
            long r3 = r3 * r0
            int r0 = r2.f14563j
            long r0 = (long) r0
            long r3 = r3 / r0
            return r3
    }

    /* JADX INFO: renamed from: w */
    private final long m9955w(long r3) {
            r2 = this;
            int r0 = r2.f14563j
            long r0 = (long) r0
            long r3 = r3 * r0
            r0 = 1000000(0xf4240, double:4.940656E-318)
            long r3 = r3 / r0
            return r3
    }

    /* JADX INFO: renamed from: x */
    private final long m9956x() {
            r4 = this;
            boolean r0 = r4.f14567n
            if (r0 == 0) goto L7
            long r0 = r4.f14535G
            goto Ld
        L7:
            long r0 = r4.f14534F
            int r2 = r4.f14533E
            long r2 = (long) r2
            long r0 = r0 / r2
        Ld:
            return r0
    }

    /* JADX INFO: renamed from: y */
    private final void m9957y() {
            r3 = this;
            r0 = 0
            r3.f14576w = r0
            r2 = 0
            r3.f14575v = r2
            r3.f14574u = r2
            r3.f14577x = r0
            r3.f14578y = r2
            r3.f14579z = r0
            return
    }

    /* JADX INFO: renamed from: z */
    private final boolean m9958z() {
            r4 = this;
            int r0 = com.google.android.gms.internal.ads.zzave.f14947a
            r1 = 1
            r2 = 0
            r3 = 23
            if (r0 >= r3) goto L12
            int r0 = r4.f14566m
            r3 = 5
            if (r0 == r3) goto L13
            r3 = 6
            if (r0 == r3) goto L11
            goto L12
        L11:
            return r1
        L12:
            r1 = 0
        L13:
            return r1
    }

    /* JADX INFO: renamed from: b */
    public final long m9959b(boolean r18) {
            r17 = this;
            r0 = r17
            boolean r1 = r17.m9953u()
            if (r1 == 0) goto L214
            int r1 = r0.f14537I
            if (r1 == 0) goto L214
            android.media.AudioTrack r1 = r0.f14562i
            int r1 = r1.getPlayState()
            r2 = 3
            r3 = 1000(0x3e8, double:4.94E-321)
            if (r1 != r2) goto L153
            com.google.android.gms.internal.ads.l5 r1 = r0.f14560g
            long r1 = r1.m7866e()
            r5 = 0
            int r7 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r7 != 0) goto L25
            goto L153
        L25:
            long r7 = java.lang.System.nanoTime()
            long r7 = r7 / r3
            long r9 = r0.f14577x
            long r9 = r7 - r9
            r11 = 30000(0x7530, double:1.4822E-319)
            r13 = 0
            int r14 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            if (r14 < 0) goto L65
            long[] r9 = r0.f14559f
            int r10 = r0.f14574u
            long r11 = r1 - r7
            r9[r10] = r11
            int r10 = r10 + 1
            r9 = 10
            int r10 = r10 % r9
            r0.f14574u = r10
            int r10 = r0.f14575v
            if (r10 >= r9) goto L4c
            int r10 = r10 + 1
            r0.f14575v = r10
        L4c:
            r0.f14577x = r7
            r0.f14576w = r5
            r9 = 0
        L51:
            int r10 = r0.f14575v
            if (r9 >= r10) goto L65
            long r11 = r0.f14576w
            long[] r14 = r0.f14559f
            r15 = r14[r9]
            long r5 = (long) r10
            long r15 = r15 / r5
            long r11 = r11 + r15
            r0.f14576w = r11
            int r9 = r9 + 1
            r5 = 0
            goto L51
        L65:
            boolean r5 = r17.m9958z()
            if (r5 != 0) goto L153
            long r5 = r0.f14579z
            long r5 = r7 - r5
            r9 = 500000(0x7a120, double:2.47033E-318)
            int r11 = (r5 > r9 ? 1 : (r5 == r9 ? 0 : -1))
            if (r11 < 0) goto L153
            com.google.android.gms.internal.ads.l5 r5 = r0.f14560g
            boolean r5 = r5.mo7867f()
            r0.f14578y = r5
            java.lang.String r6 = "AudioTrack"
            r9 = 5000000(0x4c4b40, double:2.470328E-317)
            if (r5 == 0) goto L109
            com.google.android.gms.internal.ads.l5 r5 = r0.f14560g
            long r11 = r5.mo7868g()
            long r11 = r11 / r3
            com.google.android.gms.internal.ads.l5 r5 = r0.f14560g
            long r14 = r5.mo7869h()
            long r3 = r0.f14539K
            int r5 = (r11 > r3 ? 1 : (r11 == r3 ? 0 : -1))
            if (r5 >= 0) goto L9b
            r0.f14578y = r13
            goto L109
        L9b:
            long r3 = r11 - r7
            long r3 = java.lang.Math.abs(r3)
            java.lang.String r5 = ", "
            int r16 = (r3 > r9 ? 1 : (r3 == r9 ? 0 : -1))
            if (r16 <= 0) goto Ld2
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r4 = 136(0x88, float:1.9E-43)
            r3.<init>(r4)
            java.lang.String r4 = "Spurious audio timestamp (system clock mismatch): "
            r3.append(r4)
            r3.append(r14)
            r3.append(r5)
            r3.append(r11)
            r3.append(r5)
            r3.append(r7)
            r3.append(r5)
            r3.append(r1)
            java.lang.String r1 = r3.toString()
            android.util.Log.w(r6, r1)
            r0.f14578y = r13
            goto L109
        Ld2:
            long r3 = r0.m9954v(r14)
            long r3 = r3 - r1
            long r3 = java.lang.Math.abs(r3)
            int r16 = (r3 > r9 ? 1 : (r3 == r9 ? 0 : -1))
            if (r16 <= 0) goto L109
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r4 = 138(0x8a, float:1.93E-43)
            r3.<init>(r4)
            java.lang.String r4 = "Spurious audio timestamp (frame position mismatch): "
            r3.append(r4)
            r3.append(r14)
            r3.append(r5)
            r3.append(r11)
            r3.append(r5)
            r3.append(r7)
            r3.append(r5)
            r3.append(r1)
            java.lang.String r1 = r3.toString()
            android.util.Log.w(r6, r1)
            r0.f14578y = r13
        L109:
            java.lang.reflect.Method r1 = r0.f14529A
            if (r1 == 0) goto L151
            boolean r2 = r0.f14567n
            if (r2 != 0) goto L151
            r2 = 0
            android.media.AudioTrack r3 = r0.f14562i     // Catch: java.lang.Exception -> L14f
            java.lang.Object r1 = r1.invoke(r3, r2)     // Catch: java.lang.Exception -> L14f
            java.lang.Integer r1 = (java.lang.Integer) r1     // Catch: java.lang.Exception -> L14f
            int r1 = r1.intValue()     // Catch: java.lang.Exception -> L14f
            long r3 = (long) r1     // Catch: java.lang.Exception -> L14f
            r11 = 1000(0x3e8, double:4.94E-321)
            long r3 = r3 * r11
            long r11 = r0.f14569p     // Catch: java.lang.Exception -> L14f
            long r3 = r3 - r11
            r0.f14540L = r3     // Catch: java.lang.Exception -> L14f
            r11 = 0
            long r3 = java.lang.Math.max(r3, r11)     // Catch: java.lang.Exception -> L14f
            r0.f14540L = r3     // Catch: java.lang.Exception -> L14f
            int r1 = (r3 > r9 ? 1 : (r3 == r9 ? 0 : -1))
            if (r1 <= 0) goto L151
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L14f
            r5 = 61
            r1.<init>(r5)     // Catch: java.lang.Exception -> L14f
            java.lang.String r5 = "Ignoring impossibly large audio latency: "
            r1.append(r5)     // Catch: java.lang.Exception -> L14f
            r1.append(r3)     // Catch: java.lang.Exception -> L14f
            java.lang.String r1 = r1.toString()     // Catch: java.lang.Exception -> L14f
            android.util.Log.w(r6, r1)     // Catch: java.lang.Exception -> L14f
            r3 = 0
            r0.f14540L = r3     // Catch: java.lang.Exception -> L14f
            goto L151
        L14f:
            r0.f14529A = r2
        L151:
            r0.f14579z = r7
        L153:
            long r1 = java.lang.System.nanoTime()
            r3 = 1000(0x3e8, double:4.94E-321)
            long r1 = r1 / r3
            boolean r5 = r0.f14578y
            if (r5 == 0) goto L176
            com.google.android.gms.internal.ads.l5 r5 = r0.f14560g
            long r5 = r5.mo7868g()
            long r5 = r5 / r3
            long r1 = r1 - r5
            long r1 = r0.m9955w(r1)
            com.google.android.gms.internal.ads.l5 r3 = r0.f14560g
            long r3 = r3.mo7869h()
            long r3 = r3 + r1
            long r1 = r0.m9954v(r3)
            goto L189
        L176:
            int r3 = r0.f14575v
            if (r3 != 0) goto L181
            com.google.android.gms.internal.ads.l5 r1 = r0.f14560g
            long r1 = r1.m7866e()
            goto L184
        L181:
            long r3 = r0.f14576w
            long r1 = r1 + r3
        L184:
            if (r18 != 0) goto L189
            long r3 = r0.f14540L
            long r1 = r1 - r3
        L189:
            long r3 = r0.f14538J
        L18b:
            java.util.LinkedList<com.google.android.gms.internal.ads.o5> r5 = r0.f14561h
            boolean r5 = r5.isEmpty()
            if (r5 != 0) goto L1c1
            java.util.LinkedList<com.google.android.gms.internal.ads.o5> r5 = r0.f14561h
            java.lang.Object r5 = r5.getFirst()
            com.google.android.gms.internal.ads.o5 r5 = (com.google.android.gms.internal.ads.C4950o5) r5
            long r5 = com.google.android.gms.internal.ads.C4950o5.m8281c(r5)
            int r7 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r7 < 0) goto L1c1
            java.util.LinkedList<com.google.android.gms.internal.ads.o5> r5 = r0.f14561h
            java.lang.Object r5 = r5.remove()
            com.google.android.gms.internal.ads.o5 r5 = (com.google.android.gms.internal.ads.C4950o5) r5
            com.google.android.gms.internal.ads.zzanq r6 = com.google.android.gms.internal.ads.C4950o5.m8279a(r5)
            r0.f14571r = r6
            long r6 = com.google.android.gms.internal.ads.C4950o5.m8281c(r5)
            r0.f14573t = r6
            long r5 = com.google.android.gms.internal.ads.C4950o5.m8280b(r5)
            long r7 = r0.f14538J
            long r5 = r5 - r7
            r0.f14572s = r5
            goto L18b
        L1c1:
            com.google.android.gms.internal.ads.zzanq r5 = r0.f14571r
            float r5 = r5.f14504a
            r6 = 1065353216(0x3f800000, float:1.0)
            int r5 = (r5 > r6 ? 1 : (r5 == r6 ? 0 : -1))
            if (r5 != 0) goto L1d2
            long r5 = r0.f14572s
            long r1 = r1 + r5
            long r5 = r0.f14573t
            long r1 = r1 - r5
            goto L212
        L1d2:
            java.util.LinkedList<com.google.android.gms.internal.ads.o5> r5 = r0.f14561h
            boolean r5 = r5.isEmpty()
            if (r5 == 0) goto L1fd
            com.google.android.gms.internal.ads.zzapa r5 = r0.f14555b
            long r5 = r5.m9989i()
            r7 = 1024(0x400, double:5.06E-321)
            int r9 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r9 < 0) goto L1fd
            long r5 = r0.f14572s
            long r7 = r0.f14573t
            long r9 = r1 - r7
            com.google.android.gms.internal.ads.zzapa r1 = r0.f14555b
            long r11 = r1.m9988h()
            com.google.android.gms.internal.ads.zzapa r1 = r0.f14555b
            long r13 = r1.m9989i()
            long r1 = com.google.android.gms.internal.ads.zzave.m10209j(r9, r11, r13)
            goto L211
        L1fd:
            long r5 = r0.f14572s
            com.google.android.gms.internal.ads.zzanq r7 = r0.f14571r
            float r7 = r7.f14504a
            double r7 = (double) r7
            long r9 = r0.f14573t
            long r1 = r1 - r9
            double r1 = (double) r1
            java.lang.Double.isNaN(r7)
            java.lang.Double.isNaN(r1)
            double r7 = r7 * r1
            long r1 = (long) r7
        L211:
            long r1 = r1 + r5
        L212:
            long r3 = r3 + r1
            return r3
        L214:
            r1 = -9223372036854775808
            return r1
    }

    /* JADX INFO: renamed from: c */
    public final void m9960c(java.lang.String r7, int r8, int r9, int r10, int r11, int[] r12) throws com.google.android.gms.internal.ads.zzaon {
            r6 = this;
            int r7 = com.google.android.gms.internal.ads.zzave.m10215p(r10, r8)
            r6.f14530B = r7
            com.google.android.gms.internal.ads.p5 r7 = r6.f14554a
            r7.m8361f(r12)
            com.google.android.gms.internal.ads.zzaob[] r7 = r6.f14556c
            r11 = 0
            r12 = 0
            r0 = 0
        L10:
            r1 = 3
            r2 = 2
            if (r12 >= r1) goto L33
            r1 = r7[r12]
            boolean r3 = r1.mo8359d(r9, r8, r10)     // Catch: com.google.android.gms.internal.ads.zzaoa -> L2c
            r0 = r0 | r3
            boolean r3 = r1.zzb()
            if (r3 == 0) goto L29
            int r8 = r1.zzc()
            r1.zzd()
            r10 = 2
        L29:
            int r12 = r12 + 1
            goto L10
        L2c:
            r7 = move-exception
            com.google.android.gms.internal.ads.zzaon r8 = new com.google.android.gms.internal.ads.zzaon
            r8.<init>(r7)
            throw r8
        L33:
            if (r0 == 0) goto L38
            r6.m9948p()
        L38:
            r7 = 252(0xfc, float:3.53E-43)
            switch(r8) {
                case 1: goto L6b;
                case 2: goto L68;
                case 3: goto L65;
                case 4: goto L62;
                case 5: goto L5f;
                case 6: goto L5c;
                case 7: goto L59;
                case 8: goto L56;
                default: goto L3d;
            }
        L3d:
            com.google.android.gms.internal.ads.zzaon r7 = new com.google.android.gms.internal.ads.zzaon
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            r10 = 38
            r9.<init>(r10)
            java.lang.String r10 = "Unsupported channel count: "
            r9.append(r10)
            r9.append(r8)
            java.lang.String r8 = r9.toString()
            r7.<init>(r8)
            throw r7
        L56:
            int r12 = com.google.android.gms.internal.ads.zzamx.f14453a
            goto L6c
        L59:
            r12 = 1276(0x4fc, float:1.788E-42)
            goto L6c
        L5c:
            r12 = 252(0xfc, float:3.53E-43)
            goto L6c
        L5f:
            r12 = 220(0xdc, float:3.08E-43)
            goto L6c
        L62:
            r12 = 204(0xcc, float:2.86E-43)
            goto L6c
        L65:
            r12 = 28
            goto L6c
        L68:
            r12 = 12
            goto L6c
        L6b:
            r12 = 4
        L6c:
            int r3 = com.google.android.gms.internal.ads.zzave.f14947a
            r4 = 23
            if (r3 > r4) goto L92
            java.lang.String r4 = com.google.android.gms.internal.ads.zzave.f14948b
            java.lang.String r5 = "foster"
            boolean r4 = r5.equals(r4)
            if (r4 == 0) goto L92
            java.lang.String r4 = com.google.android.gms.internal.ads.zzave.f14949c
            java.lang.String r5 = "NVIDIA"
            boolean r4 = r5.equals(r4)
            if (r4 == 0) goto L92
            if (r8 == r1) goto L93
            r1 = 5
            if (r8 == r1) goto L93
            r7 = 7
            if (r8 == r7) goto L8f
            goto L92
        L8f:
            int r7 = com.google.android.gms.internal.ads.zzamx.f14453a
            goto L93
        L92:
            r7 = r12
        L93:
            r12 = 25
            if (r3 > r12) goto L9f
            java.lang.String r12 = com.google.android.gms.internal.ads.zzave.f14948b
            java.lang.String r1 = "fugu"
            boolean r12 = r1.equals(r12)
        L9f:
            if (r0 != 0) goto Lb5
            boolean r12 = r6.m9953u()
            if (r12 == 0) goto Lb5
            int r12 = r6.f14565l
            if (r12 != r10) goto Lb5
            int r12 = r6.f14563j
            if (r12 != r9) goto Lb5
            int r12 = r6.f14564k
            if (r12 == r7) goto Lb4
            goto Lb5
        Lb4:
            return
        Lb5:
            r6.m9971n()
            r6.f14565l = r10
            r6.f14567n = r11
            r6.f14563j = r9
            r6.f14564k = r7
            r6.f14566m = r2
            int r8 = com.google.android.gms.internal.ads.zzave.m10215p(r2, r8)
            r6.f14533E = r8
            int r8 = r6.f14566m
            int r7 = android.media.AudioTrack.getMinBufferSize(r9, r7, r8)
            r8 = -2
            if (r7 == r8) goto Ld2
            r11 = 1
        Ld2:
            com.google.android.gms.internal.ads.zzaup.m10145d(r11)
            int r8 = r7 * 4
            r9 = 250000(0x3d090, double:1.235164E-318)
            long r9 = r6.m9955w(r9)
            int r10 = (int) r9
            int r9 = r6.f14533E
            int r10 = r10 * r9
            long r11 = (long) r7
            r0 = 750000(0xb71b0, double:3.70549E-318)
            long r0 = r6.m9955w(r0)
            int r7 = r6.f14533E
            long r2 = (long) r7
            long r0 = r0 * r2
            long r11 = java.lang.Math.max(r11, r0)
            int r7 = (int) r11
            if (r8 >= r10) goto Lf9
            r8 = r10
            goto Lfc
        Lf9:
            if (r8 <= r7) goto Lfc
            r8 = r7
        Lfc:
            r6.f14568o = r8
            int r7 = r6.f14533E
            int r8 = r8 / r7
            long r7 = (long) r8
            long r7 = r6.m9954v(r7)
            r6.f14569p = r7
            com.google.android.gms.internal.ads.zzanq r7 = r6.f14571r
            r6.m9967j(r7)
            return
    }

    /* JADX INFO: renamed from: d */
    public final void m9961d() {
            r4 = this;
            r0 = 1
            r4.f14550V = r0
            boolean r0 = r4.m9953u()
            if (r0 == 0) goto L17
            long r0 = java.lang.System.nanoTime()
            r2 = 1000(0x3e8, double:4.94E-321)
            long r0 = r0 / r2
            r4.f14539K = r0
            android.media.AudioTrack r0 = r4.f14562i
            r0.play()
        L17:
            return
    }

    /* JADX INFO: renamed from: e */
    public final void m9962e() {
            r2 = this;
            int r0 = r2.f14537I
            r1 = 1
            if (r0 != r1) goto L8
            r0 = 2
            r2.f14537I = r0
        L8:
            return
    }

    /* JADX INFO: renamed from: f */
    public final boolean m9963f(java.nio.ByteBuffer r22, long r23) throws com.google.android.gms.internal.ads.zzaoo, com.google.android.gms.internal.ads.zzaos {
            r21 = this;
            r1 = r21
            r0 = r22
            r2 = r23
            java.nio.ByteBuffer r4 = r1.f14544P
            r5 = 0
            r6 = 1
            if (r4 == 0) goto L11
            if (r0 != r4) goto Lf
            goto L11
        Lf:
            r4 = 0
            goto L12
        L11:
            r4 = 1
        L12:
            com.google.android.gms.internal.ads.zzaup.m10142a(r4)
            boolean r4 = r21.m9953u()
            r7 = 0
            if (r4 != 0) goto L9d
            android.os.ConditionVariable r4 = r1.f14558e
            r4.block()
            int r15 = r1.f14551W
            if (r15 != 0) goto L38
            android.media.AudioTrack r4 = new android.media.AudioTrack
            r9 = 3
            int r10 = r1.f14563j
            int r11 = r1.f14564k
            int r12 = r1.f14566m
            int r13 = r1.f14568o
            r14 = 1
            r8 = r4
            r8.<init>(r9, r10, r11, r12, r13, r14)
            r1.f14562i = r4
            goto L4a
        L38:
            android.media.AudioTrack r4 = new android.media.AudioTrack
            r9 = 3
            int r10 = r1.f14563j
            int r11 = r1.f14564k
            int r12 = r1.f14566m
            int r13 = r1.f14568o
            r14 = 1
            r8 = r4
            r8.<init>(r9, r10, r11, r12, r13, r14, r15)
            r1.f14562i = r4
        L4a:
            android.media.AudioTrack r4 = r1.f14562i
            int r4 = r4.getState()
            if (r4 != r6) goto L83
            android.media.AudioTrack r4 = r1.f14562i
            int r4 = r4.getAudioSessionId()
            int r8 = r1.f14551W
            if (r8 == r4) goto L6b
            r1.f14551W = r4
            com.google.android.gms.internal.ads.zzaop r8 = r1.f14557d
            com.google.android.gms.internal.ads.q5 r8 = (com.google.android.gms.internal.ads.C5024q5) r8
            com.google.android.gms.internal.ads.zzaox r8 = r8.f11716a
            com.google.android.gms.internal.ads.zzaoi r8 = com.google.android.gms.internal.ads.zzaox.m9973S(r8)
            r8.m9945g(r4)
        L6b:
            com.google.android.gms.internal.ads.l5 r4 = r1.f14560g
            android.media.AudioTrack r8 = r1.f14562i
            boolean r9 = r21.m9958z()
            r4.mo7862a(r8, r9)
            r21.m9952t()
            r1.f14552X = r5
            boolean r4 = r1.f14550V
            if (r4 == 0) goto L9d
            r21.m9961d()
            goto L9d
        L83:
            android.media.AudioTrack r0 = r1.f14562i     // Catch: java.lang.Throwable -> L8b java.lang.Exception -> L8f
            r0.release()     // Catch: java.lang.Throwable -> L8b java.lang.Exception -> L8f
            r1.f14562i = r7
            goto L91
        L8b:
            r0 = move-exception
            r1.f14562i = r7
            throw r0
        L8f:
            r1.f14562i = r7
        L91:
            com.google.android.gms.internal.ads.zzaoo r0 = new com.google.android.gms.internal.ads.zzaoo
            int r2 = r1.f14563j
            int r3 = r1.f14564k
            int r5 = r1.f14568o
            r0.<init>(r4, r2, r3, r5)
            throw r0
        L9d:
            boolean r4 = r21.m9958z()
            r8 = 0
            r10 = 2
            if (r4 == 0) goto Lc5
            android.media.AudioTrack r4 = r1.f14562i
            int r4 = r4.getPlayState()
            if (r4 != r10) goto Lb1
            r1.f14552X = r5
            return r5
        Lb1:
            android.media.AudioTrack r4 = r1.f14562i
            int r4 = r4.getPlayState()
            if (r4 != r6) goto Lc5
            com.google.android.gms.internal.ads.l5 r4 = r1.f14560g
            long r11 = r4.m7865d()
            int r4 = (r11 > r8 ? 1 : (r11 == r8 ? 0 : -1))
            if (r4 != 0) goto Lc4
            goto Lc5
        Lc4:
            return r5
        Lc5:
            boolean r4 = r1.f14552X
            boolean r11 = r21.m9966i()
            r1.f14552X = r11
            if (r4 == 0) goto Lfa
            if (r11 != 0) goto Lfa
            android.media.AudioTrack r4 = r1.f14562i
            int r4 = r4.getPlayState()
            if (r4 == r6) goto Lfa
            long r11 = android.os.SystemClock.elapsedRealtime()
            long r13 = r1.f14553Y
            com.google.android.gms.internal.ads.zzaop r4 = r1.f14557d
            int r15 = r1.f14568o
            long r7 = r1.f14569p
            long r17 = com.google.android.gms.internal.ads.zzamx.m9894a(r7)
            com.google.android.gms.internal.ads.q5 r4 = (com.google.android.gms.internal.ads.C5024q5) r4
            com.google.android.gms.internal.ads.zzaox r4 = r4.f11716a
            com.google.android.gms.internal.ads.zzaoi r4 = com.google.android.gms.internal.ads.zzaox.m9973S(r4)
            long r19 = r11 - r13
            r7 = r15
            r15 = r4
            r16 = r7
            r15.m9943e(r16, r17, r19)
        Lfa:
            java.nio.ByteBuffer r4 = r1.f14544P
            if (r4 != 0) goto L212
            boolean r4 = r22.hasRemaining()
            if (r4 != 0) goto L105
            return r6
        L105:
            boolean r4 = r1.f14567n
            if (r4 == 0) goto L15a
            int r4 = r1.f14536H
            if (r4 != 0) goto L15a
            int r4 = r1.f14566m
            r7 = 7
            r8 = 5
            r9 = 6
            if (r4 == r7) goto L140
            r7 = 8
            if (r4 != r7) goto L119
            goto L140
        L119:
            if (r4 != r8) goto L120
            int r4 = com.google.android.gms.internal.ads.zzany.f14517d
            r4 = 1536(0x600, float:2.152E-42)
            goto L158
        L120:
            if (r4 != r9) goto L127
            int r4 = com.google.android.gms.internal.ads.zzany.m9932c(r22)
            goto L158
        L127:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r3 = 38
            r2.<init>(r3)
            java.lang.String r3 = "Unexpected audio encoding: "
            r2.append(r3)
            r2.append(r4)
            java.lang.String r2 = r2.toString()
            r0.<init>(r2)
            throw r0
        L140:
            int r4 = r22.position()
            int r7 = r4 + 4
            byte r7 = r0.get(r7)
            r7 = r7 & r6
            int r7 = r7 << r9
            int r4 = r4 + r8
            byte r4 = r0.get(r4)
            r4 = r4 & 252(0xfc, float:3.53E-43)
            int r4 = r4 >> r10
            r4 = r4 | r7
            int r4 = r4 + r6
            int r4 = r4 * 32
        L158:
            r1.f14536H = r4
        L15a:
            com.google.android.gms.internal.ads.zzanq r4 = r1.f14570q
            if (r4 == 0) goto L188
            boolean r4 = r21.m9951s()
            if (r4 != 0) goto L165
            return r5
        L165:
            java.util.LinkedList<com.google.android.gms.internal.ads.o5> r4 = r1.f14561h
            com.google.android.gms.internal.ads.o5 r7 = new com.google.android.gms.internal.ads.o5
            com.google.android.gms.internal.ads.zzanq r12 = r1.f14570q
            r8 = 0
            long r13 = java.lang.Math.max(r8, r2)
            long r8 = r21.m9956x()
            long r15 = r1.m9954v(r8)
            r17 = 0
            r11 = r7
            r11.<init>(r12, r13, r15, r17)
            r4.add(r7)
            r4 = 0
            r1.f14570q = r4
            r21.m9948p()
        L188:
            int r4 = r1.f14537I
            if (r4 != 0) goto L197
            r7 = 0
            long r7 = java.lang.Math.max(r7, r2)
            r1.f14538J = r7
            r1.f14537I = r6
            goto L1f9
        L197:
            long r7 = r1.f14538J
            boolean r4 = r1.f14567n
            if (r4 == 0) goto L1a0
            long r11 = r1.f14532D
            goto L1a6
        L1a0:
            long r11 = r1.f14531C
            int r4 = r1.f14530B
            long r13 = (long) r4
            long r11 = r11 / r13
        L1a6:
            long r11 = r1.m9954v(r11)
            long r7 = r7 + r11
            int r4 = r1.f14537I
            if (r4 != r6) goto L1e3
            long r11 = r7 - r2
            long r11 = java.lang.Math.abs(r11)
            r13 = 200000(0x30d40, double:9.8813E-319)
            int r4 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r4 <= 0) goto L1e3
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r9 = 80
            r4.<init>(r9)
            java.lang.String r9 = "Discontinuity detected [expected "
            r4.append(r9)
            r4.append(r7)
            java.lang.String r9 = ", got "
            r4.append(r9)
            r4.append(r2)
            java.lang.String r9 = "]"
            r4.append(r9)
            java.lang.String r4 = r4.toString()
            java.lang.String r9 = "AudioTrack"
            android.util.Log.e(r9, r4)
            r1.f14537I = r10
        L1e3:
            int r4 = r1.f14537I
            if (r4 != r10) goto L1f9
            long r9 = r1.f14538J
            long r7 = r2 - r7
            long r9 = r9 + r7
            r1.f14538J = r9
            r1.f14537I = r6
            com.google.android.gms.internal.ads.zzaop r4 = r1.f14557d
            com.google.android.gms.internal.ads.q5 r4 = (com.google.android.gms.internal.ads.C5024q5) r4
            com.google.android.gms.internal.ads.zzaox r4 = r4.f11716a
            com.google.android.gms.internal.ads.zzaox.m9974T(r4, r6)
        L1f9:
            boolean r4 = r1.f14567n
            if (r4 == 0) goto L206
            long r7 = r1.f14532D
            int r4 = r1.f14536H
            long r9 = (long) r4
            long r7 = r7 + r9
            r1.f14532D = r7
            goto L210
        L206:
            long r7 = r1.f14531C
            int r4 = r22.remaining()
            long r9 = (long) r4
            long r7 = r7 + r9
            r1.f14531C = r7
        L210:
            r1.f14544P = r0
        L212:
            boolean r0 = r1.f14567n
            if (r0 == 0) goto L21c
            java.nio.ByteBuffer r0 = r1.f14544P
            r1.m9950r(r0, r2)
            goto L21f
        L21c:
            r1.m9949q(r2)
        L21f:
            java.nio.ByteBuffer r0 = r1.f14544P
            boolean r0 = r0.hasRemaining()
            if (r0 != 0) goto L22b
            r2 = 0
            r1.f14544P = r2
            return r6
        L22b:
            return r5
    }

    /* JADX INFO: renamed from: g */
    public final void m9964g() throws com.google.android.gms.internal.ads.zzaos {
            r3 = this;
            boolean r0 = r3.f14549U
            if (r0 != 0) goto L1d
            boolean r0 = r3.m9953u()
            if (r0 != 0) goto Lb
            goto L1d
        Lb:
            boolean r0 = r3.m9951s()
            if (r0 == 0) goto L1d
            com.google.android.gms.internal.ads.l5 r0 = r3.f14560g
            long r1 = r3.m9956x()
            r0.m7863b(r1)
            r0 = 1
            r3.f14549U = r0
        L1d:
            return
    }

    /* JADX INFO: renamed from: h */
    public final boolean m9965h() {
            r3 = this;
            boolean r0 = r3.m9953u()
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L14
            boolean r0 = r3.f14549U
            if (r0 == 0) goto L15
            boolean r0 = r3.m9966i()
            if (r0 != 0) goto L13
            goto L14
        L13:
            return r1
        L14:
            r1 = 1
        L15:
            return r1
    }

    /* JADX INFO: renamed from: i */
    public final boolean m9966i() {
            r7 = this;
            boolean r0 = r7.m9953u()
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L2f
            long r3 = r7.m9956x()
            com.google.android.gms.internal.ads.l5 r0 = r7.f14560g
            long r5 = r0.m7865d()
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 > 0) goto L30
            boolean r0 = r7.m9958z()
            if (r0 == 0) goto L2f
            android.media.AudioTrack r0 = r7.f14562i
            int r0 = r0.getPlayState()
            r3 = 2
            if (r0 != r3) goto L2f
            android.media.AudioTrack r0 = r7.f14562i
            int r0 = r0.getPlaybackHeadPosition()
            if (r0 == 0) goto L2e
            goto L2f
        L2e:
            return r1
        L2f:
            r1 = 0
        L30:
            return r1
    }

    /* JADX INFO: renamed from: j */
    public final com.google.android.gms.internal.ads.zzanq m9967j(com.google.android.gms.internal.ads.zzanq r4) {
            r3 = this;
            boolean r0 = r3.f14567n
            if (r0 == 0) goto L9
            com.google.android.gms.internal.ads.zzanq r4 = com.google.android.gms.internal.ads.zzanq.f14503d
            r3.f14571r = r4
            return r4
        L9:
            com.google.android.gms.internal.ads.zzanq r0 = new com.google.android.gms.internal.ads.zzanq
            com.google.android.gms.internal.ads.zzapa r1 = r3.f14555b
            float r4 = r4.f14504a
            float r4 = r1.m9986f(r4)
            com.google.android.gms.internal.ads.zzapa r1 = r3.f14555b
            r2 = 1065353216(0x3f800000, float:1.0)
            r1.m9987g(r2)
            r0.<init>(r4, r2)
            com.google.android.gms.internal.ads.zzanq r4 = r3.f14570q
            if (r4 != 0) goto L38
            java.util.LinkedList<com.google.android.gms.internal.ads.o5> r4 = r3.f14561h
            boolean r4 = r4.isEmpty()
            if (r4 != 0) goto L36
            java.util.LinkedList<com.google.android.gms.internal.ads.o5> r4 = r3.f14561h
            java.lang.Object r4 = r4.getLast()
            com.google.android.gms.internal.ads.o5 r4 = (com.google.android.gms.internal.ads.C4950o5) r4
            com.google.android.gms.internal.ads.zzanq r4 = com.google.android.gms.internal.ads.C4950o5.m8279a(r4)
            goto L38
        L36:
            com.google.android.gms.internal.ads.zzanq r4 = r3.f14571r
        L38:
            boolean r4 = r0.equals(r4)
            if (r4 != 0) goto L49
            boolean r4 = r3.m9953u()
            if (r4 == 0) goto L47
            r3.f14570q = r0
            goto L49
        L47:
            r3.f14571r = r0
        L49:
            com.google.android.gms.internal.ads.zzanq r4 = r3.f14571r
            return r4
    }

    /* JADX INFO: renamed from: k */
    public final com.google.android.gms.internal.ads.zzanq m9968k() {
            r1 = this;
            com.google.android.gms.internal.ads.zzanq r0 = r1.f14571r
            return r0
    }

    /* JADX INFO: renamed from: l */
    public final void m9969l(float r2) {
            r1 = this;
            float r0 = r1.f14541M
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 == 0) goto Lb
            r1.f14541M = r2
            r1.m9952t()
        Lb:
            return
    }

    /* JADX INFO: renamed from: m */
    public final void m9970m() {
            r1 = this;
            r0 = 0
            r1.f14550V = r0
            boolean r0 = r1.m9953u()
            if (r0 == 0) goto L11
            r1.m9957y()
            com.google.android.gms.internal.ads.l5 r0 = r1.f14560g
            r0.m7864c()
        L11:
            return
    }

    /* JADX INFO: renamed from: n */
    public final void m9971n() {
            r7 = this;
            boolean r0 = r7.m9953u()
            if (r0 == 0) goto L86
            r0 = 0
            r7.f14531C = r0
            r7.f14532D = r0
            r7.f14534F = r0
            r7.f14535G = r0
            r2 = 0
            r7.f14536H = r2
            com.google.android.gms.internal.ads.zzanq r3 = r7.f14570q
            r4 = 0
            if (r3 == 0) goto L1d
            r7.f14571r = r3
            r7.f14570q = r4
            goto L33
        L1d:
            java.util.LinkedList<com.google.android.gms.internal.ads.o5> r3 = r7.f14561h
            boolean r3 = r3.isEmpty()
            if (r3 != 0) goto L33
            java.util.LinkedList<com.google.android.gms.internal.ads.o5> r3 = r7.f14561h
            java.lang.Object r3 = r3.getLast()
            com.google.android.gms.internal.ads.o5 r3 = (com.google.android.gms.internal.ads.C4950o5) r3
            com.google.android.gms.internal.ads.zzanq r3 = com.google.android.gms.internal.ads.C4950o5.m8279a(r3)
            r7.f14571r = r3
        L33:
            java.util.LinkedList<com.google.android.gms.internal.ads.o5> r3 = r7.f14561h
            r3.clear()
            r7.f14572s = r0
            r7.f14573t = r0
            r7.f14544P = r4
            r7.f14545Q = r4
            r3 = 0
        L41:
            com.google.android.gms.internal.ads.zzaob[] r5 = r7.f14542N
            int r6 = r5.length
            if (r3 >= r6) goto L56
            r5 = r5[r3]
            r5.mo8360e()
            java.nio.ByteBuffer[] r6 = r7.f14543O
            java.nio.ByteBuffer r5 = r5.mo8357b()
            r6[r3] = r5
            int r3 = r3 + 1
            goto L41
        L56:
            r7.f14549U = r2
            r3 = -1
            r7.f14548T = r3
            r7.f14537I = r2
            r7.f14540L = r0
            r7.m9957y()
            android.media.AudioTrack r0 = r7.f14562i
            int r0 = r0.getPlayState()
            r1 = 3
            if (r0 != r1) goto L70
            android.media.AudioTrack r0 = r7.f14562i
            r0.pause()
        L70:
            android.media.AudioTrack r0 = r7.f14562i
            r7.f14562i = r4
            com.google.android.gms.internal.ads.l5 r1 = r7.f14560g
            r1.mo7862a(r4, r2)
            android.os.ConditionVariable r1 = r7.f14558e
            r1.close()
            com.google.android.gms.internal.ads.k5 r1 = new com.google.android.gms.internal.ads.k5
            r1.<init>(r7, r0)
            r1.start()
        L86:
            return
    }

    /* JADX INFO: renamed from: o */
    public final void m9972o() {
            r4 = this;
            r4.m9971n()
            com.google.android.gms.internal.ads.zzaob[] r0 = r4.f14556c
            r1 = 0
            r2 = 0
        L7:
            r3 = 3
            if (r2 >= r3) goto L12
            r3 = r0[r2]
            r3.zzj()
            int r2 = r2 + 1
            goto L7
        L12:
            r4.f14551W = r1
            r4.f14550V = r1
            return
    }
}
