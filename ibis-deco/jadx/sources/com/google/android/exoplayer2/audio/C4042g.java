package com.google.android.exoplayer2.audio;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.pm.PackageManager;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Handler;
import android.view.Surface;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.AbstractC4028a;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.drm.DrmInitData;
import com.google.android.exoplayer2.mediacodec.InterfaceC4094a;
import com.google.android.exoplayer2.mediacodec.MediaCodecRenderer;
import com.google.android.exoplayer2.mediacodec.MediaCodecUtil;
import java.nio.ByteBuffer;
import p078e2.C7221i;
import p098g2.C7335b;
import p108h2.C7426e;
import p118i2.C7503c;
import p118i2.InterfaceC7501a;
import p119i3.C7512h;
import p119i3.C7524t;
import p119i3.InterfaceC7511g;
import p252r2.C8827a;
import p252r2.C8828b;

/* JADX INFO: renamed from: com.google.android.exoplayer2.audio.g */
/* JADX INFO: loaded from: classes.dex */
@TargetApi(16)
public class C4042g extends MediaCodecRenderer implements InterfaceC7511g {

    /* JADX INFO: renamed from: i0 */
    private final Context f4831i0;

    /* JADX INFO: renamed from: j0 */
    private final InterfaceC4037b.a f4832j0;

    /* JADX INFO: renamed from: k0 */
    private final AudioSink f4833k0;

    /* JADX INFO: renamed from: l0 */
    private int f4834l0;

    /* JADX INFO: renamed from: m0 */
    private boolean f4835m0;

    /* JADX INFO: renamed from: n0 */
    private boolean f4836n0;

    /* JADX INFO: renamed from: o0 */
    private MediaFormat f4837o0;

    /* JADX INFO: renamed from: p0 */
    private int f4838p0;

    /* JADX INFO: renamed from: q0 */
    private int f4839q0;

    /* JADX INFO: renamed from: r0 */
    private int f4840r0;

    /* JADX INFO: renamed from: s0 */
    private int f4841s0;

    /* JADX INFO: renamed from: t0 */
    private long f4842t0;

    /* JADX INFO: renamed from: u0 */
    private boolean f4843u0;

    /* JADX INFO: renamed from: v0 */
    private boolean f4844v0;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.audio.g$b */
    private final class b implements AudioSink.InterfaceC4029a {
        private b() {
        }

        @Override // com.google.android.exoplayer2.audio.AudioSink.InterfaceC4029a
        /* JADX INFO: renamed from: a */
        public void mo3661a(int i9) {
            C4042g.this.f4832j0.m3714b(i9);
            C4042g.this.m3762F0(i9);
        }

        @Override // com.google.android.exoplayer2.audio.AudioSink.InterfaceC4029a
        /* JADX INFO: renamed from: b */
        public void mo3662b(int i9, long j9, long j10) {
            C4042g.this.f4832j0.m3715c(i9, j9, j10);
            C4042g.this.m3764H0(i9, j9, j10);
        }

        @Override // com.google.android.exoplayer2.audio.AudioSink.InterfaceC4029a
        /* JADX INFO: renamed from: c */
        public void mo3663c() {
            C4042g.this.m3763G0();
            C4042g.this.f4844v0 = true;
        }
    }

    public C4042g(Context context, InterfaceC4094a interfaceC4094a, @Nullable InterfaceC7501a<C7503c> interfaceC7501a, boolean z8, @Nullable Handler handler, @Nullable InterfaceC4037b interfaceC4037b, @Nullable C7335b c7335b, AudioProcessor... audioProcessorArr) {
        this(context, interfaceC4094a, interfaceC7501a, z8, handler, interfaceC4037b, new DefaultAudioSink(c7335b, audioProcessorArr));
    }

    /* JADX INFO: renamed from: B0 */
    private static boolean m3754B0(String str) {
        if (C7524t.f30639a < 24 && "OMX.SEC.aac.dec".equals(str) && "samsung".equals(C7524t.f30641c)) {
            String str2 = C7524t.f30640b;
            if (str2.startsWith("zeroflte") || str2.startsWith("herolte") || str2.startsWith("heroqlte")) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: C0 */
    private int m3755C0(C8827a c8827a, Format format) {
        PackageManager packageManager;
        int i9 = C7524t.f30639a;
        if (i9 < 24 && "OMX.google.raw.decoder".equals(c8827a.f37015a)) {
            boolean z8 = true;
            if (i9 == 23 && (packageManager = this.f4831i0.getPackageManager()) != null && packageManager.hasSystemFeature("android.software.leanback")) {
                z8 = false;
            }
            if (z8) {
                return -1;
            }
        }
        return format.f4661g;
    }

    /* JADX INFO: renamed from: I0 */
    private void m3756I0() {
        long jMo3653h = this.f4833k0.mo3653h(mo3768b());
        if (jMo3653h != Long.MIN_VALUE) {
            if (!this.f4844v0) {
                jMo3653h = Math.max(this.f4842t0, jMo3653h);
            }
            this.f4842t0 = jMo3653h;
            this.f4844v0 = false;
        }
    }

    /* JADX INFO: renamed from: A0 */
    protected boolean m3759A0(String str) {
        int iM23953c = C7512h.m23953c(str);
        return iM23953c != 0 && this.f4833k0.mo3660o(iM23953c);
    }

    /* JADX INFO: renamed from: D0 */
    protected int m3760D0(C8827a c8827a, Format format, Format[] formatArr) {
        return m3755C0(c8827a, format);
    }

    @SuppressLint({"InlinedApi"})
    /* JADX INFO: renamed from: E0 */
    protected MediaFormat m3761E0(Format format, String str, int i9) {
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str);
        mediaFormat.setInteger("channel-count", format.f4673s);
        mediaFormat.setInteger("sample-rate", format.f4674t);
        C8828b.m29702e(mediaFormat, format.f4662h);
        C8828b.m29701d(mediaFormat, "max-input-size", i9);
        if (C7524t.f30639a >= 23) {
            mediaFormat.setInteger("priority", 0);
        }
        return mediaFormat;
    }

    /* JADX INFO: renamed from: F0 */
    protected void m3762F0(int i9) {
    }

    /* JADX INFO: renamed from: G0 */
    protected void m3763G0() {
    }

    /* JADX INFO: renamed from: H0 */
    protected void m3764H0(int i9, long j9, long j10) {
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer, com.google.android.exoplayer2.AbstractC4028a
    /* JADX INFO: renamed from: A */
    protected void mo3611A(boolean z8) throws ExoPlaybackException {
        super.mo3611A(z8);
        this.f4832j0.m3718f(this.f5420V);
        int i9 = m3632v().f29367a;
        if (i9 != 0) {
            this.f4833k0.mo3658m(i9);
        } else {
            this.f4833k0.mo3654i();
        }
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer, com.google.android.exoplayer2.AbstractC4028a
    /* JADX INFO: renamed from: B */
    protected void mo3612B(long j9, boolean z8) throws ExoPlaybackException {
        super.mo3612B(j9, z8);
        this.f4833k0.mo3646a();
        this.f4842t0 = j9;
        this.f4843u0 = true;
        this.f4844v0 = true;
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer, com.google.android.exoplayer2.AbstractC4028a
    /* JADX INFO: renamed from: C */
    protected void mo3613C() {
        super.mo3613C();
        this.f4833k0.play();
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer, com.google.android.exoplayer2.AbstractC4028a
    /* JADX INFO: renamed from: D */
    protected void mo3614D() {
        m3756I0();
        this.f4833k0.pause();
        super.mo3614D();
    }

    @Override // com.google.android.exoplayer2.AbstractC4028a, com.google.android.exoplayer2.C4087l.b
    /* JADX INFO: renamed from: p */
    public void mo3626p(int i9, Object obj) throws ExoPlaybackException {
        if (i9 == 2) {
            this.f4833k0.setVolume(((Float) obj).floatValue());
        } else if (i9 != 3) {
            super.mo3626p(i9, obj);
        } else {
            this.f4833k0.mo3655j((C4036a) obj);
        }
    }

    @Override // com.google.android.exoplayer2.AbstractC4028a, com.google.android.exoplayer2.InterfaceC4088m
    /* JADX INFO: renamed from: t */
    public InterfaceC7511g mo3630t() {
        return this;
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer, com.google.android.exoplayer2.AbstractC4028a
    /* JADX INFO: renamed from: z */
    protected void mo3636z() {
        try {
            this.f4833k0.release();
            try {
                super.mo3636z();
            } finally {
                this.f5420V.m23767a();
                this.f4832j0.m3717e(this.f5420V);
            }
        } catch (Throwable th) {
            try {
                super.mo3636z();
                throw th;
            } finally {
                this.f5420V.m23767a();
                this.f4832j0.m3717e(this.f5420V);
            }
        }
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
    /* JADX INFO: renamed from: I */
    protected int mo3765I(MediaCodec mediaCodec, C8827a c8827a, Format format, Format format2) {
        return 0;
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
    /* JADX INFO: renamed from: Q */
    protected void mo3766Q(C8827a c8827a, MediaCodec mediaCodec, Format format, MediaCrypto mediaCrypto) {
        this.f4834l0 = m3760D0(c8827a, format, m3634x());
        this.f4836n0 = m3754B0(c8827a.f37015a);
        this.f4835m0 = c8827a.f37021g;
        String str = c8827a.f37016b;
        if (str == null) {
            str = "audio/raw";
        }
        MediaFormat mediaFormatM3761E0 = m3761E0(format, str, this.f4834l0);
        mediaCodec.configure(mediaFormatM3761E0, (Surface) null, mediaCrypto, 0);
        if (!this.f4835m0) {
            this.f4837o0 = null;
        } else {
            this.f4837o0 = mediaFormatM3761E0;
            mediaFormatM3761E0.setString("mime", format.f4660f);
        }
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
    /* JADX INFO: renamed from: Y */
    protected C8827a mo3767Y(InterfaceC4094a interfaceC4094a, Format format, boolean z8) throws MediaCodecUtil.DecoderQueryException {
        C8827a c8827aMo4279a;
        return (!m3759A0(format.f4660f) || (c8827aMo4279a = interfaceC4094a.mo4279a()) == null) ? super.mo3767Y(interfaceC4094a, format, z8) : c8827aMo4279a;
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer, com.google.android.exoplayer2.InterfaceC4088m
    /* JADX INFO: renamed from: b */
    public boolean mo3768b() {
        return super.mo3768b() && this.f4833k0.mo3647b();
    }

    @Override // p119i3.InterfaceC7511g
    /* JADX INFO: renamed from: c */
    public C7221i mo3769c() {
        return this.f4833k0.mo3648c();
    }

    @Override // p119i3.InterfaceC7511g
    /* JADX INFO: renamed from: d */
    public C7221i mo3770d(C7221i c7221i) {
        return this.f4833k0.mo3649d(c7221i);
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer, com.google.android.exoplayer2.InterfaceC4088m
    /* JADX INFO: renamed from: e */
    public boolean mo3771e() {
        return this.f4833k0.mo3652g() || super.mo3771e();
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
    /* JADX INFO: renamed from: f0 */
    protected void mo3772f0(String str, long j9, long j10) {
        this.f4832j0.m3716d(str, j9, j10);
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
    /* JADX INFO: renamed from: g0 */
    protected void mo3773g0(Format format) throws ExoPlaybackException {
        super.mo3773g0(format);
        this.f4832j0.m3719g(format);
        this.f4838p0 = "audio/raw".equals(format.f4660f) ? format.f4675u : 2;
        this.f4839q0 = format.f4673s;
        this.f4840r0 = format.f4676v;
        this.f4841s0 = format.f4677w;
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
    /* JADX INFO: renamed from: h0 */
    protected void mo3774h0(MediaCodec mediaCodec, MediaFormat mediaFormat) throws ExoPlaybackException {
        int iM23953c;
        int[] iArr;
        int i9;
        MediaFormat mediaFormat2 = this.f4837o0;
        if (mediaFormat2 != null) {
            iM23953c = C7512h.m23953c(mediaFormat2.getString("mime"));
            mediaFormat = this.f4837o0;
        } else {
            iM23953c = this.f4838p0;
        }
        int i10 = iM23953c;
        int integer = mediaFormat.getInteger("channel-count");
        int integer2 = mediaFormat.getInteger("sample-rate");
        if (this.f4836n0 && integer == 6 && (i9 = this.f4839q0) < 6) {
            iArr = new int[i9];
            for (int i11 = 0; i11 < this.f4839q0; i11++) {
                iArr[i11] = i11;
            }
        } else {
            iArr = null;
        }
        try {
            this.f4833k0.mo3650e(i10, integer, integer2, 0, iArr, this.f4840r0, this.f4841s0);
        } catch (AudioSink.ConfigurationException e9) {
            throw ExoPlaybackException.m3586a(e9, m3633w());
        }
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
    /* JADX INFO: renamed from: j0 */
    protected void mo3775j0(C7426e c7426e) {
        if (!this.f4843u0 || c7426e.m23754i()) {
            return;
        }
        if (Math.abs(c7426e.f30327d - this.f4842t0) > 500000) {
            this.f4842t0 = c7426e.f30327d;
        }
        this.f4843u0 = false;
    }

    @Override // p119i3.InterfaceC7511g
    /* JADX INFO: renamed from: l */
    public long mo3776l() {
        if (getState() == 2) {
            m3756I0();
        }
        return this.f4842t0;
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
    /* JADX INFO: renamed from: l0 */
    protected boolean mo3777l0(long j9, long j10, MediaCodec mediaCodec, ByteBuffer byteBuffer, int i9, int i10, long j11, boolean z8) throws ExoPlaybackException {
        if (this.f4835m0 && (i10 & 2) != 0) {
            mediaCodec.releaseOutputBuffer(i9, false);
            return true;
        }
        if (z8) {
            mediaCodec.releaseOutputBuffer(i9, false);
            this.f5420V.f30321f++;
            this.f4833k0.mo3656k();
            return true;
        }
        try {
            if (!this.f4833k0.mo3657l(byteBuffer, j11)) {
                return false;
            }
            mediaCodec.releaseOutputBuffer(i9, false);
            this.f5420V.f30320e++;
            return true;
        } catch (AudioSink.InitializationException | AudioSink.WriteException e9) {
            throw ExoPlaybackException.m3586a(e9, m3633w());
        }
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
    /* JADX INFO: renamed from: p0 */
    protected void mo3778p0() throws ExoPlaybackException {
        try {
            this.f4833k0.mo3651f();
        } catch (AudioSink.WriteException e9) {
            throw ExoPlaybackException.m3586a(e9, m3633w());
        }
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
    /* JADX INFO: renamed from: w0 */
    protected int mo3779w0(InterfaceC4094a interfaceC4094a, InterfaceC7501a<C7503c> interfaceC7501a, Format format) throws MediaCodecUtil.DecoderQueryException {
        boolean z8;
        int i9;
        int i10;
        String str = format.f4660f;
        boolean z9 = false;
        if (!C7512h.m23960j(str)) {
            return 0;
        }
        int i11 = C7524t.f30639a >= 21 ? 32 : 0;
        boolean zM3610H = AbstractC4028a.m3610H(interfaceC7501a, format.f4663i);
        if (zM3610H && m3759A0(str) && interfaceC4094a.mo4279a() != null) {
            return i11 | 8 | 4;
        }
        if (("audio/raw".equals(str) && !this.f4833k0.mo3660o(format.f4675u)) || !this.f4833k0.mo3660o(2)) {
            return 1;
        }
        DrmInitData drmInitData = format.f4663i;
        if (drmInitData != null) {
            z8 = false;
            for (int i12 = 0; i12 < drmInitData.f4933d; i12++) {
                z8 |= drmInitData.m3842c(i12).f4939f;
            }
        } else {
            z8 = false;
        }
        C8827a c8827aMo4280b = interfaceC4094a.mo4280b(str, z8);
        if (c8827aMo4280b == null) {
            return (!z8 || interfaceC4094a.mo4280b(str, false) == null) ? 1 : 2;
        }
        if (!zM3610H) {
            return 2;
        }
        if (C7524t.f30639a < 21 || (((i9 = format.f4674t) == -1 || c8827aMo4280b.m29695h(i9)) && ((i10 = format.f4673s) == -1 || c8827aMo4280b.m29694g(i10)))) {
            z9 = true;
        }
        return i11 | 8 | (z9 ? 4 : 3);
    }

    public C4042g(Context context, InterfaceC4094a interfaceC4094a, @Nullable InterfaceC7501a<C7503c> interfaceC7501a, boolean z8, @Nullable Handler handler, @Nullable InterfaceC4037b interfaceC4037b, AudioSink audioSink) {
        super(1, interfaceC4094a, interfaceC7501a, z8);
        this.f4831i0 = context.getApplicationContext();
        this.f4833k0 = audioSink;
        this.f4832j0 = new InterfaceC4037b.a(handler, interfaceC4037b);
        audioSink.mo3659n(new b());
    }
}
