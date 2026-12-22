package com.google.android.exoplayer2.audio;

/* JADX INFO: loaded from: classes.dex */
public final class DefaultAudioSink implements com.google.android.exoplayer2.audio.AudioSink {

    /* JADX INFO: renamed from: Z */
    public static boolean f4691Z = false;

    /* JADX INFO: renamed from: a0 */
    public static boolean f4692a0 = false;

    /* JADX INFO: renamed from: A */
    private long f4693A;

    /* JADX INFO: renamed from: B */
    @androidx.annotation.Nullable
    private java.nio.ByteBuffer f4694B;

    /* JADX INFO: renamed from: C */
    private int f4695C;

    /* JADX INFO: renamed from: D */
    private int f4696D;

    /* JADX INFO: renamed from: E */
    private long f4697E;

    /* JADX INFO: renamed from: F */
    private long f4698F;

    /* JADX INFO: renamed from: G */
    private int f4699G;

    /* JADX INFO: renamed from: H */
    private long f4700H;

    /* JADX INFO: renamed from: I */
    private long f4701I;

    /* JADX INFO: renamed from: J */
    private int f4702J;

    /* JADX INFO: renamed from: K */
    private int f4703K;

    /* JADX INFO: renamed from: L */
    private long f4704L;

    /* JADX INFO: renamed from: M */
    private float f4705M;

    /* JADX INFO: renamed from: N */
    private com.google.android.exoplayer2.audio.AudioProcessor[] f4706N;

    /* JADX INFO: renamed from: O */
    private java.nio.ByteBuffer[] f4707O;

    /* JADX INFO: renamed from: P */
    @androidx.annotation.Nullable
    private java.nio.ByteBuffer f4708P;

    /* JADX INFO: renamed from: Q */
    @androidx.annotation.Nullable
    private java.nio.ByteBuffer f4709Q;

    /* JADX INFO: renamed from: R */
    private byte[] f4710R;

    /* JADX INFO: renamed from: S */
    private int f4711S;

    /* JADX INFO: renamed from: T */
    private int f4712T;

    /* JADX INFO: renamed from: U */
    private boolean f4713U;

    /* JADX INFO: renamed from: V */
    private boolean f4714V;

    /* JADX INFO: renamed from: W */
    private int f4715W;

    /* JADX INFO: renamed from: X */
    private boolean f4716X;

    /* JADX INFO: renamed from: Y */
    private long f4717Y;

    /* JADX INFO: renamed from: a */
    @androidx.annotation.Nullable
    private final p098g2.C7335b f4718a;

    /* JADX INFO: renamed from: b */
    private final com.google.android.exoplayer2.audio.DefaultAudioSink.InterfaceC4032c f4719b;

    /* JADX INFO: renamed from: c */
    private final boolean f4720c;

    /* JADX INFO: renamed from: d */
    private final com.google.android.exoplayer2.audio.C4040e f4721d;

    /* JADX INFO: renamed from: e */
    private final com.google.android.exoplayer2.audio.C4047l f4722e;

    /* JADX INFO: renamed from: f */
    private final com.google.android.exoplayer2.audio.AudioProcessor[] f4723f;

    /* JADX INFO: renamed from: g */
    private final com.google.android.exoplayer2.audio.AudioProcessor[] f4724g;

    /* JADX INFO: renamed from: h */
    private final android.os.ConditionVariable f4725h;

    /* JADX INFO: renamed from: i */
    private final com.google.android.exoplayer2.audio.C4039d f4726i;

    /* JADX INFO: renamed from: j */
    private final java.util.ArrayDeque<com.google.android.exoplayer2.audio.DefaultAudioSink.C4034e> f4727j;

    /* JADX INFO: renamed from: k */
    @androidx.annotation.Nullable
    private com.google.android.exoplayer2.audio.AudioSink.InterfaceC4029a f4728k;

    /* JADX INFO: renamed from: l */
    @androidx.annotation.Nullable
    private android.media.AudioTrack f4729l;

    /* JADX INFO: renamed from: m */
    private android.media.AudioTrack f4730m;

    /* JADX INFO: renamed from: n */
    private boolean f4731n;

    /* JADX INFO: renamed from: o */
    private boolean f4732o;

    /* JADX INFO: renamed from: p */
    private int f4733p;

    /* JADX INFO: renamed from: q */
    private int f4734q;

    /* JADX INFO: renamed from: r */
    private int f4735r;

    /* JADX INFO: renamed from: s */
    private int f4736s;

    /* JADX INFO: renamed from: t */
    private com.google.android.exoplayer2.audio.C4036a f4737t;

    /* JADX INFO: renamed from: u */
    private boolean f4738u;

    /* JADX INFO: renamed from: v */
    private boolean f4739v;

    /* JADX INFO: renamed from: w */
    private int f4740w;

    /* JADX INFO: renamed from: x */
    @androidx.annotation.Nullable
    private p078e2.C7221i f4741x;

    /* JADX INFO: renamed from: y */
    private p078e2.C7221i f4742y;

    /* JADX INFO: renamed from: z */
    private long f4743z;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.audio.DefaultAudioSink$a */
    class C4030a extends java.lang.Thread {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ android.media.AudioTrack f4744a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ com.google.android.exoplayer2.audio.DefaultAudioSink f4745b;

        C4030a(com.google.android.exoplayer2.audio.DefaultAudioSink r1, android.media.AudioTrack r2) {
                r0 = this;
                r0.f4745b = r1
                r0.f4744a = r2
                r0.<init>()
                return
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
                r2 = this;
                android.media.AudioTrack r0 = r2.f4744a     // Catch: java.lang.Throwable -> L14
                r0.flush()     // Catch: java.lang.Throwable -> L14
                android.media.AudioTrack r0 = r2.f4744a     // Catch: java.lang.Throwable -> L14
                r0.release()     // Catch: java.lang.Throwable -> L14
                com.google.android.exoplayer2.audio.DefaultAudioSink r0 = r2.f4745b
                android.os.ConditionVariable r0 = com.google.android.exoplayer2.audio.DefaultAudioSink.m3684q(r0)
                r0.open()
                return
            L14:
                r0 = move-exception
                com.google.android.exoplayer2.audio.DefaultAudioSink r1 = r2.f4745b
                android.os.ConditionVariable r1 = com.google.android.exoplayer2.audio.DefaultAudioSink.m3684q(r1)
                r1.open()
                throw r0
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.audio.DefaultAudioSink$b */
    class C4031b extends java.lang.Thread {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ android.media.AudioTrack f4746a;

        C4031b(com.google.android.exoplayer2.audio.DefaultAudioSink r1, android.media.AudioTrack r2) {
                r0 = this;
                r0.f4746a = r2
                r0.<init>()
                return
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
                r1 = this;
                android.media.AudioTrack r0 = r1.f4746a
                r0.release()
                return
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.audio.DefaultAudioSink$d */
    public static class C4033d implements com.google.android.exoplayer2.audio.DefaultAudioSink.InterfaceC4032c {

        /* JADX INFO: renamed from: a */
        private final com.google.android.exoplayer2.audio.AudioProcessor[] f4747a;

        /* JADX INFO: renamed from: b */
        private final com.google.android.exoplayer2.audio.C4044i f4748b;

        /* JADX INFO: renamed from: c */
        private final com.google.android.exoplayer2.audio.C4046k f4749c;

        public C4033d(com.google.android.exoplayer2.audio.AudioProcessor... r5) {
                r4 = this;
                r4.<init>()
                int r0 = r5.length
                int r0 = r0 + 2
                java.lang.Object[] r0 = java.util.Arrays.copyOf(r5, r0)
                com.google.android.exoplayer2.audio.AudioProcessor[] r0 = (com.google.android.exoplayer2.audio.AudioProcessor[]) r0
                r4.f4747a = r0
                com.google.android.exoplayer2.audio.i r1 = new com.google.android.exoplayer2.audio.i
                r1.<init>()
                r4.f4748b = r1
                com.google.android.exoplayer2.audio.k r2 = new com.google.android.exoplayer2.audio.k
                r2.<init>()
                r4.f4749c = r2
                int r3 = r5.length
                r0[r3] = r1
                int r5 = r5.length
                int r5 = r5 + 1
                r0[r5] = r2
                return
        }

        @Override // com.google.android.exoplayer2.audio.DefaultAudioSink.InterfaceC4032c
        /* JADX INFO: renamed from: a */
        public long mo3694a(long r2) {
                r1 = this;
                com.google.android.exoplayer2.audio.k r0 = r1.f4749c
                long r2 = r0.m3814j(r2)
                return r2
        }

        @Override // com.google.android.exoplayer2.audio.DefaultAudioSink.InterfaceC4032c
        /* JADX INFO: renamed from: b */
        public p078e2.C7221i mo3695b(p078e2.C7221i r5) {
                r4 = this;
                com.google.android.exoplayer2.audio.i r0 = r4.f4748b
                boolean r1 = r5.f29364c
                r0.m3791t(r1)
                e2.i r0 = new e2.i
                com.google.android.exoplayer2.audio.k r1 = r4.f4749c
                float r2 = r5.f29362a
                float r1 = r1.m3816l(r2)
                com.google.android.exoplayer2.audio.k r2 = r4.f4749c
                float r3 = r5.f29363b
                float r2 = r2.m3815k(r3)
                boolean r5 = r5.f29364c
                r0.<init>(r1, r2, r5)
                return r0
        }

        @Override // com.google.android.exoplayer2.audio.DefaultAudioSink.InterfaceC4032c
        /* JADX INFO: renamed from: c */
        public long mo3696c() {
                r2 = this;
                com.google.android.exoplayer2.audio.i r0 = r2.f4748b
                long r0 = r0.m3790m()
                return r0
        }

        @Override // com.google.android.exoplayer2.audio.DefaultAudioSink.InterfaceC4032c
        /* JADX INFO: renamed from: d */
        public com.google.android.exoplayer2.audio.AudioProcessor[] mo3697d() {
                r1 = this;
                com.google.android.exoplayer2.audio.AudioProcessor[] r0 = r1.f4747a
                return r0
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.audio.DefaultAudioSink$e */
    private static final class C4034e {

        /* JADX INFO: renamed from: a */
        private final p078e2.C7221i f4750a;

        /* JADX INFO: renamed from: b */
        private final long f4751b;

        /* JADX INFO: renamed from: c */
        private final long f4752c;

        private C4034e(p078e2.C7221i r1, long r2, long r4) {
                r0 = this;
                r0.<init>()
                r0.f4750a = r1
                r0.f4751b = r2
                r0.f4752c = r4
                return
        }

        /* synthetic */ C4034e(p078e2.C7221i r1, long r2, long r4, com.google.android.exoplayer2.audio.DefaultAudioSink.C4030a r6) {
                r0 = this;
                r0.<init>(r1, r2, r4)
                return
        }

        /* JADX INFO: renamed from: a */
        static /* synthetic */ p078e2.C7221i m3698a(com.google.android.exoplayer2.audio.DefaultAudioSink.C4034e r0) {
                e2.i r0 = r0.f4750a
                return r0
        }

        /* JADX INFO: renamed from: b */
        static /* synthetic */ long m3699b(com.google.android.exoplayer2.audio.DefaultAudioSink.C4034e r2) {
                long r0 = r2.f4752c
                return r0
        }

        /* JADX INFO: renamed from: c */
        static /* synthetic */ long m3700c(com.google.android.exoplayer2.audio.DefaultAudioSink.C4034e r2) {
                long r0 = r2.f4751b
                return r0
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.audio.DefaultAudioSink$f */
    private final class C4035f implements com.google.android.exoplayer2.audio.C4039d.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ com.google.android.exoplayer2.audio.DefaultAudioSink f4753a;

        private C4035f(com.google.android.exoplayer2.audio.DefaultAudioSink r1) {
                r0 = this;
                r0.f4753a = r1
                r0.<init>()
                return
        }

        /* synthetic */ C4035f(com.google.android.exoplayer2.audio.DefaultAudioSink r1, com.google.android.exoplayer2.audio.DefaultAudioSink.C4030a r2) {
                r0 = this;
                r0.<init>(r1)
                return
        }

        @Override // com.google.android.exoplayer2.audio.C4039d.a
        /* JADX INFO: renamed from: a */
        public void mo3701a(int r11, long r12) {
                r10 = this;
                com.google.android.exoplayer2.audio.DefaultAudioSink r0 = r10.f4753a
                com.google.android.exoplayer2.audio.AudioSink$a r0 = com.google.android.exoplayer2.audio.DefaultAudioSink.m3687t(r0)
                if (r0 == 0) goto L1f
                long r0 = android.os.SystemClock.elapsedRealtime()
                com.google.android.exoplayer2.audio.DefaultAudioSink r2 = r10.f4753a
                long r2 = com.google.android.exoplayer2.audio.DefaultAudioSink.m3683p(r2)
                long r8 = r0 - r2
                com.google.android.exoplayer2.audio.DefaultAudioSink r0 = r10.f4753a
                com.google.android.exoplayer2.audio.AudioSink$a r4 = com.google.android.exoplayer2.audio.DefaultAudioSink.m3687t(r0)
                r5 = r11
                r6 = r12
                r4.mo3662b(r5, r6, r8)
            L1f:
                return
        }

        @Override // com.google.android.exoplayer2.audio.C4039d.a
        /* JADX INFO: renamed from: b */
        public void mo3702b(long r3) {
                r2 = this;
                java.lang.StringBuilder r0 = new java.lang.StringBuilder
                r0.<init>()
                java.lang.String r1 = "Ignoring impossibly large audio latency: "
                r0.append(r1)
                r0.append(r3)
                java.lang.String r3 = r0.toString()
                java.lang.String r4 = "AudioTrack"
                android.util.Log.w(r4, r3)
                return
        }

        @Override // com.google.android.exoplayer2.audio.C4039d.a
        /* JADX INFO: renamed from: c */
        public void mo3703c(long r3, long r5, long r7, long r9) {
                r2 = this;
                java.lang.StringBuilder r0 = new java.lang.StringBuilder
                r0.<init>()
                java.lang.String r1 = "Spurious audio timestamp (frame position mismatch): "
                r0.append(r1)
                r0.append(r3)
                java.lang.String r3 = ", "
                r0.append(r3)
                r0.append(r5)
                r0.append(r3)
                r0.append(r7)
                r0.append(r3)
                r0.append(r9)
                r0.append(r3)
                com.google.android.exoplayer2.audio.DefaultAudioSink r4 = r2.f4753a
                long r4 = com.google.android.exoplayer2.audio.DefaultAudioSink.m3685r(r4)
                r0.append(r4)
                r0.append(r3)
                com.google.android.exoplayer2.audio.DefaultAudioSink r3 = r2.f4753a
                long r3 = com.google.android.exoplayer2.audio.DefaultAudioSink.m3686s(r3)
                r0.append(r3)
                java.lang.String r3 = r0.toString()
                boolean r4 = com.google.android.exoplayer2.audio.DefaultAudioSink.f4692a0
                if (r4 != 0) goto L47
                java.lang.String r4 = "AudioTrack"
                android.util.Log.w(r4, r3)
                return
            L47:
                com.google.android.exoplayer2.audio.DefaultAudioSink$InvalidAudioTrackTimestampException r4 = new com.google.android.exoplayer2.audio.DefaultAudioSink$InvalidAudioTrackTimestampException
                r5 = 0
                r4.<init>(r3, r5)
                throw r4
        }

        @Override // com.google.android.exoplayer2.audio.C4039d.a
        /* JADX INFO: renamed from: d */
        public void mo3704d(long r3, long r5, long r7, long r9) {
                r2 = this;
                java.lang.StringBuilder r0 = new java.lang.StringBuilder
                r0.<init>()
                java.lang.String r1 = "Spurious audio timestamp (system clock mismatch): "
                r0.append(r1)
                r0.append(r3)
                java.lang.String r3 = ", "
                r0.append(r3)
                r0.append(r5)
                r0.append(r3)
                r0.append(r7)
                r0.append(r3)
                r0.append(r9)
                r0.append(r3)
                com.google.android.exoplayer2.audio.DefaultAudioSink r4 = r2.f4753a
                long r4 = com.google.android.exoplayer2.audio.DefaultAudioSink.m3685r(r4)
                r0.append(r4)
                r0.append(r3)
                com.google.android.exoplayer2.audio.DefaultAudioSink r3 = r2.f4753a
                long r3 = com.google.android.exoplayer2.audio.DefaultAudioSink.m3686s(r3)
                r0.append(r3)
                java.lang.String r3 = r0.toString()
                boolean r4 = com.google.android.exoplayer2.audio.DefaultAudioSink.f4692a0
                if (r4 != 0) goto L47
                java.lang.String r4 = "AudioTrack"
                android.util.Log.w(r4, r3)
                return
            L47:
                com.google.android.exoplayer2.audio.DefaultAudioSink$InvalidAudioTrackTimestampException r4 = new com.google.android.exoplayer2.audio.DefaultAudioSink$InvalidAudioTrackTimestampException
                r5 = 0
                r4.<init>(r3, r5)
                throw r4
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.audio.DefaultAudioSink$c */
    public interface InterfaceC4032c {
        /* JADX INFO: renamed from: a */
        long mo3694a(long r1);

        /* JADX INFO: renamed from: b */
        p078e2.C7221i mo3695b(p078e2.C7221i r1);

        /* JADX INFO: renamed from: c */
        long mo3696c();

        /* JADX INFO: renamed from: d */
        com.google.android.exoplayer2.audio.AudioProcessor[] mo3697d();
    }

    public static final class InvalidAudioTrackTimestampException extends java.lang.RuntimeException {
        private InvalidAudioTrackTimestampException(java.lang.String r1) {
                r0 = this;
                r0.<init>(r1)
                return
        }

        /* synthetic */ InvalidAudioTrackTimestampException(java.lang.String r1, com.google.android.exoplayer2.audio.DefaultAudioSink.C4030a r2) {
                r0 = this;
                r0.<init>(r1)
                return
        }
    }

    static {
            return
    }

    public DefaultAudioSink(@androidx.annotation.Nullable p098g2.C7335b r6, com.google.android.exoplayer2.audio.DefaultAudioSink.InterfaceC4032c r7, boolean r8) {
            r5 = this;
            r5.<init>()
            r5.f4718a = r6
            java.lang.Object r6 = com.google.android.exoplayer2.util.C4174a.m4861e(r7)
            com.google.android.exoplayer2.audio.DefaultAudioSink$c r6 = (com.google.android.exoplayer2.audio.DefaultAudioSink.InterfaceC4032c) r6
            r5.f4719b = r6
            r5.f4720c = r8
            android.os.ConditionVariable r6 = new android.os.ConditionVariable
            r8 = 1
            r6.<init>(r8)
            r5.f4725h = r6
            com.google.android.exoplayer2.audio.d r6 = new com.google.android.exoplayer2.audio.d
            com.google.android.exoplayer2.audio.DefaultAudioSink$f r0 = new com.google.android.exoplayer2.audio.DefaultAudioSink$f
            r1 = 0
            r0.<init>(r5, r1)
            r6.<init>(r0)
            r5.f4726i = r6
            com.google.android.exoplayer2.audio.e r6 = new com.google.android.exoplayer2.audio.e
            r6.<init>()
            r5.f4721d = r6
            com.google.android.exoplayer2.audio.l r0 = new com.google.android.exoplayer2.audio.l
            r0.<init>()
            r5.f4722e = r0
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            r2 = 3
            com.google.android.exoplayer2.audio.AudioProcessor[] r2 = new com.google.android.exoplayer2.audio.AudioProcessor[r2]
            com.google.android.exoplayer2.audio.h r3 = new com.google.android.exoplayer2.audio.h
            r3.<init>()
            r4 = 0
            r2[r4] = r3
            r2[r8] = r6
            r6 = 2
            r2[r6] = r0
            java.util.Collections.addAll(r1, r2)
            com.google.android.exoplayer2.audio.AudioProcessor[] r6 = r7.mo3697d()
            java.util.Collections.addAll(r1, r6)
            int r6 = r1.size()
            com.google.android.exoplayer2.audio.AudioProcessor[] r6 = new com.google.android.exoplayer2.audio.AudioProcessor[r6]
            java.lang.Object[] r6 = r1.toArray(r6)
            com.google.android.exoplayer2.audio.AudioProcessor[] r6 = (com.google.android.exoplayer2.audio.AudioProcessor[]) r6
            r5.f4723f = r6
            com.google.android.exoplayer2.audio.AudioProcessor[] r6 = new com.google.android.exoplayer2.audio.AudioProcessor[r8]
            com.google.android.exoplayer2.audio.f r7 = new com.google.android.exoplayer2.audio.f
            r7.<init>()
            r6[r4] = r7
            r5.f4724g = r6
            r6 = 1065353216(0x3f800000, float:1.0)
            r5.f4705M = r6
            r5.f4703K = r4
            com.google.android.exoplayer2.audio.a r6 = com.google.android.exoplayer2.audio.C4036a.f4754e
            r5.f4737t = r6
            r5.f4715W = r4
            e2.i r6 = p078e2.C7221i.f29361e
            r5.f4742y = r6
            r6 = -1
            r5.f4712T = r6
            com.google.android.exoplayer2.audio.AudioProcessor[] r6 = new com.google.android.exoplayer2.audio.AudioProcessor[r4]
            r5.f4706N = r6
            java.nio.ByteBuffer[] r6 = new java.nio.ByteBuffer[r4]
            r5.f4707O = r6
            java.util.ArrayDeque r6 = new java.util.ArrayDeque
            r6.<init>()
            r5.f4727j = r6
            return
    }

    public DefaultAudioSink(@androidx.annotation.Nullable p098g2.C7335b r2, com.google.android.exoplayer2.audio.AudioProcessor[] r3) {
            r1 = this;
            r0 = 0
            r1.<init>(r2, r3, r0)
            return
    }

    public DefaultAudioSink(@androidx.annotation.Nullable p098g2.C7335b r2, com.google.android.exoplayer2.audio.AudioProcessor[] r3, boolean r4) {
            r1 = this;
            com.google.android.exoplayer2.audio.DefaultAudioSink$d r0 = new com.google.android.exoplayer2.audio.DefaultAudioSink$d
            r0.<init>(r3)
            r1.<init>(r2, r0, r4)
            return
    }

    /* JADX INFO: renamed from: A */
    private long m3664A(long r3) {
            r2 = this;
            r0 = 1000000(0xf4240, double:4.940656E-318)
            long r3 = r3 * r0
            int r0 = r2.f4734q
            long r0 = (long) r0
            long r3 = r3 / r0
            return r3
    }

    /* JADX INFO: renamed from: B */
    private com.google.android.exoplayer2.audio.AudioProcessor[] m3665B() {
            r1 = this;
            boolean r0 = r1.f4732o
            if (r0 == 0) goto L7
            com.google.android.exoplayer2.audio.AudioProcessor[] r0 = r1.f4724g
            goto L9
        L7:
            com.google.android.exoplayer2.audio.AudioProcessor[] r0 = r1.f4723f
        L9:
            return r0
    }

    /* JADX INFO: renamed from: C */
    private static int m3666C(int r2, java.nio.ByteBuffer r3) {
            r0 = 7
            if (r2 == r0) goto L43
            r0 = 8
            if (r2 != r0) goto L8
            goto L43
        L8:
            r0 = 5
            if (r2 != r0) goto L10
            int r2 = p098g2.C7334a.m23492b()
            return r2
        L10:
            r0 = 6
            if (r2 != r0) goto L18
            int r2 = p098g2.C7334a.m23498h(r3)
            return r2
        L18:
            r0 = 14
            if (r2 != r0) goto L2c
            int r2 = p098g2.C7334a.m23491a(r3)
            r0 = -1
            if (r2 != r0) goto L25
            r2 = 0
            goto L2b
        L25:
            int r2 = p098g2.C7334a.m23499i(r3, r2)
            int r2 = r2 * 16
        L2b:
            return r2
        L2c:
            java.lang.IllegalStateException r3 = new java.lang.IllegalStateException
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.String r1 = "Unexpected audio encoding: "
            r0.append(r1)
            r0.append(r2)
            java.lang.String r2 = r0.toString()
            r3.<init>(r2)
            throw r3
        L43:
            int r2 = p098g2.C7336c.m23508e(r3)
            return r2
    }

    /* JADX INFO: renamed from: D */
    private long m3667D() {
            r4 = this;
            boolean r0 = r4.f4731n
            if (r0 == 0) goto Lb
            long r0 = r4.f4697E
            int r2 = r4.f4696D
            long r2 = (long) r2
            long r0 = r0 / r2
            goto Ld
        Lb:
            long r0 = r4.f4698F
        Ld:
            return r0
    }

    /* JADX INFO: renamed from: E */
    private long m3668E() {
            r4 = this;
            boolean r0 = r4.f4731n
            if (r0 == 0) goto Lb
            long r0 = r4.f4700H
            int r2 = r4.f4699G
            long r2 = (long) r2
            long r0 = r0 / r2
            goto Ld
        Lb:
            long r0 = r4.f4701I
        Ld:
            return r0
    }

    /* JADX INFO: renamed from: F */
    private void m3669F() throws com.google.android.exoplayer2.audio.AudioSink.InitializationException {
            r5 = this;
            android.os.ConditionVariable r0 = r5.f4725h
            r0.block()
            android.media.AudioTrack r0 = r5.m3670G()
            r5.f4730m = r0
            int r0 = r0.getAudioSessionId()
            boolean r1 = com.google.android.exoplayer2.audio.DefaultAudioSink.f4691Z
            if (r1 == 0) goto L30
            int r1 = p119i3.C7524t.f30639a
            r2 = 21
            if (r1 >= r2) goto L30
            android.media.AudioTrack r1 = r5.f4729l
            if (r1 == 0) goto L26
            int r1 = r1.getAudioSessionId()
            if (r0 == r1) goto L26
            r5.m3675L()
        L26:
            android.media.AudioTrack r1 = r5.f4729l
            if (r1 != 0) goto L30
            android.media.AudioTrack r1 = r5.m3671H(r0)
            r5.f4729l = r1
        L30:
            int r1 = r5.f4715W
            if (r1 == r0) goto L3d
            r5.f4715W = r0
            com.google.android.exoplayer2.audio.AudioSink$a r1 = r5.f4728k
            if (r1 == 0) goto L3d
            r1.mo3661a(r0)
        L3d:
            boolean r0 = r5.f4739v
            if (r0 == 0) goto L4a
            com.google.android.exoplayer2.audio.DefaultAudioSink$c r0 = r5.f4719b
            e2.i r1 = r5.f4742y
            e2.i r0 = r0.mo3695b(r1)
            goto L4c
        L4a:
            e2.i r0 = p078e2.C7221i.f29361e
        L4c:
            r5.f4742y = r0
            r5.m3679P()
            com.google.android.exoplayer2.audio.d r0 = r5.f4726i
            android.media.AudioTrack r1 = r5.f4730m
            int r2 = r5.f4736s
            int r3 = r5.f4699G
            int r4 = r5.f4740w
            r0.m3750s(r1, r2, r3, r4)
            r5.m3676M()
            return
    }

    /* JADX INFO: renamed from: G */
    private android.media.AudioTrack m3670G() throws com.google.android.exoplayer2.audio.AudioSink.InitializationException {
            r9 = this;
            int r0 = p119i3.C7524t.f30639a
            r1 = 21
            if (r0 < r1) goto Lb
            android.media.AudioTrack r0 = r9.m3690w()
            goto L38
        Lb:
            com.google.android.exoplayer2.audio.a r0 = r9.f4737t
            int r0 = r0.f4757c
            int r2 = p119i3.C7524t.m24098w(r0)
            int r0 = r9.f4715W
            if (r0 != 0) goto L27
            android.media.AudioTrack r0 = new android.media.AudioTrack
            int r3 = r9.f4734q
            int r4 = r9.f4735r
            int r5 = r9.f4736s
            int r6 = r9.f4740w
            r7 = 1
            r1 = r0
            r1.<init>(r2, r3, r4, r5, r6, r7)
            goto L38
        L27:
            android.media.AudioTrack r0 = new android.media.AudioTrack
            int r3 = r9.f4734q
            int r4 = r9.f4735r
            int r5 = r9.f4736s
            int r6 = r9.f4740w
            r7 = 1
            int r8 = r9.f4715W
            r1 = r0
            r1.<init>(r2, r3, r4, r5, r6, r7, r8)
        L38:
            int r1 = r0.getState()
            r2 = 1
            if (r1 != r2) goto L40
            return r0
        L40:
            r0.release()     // Catch: java.lang.Exception -> L43
        L43:
            com.google.android.exoplayer2.audio.AudioSink$InitializationException r0 = new com.google.android.exoplayer2.audio.AudioSink$InitializationException
            int r2 = r9.f4734q
            int r3 = r9.f4735r
            int r4 = r9.f4740w
            r0.<init>(r1, r2, r3, r4)
            throw r0
    }

    /* JADX INFO: renamed from: H */
    private android.media.AudioTrack m3671H(int r10) {
            r9 = this;
            android.media.AudioTrack r8 = new android.media.AudioTrack
            r1 = 3
            r2 = 4000(0xfa0, float:5.605E-42)
            r3 = 4
            r4 = 2
            r5 = 2
            r6 = 0
            r0 = r8
            r7 = r10
            r0.<init>(r1, r2, r3, r4, r5, r6, r7)
            return r8
    }

    /* JADX INFO: renamed from: I */
    private long m3672I(long r3) {
            r2 = this;
            r0 = 1000000(0xf4240, double:4.940656E-318)
            long r3 = r3 * r0
            int r0 = r2.f4733p
            long r0 = (long) r0
            long r3 = r3 / r0
            return r3
    }

    /* JADX INFO: renamed from: J */
    private boolean m3673J() {
            r1 = this;
            android.media.AudioTrack r0 = r1.f4730m
            if (r0 == 0) goto L6
            r0 = 1
            goto L7
        L6:
            r0 = 0
        L7:
            return r0
    }

    /* JADX INFO: renamed from: K */
    private void m3674K(long r6) throws com.google.android.exoplayer2.audio.AudioSink.WriteException {
            r5 = this;
            com.google.android.exoplayer2.audio.AudioProcessor[] r0 = r5.f4706N
            int r0 = r0.length
            r1 = r0
        L4:
            if (r1 < 0) goto L3e
            if (r1 <= 0) goto Lf
            java.nio.ByteBuffer[] r2 = r5.f4707O
            int r3 = r1 + (-1)
            r2 = r2[r3]
            goto L16
        Lf:
            java.nio.ByteBuffer r2 = r5.f4708P
            if (r2 == 0) goto L14
            goto L16
        L14:
            java.nio.ByteBuffer r2 = com.google.android.exoplayer2.audio.AudioProcessor.f4690a
        L16:
            if (r1 != r0) goto L1c
            r5.m3680Q(r2, r6)
            goto L34
        L1c:
            com.google.android.exoplayer2.audio.AudioProcessor[] r3 = r5.f4706N
            r3 = r3[r1]
            r3.mo3640d(r2)
            java.nio.ByteBuffer r3 = r3.mo3639c()
            java.nio.ByteBuffer[] r4 = r5.f4707O
            r4[r1] = r3
            boolean r3 = r3.hasRemaining()
            if (r3 == 0) goto L34
            int r1 = r1 + 1
            goto L4
        L34:
            boolean r2 = r2.hasRemaining()
            if (r2 == 0) goto L3b
            return
        L3b:
            int r1 = r1 + (-1)
            goto L4
        L3e:
            return
    }

    /* JADX INFO: renamed from: L */
    private void m3675L() {
            r2 = this;
            android.media.AudioTrack r0 = r2.f4729l
            if (r0 != 0) goto L5
            return
        L5:
            r1 = 0
            r2.f4729l = r1
            com.google.android.exoplayer2.audio.DefaultAudioSink$b r1 = new com.google.android.exoplayer2.audio.DefaultAudioSink$b
            r1.<init>(r2, r0)
            r1.start()
            return
    }

    /* JADX INFO: renamed from: M */
    private void m3676M() {
            r2 = this;
            boolean r0 = r2.m3673J()
            if (r0 != 0) goto L7
            goto L1c
        L7:
            int r0 = p119i3.C7524t.f30639a
            r1 = 21
            if (r0 < r1) goto L15
            android.media.AudioTrack r0 = r2.f4730m
            float r1 = r2.f4705M
            m3677N(r0, r1)
            goto L1c
        L15:
            android.media.AudioTrack r0 = r2.f4730m
            float r1 = r2.f4705M
            m3678O(r0, r1)
        L1c:
            return
    }

    @android.annotation.TargetApi(21)
    /* JADX INFO: renamed from: N */
    private static void m3677N(android.media.AudioTrack r0, float r1) {
            r0.setVolume(r1)
            return
    }

    /* JADX INFO: renamed from: O */
    private static void m3678O(android.media.AudioTrack r0, float r1) {
            r0.setStereoVolume(r1, r1)
            return
    }

    /* JADX INFO: renamed from: P */
    private void m3679P() {
            r6 = this;
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            com.google.android.exoplayer2.audio.AudioProcessor[] r1 = r6.m3665B()
            int r2 = r1.length
            r3 = 0
        Lb:
            if (r3 >= r2) goto L1f
            r4 = r1[r3]
            boolean r5 = r4.isActive()
            if (r5 == 0) goto L19
            r0.add(r4)
            goto L1c
        L19:
            r4.flush()
        L1c:
            int r3 = r3 + 1
            goto Lb
        L1f:
            int r1 = r0.size()
            com.google.android.exoplayer2.audio.AudioProcessor[] r2 = new com.google.android.exoplayer2.audio.AudioProcessor[r1]
            java.lang.Object[] r0 = r0.toArray(r2)
            com.google.android.exoplayer2.audio.AudioProcessor[] r0 = (com.google.android.exoplayer2.audio.AudioProcessor[]) r0
            r6.f4706N = r0
            java.nio.ByteBuffer[] r0 = new java.nio.ByteBuffer[r1]
            r6.f4707O = r0
            r6.m3693z()
            return
    }

    /* JADX INFO: renamed from: Q */
    private void m3680Q(java.nio.ByteBuffer r13, long r14) throws com.google.android.exoplayer2.audio.AudioSink.WriteException {
            r12 = this;
            boolean r0 = r13.hasRemaining()
            if (r0 != 0) goto L7
            return
        L7:
            java.nio.ByteBuffer r0 = r12.f4709Q
            r1 = 1
            r2 = 21
            r3 = 0
            if (r0 == 0) goto L18
            if (r0 != r13) goto L13
            r0 = 1
            goto L14
        L13:
            r0 = 0
        L14:
            com.google.android.exoplayer2.util.C4174a.m4857a(r0)
            goto L3b
        L18:
            r12.f4709Q = r13
            int r0 = p119i3.C7524t.f30639a
            if (r0 >= r2) goto L3b
            int r0 = r13.remaining()
            byte[] r4 = r12.f4710R
            if (r4 == 0) goto L29
            int r4 = r4.length
            if (r4 >= r0) goto L2d
        L29:
            byte[] r4 = new byte[r0]
            r12.f4710R = r4
        L2d:
            int r4 = r13.position()
            byte[] r5 = r12.f4710R
            r13.get(r5, r3, r0)
            r13.position(r4)
            r12.f4711S = r3
        L3b:
            int r0 = r13.remaining()
            int r4 = p119i3.C7524t.f30639a
            if (r4 >= r2) goto L6b
            com.google.android.exoplayer2.audio.d r14 = r12.f4726i
            long r1 = r12.f4700H
            int r14 = r14.m3741c(r1)
            if (r14 <= 0) goto L8e
            int r14 = java.lang.Math.min(r0, r14)
            android.media.AudioTrack r15 = r12.f4730m
            byte[] r1 = r12.f4710R
            int r2 = r12.f4711S
            int r3 = r15.write(r1, r2, r14)
            if (r3 <= 0) goto L8e
            int r14 = r12.f4711S
            int r14 = r14 + r3
            r12.f4711S = r14
            int r14 = r13.position()
            int r14 = r14 + r3
            r13.position(r14)
            goto L8e
        L6b:
            boolean r2 = r12.f4716X
            if (r2 == 0) goto L88
            r4 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r2 = (r14 > r4 ? 1 : (r14 == r4 ? 0 : -1))
            if (r2 == 0) goto L79
            goto L7a
        L79:
            r1 = 0
        L7a:
            com.google.android.exoplayer2.util.C4174a.m4862f(r1)
            android.media.AudioTrack r7 = r12.f4730m
            r6 = r12
            r8 = r13
            r9 = r0
            r10 = r14
            int r3 = r6.m3682S(r7, r8, r9, r10)
            goto L8e
        L88:
            android.media.AudioTrack r14 = r12.f4730m
            int r3 = m3681R(r14, r13, r0)
        L8e:
            long r13 = android.os.SystemClock.elapsedRealtime()
            r12.f4717Y = r13
            if (r3 < 0) goto Lb0
            boolean r13 = r12.f4731n
            if (r13 == 0) goto La0
            long r14 = r12.f4700H
            long r1 = (long) r3
            long r14 = r14 + r1
            r12.f4700H = r14
        La0:
            if (r3 != r0) goto Laf
            if (r13 != 0) goto Lac
            long r13 = r12.f4701I
            int r15 = r12.f4702J
            long r0 = (long) r15
            long r13 = r13 + r0
            r12.f4701I = r13
        Lac:
            r13 = 0
            r12.f4709Q = r13
        Laf:
            return
        Lb0:
            com.google.android.exoplayer2.audio.AudioSink$WriteException r13 = new com.google.android.exoplayer2.audio.AudioSink$WriteException
            r13.<init>(r3)
            throw r13
    }

    @android.annotation.TargetApi(21)
    /* JADX INFO: renamed from: R */
    private static int m3681R(android.media.AudioTrack r1, java.nio.ByteBuffer r2, int r3) {
            r0 = 1
            int r1 = r1.write(r2, r3, r0)
            return r1
    }

    @android.annotation.TargetApi(21)
    /* JADX INFO: renamed from: S */
    private int m3682S(android.media.AudioTrack r6, java.nio.ByteBuffer r7, int r8, long r9) {
            r5 = this;
            java.nio.ByteBuffer r0 = r5.f4694B
            if (r0 != 0) goto L19
            r0 = 16
            java.nio.ByteBuffer r0 = java.nio.ByteBuffer.allocate(r0)
            r5.f4694B = r0
            java.nio.ByteOrder r1 = java.nio.ByteOrder.BIG_ENDIAN
            r0.order(r1)
            java.nio.ByteBuffer r0 = r5.f4694B
            r1 = 1431633921(0x55550001, float:1.463725E13)
            r0.putInt(r1)
        L19:
            int r0 = r5.f4695C
            r1 = 0
            if (r0 != 0) goto L36
            java.nio.ByteBuffer r0 = r5.f4694B
            r2 = 4
            r0.putInt(r2, r8)
            java.nio.ByteBuffer r0 = r5.f4694B
            r2 = 8
            r3 = 1000(0x3e8, double:4.94E-321)
            long r9 = r9 * r3
            r0.putLong(r2, r9)
            java.nio.ByteBuffer r9 = r5.f4694B
            r9.position(r1)
            r5.f4695C = r8
        L36:
            java.nio.ByteBuffer r9 = r5.f4694B
            int r9 = r9.remaining()
            if (r9 <= 0) goto L4d
            java.nio.ByteBuffer r10 = r5.f4694B
            r0 = 1
            int r10 = r6.write(r10, r9, r0)
            if (r10 >= 0) goto L4a
            r5.f4695C = r1
            return r10
        L4a:
            if (r10 >= r9) goto L4d
            return r1
        L4d:
            int r6 = m3681R(r6, r7, r8)
            if (r6 >= 0) goto L56
            r5.f4695C = r1
            return r6
        L56:
            int r7 = r5.f4695C
            int r7 = r7 - r6
            r5.f4695C = r7
            return r6
    }

    /* JADX INFO: renamed from: p */
    static /* synthetic */ long m3683p(com.google.android.exoplayer2.audio.DefaultAudioSink r2) {
            long r0 = r2.f4717Y
            return r0
    }

    /* JADX INFO: renamed from: q */
    static /* synthetic */ android.os.ConditionVariable m3684q(com.google.android.exoplayer2.audio.DefaultAudioSink r0) {
            android.os.ConditionVariable r0 = r0.f4725h
            return r0
    }

    /* JADX INFO: renamed from: r */
    static /* synthetic */ long m3685r(com.google.android.exoplayer2.audio.DefaultAudioSink r2) {
            long r0 = r2.m3667D()
            return r0
    }

    /* JADX INFO: renamed from: s */
    static /* synthetic */ long m3686s(com.google.android.exoplayer2.audio.DefaultAudioSink r2) {
            long r0 = r2.m3668E()
            return r0
    }

    /* JADX INFO: renamed from: t */
    static /* synthetic */ com.google.android.exoplayer2.audio.AudioSink.InterfaceC4029a m3687t(com.google.android.exoplayer2.audio.DefaultAudioSink r0) {
            com.google.android.exoplayer2.audio.AudioSink$a r0 = r0.f4728k
            return r0
    }

    /* JADX INFO: renamed from: u */
    private long m3688u(long r3) {
            r2 = this;
            com.google.android.exoplayer2.audio.DefaultAudioSink$c r0 = r2.f4719b
            long r0 = r0.mo3696c()
            long r0 = r2.m3664A(r0)
            long r3 = r3 + r0
            return r3
    }

    /* JADX INFO: renamed from: v */
    private long m3689v(long r6) {
            r5 = this;
            r0 = 0
        L1:
            java.util.ArrayDeque<com.google.android.exoplayer2.audio.DefaultAudioSink$e> r1 = r5.f4727j
            boolean r1 = r1.isEmpty()
            if (r1 != 0) goto L22
            java.util.ArrayDeque<com.google.android.exoplayer2.audio.DefaultAudioSink$e> r1 = r5.f4727j
            java.lang.Object r1 = r1.getFirst()
            com.google.android.exoplayer2.audio.DefaultAudioSink$e r1 = (com.google.android.exoplayer2.audio.DefaultAudioSink.C4034e) r1
            long r1 = com.google.android.exoplayer2.audio.DefaultAudioSink.C4034e.m3699b(r1)
            int r3 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r3 < 0) goto L22
            java.util.ArrayDeque<com.google.android.exoplayer2.audio.DefaultAudioSink$e> r0 = r5.f4727j
            java.lang.Object r0 = r0.remove()
            com.google.android.exoplayer2.audio.DefaultAudioSink$e r0 = (com.google.android.exoplayer2.audio.DefaultAudioSink.C4034e) r0
            goto L1
        L22:
            if (r0 == 0) goto L39
            e2.i r1 = com.google.android.exoplayer2.audio.DefaultAudioSink.C4034e.m3698a(r0)
            r5.f4742y = r1
            long r1 = com.google.android.exoplayer2.audio.DefaultAudioSink.C4034e.m3699b(r0)
            r5.f4693A = r1
            long r0 = com.google.android.exoplayer2.audio.DefaultAudioSink.C4034e.m3700c(r0)
            long r2 = r5.f4704L
            long r0 = r0 - r2
            r5.f4743z = r0
        L39:
            e2.i r0 = r5.f4742y
            float r0 = r0.f29362a
            r1 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 != 0) goto L4a
            long r0 = r5.f4743z
            long r6 = r6 + r0
            long r0 = r5.f4693A
            long r6 = r6 - r0
            return r6
        L4a:
            java.util.ArrayDeque<com.google.android.exoplayer2.audio.DefaultAudioSink$e> r0 = r5.f4727j
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L5f
            long r0 = r5.f4743z
            com.google.android.exoplayer2.audio.DefaultAudioSink$c r2 = r5.f4719b
            long r3 = r5.f4693A
            long r6 = r6 - r3
            long r6 = r2.mo3694a(r6)
        L5d:
            long r0 = r0 + r6
            return r0
        L5f:
            long r0 = r5.f4743z
            long r2 = r5.f4693A
            long r6 = r6 - r2
            e2.i r2 = r5.f4742y
            float r2 = r2.f29362a
            long r6 = p119i3.C7524t.m24094s(r6, r2)
            goto L5d
    }

    @android.annotation.TargetApi(21)
    /* JADX INFO: renamed from: w */
    private android.media.AudioTrack m3690w() {
            r7 = this;
            boolean r0 = r7.f4716X
            if (r0 == 0) goto L1e
            android.media.AudioAttributes$Builder r0 = new android.media.AudioAttributes$Builder
            r0.<init>()
            r1 = 3
            android.media.AudioAttributes$Builder r0 = r0.setContentType(r1)
            r1 = 16
            android.media.AudioAttributes$Builder r0 = r0.setFlags(r1)
            r1 = 1
            android.media.AudioAttributes$Builder r0 = r0.setUsage(r1)
            android.media.AudioAttributes r0 = r0.build()
            goto L24
        L1e:
            com.google.android.exoplayer2.audio.a r0 = r7.f4737t
            android.media.AudioAttributes r0 = r0.m3705a()
        L24:
            r2 = r0
            android.media.AudioFormat$Builder r0 = new android.media.AudioFormat$Builder
            r0.<init>()
            int r1 = r7.f4735r
            android.media.AudioFormat$Builder r0 = r0.setChannelMask(r1)
            int r1 = r7.f4736s
            android.media.AudioFormat$Builder r0 = r0.setEncoding(r1)
            int r1 = r7.f4734q
            android.media.AudioFormat$Builder r0 = r0.setSampleRate(r1)
            android.media.AudioFormat r3 = r0.build()
            int r0 = r7.f4715W
            if (r0 == 0) goto L46
            r6 = r0
            goto L48
        L46:
            r0 = 0
            r6 = 0
        L48:
            android.media.AudioTrack r0 = new android.media.AudioTrack
            int r4 = r7.f4740w
            r5 = 1
            r1 = r0
            r1.<init>(r2, r3, r4, r5, r6)
            return r0
    }

    /* JADX INFO: renamed from: x */
    private boolean m3691x() throws com.google.android.exoplayer2.audio.AudioSink.WriteException {
            r9 = this;
            int r0 = r9.f4712T
            r1 = -1
            r2 = 1
            r3 = 0
            if (r0 != r1) goto L14
            boolean r0 = r9.f4738u
            if (r0 == 0) goto Ld
            r0 = 0
            goto L10
        Ld:
            com.google.android.exoplayer2.audio.AudioProcessor[] r0 = r9.f4706N
            int r0 = r0.length
        L10:
            r9.f4712T = r0
        L12:
            r0 = 1
            goto L15
        L14:
            r0 = 0
        L15:
            int r4 = r9.f4712T
            com.google.android.exoplayer2.audio.AudioProcessor[] r5 = r9.f4706N
            int r6 = r5.length
            r7 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            if (r4 >= r6) goto L38
            r4 = r5[r4]
            if (r0 == 0) goto L28
            r4.mo3644h()
        L28:
            r9.m3674K(r7)
            boolean r0 = r4.mo3638b()
            if (r0 != 0) goto L32
            return r3
        L32:
            int r0 = r9.f4712T
            int r0 = r0 + r2
            r9.f4712T = r0
            goto L12
        L38:
            java.nio.ByteBuffer r0 = r9.f4709Q
            if (r0 == 0) goto L44
            r9.m3680Q(r0, r7)
            java.nio.ByteBuffer r0 = r9.f4709Q
            if (r0 == 0) goto L44
            return r3
        L44:
            r9.f4712T = r1
            return r2
    }

    /* JADX INFO: renamed from: y */
    private long m3692y(long r3) {
            r2 = this;
            int r0 = r2.f4734q
            long r0 = (long) r0
            long r3 = r3 * r0
            r0 = 1000000(0xf4240, double:4.940656E-318)
            long r3 = r3 / r0
            return r3
    }

    /* JADX INFO: renamed from: z */
    private void m3693z() {
            r3 = this;
            r0 = 0
        L1:
            com.google.android.exoplayer2.audio.AudioProcessor[] r1 = r3.f4706N
            int r2 = r1.length
            if (r0 >= r2) goto L16
            r1 = r1[r0]
            r1.flush()
            java.nio.ByteBuffer[] r2 = r3.f4707O
            java.nio.ByteBuffer r1 = r1.mo3639c()
            r2[r0] = r1
            int r0 = r0 + 1
            goto L1
        L16:
            return
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: a */
    public void mo3646a() {
            r5 = this;
            boolean r0 = r5.m3673J()
            if (r0 == 0) goto L71
            r0 = 0
            r5.f4697E = r0
            r5.f4698F = r0
            r5.f4700H = r0
            r5.f4701I = r0
            r2 = 0
            r5.f4702J = r2
            e2.i r3 = r5.f4741x
            r4 = 0
            if (r3 == 0) goto L1d
            r5.f4742y = r3
            r5.f4741x = r4
            goto L33
        L1d:
            java.util.ArrayDeque<com.google.android.exoplayer2.audio.DefaultAudioSink$e> r3 = r5.f4727j
            boolean r3 = r3.isEmpty()
            if (r3 != 0) goto L33
            java.util.ArrayDeque<com.google.android.exoplayer2.audio.DefaultAudioSink$e> r3 = r5.f4727j
            java.lang.Object r3 = r3.getLast()
            com.google.android.exoplayer2.audio.DefaultAudioSink$e r3 = (com.google.android.exoplayer2.audio.DefaultAudioSink.C4034e) r3
            e2.i r3 = com.google.android.exoplayer2.audio.DefaultAudioSink.C4034e.m3698a(r3)
            r5.f4742y = r3
        L33:
            java.util.ArrayDeque<com.google.android.exoplayer2.audio.DefaultAudioSink$e> r3 = r5.f4727j
            r3.clear()
            r5.f4743z = r0
            r5.f4693A = r0
            r5.f4708P = r4
            r5.f4709Q = r4
            r5.m3693z()
            r5.f4713U = r2
            r0 = -1
            r5.f4712T = r0
            r5.f4694B = r4
            r5.f4695C = r2
            r5.f4703K = r2
            com.google.android.exoplayer2.audio.d r0 = r5.f4726i
            boolean r0 = r0.m3745i()
            if (r0 == 0) goto L5b
            android.media.AudioTrack r0 = r5.f4730m
            r0.pause()
        L5b:
            android.media.AudioTrack r0 = r5.f4730m
            r5.f4730m = r4
            com.google.android.exoplayer2.audio.d r1 = r5.f4726i
            r1.m3749q()
            android.os.ConditionVariable r1 = r5.f4725h
            r1.close()
            com.google.android.exoplayer2.audio.DefaultAudioSink$a r1 = new com.google.android.exoplayer2.audio.DefaultAudioSink$a
            r1.<init>(r5, r0)
            r1.start()
        L71:
            return
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: b */
    public boolean mo3647b() {
            r1 = this;
            boolean r0 = r1.m3673J()
            if (r0 == 0) goto L13
            boolean r0 = r1.f4713U
            if (r0 == 0) goto L11
            boolean r0 = r1.mo3652g()
            if (r0 != 0) goto L11
            goto L13
        L11:
            r0 = 0
            goto L14
        L13:
            r0 = 1
        L14:
            return r0
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: c */
    public p078e2.C7221i mo3648c() {
            r1 = this;
            e2.i r0 = r1.f4742y
            return r0
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: d */
    public p078e2.C7221i mo3649d(p078e2.C7221i r2) {
            r1 = this;
            boolean r0 = r1.m3673J()
            if (r0 == 0) goto Lf
            boolean r0 = r1.f4739v
            if (r0 != 0) goto Lf
            e2.i r2 = p078e2.C7221i.f29361e
            r1.f4742y = r2
            return r2
        Lf:
            e2.i r0 = r1.f4741x
            if (r0 == 0) goto L14
            goto L2b
        L14:
            java.util.ArrayDeque<com.google.android.exoplayer2.audio.DefaultAudioSink$e> r0 = r1.f4727j
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L29
            java.util.ArrayDeque<com.google.android.exoplayer2.audio.DefaultAudioSink$e> r0 = r1.f4727j
            java.lang.Object r0 = r0.getLast()
            com.google.android.exoplayer2.audio.DefaultAudioSink$e r0 = (com.google.android.exoplayer2.audio.DefaultAudioSink.C4034e) r0
            e2.i r0 = com.google.android.exoplayer2.audio.DefaultAudioSink.C4034e.m3698a(r0)
            goto L2b
        L29:
            e2.i r0 = r1.f4742y
        L2b:
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L42
            boolean r0 = r1.m3673J()
            if (r0 == 0) goto L3a
            r1.f4741x = r2
            goto L42
        L3a:
            com.google.android.exoplayer2.audio.DefaultAudioSink$c r0 = r1.f4719b
            e2.i r2 = r0.mo3695b(r2)
            r1.f4742y = r2
        L42:
            e2.i r2 = r1.f4742y
            return r2
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: e */
    public void mo3650e(int r18, int r19, int r20, int r21, @androidx.annotation.Nullable int[] r22, int r23, int r24) throws com.google.android.exoplayer2.audio.AudioSink.ConfigurationException {
            r17 = this;
            r1 = r17
            r0 = r21
            r2 = r20
            r1.f4733p = r2
            boolean r3 = p119i3.C7524t.m24059B(r18)
            r1.f4731n = r3
            boolean r3 = r1.f4720c
            r4 = 1
            if (r3 == 0) goto L23
            r3 = 1073741824(0x40000000, float:2.0)
            boolean r3 = r1.mo3660o(r3)
            if (r3 == 0) goto L23
            boolean r3 = p119i3.C7524t.m24058A(r18)
            if (r3 == 0) goto L23
            r3 = 1
            goto L24
        L23:
            r3 = 0
        L24:
            r1.f4732o = r3
            boolean r3 = r1.f4731n
            if (r3 == 0) goto L30
            int r3 = p119i3.C7524t.m24096u(r18, r19)
            r1.f4696D = r3
        L30:
            boolean r3 = r1.f4731n
            r6 = 4
            if (r3 == 0) goto L3b
            r3 = r18
            if (r3 == r6) goto L3d
            r7 = 1
            goto L3e
        L3b:
            r3 = r18
        L3d:
            r7 = 0
        L3e:
            if (r7 == 0) goto L46
            boolean r8 = r1.f4732o
            if (r8 != 0) goto L46
            r8 = 1
            goto L47
        L46:
            r8 = 0
        L47:
            r1.f4739v = r8
            if (r7 == 0) goto L90
            com.google.android.exoplayer2.audio.l r8 = r1.f4722e
            r9 = r23
            r10 = r24
            r8.m3817j(r9, r10)
            com.google.android.exoplayer2.audio.e r8 = r1.f4721d
            r9 = r22
            r8.m3752j(r9)
            com.google.android.exoplayer2.audio.AudioProcessor[] r8 = r17.m3665B()
            int r9 = r8.length
            r10 = r2
            r11 = 0
            r12 = 0
            r2 = r19
        L65:
            if (r11 >= r9) goto L94
            r13 = r8[r11]
            boolean r14 = r13.mo3645i(r10, r2, r3)     // Catch: com.google.android.exoplayer2.audio.AudioProcessor.UnhandledFormatException -> L88
            r12 = r12 | r14
            boolean r14 = r13.isActive()
            if (r14 == 0) goto L85
            int r2 = r13.mo3641e()
            int r3 = r13.mo3642f()
            int r10 = r13.mo3643g()
            r16 = r10
            r10 = r3
            r3 = r16
        L85:
            int r11 = r11 + 1
            goto L65
        L88:
            r0 = move-exception
            r2 = r0
            com.google.android.exoplayer2.audio.AudioSink$ConfigurationException r0 = new com.google.android.exoplayer2.audio.AudioSink$ConfigurationException
            r0.<init>(r2)
            throw r0
        L90:
            r10 = r2
            r12 = 0
            r2 = r19
        L94:
            r8 = 252(0xfc, float:3.53E-43)
            r9 = 12
            switch(r2) {
                case 1: goto Lc6;
                case 2: goto Lc4;
                case 3: goto Lc1;
                case 4: goto Lbe;
                case 5: goto Lbb;
                case 6: goto Lb8;
                case 7: goto Lb5;
                case 8: goto Lb2;
                default: goto L9b;
            }
        L9b:
            com.google.android.exoplayer2.audio.AudioSink$ConfigurationException r0 = new com.google.android.exoplayer2.audio.AudioSink$ConfigurationException
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            java.lang.String r4 = "Unsupported channel count: "
            r3.append(r4)
            r3.append(r2)
            java.lang.String r2 = r3.toString()
            r0.<init>(r2)
            throw r0
        Lb2:
            int r6 = p078e2.C7213a.f29339a
            goto Lc6
        Lb5:
            r6 = 1276(0x4fc, float:1.788E-42)
            goto Lc6
        Lb8:
            r6 = 252(0xfc, float:3.53E-43)
            goto Lc6
        Lbb:
            r6 = 220(0xdc, float:3.08E-43)
            goto Lc6
        Lbe:
            r6 = 204(0xcc, float:2.86E-43)
            goto Lc6
        Lc1:
            r6 = 28
            goto Lc6
        Lc4:
            r6 = 12
        Lc6:
            int r11 = p119i3.C7524t.f30639a
            r13 = 23
            r14 = 7
            r15 = 5
            if (r11 > r13) goto Led
            java.lang.String r13 = p119i3.C7524t.f30640b
            java.lang.String r5 = "foster"
            boolean r5 = r5.equals(r13)
            if (r5 == 0) goto Led
            java.lang.String r5 = p119i3.C7524t.f30641c
            java.lang.String r13 = "NVIDIA"
            boolean r5 = r13.equals(r5)
            if (r5 == 0) goto Led
            r5 = 3
            if (r2 == r5) goto Lee
            if (r2 == r15) goto Lee
            if (r2 == r14) goto Lea
            goto Led
        Lea:
            int r8 = p078e2.C7213a.f29339a
            goto Lee
        Led:
            r8 = r6
        Lee:
            r5 = 25
            if (r11 > r5) goto L103
            java.lang.String r5 = p119i3.C7524t.f30640b
            java.lang.String r6 = "fugu"
            boolean r5 = r6.equals(r5)
            if (r5 == 0) goto L103
            boolean r5 = r1.f4731n
            if (r5 != 0) goto L103
            if (r2 != r4) goto L103
            goto L104
        L103:
            r9 = r8
        L104:
            if (r12 != 0) goto L119
            boolean r5 = r17.m3673J()
            if (r5 == 0) goto L119
            int r5 = r1.f4736s
            if (r5 != r3) goto L119
            int r5 = r1.f4734q
            if (r5 != r10) goto L119
            int r5 = r1.f4735r
            if (r5 != r9) goto L119
            return
        L119:
            r17.mo3646a()
            r1.f4738u = r7
            r1.f4734q = r10
            r1.f4735r = r9
            r1.f4736s = r3
            boolean r5 = r1.f4731n
            if (r5 == 0) goto L12d
            int r2 = p119i3.C7524t.m24096u(r3, r2)
            goto L12e
        L12d:
            r2 = -1
        L12e:
            r1.f4699G = r2
            if (r0 == 0) goto L135
            r1.f4740w = r0
            goto L188
        L135:
            boolean r0 = r1.f4731n
            if (r0 == 0) goto L16e
            int r0 = r1.f4736s
            int r0 = android.media.AudioTrack.getMinBufferSize(r10, r9, r0)
            r2 = -2
            if (r0 == r2) goto L143
            goto L144
        L143:
            r4 = 0
        L144:
            com.google.android.exoplayer2.util.C4174a.m4862f(r4)
            int r2 = r0 * 4
            r3 = 250000(0x3d090, double:1.235164E-318)
            long r3 = r1.m3692y(r3)
            int r4 = (int) r3
            int r3 = r1.f4699G
            int r4 = r4 * r3
            long r5 = (long) r0
            r7 = 750000(0xb71b0, double:3.70549E-318)
            long r7 = r1.m3692y(r7)
            int r0 = r1.f4699G
            long r9 = (long) r0
            long r7 = r7 * r9
            long r5 = java.lang.Math.max(r5, r7)
            int r0 = (int) r5
            int r0 = p119i3.C7524t.m24084i(r2, r4, r0)
            r1.f4740w = r0
            goto L188
        L16e:
            int r0 = r1.f4736s
            if (r0 == r15) goto L184
            r2 = 6
            if (r0 != r2) goto L176
            goto L184
        L176:
            if (r0 != r14) goto L17e
            r0 = 49152(0xc000, float:6.8877E-41)
            r1.f4740w = r0
            goto L188
        L17e:
            r0 = 294912(0x48000, float:4.1326E-40)
            r1.f4740w = r0
            goto L188
        L184:
            r0 = 20480(0x5000, float:2.8699E-41)
            r1.f4740w = r0
        L188:
            return
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: f */
    public void mo3651f() throws com.google.android.exoplayer2.audio.AudioSink.WriteException {
            r3 = this;
            boolean r0 = r3.f4713U
            if (r0 != 0) goto L25
            boolean r0 = r3.m3673J()
            if (r0 != 0) goto Lb
            goto L25
        Lb:
            boolean r0 = r3.m3691x()
            if (r0 == 0) goto L25
            com.google.android.exoplayer2.audio.d r0 = r3.f4726i
            long r1 = r3.m3668E()
            r0.m3743g(r1)
            android.media.AudioTrack r0 = r3.f4730m
            r0.stop()
            r0 = 0
            r3.f4695C = r0
            r0 = 1
            r3.f4713U = r0
        L25:
            return
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: g */
    public boolean mo3652g() {
            r3 = this;
            boolean r0 = r3.m3673J()
            if (r0 == 0) goto L14
            com.google.android.exoplayer2.audio.d r0 = r3.f4726i
            long r1 = r3.m3668E()
            boolean r0 = r0.m3744h(r1)
            if (r0 == 0) goto L14
            r0 = 1
            goto L15
        L14:
            r0 = 0
        L15:
            return r0
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: h */
    public long mo3653h(boolean r5) {
            r4 = this;
            boolean r0 = r4.m3673J()
            if (r0 == 0) goto L29
            int r0 = r4.f4703K
            if (r0 != 0) goto Lb
            goto L29
        Lb:
            com.google.android.exoplayer2.audio.d r0 = r4.f4726i
            long r0 = r0.m3742d(r5)
            long r2 = r4.m3668E()
            long r2 = r4.m3664A(r2)
            long r0 = java.lang.Math.min(r0, r2)
            long r2 = r4.f4704L
            long r0 = r4.m3689v(r0)
            long r0 = r4.m3688u(r0)
            long r2 = r2 + r0
            return r2
        L29:
            r0 = -9223372036854775808
            return r0
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: i */
    public void mo3654i() {
            r1 = this;
            boolean r0 = r1.f4716X
            if (r0 == 0) goto Lc
            r0 = 0
            r1.f4716X = r0
            r1.f4715W = r0
            r1.mo3646a()
        Lc:
            return
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: j */
    public void mo3655j(com.google.android.exoplayer2.audio.C4036a r2) {
            r1 = this;
            com.google.android.exoplayer2.audio.a r0 = r1.f4737t
            boolean r0 = r0.equals(r2)
            if (r0 == 0) goto L9
            return
        L9:
            r1.f4737t = r2
            boolean r2 = r1.f4716X
            if (r2 == 0) goto L10
            return
        L10:
            r1.mo3646a()
            r2 = 0
            r1.f4715W = r2
            return
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: k */
    public void mo3656k() {
            r2 = this;
            int r0 = r2.f4703K
            r1 = 1
            if (r0 != r1) goto L8
            r0 = 2
            r2.f4703K = r0
        L8:
            return
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: l */
    public boolean mo3657l(java.nio.ByteBuffer r20, long r21) throws com.google.android.exoplayer2.audio.AudioSink.InitializationException, com.google.android.exoplayer2.audio.AudioSink.WriteException {
            r19 = this;
            r0 = r19
            r1 = r20
            r2 = r21
            java.nio.ByteBuffer r4 = r0.f4708P
            r5 = 0
            r6 = 1
            if (r4 == 0) goto L11
            if (r1 != r4) goto Lf
            goto L11
        Lf:
            r4 = 0
            goto L12
        L11:
            r4 = 1
        L12:
            com.google.android.exoplayer2.util.C4174a.m4857a(r4)
            boolean r4 = r19.m3673J()
            if (r4 != 0) goto L25
            r19.m3669F()
            boolean r4 = r0.f4714V
            if (r4 == 0) goto L25
            r19.play()
        L25:
            com.google.android.exoplayer2.audio.d r4 = r0.f4726i
            long r7 = r19.m3668E()
            boolean r4 = r4.m3747k(r7)
            if (r4 != 0) goto L32
            return r5
        L32:
            java.nio.ByteBuffer r4 = r0.f4708P
            java.lang.String r7 = "AudioTrack"
            r8 = 0
            if (r4 != 0) goto L103
            boolean r4 = r20.hasRemaining()
            if (r4 != 0) goto L40
            return r6
        L40:
            boolean r4 = r0.f4731n
            if (r4 != 0) goto L53
            int r4 = r0.f4702J
            if (r4 != 0) goto L53
            int r4 = r0.f4736s
            int r4 = m3666C(r4, r1)
            r0.f4702J = r4
            if (r4 != 0) goto L53
            return r6
        L53:
            e2.i r4 = r0.f4741x
            r9 = 0
            if (r4 == 0) goto L86
            boolean r4 = r19.m3691x()
            if (r4 != 0) goto L60
            return r5
        L60:
            e2.i r4 = r0.f4741x
            r0.f4741x = r8
            com.google.android.exoplayer2.audio.DefaultAudioSink$c r11 = r0.f4719b
            e2.i r13 = r11.mo3695b(r4)
            java.util.ArrayDeque<com.google.android.exoplayer2.audio.DefaultAudioSink$e> r4 = r0.f4727j
            com.google.android.exoplayer2.audio.DefaultAudioSink$e r11 = new com.google.android.exoplayer2.audio.DefaultAudioSink$e
            long r14 = java.lang.Math.max(r9, r2)
            long r5 = r19.m3668E()
            long r16 = r0.m3664A(r5)
            r18 = 0
            r12 = r11
            r12.<init>(r13, r14, r16, r18)
            r4.add(r11)
            r19.m3679P()
        L86:
            int r4 = r0.f4703K
            if (r4 != 0) goto L94
            long r4 = java.lang.Math.max(r9, r2)
            r0.f4704L = r4
            r4 = 1
            r0.f4703K = r4
            goto Lea
        L94:
            r4 = 1
            long r5 = r0.f4704L
            long r9 = r19.m3667D()
            long r9 = r0.m3672I(r9)
            long r5 = r5 + r9
            int r9 = r0.f4703K
            r10 = 2
            if (r9 != r4) goto Ld5
            long r11 = r5 - r2
            long r11 = java.lang.Math.abs(r11)
            r13 = 200000(0x30d40, double:9.8813E-319)
            int r4 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r4 <= 0) goto Ld5
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            java.lang.String r9 = "Discontinuity detected [expected "
            r4.append(r9)
            r4.append(r5)
            java.lang.String r9 = ", got "
            r4.append(r9)
            r4.append(r2)
            java.lang.String r9 = "]"
            r4.append(r9)
            java.lang.String r4 = r4.toString()
            android.util.Log.e(r7, r4)
            r0.f4703K = r10
        Ld5:
            int r4 = r0.f4703K
            if (r4 != r10) goto Lea
            long r9 = r0.f4704L
            long r5 = r2 - r5
            long r9 = r9 + r5
            r0.f4704L = r9
            r4 = 1
            r0.f4703K = r4
            com.google.android.exoplayer2.audio.AudioSink$a r4 = r0.f4728k
            if (r4 == 0) goto Lea
            r4.mo3663c()
        Lea:
            boolean r4 = r0.f4731n
            if (r4 == 0) goto Lf9
            long r4 = r0.f4697E
            int r6 = r20.remaining()
            long r9 = (long) r6
            long r4 = r4 + r9
            r0.f4697E = r4
            goto L101
        Lf9:
            long r4 = r0.f4698F
            int r6 = r0.f4702J
            long r9 = (long) r6
            long r4 = r4 + r9
            r0.f4698F = r4
        L101:
            r0.f4708P = r1
        L103:
            boolean r1 = r0.f4738u
            if (r1 == 0) goto L10b
            r0.m3674K(r2)
            goto L110
        L10b:
            java.nio.ByteBuffer r1 = r0.f4708P
            r0.m3680Q(r1, r2)
        L110:
            java.nio.ByteBuffer r1 = r0.f4708P
            boolean r1 = r1.hasRemaining()
            if (r1 != 0) goto L11c
            r0.f4708P = r8
            r1 = 1
            return r1
        L11c:
            r1 = 1
            com.google.android.exoplayer2.audio.d r2 = r0.f4726i
            long r3 = r19.m3668E()
            boolean r2 = r2.m3746j(r3)
            if (r2 == 0) goto L132
            java.lang.String r2 = "Resetting stalled audio track"
            android.util.Log.w(r7, r2)
            r19.mo3646a()
            return r1
        L132:
            r1 = 0
            return r1
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: m */
    public void mo3658m(int r4) {
            r3 = this;
            int r0 = p119i3.C7524t.f30639a
            r1 = 1
            r2 = 21
            if (r0 < r2) goto L9
            r0 = 1
            goto La
        L9:
            r0 = 0
        La:
            com.google.android.exoplayer2.util.C4174a.m4862f(r0)
            boolean r0 = r3.f4716X
            if (r0 == 0) goto L15
            int r0 = r3.f4715W
            if (r0 == r4) goto L1c
        L15:
            r3.f4716X = r1
            r3.f4715W = r4
            r3.mo3646a()
        L1c:
            return
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: n */
    public void mo3659n(com.google.android.exoplayer2.audio.AudioSink.InterfaceC4029a r1) {
            r0 = this;
            r0.f4728k = r1
            return
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: o */
    public boolean mo3660o(int r4) {
            r3 = this;
            boolean r0 = p119i3.C7524t.m24059B(r4)
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L14
            r0 = 4
            if (r4 != r0) goto L13
            int r4 = p119i3.C7524t.f30639a
            r0 = 21
            if (r4 < r0) goto L12
            goto L13
        L12:
            r1 = 0
        L13:
            return r1
        L14:
            g2.b r0 = r3.f4718a
            if (r0 == 0) goto L1f
            boolean r4 = r0.m23503c(r4)
            if (r4 == 0) goto L1f
            goto L20
        L1f:
            r1 = 0
        L20:
            return r1
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    public void pause() {
            r1 = this;
            r0 = 0
            r1.f4714V = r0
            boolean r0 = r1.m3673J()
            if (r0 == 0) goto L16
            com.google.android.exoplayer2.audio.d r0 = r1.f4726i
            boolean r0 = r0.m3748p()
            if (r0 == 0) goto L16
            android.media.AudioTrack r0 = r1.f4730m
            r0.pause()
        L16:
            return
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    public void play() {
            r1 = this;
            r0 = 1
            r1.f4714V = r0
            boolean r0 = r1.m3673J()
            if (r0 == 0) goto L13
            com.google.android.exoplayer2.audio.d r0 = r1.f4726i
            r0.m3751t()
            android.media.AudioTrack r0 = r1.f4730m
            r0.play()
        L13:
            return
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    public void release() {
            r5 = this;
            r5.mo3646a()
            r5.m3675L()
            com.google.android.exoplayer2.audio.AudioProcessor[] r0 = r5.f4723f
            int r1 = r0.length
            r2 = 0
            r3 = 0
        Lb:
            if (r3 >= r1) goto L15
            r4 = r0[r3]
            r4.mo3637a()
            int r3 = r3 + 1
            goto Lb
        L15:
            com.google.android.exoplayer2.audio.AudioProcessor[] r0 = r5.f4724g
            int r1 = r0.length
            r3 = 0
        L19:
            if (r3 >= r1) goto L23
            r4 = r0[r3]
            r4.mo3637a()
            int r3 = r3 + 1
            goto L19
        L23:
            r5.f4715W = r2
            r5.f4714V = r2
            return
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    public void setVolume(float r2) {
            r1 = this;
            float r0 = r1.f4705M
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 == 0) goto Lb
            r1.f4705M = r2
            r1.m3676M()
        Lb:
            return
    }
}
