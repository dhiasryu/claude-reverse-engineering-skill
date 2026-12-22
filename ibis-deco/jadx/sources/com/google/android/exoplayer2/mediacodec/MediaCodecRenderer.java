package com.google.android.exoplayer2.mediacodec;

import android.annotation.TargetApi;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.AbstractC4028a;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.drm.DrmSession;
import com.google.android.exoplayer2.util.C4174a;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import p078e2.C7219g;
import p108h2.C7425d;
import p108h2.C7426e;
import p118i2.C7503c;
import p118i2.InterfaceC7501a;
import p119i3.C7513i;
import p119i3.C7523s;
import p119i3.C7524t;
import p252r2.C8827a;

/* JADX INFO: loaded from: classes.dex */
@TargetApi(16)
public abstract class MediaCodecRenderer extends AbstractC4028a {

    /* JADX INFO: renamed from: A */
    private boolean f5399A;

    /* JADX INFO: renamed from: B */
    private boolean f5400B;

    /* JADX INFO: renamed from: C */
    private boolean f5401C;

    /* JADX INFO: renamed from: D */
    private boolean f5402D;

    /* JADX INFO: renamed from: E */
    private boolean f5403E;

    /* JADX INFO: renamed from: F */
    private ByteBuffer[] f5404F;

    /* JADX INFO: renamed from: G */
    private ByteBuffer[] f5405G;

    /* JADX INFO: renamed from: H */
    private long f5406H;

    /* JADX INFO: renamed from: I */
    private int f5407I;

    /* JADX INFO: renamed from: J */
    private int f5408J;

    /* JADX INFO: renamed from: K */
    private ByteBuffer f5409K;

    /* JADX INFO: renamed from: L */
    private boolean f5410L;

    /* JADX INFO: renamed from: M */
    private boolean f5411M;

    /* JADX INFO: renamed from: N */
    private int f5412N;

    /* JADX INFO: renamed from: O */
    private int f5413O;

    /* JADX INFO: renamed from: P */
    private boolean f5414P;

    /* JADX INFO: renamed from: Q */
    private boolean f5415Q;

    /* JADX INFO: renamed from: R */
    private boolean f5416R;

    /* JADX INFO: renamed from: S */
    private boolean f5417S;

    /* JADX INFO: renamed from: T */
    private boolean f5418T;

    /* JADX INFO: renamed from: U */
    private boolean f5419U;

    /* JADX INFO: renamed from: V */
    protected C7425d f5420V;

    /* JADX INFO: renamed from: j */
    private final InterfaceC4094a f5421j;

    /* JADX INFO: renamed from: k */
    @Nullable
    private final InterfaceC7501a<C7503c> f5422k;

    /* JADX INFO: renamed from: l */
    private final boolean f5423l;

    /* JADX INFO: renamed from: m */
    private final C7426e f5424m;

    /* JADX INFO: renamed from: n */
    private final C7426e f5425n;

    /* JADX INFO: renamed from: o */
    private final C7219g f5426o;

    /* JADX INFO: renamed from: p */
    private final List<Long> f5427p;

    /* JADX INFO: renamed from: q */
    private final MediaCodec.BufferInfo f5428q;

    /* JADX INFO: renamed from: r */
    private Format f5429r;

    /* JADX INFO: renamed from: s */
    private DrmSession<C7503c> f5430s;

    /* JADX INFO: renamed from: t */
    private DrmSession<C7503c> f5431t;

    /* JADX INFO: renamed from: u */
    private MediaCodec f5432u;

    /* JADX INFO: renamed from: v */
    private C8827a f5433v;

    /* JADX INFO: renamed from: w */
    private int f5434w;

    /* JADX INFO: renamed from: x */
    private boolean f5435x;

    /* JADX INFO: renamed from: y */
    private boolean f5436y;

    /* JADX INFO: renamed from: z */
    private boolean f5437z;

    /* JADX INFO: renamed from: W */
    private static final byte[] f5398W = C7524t.m24090o("0000016742C00BDA259000000168CE0F13200000016588840DCE7118A0002FBF1C31C3275D78");

    public MediaCodecRenderer(int i9, InterfaceC4094a interfaceC4094a, @Nullable InterfaceC7501a<C7503c> interfaceC7501a, boolean z8) {
        super(i9);
        C4174a.m4862f(C7524t.f30639a >= 16);
        this.f5421j = (InterfaceC4094a) C4174a.m4861e(interfaceC4094a);
        this.f5422k = interfaceC7501a;
        this.f5423l = z8;
        this.f5424m = new C7426e(0);
        this.f5425n = C7426e.m23769r();
        this.f5426o = new C7219g();
        this.f5427p = new ArrayList();
        this.f5428q = new MediaCodec.BufferInfo();
        this.f5412N = 0;
        this.f5413O = 0;
    }

    /* JADX INFO: renamed from: J */
    private int m4227J(String str) {
        int i9 = C7524t.f30639a;
        if (i9 <= 25 && "OMX.Exynos.avc.dec.secure".equals(str)) {
            String str2 = C7524t.f30642d;
            if (str2.startsWith("SM-T585") || str2.startsWith("SM-A510") || str2.startsWith("SM-A520") || str2.startsWith("SM-J700")) {
                return 2;
            }
        }
        if (i9 >= 24) {
            return 0;
        }
        if (!"OMX.Nvidia.h264.decode".equals(str) && !"OMX.Nvidia.h264.decode.secure".equals(str)) {
            return 0;
        }
        String str3 = C7524t.f30640b;
        return ("flounder".equals(str3) || "flounder_lte".equals(str3) || "grouper".equals(str3) || "tilapia".equals(str3)) ? 1 : 0;
    }

    /* JADX INFO: renamed from: K */
    private static boolean m4228K(String str, Format format) {
        return C7524t.f30639a < 21 && format.f4662h.isEmpty() && "OMX.MTK.VIDEO.DECODER.AVC".equals(str);
    }

    /* JADX INFO: renamed from: L */
    private static boolean m4229L(String str) {
        int i9 = C7524t.f30639a;
        return (i9 <= 23 && "OMX.google.vorbis.decoder".equals(str)) || (i9 <= 19 && "hb2000".equals(C7524t.f30640b) && ("OMX.amlogic.avc.decoder.awesome".equals(str) || "OMX.amlogic.avc.decoder.awesome.secure".equals(str)));
    }

    /* JADX INFO: renamed from: M */
    private static boolean m4230M(String str) {
        return C7524t.f30639a == 21 && "OMX.google.aac.decoder".equals(str);
    }

    /* JADX INFO: renamed from: N */
    private static boolean m4231N(C8827a c8827a) {
        String str = c8827a.f37015a;
        return (C7524t.f30639a <= 17 && ("OMX.rk.video_decoder.avc".equals(str) || "OMX.allwinner.video.decoder.avc".equals(str))) || ("Amazon".equals(C7524t.f30641c) && "AFTS".equals(C7524t.f30642d) && c8827a.f37020f);
    }

    /* JADX INFO: renamed from: O */
    private static boolean m4232O(String str) {
        int i9 = C7524t.f30639a;
        return i9 < 18 || (i9 == 18 && ("OMX.SEC.avc.dec".equals(str) || "OMX.SEC.avc.dec.secure".equals(str))) || (i9 == 19 && C7524t.f30642d.startsWith("SM-G800") && ("OMX.Exynos.avc.dec".equals(str) || "OMX.Exynos.avc.dec.secure".equals(str)));
    }

    /* JADX INFO: renamed from: P */
    private static boolean m4233P(String str, Format format) {
        return C7524t.f30639a <= 18 && format.f4673s == 1 && "OMX.MTK.AUDIO.DECODER.MP3".equals(str);
    }

    /* JADX INFO: renamed from: R */
    private boolean m4234R() {
        if ("Amazon".equals(C7524t.f30641c)) {
            String str = C7524t.f30642d;
            if ("AFTM".equals(str) || "AFTB".equals(str)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: S */
    private boolean m4235S(long j9, long j10) throws ExoPlaybackException {
        boolean zMo3777l0;
        int iDequeueOutputBuffer;
        if (!m4241d0()) {
            if (this.f5400B && this.f5415Q) {
                try {
                    iDequeueOutputBuffer = this.f5432u.dequeueOutputBuffer(this.f5428q, m4254Z());
                } catch (IllegalStateException unused) {
                    m4242k0();
                    if (this.f5417S) {
                        mo4258o0();
                    }
                    return false;
                }
            } else {
                iDequeueOutputBuffer = this.f5432u.dequeueOutputBuffer(this.f5428q, m4254Z());
            }
            if (iDequeueOutputBuffer < 0) {
                if (iDequeueOutputBuffer == -2) {
                    m4244n0();
                    return true;
                }
                if (iDequeueOutputBuffer == -3) {
                    m4243m0();
                    return true;
                }
                if (this.f5437z && (this.f5416R || this.f5413O == 2)) {
                    m4242k0();
                }
                return false;
            }
            if (this.f5403E) {
                this.f5403E = false;
                this.f5432u.releaseOutputBuffer(iDequeueOutputBuffer, false);
                return true;
            }
            MediaCodec.BufferInfo bufferInfo = this.f5428q;
            if (bufferInfo.size == 0 && (bufferInfo.flags & 4) != 0) {
                m4242k0();
                return false;
            }
            this.f5408J = iDequeueOutputBuffer;
            ByteBuffer byteBufferM4240c0 = m4240c0(iDequeueOutputBuffer);
            this.f5409K = byteBufferM4240c0;
            if (byteBufferM4240c0 != null) {
                byteBufferM4240c0.position(this.f5428q.offset);
                MediaCodec.BufferInfo bufferInfo2 = this.f5428q;
                this.f5409K.limit(bufferInfo2.offset + bufferInfo2.size);
            }
            this.f5410L = m4248u0(this.f5428q.presentationTimeUs);
        }
        if (this.f5400B && this.f5415Q) {
            try {
                MediaCodec.BufferInfo bufferInfo3 = this.f5428q;
                zMo3777l0 = mo3777l0(j9, j10, this.f5432u, this.f5409K, this.f5408J, bufferInfo3.flags, bufferInfo3.presentationTimeUs, this.f5410L);
            } catch (IllegalStateException unused2) {
                m4242k0();
                if (this.f5417S) {
                    mo4258o0();
                }
                return false;
            }
        } else {
            MediaCodec.BufferInfo bufferInfo4 = this.f5428q;
            zMo3777l0 = mo3777l0(j9, j10, this.f5432u, this.f5409K, this.f5408J, bufferInfo4.flags, bufferInfo4.presentationTimeUs, this.f5410L);
        }
        if (zMo3777l0) {
            mo4257i0(this.f5428q.presentationTimeUs);
            boolean z8 = (this.f5428q.flags & 4) != 0;
            m4247s0();
            if (!z8) {
                return true;
            }
            m4242k0();
        }
        return false;
    }

    /* JADX INFO: renamed from: T */
    private boolean m4236T() throws ExoPlaybackException {
        int iPosition;
        int iM3616F;
        MediaCodec mediaCodec = this.f5432u;
        if (mediaCodec == null || this.f5413O == 2 || this.f5416R) {
            return false;
        }
        if (this.f5407I < 0) {
            int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(0L);
            this.f5407I = iDequeueInputBuffer;
            if (iDequeueInputBuffer < 0) {
                return false;
            }
            this.f5424m.f30326c = m4239b0(iDequeueInputBuffer);
            this.f5424m.mo23751f();
        }
        if (this.f5413O == 1) {
            if (!this.f5437z) {
                this.f5415Q = true;
                this.f5432u.queueInputBuffer(this.f5407I, 0, 0, 0L, 4);
                m4246r0();
            }
            this.f5413O = 2;
            return false;
        }
        if (this.f5402D) {
            this.f5402D = false;
            byte[] bArr = f5398W;
            this.f5424m.f30326c.put(bArr);
            this.f5432u.queueInputBuffer(this.f5407I, 0, bArr.length, 0L, 0);
            m4246r0();
            this.f5414P = true;
            return true;
        }
        if (this.f5418T) {
            iM3616F = -4;
            iPosition = 0;
        } else {
            if (this.f5412N == 1) {
                for (int i9 = 0; i9 < this.f5429r.f4662h.size(); i9++) {
                    this.f5424m.f30326c.put(this.f5429r.f4662h.get(i9));
                }
                this.f5412N = 2;
            }
            iPosition = this.f5424m.f30326c.position();
            iM3616F = m3616F(this.f5426o, this.f5424m, false);
        }
        if (iM3616F == -3) {
            return false;
        }
        if (iM3616F == -5) {
            if (this.f5412N == 2) {
                this.f5424m.mo23751f();
                this.f5412N = 1;
            }
            mo3773g0(this.f5426o.f29360a);
            return true;
        }
        if (this.f5424m.m23755j()) {
            if (this.f5412N == 2) {
                this.f5424m.mo23751f();
                this.f5412N = 1;
            }
            this.f5416R = true;
            if (!this.f5414P) {
                m4242k0();
                return false;
            }
            try {
                if (!this.f5437z) {
                    this.f5415Q = true;
                    this.f5432u.queueInputBuffer(this.f5407I, 0, 0, 0L, 4);
                    m4246r0();
                }
                return false;
            } catch (MediaCodec.CryptoException e9) {
                throw ExoPlaybackException.m3586a(e9, m3633w());
            }
        }
        if (this.f5419U && !this.f5424m.m23756k()) {
            this.f5424m.mo23751f();
            if (this.f5412N == 2) {
                this.f5412N = 1;
            }
            return true;
        }
        this.f5419U = false;
        boolean zM23772p = this.f5424m.m23772p();
        boolean zM4249v0 = m4249v0(zM23772p);
        this.f5418T = zM4249v0;
        if (zM4249v0) {
            return false;
        }
        if (this.f5435x && !zM23772p) {
            C7513i.m23964b(this.f5424m.f30326c);
            if (this.f5424m.f30326c.position() == 0) {
                return true;
            }
            this.f5435x = false;
        }
        try {
            C7426e c7426e = this.f5424m;
            long j9 = c7426e.f30327d;
            if (c7426e.m23754i()) {
                this.f5427p.add(Long.valueOf(j9));
            }
            this.f5424m.m23771o();
            mo3775j0(this.f5424m);
            if (zM23772p) {
                this.f5432u.queueSecureInputBuffer(this.f5407I, 0, m4238a0(this.f5424m, iPosition), j9, 0);
            } else {
                this.f5432u.queueInputBuffer(this.f5407I, 0, this.f5424m.f30326c.limit(), j9, 0);
            }
            m4246r0();
            this.f5414P = true;
            this.f5412N = 0;
            this.f5420V.f30318c++;
            return true;
        } catch (MediaCodec.CryptoException e10) {
            throw ExoPlaybackException.m3586a(e10, m3633w());
        }
    }

    /* JADX INFO: renamed from: W */
    private void m4237W() {
        if (C7524t.f30639a < 21) {
            this.f5404F = this.f5432u.getInputBuffers();
            this.f5405G = this.f5432u.getOutputBuffers();
        }
    }

    /* JADX INFO: renamed from: a0 */
    private static MediaCodec.CryptoInfo m4238a0(C7426e c7426e, int i9) {
        MediaCodec.CryptoInfo cryptoInfoM23760a = c7426e.f30325b.m23760a();
        if (i9 == 0) {
            return cryptoInfoM23760a;
        }
        if (cryptoInfoM23760a.numBytesOfClearData == null) {
            cryptoInfoM23760a.numBytesOfClearData = new int[1];
        }
        int[] iArr = cryptoInfoM23760a.numBytesOfClearData;
        iArr[0] = iArr[0] + i9;
        return cryptoInfoM23760a;
    }

    /* JADX INFO: renamed from: b0 */
    private ByteBuffer m4239b0(int i9) {
        return C7524t.f30639a >= 21 ? this.f5432u.getInputBuffer(i9) : this.f5404F[i9];
    }

    /* JADX INFO: renamed from: c0 */
    private ByteBuffer m4240c0(int i9) {
        return C7524t.f30639a >= 21 ? this.f5432u.getOutputBuffer(i9) : this.f5405G[i9];
    }

    /* JADX INFO: renamed from: d0 */
    private boolean m4241d0() {
        return this.f5408J >= 0;
    }

    /* JADX INFO: renamed from: k0 */
    private void m4242k0() throws ExoPlaybackException {
        if (this.f5413O == 2) {
            mo4258o0();
            m4256e0();
        } else {
            this.f5417S = true;
            mo3778p0();
        }
    }

    /* JADX INFO: renamed from: m0 */
    private void m4243m0() {
        if (C7524t.f30639a < 21) {
            this.f5405G = this.f5432u.getOutputBuffers();
        }
    }

    /* JADX INFO: renamed from: n0 */
    private void m4244n0() throws ExoPlaybackException {
        MediaFormat outputFormat = this.f5432u.getOutputFormat();
        if (this.f5434w != 0 && outputFormat.getInteger("width") == 32 && outputFormat.getInteger("height") == 32) {
            this.f5403E = true;
            return;
        }
        if (this.f5401C) {
            outputFormat.setInteger("channel-count", 1);
        }
        mo3774h0(this.f5432u, outputFormat);
    }

    /* JADX INFO: renamed from: q0 */
    private void m4245q0() {
        if (C7524t.f30639a < 21) {
            this.f5404F = null;
            this.f5405G = null;
        }
    }

    /* JADX INFO: renamed from: r0 */
    private void m4246r0() {
        this.f5407I = -1;
        this.f5424m.f30326c = null;
    }

    /* JADX INFO: renamed from: s0 */
    private void m4247s0() {
        this.f5408J = -1;
        this.f5409K = null;
    }

    /* JADX INFO: renamed from: u0 */
    private boolean m4248u0(long j9) {
        int size = this.f5427p.size();
        for (int i9 = 0; i9 < size; i9++) {
            if (this.f5427p.get(i9).longValue() == j9) {
                this.f5427p.remove(i9);
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: v0 */
    private boolean m4249v0(boolean z8) throws ExoPlaybackException {
        DrmSession<C7503c> drmSession = this.f5430s;
        if (drmSession == null || (!z8 && this.f5423l)) {
            return false;
        }
        int state = drmSession.getState();
        if (state != 1) {
            return state != 4;
        }
        throw ExoPlaybackException.m3586a(this.f5430s.getError(), m3633w());
    }

    /* JADX INFO: renamed from: x0 */
    private void m4250x0(DecoderInitializationException decoderInitializationException) throws ExoPlaybackException {
        throw ExoPlaybackException.m3586a(decoderInitializationException, m3633w());
    }

    /* JADX INFO: renamed from: V */
    protected final MediaCodec m4252V() {
        return this.f5432u;
    }

    /* JADX INFO: renamed from: X */
    protected final C8827a m4253X() {
        return this.f5433v;
    }

    /* JADX INFO: renamed from: Z */
    protected long m4254Z() {
        return 0L;
    }

    /* JADX INFO: renamed from: e0 */
    protected final void m4256e0() throws ExoPlaybackException {
        Format format;
        MediaCrypto mediaCryptoM23925a;
        boolean zM23926b;
        if (this.f5432u != null || (format = this.f5429r) == null) {
            return;
        }
        DrmSession<C7503c> drmSession = this.f5431t;
        this.f5430s = drmSession;
        String str = format.f4660f;
        if (drmSession != null) {
            C7503c c7503c = (C7503c) drmSession.mo3851b();
            if (c7503c != null) {
                mediaCryptoM23925a = c7503c.m23925a();
                zM23926b = c7503c.m23926b(str);
            } else {
                if (this.f5430s.getError() == null) {
                    return;
                }
                mediaCryptoM23925a = null;
                zM23926b = false;
            }
            if (m4234R()) {
                int state = this.f5430s.getState();
                if (state == 1) {
                    throw ExoPlaybackException.m3586a(this.f5430s.getError(), m3633w());
                }
                if (state != 4) {
                    return;
                }
            }
        } else {
            mediaCryptoM23925a = null;
            zM23926b = false;
        }
        if (this.f5433v == null) {
            try {
                C8827a c8827aMo3767Y = mo3767Y(this.f5421j, this.f5429r, zM23926b);
                this.f5433v = c8827aMo3767Y;
                if (c8827aMo3767Y == null && zM23926b) {
                    C8827a c8827aMo3767Y2 = mo3767Y(this.f5421j, this.f5429r, false);
                    this.f5433v = c8827aMo3767Y2;
                    if (c8827aMo3767Y2 != null) {
                        Log.w("MediaCodecRenderer", "Drm session requires secure decoder for " + str + ", but no secure decoder available. Trying to proceed with " + this.f5433v.f37015a + ".");
                    }
                }
            } catch (MediaCodecUtil.DecoderQueryException e9) {
                m4250x0(new DecoderInitializationException(this.f5429r, e9, zM23926b, -49998));
            }
            if (this.f5433v == null) {
                m4250x0(new DecoderInitializationException(this.f5429r, (Throwable) null, zM23926b, -49999));
            }
        }
        if (mo4259t0(this.f5433v)) {
            String str2 = this.f5433v.f37015a;
            this.f5434w = m4227J(str2);
            this.f5435x = m4228K(str2, this.f5429r);
            this.f5436y = m4232O(str2);
            this.f5437z = m4231N(this.f5433v);
            this.f5399A = m4229L(str2);
            this.f5400B = m4230M(str2);
            this.f5401C = m4233P(str2, this.f5429r);
            try {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                C7523s.m24054a("createCodec:" + str2);
                this.f5432u = MediaCodec.createByCodecName(str2);
                C7523s.m24056c();
                C7523s.m24054a("configureCodec");
                mo3766Q(this.f5433v, this.f5432u, this.f5429r, mediaCryptoM23925a);
                C7523s.m24056c();
                C7523s.m24054a("startCodec");
                this.f5432u.start();
                C7523s.m24056c();
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                mo3772f0(str2, jElapsedRealtime2, jElapsedRealtime2 - jElapsedRealtime);
                m4237W();
            } catch (Exception e10) {
                m4250x0(new DecoderInitializationException(this.f5429r, e10, zM23926b, str2));
            }
            this.f5406H = getState() == 2 ? SystemClock.elapsedRealtime() + 1000 : -9223372036854775807L;
            m4246r0();
            m4247s0();
            this.f5419U = true;
            this.f5420V.f30316a++;
        }
    }

    @Override // com.google.android.exoplayer2.AbstractC4028a
    /* JADX INFO: renamed from: A */
    protected void mo3611A(boolean z8) throws ExoPlaybackException {
        this.f5420V = new C7425d();
    }

    @Override // com.google.android.exoplayer2.AbstractC4028a
    /* JADX INFO: renamed from: B */
    protected void mo3612B(long j9, boolean z8) throws ExoPlaybackException {
        this.f5416R = false;
        this.f5417S = false;
        if (this.f5432u != null) {
            mo4251U();
        }
    }

    @Override // com.google.android.exoplayer2.AbstractC4028a
    /* JADX INFO: renamed from: C */
    protected void mo3613C() {
    }

    @Override // com.google.android.exoplayer2.AbstractC4028a
    /* JADX INFO: renamed from: D */
    protected void mo3614D() {
    }

    @Override // com.google.android.exoplayer2.AbstractC4028a, com.google.android.exoplayer2.InterfaceC4119n
    /* JADX INFO: renamed from: n */
    public final int mo3625n() {
        return 8;
    }

    @Override // com.google.android.exoplayer2.AbstractC4028a
    /* JADX INFO: renamed from: z */
    protected void mo3636z() {
        this.f5429r = null;
        try {
            mo4258o0();
            try {
                DrmSession<C7503c> drmSession = this.f5430s;
                if (drmSession != null) {
                    this.f5422k.mo3838f(drmSession);
                }
                try {
                    DrmSession<C7503c> drmSession2 = this.f5431t;
                    if (drmSession2 != null && drmSession2 != this.f5430s) {
                        this.f5422k.mo3838f(drmSession2);
                    }
                } finally {
                    this.f5430s = null;
                    this.f5431t = null;
                }
            } catch (Throwable th) {
                try {
                    DrmSession<C7503c> drmSession3 = this.f5431t;
                    if (drmSession3 != null && drmSession3 != this.f5430s) {
                        this.f5422k.mo3838f(drmSession3);
                    }
                    throw th;
                } finally {
                    this.f5430s = null;
                    this.f5431t = null;
                }
            }
        } catch (Throwable th2) {
            try {
                if (this.f5430s != null) {
                    this.f5422k.mo3838f(this.f5430s);
                }
                try {
                    DrmSession<C7503c> drmSession4 = this.f5431t;
                    if (drmSession4 != null && drmSession4 != this.f5430s) {
                        this.f5422k.mo3838f(drmSession4);
                    }
                    throw th2;
                } finally {
                    this.f5430s = null;
                    this.f5431t = null;
                }
            } catch (Throwable th3) {
                try {
                    DrmSession<C7503c> drmSession5 = this.f5431t;
                    if (drmSession5 != null && drmSession5 != this.f5430s) {
                        this.f5422k.mo3838f(drmSession5);
                    }
                    throw th3;
                } finally {
                    this.f5430s = null;
                    this.f5431t = null;
                }
            }
        }
    }

    /* JADX INFO: renamed from: I */
    protected abstract int mo3765I(MediaCodec mediaCodec, C8827a c8827a, Format format, Format format2);

    /* JADX INFO: renamed from: Q */
    protected abstract void mo3766Q(C8827a c8827a, MediaCodec mediaCodec, Format format, MediaCrypto mediaCrypto) throws MediaCodecUtil.DecoderQueryException;

    /* JADX INFO: renamed from: Y */
    protected C8827a mo3767Y(InterfaceC4094a interfaceC4094a, Format format, boolean z8) throws MediaCodecUtil.DecoderQueryException {
        return interfaceC4094a.mo4280b(format.f4660f, z8);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4088m
    /* JADX INFO: renamed from: b */
    public boolean mo3768b() {
        return this.f5417S;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4088m
    /* JADX INFO: renamed from: e */
    public boolean mo3771e() {
        return (this.f5429r == null || this.f5418T || (!m3635y() && !m4241d0() && (this.f5406H == -9223372036854775807L || SystemClock.elapsedRealtime() >= this.f5406H))) ? false : true;
    }

    /* JADX INFO: renamed from: f0 */
    protected abstract void mo3772f0(String str, long j9, long j10);

    /* JADX WARN: Code duplicated, block: B:34:0x007c  */
    /* JADX INFO: renamed from: g0 */
    protected void mo3773g0(Format format) throws ExoPlaybackException {
        MediaCodec mediaCodec;
        int iMo3765I;
        Format format2 = this.f5429r;
        this.f5429r = format;
        if (!C7524t.m24077b(format.f4663i, format2 == null ? null : format2.f4663i)) {
            if (this.f5429r.f4663i != null) {
                InterfaceC7501a<C7503c> interfaceC7501a = this.f5422k;
                if (interfaceC7501a == null) {
                    throw ExoPlaybackException.m3586a(new IllegalStateException("Media requires a DrmSessionManager"), m3633w());
                }
                DrmSession drmSessionMo3833a = interfaceC7501a.mo3833a(Looper.myLooper(), this.f5429r.f4663i);
                this.f5431t = drmSessionMo3833a;
                if (drmSessionMo3833a == this.f5430s) {
                    this.f5422k.mo3838f(drmSessionMo3833a);
                }
            } else {
                this.f5431t = null;
            }
        }
        boolean z8 = false;
        if (this.f5431t == this.f5430s && (mediaCodec = this.f5432u) != null && (iMo3765I = mo3765I(mediaCodec, this.f5433v, format2, this.f5429r)) != 0) {
            if (iMo3765I != 1) {
                if (iMo3765I != 3) {
                    throw new IllegalStateException();
                }
                this.f5411M = true;
                this.f5412N = 1;
                int i9 = this.f5434w;
                if (i9 == 2) {
                    z8 = true;
                } else if (i9 == 1) {
                    Format format3 = this.f5429r;
                    if (format3.f4665k == format2.f4665k && format3.f4666l == format2.f4666l) {
                        z8 = true;
                    }
                }
                this.f5402D = z8;
            }
            z8 = true;
        }
        if (z8) {
            return;
        }
        if (this.f5414P) {
            this.f5413O = 1;
        } else {
            mo4258o0();
            m4256e0();
        }
    }

    /* JADX INFO: renamed from: h0 */
    protected abstract void mo3774h0(MediaCodec mediaCodec, MediaFormat mediaFormat) throws ExoPlaybackException;

    /* JADX INFO: renamed from: j0 */
    protected abstract void mo3775j0(C7426e c7426e);

    /* JADX INFO: renamed from: l0 */
    protected abstract boolean mo3777l0(long j9, long j10, MediaCodec mediaCodec, ByteBuffer byteBuffer, int i9, int i10, long j11, boolean z8) throws ExoPlaybackException;

    /* JADX INFO: renamed from: p0 */
    protected void mo3778p0() throws ExoPlaybackException {
    }

    /* JADX INFO: renamed from: w0 */
    protected abstract int mo3779w0(InterfaceC4094a interfaceC4094a, InterfaceC7501a<C7503c> interfaceC7501a, Format format) throws MediaCodecUtil.DecoderQueryException;

    @Override // com.google.android.exoplayer2.InterfaceC4088m
    /* JADX INFO: renamed from: o */
    public void mo4226o(long j9, long j10) throws ExoPlaybackException {
        if (this.f5417S) {
            mo3778p0();
            return;
        }
        if (this.f5429r == null) {
            this.f5425n.mo23751f();
            int iM3616F = m3616F(this.f5426o, this.f5425n, true);
            if (iM3616F != -5) {
                if (iM3616F == -4) {
                    C4174a.m4862f(this.f5425n.m23755j());
                    this.f5416R = true;
                    m4242k0();
                    return;
                }
                return;
            }
            mo3773g0(this.f5426o.f29360a);
        }
        m4256e0();
        if (this.f5432u != null) {
            C7523s.m24054a("drainAndFeed");
            while (m4235S(j9, j10)) {
            }
            while (m4236T()) {
            }
            C7523s.m24056c();
        } else {
            this.f5420V.f30319d += m3617G(j9);
            this.f5425n.mo23751f();
            int iM3616F2 = m3616F(this.f5426o, this.f5425n, false);
            if (iM3616F2 == -5) {
                mo3773g0(this.f5426o.f29360a);
            } else if (iM3616F2 == -4) {
                C4174a.m4862f(this.f5425n.m23755j());
                this.f5416R = true;
                m4242k0();
            }
        }
        this.f5420V.m23767a();
    }

    /* JADX INFO: renamed from: U */
    protected void mo4251U() throws ExoPlaybackException {
        this.f5406H = -9223372036854775807L;
        m4246r0();
        m4247s0();
        this.f5419U = true;
        this.f5418T = false;
        this.f5410L = false;
        this.f5427p.clear();
        this.f5402D = false;
        this.f5403E = false;
        if (this.f5436y || ((this.f5399A && this.f5415Q) || this.f5413O != 0)) {
            mo4258o0();
            m4256e0();
        } else {
            this.f5432u.flush();
            this.f5414P = false;
        }
        if (!this.f5411M || this.f5429r == null) {
            return;
        }
        this.f5412N = 1;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4119n
    /* JADX INFO: renamed from: a */
    public final int mo4255a(Format format) throws ExoPlaybackException {
        try {
            return mo3779w0(this.f5421j, this.f5422k, format);
        } catch (MediaCodecUtil.DecoderQueryException e9) {
            throw ExoPlaybackException.m3586a(e9, m3633w());
        }
    }

    /* JADX INFO: renamed from: i0 */
    protected void mo4257i0(long j9) {
    }

    /* JADX INFO: renamed from: o0 */
    protected void mo4258o0() {
        this.f5406H = -9223372036854775807L;
        m4246r0();
        m4247s0();
        this.f5418T = false;
        this.f5410L = false;
        this.f5427p.clear();
        m4245q0();
        this.f5433v = null;
        this.f5411M = false;
        this.f5414P = false;
        this.f5435x = false;
        this.f5436y = false;
        this.f5434w = 0;
        this.f5437z = false;
        this.f5399A = false;
        this.f5401C = false;
        this.f5402D = false;
        this.f5403E = false;
        this.f5415Q = false;
        this.f5412N = 0;
        this.f5413O = 0;
        MediaCodec mediaCodec = this.f5432u;
        if (mediaCodec != null) {
            this.f5420V.f30317b++;
            try {
                mediaCodec.stop();
                try {
                    this.f5432u.release();
                    this.f5432u = null;
                    DrmSession<C7503c> drmSession = this.f5430s;
                    if (drmSession == null || this.f5431t == drmSession) {
                        return;
                    }
                    try {
                        this.f5422k.mo3838f(drmSession);
                    } finally {
                        this.f5430s = null;
                    }
                } catch (Throwable th) {
                    this.f5432u = null;
                    DrmSession<C7503c> drmSession2 = this.f5430s;
                    if (drmSession2 != null && this.f5431t != drmSession2) {
                        try {
                            this.f5422k.mo3838f(drmSession2);
                        } finally {
                            this.f5430s = null;
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    this.f5432u.release();
                    this.f5432u = null;
                    DrmSession<C7503c> drmSession3 = this.f5430s;
                    if (drmSession3 != null && this.f5431t != drmSession3) {
                        try {
                            this.f5422k.mo3838f(drmSession3);
                        } finally {
                            this.f5430s = null;
                        }
                    }
                    throw th2;
                } catch (Throwable th3) {
                    this.f5432u = null;
                    DrmSession<C7503c> drmSession4 = this.f5430s;
                    if (drmSession4 != null && this.f5431t != drmSession4) {
                        try {
                            this.f5422k.mo3838f(drmSession4);
                        } finally {
                            this.f5430s = null;
                        }
                    }
                    throw th3;
                }
            }
        }
    }

    /* JADX INFO: renamed from: t0 */
    protected boolean mo4259t0(C8827a c8827a) {
        return true;
    }

    public static class DecoderInitializationException extends Exception {
        public DecoderInitializationException(Format format, Throwable th, boolean z8, int i9) {
            super("Decoder init failed: [" + i9 + "], " + format, th);
            String str = format.f4660f;
            m4260a(i9);
        }

        /* JADX INFO: renamed from: a */
        private static String m4260a(int i9) {
            return "com.google.android.exoplayer.MediaCodecTrackRenderer_" + (i9 < 0 ? "neg_" : "") + Math.abs(i9);
        }

        @TargetApi(21)
        /* JADX INFO: renamed from: b */
        private static String m4261b(Throwable th) {
            if (th instanceof MediaCodec.CodecException) {
                return ((MediaCodec.CodecException) th).getDiagnosticInfo();
            }
            return null;
        }

        public DecoderInitializationException(Format format, Throwable th, boolean z8, String str) {
            super("Decoder init failed: " + str + ", " + format, th);
            String str2 = format.f4660f;
            if (C7524t.f30639a >= 21) {
                m4261b(th);
            }
        }
    }
}
