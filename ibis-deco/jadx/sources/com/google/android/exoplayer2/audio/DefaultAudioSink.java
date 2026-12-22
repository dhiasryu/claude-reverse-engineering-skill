package com.google.android.exoplayer2.audio;

import android.annotation.TargetApi;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.os.ConditionVariable;
import android.os.SystemClock;
import android.util.Log;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.util.C4174a;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import jp.fluct.fluctsdk.FluctInternalLog;
import p078e2.C7213a;
import p078e2.C7221i;
import p098g2.C7334a;
import p098g2.C7335b;
import p098g2.C7336c;
import p119i3.C7524t;

/* JADX INFO: loaded from: classes.dex */
public final class DefaultAudioSink implements AudioSink {

    /* JADX INFO: renamed from: Z */
    public static boolean f4691Z = false;

    /* JADX INFO: renamed from: a0 */
    public static boolean f4692a0 = false;

    /* JADX INFO: renamed from: A */
    private long f4693A;

    /* JADX INFO: renamed from: B */
    @Nullable
    private ByteBuffer f4694B;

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
    private AudioProcessor[] f4706N;

    /* JADX INFO: renamed from: O */
    private ByteBuffer[] f4707O;

    /* JADX INFO: renamed from: P */
    @Nullable
    private ByteBuffer f4708P;

    /* JADX INFO: renamed from: Q */
    @Nullable
    private ByteBuffer f4709Q;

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
    @Nullable
    private final C7335b f4718a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC4032c f4719b;

    /* JADX INFO: renamed from: c */
    private final boolean f4720c;

    /* JADX INFO: renamed from: d */
    private final C4040e f4721d;

    /* JADX INFO: renamed from: e */
    private final C4047l f4722e;

    /* JADX INFO: renamed from: f */
    private final AudioProcessor[] f4723f;

    /* JADX INFO: renamed from: g */
    private final AudioProcessor[] f4724g;

    /* JADX INFO: renamed from: h */
    private final ConditionVariable f4725h;

    /* JADX INFO: renamed from: i */
    private final C4039d f4726i;

    /* JADX INFO: renamed from: j */
    private final ArrayDeque<C4034e> f4727j;

    /* JADX INFO: renamed from: k */
    @Nullable
    private AudioSink.InterfaceC4029a f4728k;

    /* JADX INFO: renamed from: l */
    @Nullable
    private AudioTrack f4729l;

    /* JADX INFO: renamed from: m */
    private AudioTrack f4730m;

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
    private C4036a f4737t;

    /* JADX INFO: renamed from: u */
    private boolean f4738u;

    /* JADX INFO: renamed from: v */
    private boolean f4739v;

    /* JADX INFO: renamed from: w */
    private int f4740w;

    /* JADX INFO: renamed from: x */
    @Nullable
    private C7221i f4741x;

    /* JADX INFO: renamed from: y */
    private C7221i f4742y;

    /* JADX INFO: renamed from: z */
    private long f4743z;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.audio.DefaultAudioSink$a */
    class C4030a extends Thread {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AudioTrack f4744a;

        C4030a(AudioTrack audioTrack) {
            this.f4744a = audioTrack;
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            try {
                this.f4744a.flush();
                this.f4744a.release();
            } finally {
                DefaultAudioSink.this.f4725h.open();
            }
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.audio.DefaultAudioSink$b */
    class C4031b extends Thread {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AudioTrack f4746a;

        C4031b(DefaultAudioSink defaultAudioSink, AudioTrack audioTrack) {
            this.f4746a = audioTrack;
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            this.f4746a.release();
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.audio.DefaultAudioSink$d */
    public static class C4033d implements InterfaceC4032c {

        /* JADX INFO: renamed from: a */
        private final AudioProcessor[] f4747a;

        /* JADX INFO: renamed from: b */
        private final C4044i f4748b;

        /* JADX INFO: renamed from: c */
        private final C4046k f4749c;

        public C4033d(AudioProcessor... audioProcessorArr) {
            AudioProcessor[] audioProcessorArr2 = (AudioProcessor[]) Arrays.copyOf(audioProcessorArr, audioProcessorArr.length + 2);
            this.f4747a = audioProcessorArr2;
            C4044i c4044i = new C4044i();
            this.f4748b = c4044i;
            C4046k c4046k = new C4046k();
            this.f4749c = c4046k;
            audioProcessorArr2[audioProcessorArr.length] = c4044i;
            audioProcessorArr2[audioProcessorArr.length + 1] = c4046k;
        }

        @Override // com.google.android.exoplayer2.audio.DefaultAudioSink.InterfaceC4032c
        /* JADX INFO: renamed from: a */
        public long mo3694a(long j9) {
            return this.f4749c.m3814j(j9);
        }

        @Override // com.google.android.exoplayer2.audio.DefaultAudioSink.InterfaceC4032c
        /* JADX INFO: renamed from: b */
        public C7221i mo3695b(C7221i c7221i) {
            this.f4748b.m3791t(c7221i.f29364c);
            return new C7221i(this.f4749c.m3816l(c7221i.f29362a), this.f4749c.m3815k(c7221i.f29363b), c7221i.f29364c);
        }

        @Override // com.google.android.exoplayer2.audio.DefaultAudioSink.InterfaceC4032c
        /* JADX INFO: renamed from: c */
        public long mo3696c() {
            return this.f4748b.m3790m();
        }

        @Override // com.google.android.exoplayer2.audio.DefaultAudioSink.InterfaceC4032c
        /* JADX INFO: renamed from: d */
        public AudioProcessor[] mo3697d() {
            return this.f4747a;
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.audio.DefaultAudioSink$e */
    private static final class C4034e {

        /* JADX INFO: renamed from: a */
        private final C7221i f4750a;

        /* JADX INFO: renamed from: b */
        private final long f4751b;

        /* JADX INFO: renamed from: c */
        private final long f4752c;

        /* synthetic */ C4034e(C7221i c7221i, long j9, long j10, C4030a c4030a) {
            this(c7221i, j9, j10);
        }

        private C4034e(C7221i c7221i, long j9, long j10) {
            this.f4750a = c7221i;
            this.f4751b = j9;
            this.f4752c = j10;
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.audio.DefaultAudioSink$f */
    private final class C4035f implements C4039d.a {
        private C4035f() {
        }

        @Override // com.google.android.exoplayer2.audio.C4039d.a
        /* JADX INFO: renamed from: a */
        public void mo3701a(int i9, long j9) {
            if (DefaultAudioSink.this.f4728k != null) {
                DefaultAudioSink.this.f4728k.mo3662b(i9, j9, SystemClock.elapsedRealtime() - DefaultAudioSink.this.f4717Y);
            }
        }

        @Override // com.google.android.exoplayer2.audio.C4039d.a
        /* JADX INFO: renamed from: b */
        public void mo3702b(long j9) {
            Log.w("AudioTrack", "Ignoring impossibly large audio latency: " + j9);
        }

        @Override // com.google.android.exoplayer2.audio.C4039d.a
        /* JADX INFO: renamed from: c */
        public void mo3703c(long j9, long j10, long j11, long j12) {
            String str = "Spurious audio timestamp (frame position mismatch): " + j9 + ", " + j10 + ", " + j11 + ", " + j12 + ", " + DefaultAudioSink.this.m3667D() + ", " + DefaultAudioSink.this.m3668E();
            if (DefaultAudioSink.f4692a0) {
                throw new InvalidAudioTrackTimestampException(str, null);
            }
            Log.w("AudioTrack", str);
        }

        @Override // com.google.android.exoplayer2.audio.C4039d.a
        /* JADX INFO: renamed from: d */
        public void mo3704d(long j9, long j10, long j11, long j12) {
            String str = "Spurious audio timestamp (system clock mismatch): " + j9 + ", " + j10 + ", " + j11 + ", " + j12 + ", " + DefaultAudioSink.this.m3667D() + ", " + DefaultAudioSink.this.m3668E();
            if (DefaultAudioSink.f4692a0) {
                throw new InvalidAudioTrackTimestampException(str, null);
            }
            Log.w("AudioTrack", str);
        }

        /* synthetic */ C4035f(DefaultAudioSink defaultAudioSink, C4030a c4030a) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.audio.DefaultAudioSink$c */
    public interface InterfaceC4032c {
        /* JADX INFO: renamed from: a */
        long mo3694a(long j9);

        /* JADX INFO: renamed from: b */
        C7221i mo3695b(C7221i c7221i);

        /* JADX INFO: renamed from: c */
        long mo3696c();

        /* JADX INFO: renamed from: d */
        AudioProcessor[] mo3697d();
    }

    public static final class InvalidAudioTrackTimestampException extends RuntimeException {
        /* synthetic */ InvalidAudioTrackTimestampException(String str, C4030a c4030a) {
            this(str);
        }

        private InvalidAudioTrackTimestampException(String str) {
            super(str);
        }
    }

    public DefaultAudioSink(@Nullable C7335b c7335b, AudioProcessor[] audioProcessorArr) {
        this(c7335b, audioProcessorArr, false);
    }

    /* JADX INFO: renamed from: A */
    private long m3664A(long j9) {
        return (j9 * 1000000) / ((long) this.f4734q);
    }

    /* JADX INFO: renamed from: B */
    private AudioProcessor[] m3665B() {
        return this.f4732o ? this.f4724g : this.f4723f;
    }

    /* JADX INFO: renamed from: C */
    private static int m3666C(int i9, ByteBuffer byteBuffer) {
        if (i9 == 7 || i9 == 8) {
            return C7336c.m23508e(byteBuffer);
        }
        if (i9 == 5) {
            return C7334a.m23492b();
        }
        if (i9 == 6) {
            return C7334a.m23498h(byteBuffer);
        }
        if (i9 == 14) {
            int iM23491a = C7334a.m23491a(byteBuffer);
            if (iM23491a == -1) {
                return 0;
            }
            return C7334a.m23499i(byteBuffer, iM23491a) * 16;
        }
        throw new IllegalStateException("Unexpected audio encoding: " + i9);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: D */
    public long m3667D() {
        return this.f4731n ? this.f4697E / ((long) this.f4696D) : this.f4698F;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: E */
    public long m3668E() {
        return this.f4731n ? this.f4700H / ((long) this.f4699G) : this.f4701I;
    }

    /* JADX INFO: renamed from: F */
    private void m3669F() throws AudioSink.InitializationException {
        this.f4725h.block();
        AudioTrack audioTrackM3670G = m3670G();
        this.f4730m = audioTrackM3670G;
        int audioSessionId = audioTrackM3670G.getAudioSessionId();
        if (f4691Z && C7524t.f30639a < 21) {
            AudioTrack audioTrack = this.f4729l;
            if (audioTrack != null && audioSessionId != audioTrack.getAudioSessionId()) {
                m3675L();
            }
            if (this.f4729l == null) {
                this.f4729l = m3671H(audioSessionId);
            }
        }
        if (this.f4715W != audioSessionId) {
            this.f4715W = audioSessionId;
            AudioSink.InterfaceC4029a interfaceC4029a = this.f4728k;
            if (interfaceC4029a != null) {
                interfaceC4029a.mo3661a(audioSessionId);
            }
        }
        this.f4742y = this.f4739v ? this.f4719b.mo3695b(this.f4742y) : C7221i.f29361e;
        m3679P();
        this.f4726i.m3750s(this.f4730m, this.f4736s, this.f4699G, this.f4740w);
        m3676M();
    }

    /* JADX INFO: renamed from: G */
    private AudioTrack m3670G() throws AudioSink.InitializationException {
        AudioTrack audioTrack;
        if (C7524t.f30639a >= 21) {
            audioTrack = m3690w();
        } else {
            int iM24098w = C7524t.m24098w(this.f4737t.f4757c);
            audioTrack = this.f4715W == 0 ? new AudioTrack(iM24098w, this.f4734q, this.f4735r, this.f4736s, this.f4740w, 1) : new AudioTrack(iM24098w, this.f4734q, this.f4735r, this.f4736s, this.f4740w, 1, this.f4715W);
        }
        int state = audioTrack.getState();
        if (state == 1) {
            return audioTrack;
        }
        try {
            audioTrack.release();
        } catch (Exception unused) {
        }
        throw new AudioSink.InitializationException(state, this.f4734q, this.f4735r, this.f4740w);
    }

    /* JADX INFO: renamed from: H */
    private AudioTrack m3671H(int i9) {
        return new AudioTrack(3, FluctInternalLog.MAX_LOG_SIZE, 4, 2, 2, 0, i9);
    }

    /* JADX INFO: renamed from: I */
    private long m3672I(long j9) {
        return (j9 * 1000000) / ((long) this.f4733p);
    }

    /* JADX INFO: renamed from: J */
    private boolean m3673J() {
        return this.f4730m != null;
    }

    /* JADX INFO: renamed from: K */
    private void m3674K(long j9) throws AudioSink.WriteException {
        ByteBuffer byteBuffer;
        int length = this.f4706N.length;
        int i9 = length;
        while (i9 >= 0) {
            if (i9 > 0) {
                byteBuffer = this.f4707O[i9 - 1];
            } else {
                byteBuffer = this.f4708P;
                if (byteBuffer == null) {
                    byteBuffer = AudioProcessor.f4690a;
                }
            }
            if (i9 == length) {
                m3680Q(byteBuffer, j9);
            } else {
                AudioProcessor audioProcessor = this.f4706N[i9];
                audioProcessor.mo3640d(byteBuffer);
                ByteBuffer byteBufferMo3639c = audioProcessor.mo3639c();
                this.f4707O[i9] = byteBufferMo3639c;
                if (byteBufferMo3639c.hasRemaining()) {
                    i9++;
                }
            }
            if (byteBuffer.hasRemaining()) {
                return;
            } else {
                i9--;
            }
        }
    }

    /* JADX INFO: renamed from: L */
    private void m3675L() {
        AudioTrack audioTrack = this.f4729l;
        if (audioTrack == null) {
            return;
        }
        this.f4729l = null;
        new C4031b(this, audioTrack).start();
    }

    /* JADX INFO: renamed from: M */
    private void m3676M() {
        if (m3673J()) {
            if (C7524t.f30639a >= 21) {
                m3677N(this.f4730m, this.f4705M);
            } else {
                m3678O(this.f4730m, this.f4705M);
            }
        }
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: N */
    private static void m3677N(AudioTrack audioTrack, float f9) {
        audioTrack.setVolume(f9);
    }

    /* JADX INFO: renamed from: O */
    private static void m3678O(AudioTrack audioTrack, float f9) {
        audioTrack.setStereoVolume(f9, f9);
    }

    /* JADX INFO: renamed from: P */
    private void m3679P() {
        ArrayList arrayList = new ArrayList();
        for (AudioProcessor audioProcessor : m3665B()) {
            if (audioProcessor.isActive()) {
                arrayList.add(audioProcessor);
            } else {
                audioProcessor.flush();
            }
        }
        int size = arrayList.size();
        this.f4706N = (AudioProcessor[]) arrayList.toArray(new AudioProcessor[size]);
        this.f4707O = new ByteBuffer[size];
        m3693z();
    }

    /* JADX INFO: renamed from: Q */
    private void m3680Q(ByteBuffer byteBuffer, long j9) throws AudioSink.WriteException {
        if (byteBuffer.hasRemaining()) {
            ByteBuffer byteBuffer2 = this.f4709Q;
            int iM3681R = 0;
            if (byteBuffer2 != null) {
                C4174a.m4857a(byteBuffer2 == byteBuffer);
            } else {
                this.f4709Q = byteBuffer;
                if (C7524t.f30639a < 21) {
                    int iRemaining = byteBuffer.remaining();
                    byte[] bArr = this.f4710R;
                    if (bArr == null || bArr.length < iRemaining) {
                        this.f4710R = new byte[iRemaining];
                    }
                    int iPosition = byteBuffer.position();
                    byteBuffer.get(this.f4710R, 0, iRemaining);
                    byteBuffer.position(iPosition);
                    this.f4711S = 0;
                }
            }
            int iRemaining2 = byteBuffer.remaining();
            if (C7524t.f30639a < 21) {
                int iM3741c = this.f4726i.m3741c(this.f4700H);
                if (iM3741c > 0) {
                    iM3681R = this.f4730m.write(this.f4710R, this.f4711S, Math.min(iRemaining2, iM3741c));
                    if (iM3681R > 0) {
                        this.f4711S += iM3681R;
                        byteBuffer.position(byteBuffer.position() + iM3681R);
                    }
                }
            } else if (this.f4716X) {
                C4174a.m4862f(j9 != -9223372036854775807L);
                iM3681R = m3682S(this.f4730m, byteBuffer, iRemaining2, j9);
            } else {
                iM3681R = m3681R(this.f4730m, byteBuffer, iRemaining2);
            }
            this.f4717Y = SystemClock.elapsedRealtime();
            if (iM3681R < 0) {
                throw new AudioSink.WriteException(iM3681R);
            }
            boolean z8 = this.f4731n;
            if (z8) {
                this.f4700H += (long) iM3681R;
            }
            if (iM3681R == iRemaining2) {
                if (!z8) {
                    this.f4701I += (long) this.f4702J;
                }
                this.f4709Q = null;
            }
        }
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: R */
    private static int m3681R(AudioTrack audioTrack, ByteBuffer byteBuffer, int i9) {
        return audioTrack.write(byteBuffer, i9, 1);
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: S */
    private int m3682S(AudioTrack audioTrack, ByteBuffer byteBuffer, int i9, long j9) {
        if (this.f4694B == null) {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
            this.f4694B = byteBufferAllocate;
            byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
            this.f4694B.putInt(1431633921);
        }
        if (this.f4695C == 0) {
            this.f4694B.putInt(4, i9);
            this.f4694B.putLong(8, j9 * 1000);
            this.f4694B.position(0);
            this.f4695C = i9;
        }
        int iRemaining = this.f4694B.remaining();
        if (iRemaining > 0) {
            int iWrite = audioTrack.write(this.f4694B, iRemaining, 1);
            if (iWrite < 0) {
                this.f4695C = 0;
                return iWrite;
            }
            if (iWrite < iRemaining) {
                return 0;
            }
        }
        int iM3681R = m3681R(audioTrack, byteBuffer, i9);
        if (iM3681R < 0) {
            this.f4695C = 0;
            return iM3681R;
        }
        this.f4695C -= iM3681R;
        return iM3681R;
    }

    /* JADX INFO: renamed from: u */
    private long m3688u(long j9) {
        return j9 + m3664A(this.f4719b.mo3696c());
    }

    /* JADX INFO: renamed from: v */
    private long m3689v(long j9) {
        long j10;
        long jM24094s;
        C4034e c4034eRemove = null;
        while (!this.f4727j.isEmpty() && j9 >= this.f4727j.getFirst().f4752c) {
            c4034eRemove = this.f4727j.remove();
        }
        if (c4034eRemove != null) {
            this.f4742y = c4034eRemove.f4750a;
            this.f4693A = c4034eRemove.f4752c;
            this.f4743z = c4034eRemove.f4751b - this.f4704L;
        }
        if (this.f4742y.f29362a == 1.0f) {
            return (j9 + this.f4743z) - this.f4693A;
        }
        if (this.f4727j.isEmpty()) {
            j10 = this.f4743z;
            jM24094s = this.f4719b.mo3694a(j9 - this.f4693A);
        } else {
            j10 = this.f4743z;
            jM24094s = C7524t.m24094s(j9 - this.f4693A, this.f4742y.f29362a);
        }
        return j10 + jM24094s;
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: w */
    private AudioTrack m3690w() {
        AudioAttributes audioAttributesBuild = this.f4716X ? new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build() : this.f4737t.m3705a();
        AudioFormat audioFormatBuild = new AudioFormat.Builder().setChannelMask(this.f4735r).setEncoding(this.f4736s).setSampleRate(this.f4734q).build();
        int i9 = this.f4715W;
        return new AudioTrack(audioAttributesBuild, audioFormatBuild, this.f4740w, 1, i9 != 0 ? i9 : 0);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0021  */
    /* JADX WARN: Code duplicated, block: B:15:0x0025  */
    /* JADX WARN: Code duplicated, block: B:18:0x0031 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x0032  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0032 -> B:9:0x0012). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: x */
    private boolean m3691x() throws com.google.android.exoplayer2.audio.AudioSink.WriteException {
        /*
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
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.exoplayer2.audio.DefaultAudioSink.m3691x():boolean");
    }

    /* JADX INFO: renamed from: y */
    private long m3692y(long j9) {
        return (j9 * ((long) this.f4734q)) / 1000000;
    }

    /* JADX INFO: renamed from: z */
    private void m3693z() {
        int i9 = 0;
        while (true) {
            AudioProcessor[] audioProcessorArr = this.f4706N;
            if (i9 >= audioProcessorArr.length) {
                return;
            }
            AudioProcessor audioProcessor = audioProcessorArr[i9];
            audioProcessor.flush();
            this.f4707O[i9] = audioProcessor.mo3639c();
            i9++;
        }
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: a */
    public void mo3646a() {
        if (m3673J()) {
            this.f4697E = 0L;
            this.f4698F = 0L;
            this.f4700H = 0L;
            this.f4701I = 0L;
            this.f4702J = 0;
            C7221i c7221i = this.f4741x;
            if (c7221i != null) {
                this.f4742y = c7221i;
                this.f4741x = null;
            } else if (!this.f4727j.isEmpty()) {
                this.f4742y = this.f4727j.getLast().f4750a;
            }
            this.f4727j.clear();
            this.f4743z = 0L;
            this.f4693A = 0L;
            this.f4708P = null;
            this.f4709Q = null;
            m3693z();
            this.f4713U = false;
            this.f4712T = -1;
            this.f4694B = null;
            this.f4695C = 0;
            this.f4703K = 0;
            if (this.f4726i.m3745i()) {
                this.f4730m.pause();
            }
            AudioTrack audioTrack = this.f4730m;
            this.f4730m = null;
            this.f4726i.m3749q();
            this.f4725h.close();
            new C4030a(audioTrack).start();
        }
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: b */
    public boolean mo3647b() {
        return !m3673J() || (this.f4713U && !mo3652g());
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: c */
    public C7221i mo3648c() {
        return this.f4742y;
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: d */
    public C7221i mo3649d(C7221i c7221i) {
        if (m3673J() && !this.f4739v) {
            C7221i c7221i2 = C7221i.f29361e;
            this.f4742y = c7221i2;
            return c7221i2;
        }
        C7221i c7221i3 = this.f4741x;
        if (c7221i3 == null) {
            c7221i3 = !this.f4727j.isEmpty() ? this.f4727j.getLast().f4750a : this.f4742y;
        }
        if (!c7221i.equals(c7221i3)) {
            if (m3673J()) {
                this.f4741x = c7221i;
            } else {
                this.f4742y = this.f4719b.mo3695b(c7221i);
            }
        }
        return this.f4742y;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x004b  */
    /* JADX WARN: Code duplicated, block: B:29:0x0067  */
    /* JADX WARN: Code duplicated, block: B:33:0x0074  */
    /* JADX WARN: Code duplicated, block: B:38:0x0090  */
    /* JADX WARN: Code duplicated, block: B:41:0x009b  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:47:0x00be  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:71:0x0103  */
    /* JADX WARN: Code duplicated, block: B:84:0x0128  */
    /* JADX WARN: Code duplicated, block: B:85:0x012d  */
    /* JADX WARN: Code duplicated, block: B:88:0x0132  */
    /* JADX WARN: Code duplicated, block: B:89:0x0135  */
    /* JADX WARN: Code duplicated, block: B:91:0x0139  */
    /* JADX WARN: Code duplicated, block: B:94:0x0143  */
    /* JADX WARN: Code duplicated, block: B:96:0x016e  */
    /* JADX WARN: Instruction removed from duplicated block: B:27:0x004b, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:41:0x009b, please report this as an issue */
    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: e */
    public void mo3650e(int i9, int i10, int i11, int i12, @Nullable int[] iArr, int i13, int i14) throws AudioSink.ConfigurationException {
        int iMo3643g;
        boolean z8;
        boolean z9;
        int iMo3642f;
        boolean zMo3645i;
        int iMo3641e;
        int i15;
        int i16;
        int i17;
        int iM24096u;
        int i18;
        int i19;
        this.f4733p = i11;
        this.f4731n = C7524t.m24059B(i9);
        this.f4732o = this.f4720c && mo3660o(1073741824) && C7524t.m24058A(i9);
        if (this.f4731n) {
            this.f4696D = C7524t.m24096u(i9, i10);
        }
        int i20 = 4;
        if (this.f4731n) {
            iMo3643g = i9;
            z8 = iMo3643g != 4;
            if (z8 || this.f4732o) {
                z9 = false;
            } else {
                z9 = true;
            }
            this.f4739v = z9;
            if (z8) {
                this.f4722e.m3817j(i13, i14);
                this.f4721d.m3752j(iArr);
                iMo3642f = i11;
                zMo3645i = false;
                iMo3641e = i10;
                for (AudioProcessor audioProcessor : m3665B()) {
                    try {
                        zMo3645i |= audioProcessor.mo3645i(iMo3642f, iMo3641e, iMo3643g);
                        if (audioProcessor.isActive()) {
                            iMo3641e = audioProcessor.mo3641e();
                            iMo3642f = audioProcessor.mo3642f();
                            iMo3643g = audioProcessor.mo3643g();
                        }
                    } catch (AudioProcessor.UnhandledFormatException e9) {
                        throw new AudioSink.ConfigurationException(e9);
                    }
                }
            } else {
                iMo3642f = i11;
                zMo3645i = false;
                iMo3641e = i10;
            }
            i15 = 252;
            switch (iMo3641e) {
                case 1:
                    break;
                case 2:
                    i20 = 12;
                    break;
                case 3:
                    i20 = 28;
                    break;
                case 4:
                    i20 = 204;
                    break;
                case 5:
                    i20 = 220;
                    break;
                case 6:
                    i20 = 252;
                    break;
                case 7:
                    i20 = 1276;
                    break;
                case 8:
                    i20 = C7213a.f29339a;
                    break;
                default:
                    throw new AudioSink.ConfigurationException("Unsupported channel count: " + iMo3641e);
            }
            i16 = C7524t.f30639a;
            if (i16 <= 23 || !"foster".equals(C7524t.f30640b) || !"NVIDIA".equals(C7524t.f30641c)) {
                i15 = i20;
            } else if (iMo3641e != 3 && iMo3641e != 5) {
                if (iMo3641e != 7) {
                    i15 = i20;
                } else {
                    i15 = C7213a.f29339a;
                }
            }
            i17 = (i16 <= 25 || !"fugu".equals(C7524t.f30640b) || this.f4731n || iMo3641e != 1) ? i15 : 12;
            if (zMo3645i && m3673J() && this.f4736s == iMo3643g && this.f4734q == iMo3642f && this.f4735r == i17) {
                return;
            }
            mo3646a();
            this.f4738u = z8;
            this.f4734q = iMo3642f;
            this.f4735r = i17;
            this.f4736s = iMo3643g;
            if (this.f4731n) {
                iM24096u = C7524t.m24096u(iMo3643g, iMo3641e);
            } else {
                iM24096u = -1;
            }
            this.f4699G = iM24096u;
            if (i12 != 0) {
                this.f4740w = i12;
                return;
            }
            if (this.f4731n) {
                int minBufferSize = AudioTrack.getMinBufferSize(iMo3642f, i17, this.f4736s);
                C4174a.m4862f(minBufferSize != -2);
                this.f4740w = C7524t.m24084i(minBufferSize * 4, ((int) m3692y(250000L)) * this.f4699G, (int) Math.max(minBufferSize, m3692y(750000L) * ((long) this.f4699G)));
            }
            i18 = this.f4736s;
            if (i18 == 5 && i18 != 6) {
                if (i18 == 7) {
                    this.f4740w = 49152;
                    return;
                } else {
                    this.f4740w = 294912;
                    return;
                }
            }
            this.f4740w = 20480;
        }
        iMo3643g = i9;
        if (z8) {
            z9 = false;
        } else {
            z9 = false;
        }
        this.f4739v = z9;
        if (z8) {
            this.f4722e.m3817j(i13, i14);
            this.f4721d.m3752j(iArr);
            iMo3642f = i11;
            zMo3645i = false;
            iMo3641e = i10;
            while (i19 < r9) {
                zMo3645i |= audioProcessor.mo3645i(iMo3642f, iMo3641e, iMo3643g);
                if (audioProcessor.isActive()) {
                    iMo3641e = audioProcessor.mo3641e();
                    iMo3642f = audioProcessor.mo3642f();
                    iMo3643g = audioProcessor.mo3643g();
                }
            }
        } else {
            iMo3642f = i11;
            zMo3645i = false;
            iMo3641e = i10;
        }
        i15 = 252;
        switch (iMo3641e) {
            case 1:
                break;
            case 2:
                i20 = 12;
                break;
            case 3:
                i20 = 28;
                break;
            case 4:
                i20 = 204;
                break;
            case 5:
                i20 = 220;
                break;
            case 6:
                i20 = 252;
                break;
            case 7:
                i20 = 1276;
                break;
            case 8:
                i20 = C7213a.f29339a;
                break;
            default:
                throw new AudioSink.ConfigurationException("Unsupported channel count: " + iMo3641e);
        }
        i16 = C7524t.f30639a;
        if (i16 <= 23) {
            i15 = i20;
        } else {
            i15 = i20;
        }
        if (i16 <= 25) {
        }
        if (zMo3645i) {
        }
        mo3646a();
        this.f4738u = z8;
        this.f4734q = iMo3642f;
        this.f4735r = i17;
        this.f4736s = iMo3643g;
        if (this.f4731n) {
            iM24096u = C7524t.m24096u(iMo3643g, iMo3641e);
        } else {
            iM24096u = -1;
        }
        this.f4699G = iM24096u;
        if (i12 != 0) {
            this.f4740w = i12;
            return;
        }
        if (this.f4731n) {
            int minBufferSize2 = AudioTrack.getMinBufferSize(iMo3642f, i17, this.f4736s);
            C4174a.m4862f(minBufferSize2 != -2);
            this.f4740w = C7524t.m24084i(minBufferSize2 * 4, ((int) m3692y(250000L)) * this.f4699G, (int) Math.max(minBufferSize2, m3692y(750000L) * ((long) this.f4699G)));
        } else {
            i18 = this.f4736s;
            if (i18 == 5) {
            }
            this.f4740w = 20480;
        }
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: f */
    public void mo3651f() throws AudioSink.WriteException {
        if (!this.f4713U && m3673J() && m3691x()) {
            this.f4726i.m3743g(m3668E());
            this.f4730m.stop();
            this.f4695C = 0;
            this.f4713U = true;
        }
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: g */
    public boolean mo3652g() {
        return m3673J() && this.f4726i.m3744h(m3668E());
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: h */
    public long mo3653h(boolean z8) {
        if (!m3673J() || this.f4703K == 0) {
            return Long.MIN_VALUE;
        }
        return this.f4704L + m3688u(m3689v(Math.min(this.f4726i.m3742d(z8), m3664A(m3668E()))));
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: i */
    public void mo3654i() {
        if (this.f4716X) {
            this.f4716X = false;
            this.f4715W = 0;
            mo3646a();
        }
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: j */
    public void mo3655j(C4036a c4036a) {
        if (this.f4737t.equals(c4036a)) {
            return;
        }
        this.f4737t = c4036a;
        if (this.f4716X) {
            return;
        }
        mo3646a();
        this.f4715W = 0;
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: k */
    public void mo3656k() {
        if (this.f4703K == 1) {
            this.f4703K = 2;
        }
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: l */
    public boolean mo3657l(ByteBuffer byteBuffer, long j9) throws AudioSink.WriteException, AudioSink.InitializationException {
        ByteBuffer byteBuffer2 = this.f4708P;
        C4174a.m4857a(byteBuffer2 == null || byteBuffer == byteBuffer2);
        if (!m3673J()) {
            m3669F();
            if (this.f4714V) {
                play();
            }
        }
        if (!this.f4726i.m3747k(m3668E())) {
            return false;
        }
        if (this.f4708P == null) {
            if (!byteBuffer.hasRemaining()) {
                return true;
            }
            if (!this.f4731n && this.f4702J == 0) {
                int iM3666C = m3666C(this.f4736s, byteBuffer);
                this.f4702J = iM3666C;
                if (iM3666C == 0) {
                    return true;
                }
            }
            if (this.f4741x != null) {
                if (!m3691x()) {
                    return false;
                }
                C7221i c7221i = this.f4741x;
                this.f4741x = null;
                this.f4727j.add(new C4034e(this.f4719b.mo3695b(c7221i), Math.max(0L, j9), m3664A(m3668E()), null));
                m3679P();
            }
            if (this.f4703K == 0) {
                this.f4704L = Math.max(0L, j9);
                this.f4703K = 1;
            } else {
                long jM3672I = this.f4704L + m3672I(m3667D());
                if (this.f4703K == 1 && Math.abs(jM3672I - j9) > 200000) {
                    Log.e("AudioTrack", "Discontinuity detected [expected " + jM3672I + ", got " + j9 + "]");
                    this.f4703K = 2;
                }
                if (this.f4703K == 2) {
                    this.f4704L += j9 - jM3672I;
                    this.f4703K = 1;
                    AudioSink.InterfaceC4029a interfaceC4029a = this.f4728k;
                    if (interfaceC4029a != null) {
                        interfaceC4029a.mo3663c();
                    }
                }
            }
            if (this.f4731n) {
                this.f4697E += (long) byteBuffer.remaining();
            } else {
                this.f4698F += (long) this.f4702J;
            }
            this.f4708P = byteBuffer;
        }
        if (this.f4738u) {
            m3674K(j9);
        } else {
            m3680Q(this.f4708P, j9);
        }
        if (!this.f4708P.hasRemaining()) {
            this.f4708P = null;
            return true;
        }
        if (!this.f4726i.m3746j(m3668E())) {
            return false;
        }
        Log.w("AudioTrack", "Resetting stalled audio track");
        mo3646a();
        return true;
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: m */
    public void mo3658m(int i9) {
        C4174a.m4862f(C7524t.f30639a >= 21);
        if (this.f4716X && this.f4715W == i9) {
            return;
        }
        this.f4716X = true;
        this.f4715W = i9;
        mo3646a();
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: n */
    public void mo3659n(AudioSink.InterfaceC4029a interfaceC4029a) {
        this.f4728k = interfaceC4029a;
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    /* JADX INFO: renamed from: o */
    public boolean mo3660o(int i9) {
        if (C7524t.m24059B(i9)) {
            return i9 != 4 || C7524t.f30639a >= 21;
        }
        C7335b c7335b = this.f4718a;
        return c7335b != null && c7335b.m23503c(i9);
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    public void pause() {
        this.f4714V = false;
        if (m3673J() && this.f4726i.m3748p()) {
            this.f4730m.pause();
        }
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    public void play() {
        this.f4714V = true;
        if (m3673J()) {
            this.f4726i.m3751t();
            this.f4730m.play();
        }
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    public void release() {
        mo3646a();
        m3675L();
        for (AudioProcessor audioProcessor : this.f4723f) {
            audioProcessor.mo3637a();
        }
        for (AudioProcessor audioProcessor2 : this.f4724g) {
            audioProcessor2.mo3637a();
        }
        this.f4715W = 0;
        this.f4714V = false;
    }

    @Override // com.google.android.exoplayer2.audio.AudioSink
    public void setVolume(float f9) {
        if (this.f4705M != f9) {
            this.f4705M = f9;
            m3676M();
        }
    }

    public DefaultAudioSink(@Nullable C7335b c7335b, AudioProcessor[] audioProcessorArr, boolean z8) {
        this(c7335b, new C4033d(audioProcessorArr), z8);
    }

    public DefaultAudioSink(@Nullable C7335b c7335b, InterfaceC4032c interfaceC4032c, boolean z8) {
        this.f4718a = c7335b;
        this.f4719b = (InterfaceC4032c) C4174a.m4861e(interfaceC4032c);
        this.f4720c = z8;
        this.f4725h = new ConditionVariable(true);
        this.f4726i = new C4039d(new C4035f(this, null));
        C4040e c4040e = new C4040e();
        this.f4721d = c4040e;
        C4047l c4047l = new C4047l();
        this.f4722e = c4047l;
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, new C4043h(), c4040e, c4047l);
        Collections.addAll(arrayList, interfaceC4032c.mo3697d());
        this.f4723f = (AudioProcessor[]) arrayList.toArray(new AudioProcessor[arrayList.size()]);
        this.f4724g = new AudioProcessor[]{new C4041f()};
        this.f4705M = 1.0f;
        this.f4703K = 0;
        this.f4737t = C4036a.f4754e;
        this.f4715W = 0;
        this.f4742y = C7221i.f29361e;
        this.f4712T = -1;
        this.f4706N = new AudioProcessor[0];
        this.f4707O = new ByteBuffer[0];
        this.f4727j = new ArrayDeque<>();
    }
}
