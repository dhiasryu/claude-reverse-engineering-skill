package com.google.android.exoplayer2.video;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import android.view.Surface;
import androidx.annotation.CallSuper;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.AbstractC4028a;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.drm.DrmInitData;
import com.google.android.exoplayer2.mediacodec.InterfaceC4094a;
import com.google.android.exoplayer2.mediacodec.MediaCodecRenderer;
import com.google.android.exoplayer2.mediacodec.MediaCodecUtil;
import com.google.android.exoplayer2.util.C4174a;
import java.nio.ByteBuffer;
import p108h2.C7425d;
import p108h2.C7426e;
import p118i2.C7503c;
import p118i2.InterfaceC7501a;
import p119i3.C7512h;
import p119i3.C7523s;
import p119i3.C7524t;
import p129j3.C7588a;
import p252r2.C8827a;
import p252r2.C8828b;

/* JADX INFO: renamed from: com.google.android.exoplayer2.video.c */
/* JADX INFO: loaded from: classes.dex */
@TargetApi(16)
public class C4183c extends MediaCodecRenderer {

    /* JADX INFO: renamed from: T0 */
    private static final int[] f6101T0 = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};

    /* JADX INFO: renamed from: U0 */
    private static boolean f6102U0;

    /* JADX INFO: renamed from: V0 */
    private static boolean f6103V0;

    /* JADX INFO: renamed from: A0 */
    private int f6104A0;

    /* JADX INFO: renamed from: B0 */
    private int f6105B0;

    /* JADX INFO: renamed from: C0 */
    private long f6106C0;

    /* JADX INFO: renamed from: D0 */
    private int f6107D0;

    /* JADX INFO: renamed from: E0 */
    private float f6108E0;

    /* JADX INFO: renamed from: F0 */
    private int f6109F0;

    /* JADX INFO: renamed from: G0 */
    private int f6110G0;

    /* JADX INFO: renamed from: H0 */
    private int f6111H0;

    /* JADX INFO: renamed from: I0 */
    private float f6112I0;

    /* JADX INFO: renamed from: J0 */
    private int f6113J0;

    /* JADX INFO: renamed from: K0 */
    private int f6114K0;

    /* JADX INFO: renamed from: L0 */
    private int f6115L0;

    /* JADX INFO: renamed from: M0 */
    private float f6116M0;

    /* JADX INFO: renamed from: N0 */
    private boolean f6117N0;

    /* JADX INFO: renamed from: O0 */
    private int f6118O0;

    /* JADX INFO: renamed from: P0 */
    c f6119P0;

    /* JADX INFO: renamed from: Q0 */
    private long f6120Q0;

    /* JADX INFO: renamed from: R0 */
    private long f6121R0;

    /* JADX INFO: renamed from: S0 */
    private int f6122S0;

    /* JADX INFO: renamed from: i0 */
    private final Context f6123i0;

    /* JADX INFO: renamed from: j0 */
    private final C7588a f6124j0;

    /* JADX INFO: renamed from: k0 */
    private final InterfaceC4184d.a f6125k0;

    /* JADX INFO: renamed from: l0 */
    private final long f6126l0;

    /* JADX INFO: renamed from: m0 */
    private final int f6127m0;

    /* JADX INFO: renamed from: n0 */
    private final boolean f6128n0;

    /* JADX INFO: renamed from: o0 */
    private final long[] f6129o0;

    /* JADX INFO: renamed from: p0 */
    private final long[] f6130p0;

    /* JADX INFO: renamed from: q0 */
    private b f6131q0;

    /* JADX INFO: renamed from: r0 */
    private boolean f6132r0;

    /* JADX INFO: renamed from: s0 */
    private Surface f6133s0;

    /* JADX INFO: renamed from: t0 */
    private Surface f6134t0;

    /* JADX INFO: renamed from: u0 */
    private int f6135u0;

    /* JADX INFO: renamed from: v0 */
    private boolean f6136v0;

    /* JADX INFO: renamed from: w0 */
    private long f6137w0;

    /* JADX INFO: renamed from: x0 */
    private long f6138x0;

    /* JADX INFO: renamed from: y0 */
    private long f6139y0;

    /* JADX INFO: renamed from: z0 */
    private int f6140z0;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.video.c$b */
    protected static final class b {

        /* JADX INFO: renamed from: a */
        public final int f6141a;

        /* JADX INFO: renamed from: b */
        public final int f6142b;

        /* JADX INFO: renamed from: c */
        public final int f6143c;

        public b(int i9, int i10, int i11) {
            this.f6141a = i9;
            this.f6142b = i10;
            this.f6143c = i11;
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.video.c$c */
    @TargetApi(23)
    private final class c implements MediaCodec.OnFrameRenderedListener {
        @Override // android.media.MediaCodec.OnFrameRenderedListener
        public void onFrameRendered(@NonNull MediaCodec mediaCodec, long j9, long j10) {
            C4183c c4183c = C4183c.this;
            if (this != c4183c.f6119P0) {
                return;
            }
            c4183c.m4915O0();
        }

        private c(MediaCodec mediaCodec) {
            mediaCodec.setOnFrameRenderedListener(this, new Handler());
        }
    }

    public C4183c(Context context, InterfaceC4094a interfaceC4094a, long j9, @Nullable InterfaceC7501a<C7503c> interfaceC7501a, boolean z8, @Nullable Handler handler, @Nullable InterfaceC4184d interfaceC4184d, int i9) {
        super(2, interfaceC4094a, interfaceC7501a, z8);
        this.f6126l0 = j9;
        this.f6127m0 = i9;
        Context applicationContext = context.getApplicationContext();
        this.f6123i0 = applicationContext;
        this.f6124j0 = new C7588a(applicationContext);
        this.f6125k0 = new InterfaceC4184d.a(handler, interfaceC4184d);
        this.f6128n0 = m4894D0();
        this.f6129o0 = new long[10];
        this.f6130p0 = new long[10];
        this.f6121R0 = -9223372036854775807L;
        this.f6120Q0 = -9223372036854775807L;
        this.f6138x0 = -9223372036854775807L;
        this.f6109F0 = -1;
        this.f6110G0 = -1;
        this.f6112I0 = -1.0f;
        this.f6108E0 = -1.0f;
        this.f6135u0 = 1;
        m4892A0();
    }

    /* JADX INFO: renamed from: A0 */
    private void m4892A0() {
        this.f6113J0 = -1;
        this.f6114K0 = -1;
        this.f6116M0 = -1.0f;
        this.f6115L0 = -1;
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: C0 */
    private static void m4893C0(MediaFormat mediaFormat, int i9) {
        mediaFormat.setFeatureEnabled("tunneled-playback", true);
        mediaFormat.setInteger("audio-session-id", i9);
    }

    /* JADX INFO: renamed from: D0 */
    private static boolean m4894D0() {
        return C7524t.f30639a <= 22 && "foster".equals(C7524t.f30640b) && "NVIDIA".equals(C7524t.f30641c);
    }

    /* JADX INFO: renamed from: F0 */
    private static Point m4895F0(C8827a c8827a, Format format) throws MediaCodecUtil.DecoderQueryException {
        int i9 = format.f4666l;
        int i10 = format.f4665k;
        boolean z8 = i9 > i10;
        int i11 = z8 ? i9 : i10;
        if (z8) {
            i9 = i10;
        }
        float f9 = i9 / i11;
        for (int i12 : f6101T0) {
            int i13 = (int) (i12 * f9);
            if (i12 <= i11 || i13 <= i9) {
                break;
            }
            if (C7524t.f30639a >= 21) {
                int i14 = z8 ? i13 : i12;
                if (!z8) {
                    i12 = i13;
                }
                Point pointM29692b = c8827a.m29692b(i14, i12);
                if (c8827a.m29697n(pointM29692b.x, pointM29692b.y, format.f4667m)) {
                    return pointM29692b;
                }
            } else {
                int iM24080e = C7524t.m24080e(i12, 16) * 16;
                int iM24080e2 = C7524t.m24080e(i13, 16) * 16;
                if (iM24080e * iM24080e2 <= MediaCodecUtil.m4273l()) {
                    int i15 = z8 ? iM24080e2 : iM24080e;
                    if (!z8) {
                        iM24080e = iM24080e2;
                    }
                    return new Point(i15, iM24080e);
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: H0 */
    private static int m4896H0(C8827a c8827a, Format format) {
        if (format.f4661g == -1) {
            return m4897I0(c8827a, format.f4660f, format.f4665k, format.f4666l);
        }
        int size = format.f4662h.size();
        int length = 0;
        for (int i9 = 0; i9 < size; i9++) {
            length += format.f4662h.get(i9).length;
        }
        return format.f4661g + length;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX INFO: renamed from: I0 */
    private static int m4897I0(C8827a c8827a, String str, int i9, int i10) {
        int iM24080e;
        if (i9 == -1 || i10 == -1) {
            return -1;
        }
        str.hashCode();
        int i11 = 4;
        switch (str) {
            case "video/3gpp":
            case "video/mp4v-es":
            case "video/x-vnd.on2.vp8":
                iM24080e = i9 * i10;
                i11 = 2;
                return (iM24080e * 3) / (i11 * 2);
            case "video/hevc":
            case "video/x-vnd.on2.vp9":
                iM24080e = i9 * i10;
                return (iM24080e * 3) / (i11 * 2);
            case "video/avc":
                String str2 = C7524t.f30642d;
                if ("BRAVIA 4K 2015".equals(str2) || ("Amazon".equals(C7524t.f30641c) && ("KFSOWI".equals(str2) || ("AFTS".equals(str2) && c8827a.f37020f)))) {
                    return -1;
                }
                iM24080e = C7524t.m24080e(i9, 16) * C7524t.m24080e(i10, 16) * 16 * 16;
                i11 = 2;
                return (iM24080e * 3) / (i11 * 2);
            default:
                return -1;
        }
    }

    /* JADX INFO: renamed from: K0 */
    private static boolean m4898K0(long j9) {
        return j9 < -30000;
    }

    /* JADX INFO: renamed from: L0 */
    private static boolean m4899L0(long j9) {
        return j9 < -500000;
    }

    /* JADX INFO: renamed from: N0 */
    private void m4900N0() {
        if (this.f6140z0 > 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            this.f6125k0.m4926d(this.f6140z0, jElapsedRealtime - this.f6139y0);
            this.f6140z0 = 0;
            this.f6139y0 = jElapsedRealtime;
        }
    }

    /* JADX INFO: renamed from: P0 */
    private void m4901P0() {
        int i9 = this.f6109F0;
        if (i9 == -1 && this.f6110G0 == -1) {
            return;
        }
        if (this.f6113J0 == i9 && this.f6114K0 == this.f6110G0 && this.f6115L0 == this.f6111H0 && this.f6116M0 == this.f6112I0) {
            return;
        }
        this.f6125k0.m4930h(i9, this.f6110G0, this.f6111H0, this.f6112I0);
        this.f6113J0 = this.f6109F0;
        this.f6114K0 = this.f6110G0;
        this.f6115L0 = this.f6111H0;
        this.f6116M0 = this.f6112I0;
    }

    /* JADX INFO: renamed from: Q0 */
    private void m4902Q0() {
        if (this.f6136v0) {
            this.f6125k0.m4929g(this.f6133s0);
        }
    }

    /* JADX INFO: renamed from: R0 */
    private void m4903R0() {
        int i9 = this.f6113J0;
        if (i9 == -1 && this.f6114K0 == -1) {
            return;
        }
        this.f6125k0.m4930h(i9, this.f6114K0, this.f6115L0, this.f6116M0);
    }

    /* JADX INFO: renamed from: U0 */
    private void m4904U0() {
        this.f6138x0 = this.f6126l0 > 0 ? SystemClock.elapsedRealtime() + this.f6126l0 : -9223372036854775807L;
    }

    @TargetApi(23)
    /* JADX INFO: renamed from: V0 */
    private static void m4905V0(MediaCodec mediaCodec, Surface surface) {
        mediaCodec.setOutputSurface(surface);
    }

    /* JADX INFO: renamed from: W0 */
    private void m4906W0(Surface surface) throws ExoPlaybackException {
        if (surface == null) {
            Surface surface2 = this.f6134t0;
            if (surface2 != null) {
                surface = surface2;
            } else {
                C8827a c8827aM4253X = m4253X();
                if (c8827aM4253X != null && m4907a1(c8827aM4253X)) {
                    surface = DummySurface.m4884d(this.f6123i0, c8827aM4253X.f37020f);
                    this.f6134t0 = surface;
                }
            }
        }
        if (this.f6133s0 == surface) {
            if (surface == null || surface == this.f6134t0) {
                return;
            }
            m4903R0();
            m4902Q0();
            return;
        }
        this.f6133s0 = surface;
        int state = getState();
        if (state == 1 || state == 2) {
            MediaCodec mediaCodecM4252V = m4252V();
            if (C7524t.f30639a < 23 || mediaCodecM4252V == null || surface == null || this.f6132r0) {
                mo4258o0();
                m4256e0();
            } else {
                m4905V0(mediaCodecM4252V, surface);
            }
        }
        if (surface == null || surface == this.f6134t0) {
            m4892A0();
            m4909z0();
            return;
        }
        m4903R0();
        m4909z0();
        if (state == 2) {
            m4904U0();
        }
    }

    /* JADX INFO: renamed from: a1 */
    private boolean m4907a1(C8827a c8827a) {
        return C7524t.f30639a >= 23 && !this.f6117N0 && !m4910B0(c8827a.f37015a) && (!c8827a.f37020f || DummySurface.m4883c(this.f6123i0));
    }

    /* JADX INFO: renamed from: y0 */
    private static boolean m4908y0(boolean z8, Format format, Format format2) {
        return format.f4660f.equals(format2.f4660f) && format.f4668n == format2.f4668n && (z8 || (format.f4665k == format2.f4665k && format.f4666l == format2.f4666l)) && C7524t.m24077b(format.f4672r, format2.f4672r);
    }

    /* JADX INFO: renamed from: z0 */
    private void m4909z0() {
        MediaCodec mediaCodecM4252V;
        this.f6136v0 = false;
        if (C7524t.f30639a < 23 || !this.f6117N0 || (mediaCodecM4252V = m4252V()) == null) {
            return;
        }
        this.f6119P0 = new c(mediaCodecM4252V);
    }

    /* JADX WARN: Code duplicated, block: B:368:0x059a  */
    /* JADX WARN: Code duplicated, block: B:383:0x05c5  */
    /* JADX INFO: renamed from: B0 */
    protected boolean m4910B0(String str) {
        byte b9 = 0;
        if (C7524t.f30639a >= 27 || str.startsWith("OMX.google")) {
            return false;
        }
        synchronized (C4183c.class) {
            if (!f6102U0) {
                switch (C7524t.f30640b) {
                    case "1601":
                    case "1713":
                    case "1714":
                    case "A10-70F":
                    case "A1601":
                    case "A2016a40":
                    case "A7000-a":
                    case "A7000plus":
                    case "A7010a48":
                    case "A7020a48":
                    case "AquaPowerM":
                    case "Aura_Note_2":
                    case "BLACK-1X":
                    case "BRAVIA_ATV2":
                    case "C1":
                    case "ComioS1":
                    case "CP8676_I02":
                    case "CPH1609":
                    case "CPY83_I00":
                    case "cv1":
                    case "cv3":
                    case "deb":
                    case "E5643":
                    case "ELUGA_A3_Pro":
                    case "ELUGA_Note":
                    case "ELUGA_Prim":
                    case "ELUGA_Ray_X":
                    case "EverStar_S":
                    case "F3111":
                    case "F3113":
                    case "F3116":
                    case "F3211":
                    case "F3213":
                    case "F3215":
                    case "F3311":
                    case "flo":
                    case "GiONEE_CBL7513":
                    case "GiONEE_GBL7319":
                    case "GIONEE_GBL7360":
                    case "GIONEE_SWW1609":
                    case "GIONEE_SWW1627":
                    case "GIONEE_SWW1631":
                    case "GIONEE_WBL5708":
                    case "GIONEE_WBL7365":
                    case "GIONEE_WBL7519":
                    case "griffin":
                    case "htc_e56ml_dtul":
                    case "hwALE-H":
                    case "HWBLN-H":
                    case "HWCAM-H":
                    case "HWVNS-H":
                    case "iball8735_9806":
                    case "Infinix-X572":
                    case "iris60":
                    case "itel_S41":
                    case "j2xlteins":
                    case "JGZ":
                    case "K50a40":
                    case "le_x6":
                    case "LS-5017":
                    case "M5c":
                    case "manning":
                    case "marino_f":
                    case "MEIZU_M5":
                    case "mh":
                    case "mido":
                    case "MX6":
                    case "namath":
                    case "nicklaus_f":
                    case "NX541J":
                    case "NX573J":
                    case "OnePlus5T":
                    case "p212":
                    case "P681":
                    case "P85":
                    case "panell_d":
                    case "panell_dl":
                    case "panell_ds":
                    case "panell_dt":
                    case "PB2-670M":
                    case "PGN528":
                    case "PGN610":
                    case "PGN611":
                    case "Phantom6":
                    case "Pixi4-7_3G":
                    case "Pixi5-10_4G":
                    case "PLE":
                    case "PRO7S":
                    case "Q350":
                    case "Q4260":
                    case "Q427":
                    case "Q4310":
                    case "Q5":
                    case "QM16XE_U":
                    case "QX1":
                    case "santoni":
                    case "Slate_Pro":
                    case "SVP-DTV15":
                    case "s905x018":
                    case "taido_row":
                    case "TB3-730F":
                    case "TB3-730X":
                    case "TB3-850F":
                    case "TB3-850M":
                    case "tcl_eu":
                    case "V1":
                    case "V23GB":
                    case "V5":
                    case "vernee_M5":
                    case "watson":
                    case "whyred":
                    case "woods_f":
                    case "woods_fn":
                    case "X3_HK":
                    case "XE2X":
                    case "XT1663":
                    case "Z12_PRO":
                    case "Z80":
                        f6103V0 = true;
                        break;
                }
                String str2 = C7524t.f30642d;
                int iHashCode = str2.hashCode();
                if (iHashCode != 2006354) {
                    if (iHashCode == 2006367 && str2.equals("AFTN")) {
                        b9 = 1;
                    } else {
                        b9 = -1;
                    }
                } else if (!str2.equals("AFTA")) {
                    b9 = -1;
                }
                if (b9 == 0 || b9 == 1) {
                    f6103V0 = true;
                }
                f6102U0 = true;
            }
        }
        return f6103V0;
    }

    /* JADX INFO: renamed from: E0 */
    protected void m4911E0(MediaCodec mediaCodec, int i9, long j9) {
        C7523s.m24054a("dropVideoBuffer");
        mediaCodec.releaseOutputBuffer(i9, false);
        C7523s.m24056c();
        m4922c1(1);
    }

    /* JADX INFO: renamed from: G0 */
    protected b m4912G0(C8827a c8827a, Format format, Format[] formatArr) throws MediaCodecUtil.DecoderQueryException {
        int iMax = format.f4665k;
        int iMax2 = format.f4666l;
        int iM4896H0 = m4896H0(c8827a, format);
        if (formatArr.length == 1) {
            return new b(iMax, iMax2, iM4896H0);
        }
        boolean z8 = false;
        for (Format format2 : formatArr) {
            if (m4908y0(c8827a.f37018d, format, format2)) {
                int i9 = format2.f4665k;
                z8 |= i9 == -1 || format2.f4666l == -1;
                iMax = Math.max(iMax, i9);
                iMax2 = Math.max(iMax2, format2.f4666l);
                iM4896H0 = Math.max(iM4896H0, m4896H0(c8827a, format2));
            }
        }
        if (z8) {
            Log.w("MediaCodecVideoRenderer", "Resolutions unknown. Codec max resolution: " + iMax + "x" + iMax2);
            Point pointM4895F0 = m4895F0(c8827a, format);
            if (pointM4895F0 != null) {
                iMax = Math.max(iMax, pointM4895F0.x);
                iMax2 = Math.max(iMax2, pointM4895F0.y);
                iM4896H0 = Math.max(iM4896H0, m4897I0(c8827a, format.f4660f, iMax, iMax2));
                Log.w("MediaCodecVideoRenderer", "Codec max resolution adjusted to: " + iMax + "x" + iMax2);
            }
        }
        return new b(iMax, iMax2, iM4896H0);
    }

    @SuppressLint({"InlinedApi"})
    /* JADX INFO: renamed from: J0 */
    protected MediaFormat m4913J0(Format format, b bVar, boolean z8, int i9) {
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", format.f4660f);
        mediaFormat.setInteger("width", format.f4665k);
        mediaFormat.setInteger("height", format.f4666l);
        C8828b.m29702e(mediaFormat, format.f4662h);
        C8828b.m29700c(mediaFormat, "frame-rate", format.f4667m);
        C8828b.m29701d(mediaFormat, "rotation-degrees", format.f4668n);
        C8828b.m29699b(mediaFormat, format.f4672r);
        mediaFormat.setInteger("max-width", bVar.f6141a);
        mediaFormat.setInteger("max-height", bVar.f6142b);
        C8828b.m29701d(mediaFormat, "max-input-size", bVar.f6143c);
        if (C7524t.f30639a >= 23) {
            mediaFormat.setInteger("priority", 0);
        }
        if (z8) {
            mediaFormat.setInteger("auto-frc", 0);
        }
        if (i9 != 0) {
            m4893C0(mediaFormat, i9);
        }
        return mediaFormat;
    }

    /* JADX INFO: renamed from: M0 */
    protected boolean m4914M0(MediaCodec mediaCodec, int i9, long j9, long j10) throws ExoPlaybackException {
        int iM3617G = m3617G(j10);
        if (iM3617G == 0) {
            return false;
        }
        this.f5420V.f30324i++;
        m4922c1(this.f6105B0 + iM3617G);
        mo4251U();
        return true;
    }

    /* JADX INFO: renamed from: O0 */
    void m4915O0() {
        if (this.f6136v0) {
            return;
        }
        this.f6136v0 = true;
        this.f6125k0.m4929g(this.f6133s0);
    }

    /* JADX INFO: renamed from: S0 */
    protected void m4916S0(MediaCodec mediaCodec, int i9, long j9) {
        m4901P0();
        C7523s.m24054a("releaseOutputBuffer");
        mediaCodec.releaseOutputBuffer(i9, true);
        C7523s.m24056c();
        this.f6106C0 = SystemClock.elapsedRealtime() * 1000;
        this.f5420V.f30320e++;
        this.f6104A0 = 0;
        m4915O0();
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: T0 */
    protected void m4917T0(MediaCodec mediaCodec, int i9, long j9, long j10) {
        m4901P0();
        C7523s.m24054a("releaseOutputBuffer");
        mediaCodec.releaseOutputBuffer(i9, j10);
        C7523s.m24056c();
        this.f6106C0 = SystemClock.elapsedRealtime() * 1000;
        this.f5420V.f30320e++;
        this.f6104A0 = 0;
        m4915O0();
    }

    /* JADX INFO: renamed from: X0 */
    protected boolean m4918X0(long j9, long j10) {
        return m4899L0(j9);
    }

    /* JADX INFO: renamed from: Y0 */
    protected boolean m4919Y0(long j9, long j10) {
        return m4898K0(j9);
    }

    /* JADX INFO: renamed from: Z0 */
    protected boolean m4920Z0(long j9, long j10) {
        return m4898K0(j9) && j10 > 100000;
    }

    /* JADX INFO: renamed from: b1 */
    protected void m4921b1(MediaCodec mediaCodec, int i9, long j9) {
        C7523s.m24054a("skipVideoBuffer");
        mediaCodec.releaseOutputBuffer(i9, false);
        C7523s.m24056c();
        this.f5420V.f30321f++;
    }

    /* JADX INFO: renamed from: c1 */
    protected void m4922c1(int i9) {
        C7425d c7425d = this.f5420V;
        c7425d.f30322g += i9;
        this.f6140z0 += i9;
        int i10 = this.f6104A0 + i9;
        this.f6104A0 = i10;
        c7425d.f30323h = Math.max(i10, c7425d.f30323h);
        if (this.f6140z0 >= this.f6127m0) {
            m4900N0();
        }
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer, com.google.android.exoplayer2.AbstractC4028a
    /* JADX INFO: renamed from: A */
    protected void mo3611A(boolean z8) throws ExoPlaybackException {
        super.mo3611A(z8);
        int i9 = m3632v().f29367a;
        this.f6118O0 = i9;
        this.f6117N0 = i9 != 0;
        this.f6125k0.m4927e(this.f5420V);
        this.f6124j0.m24282e();
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer, com.google.android.exoplayer2.AbstractC4028a
    /* JADX INFO: renamed from: B */
    protected void mo3612B(long j9, boolean z8) throws ExoPlaybackException {
        super.mo3612B(j9, z8);
        m4909z0();
        this.f6137w0 = -9223372036854775807L;
        this.f6104A0 = 0;
        this.f6120Q0 = -9223372036854775807L;
        int i9 = this.f6122S0;
        if (i9 != 0) {
            this.f6121R0 = this.f6129o0[i9 - 1];
            this.f6122S0 = 0;
        }
        if (z8) {
            m4904U0();
        } else {
            this.f6138x0 = -9223372036854775807L;
        }
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer, com.google.android.exoplayer2.AbstractC4028a
    /* JADX INFO: renamed from: C */
    protected void mo3613C() {
        super.mo3613C();
        this.f6140z0 = 0;
        this.f6139y0 = SystemClock.elapsedRealtime();
        this.f6106C0 = SystemClock.elapsedRealtime() * 1000;
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer, com.google.android.exoplayer2.AbstractC4028a
    /* JADX INFO: renamed from: D */
    protected void mo3614D() {
        this.f6138x0 = -9223372036854775807L;
        m4900N0();
        super.mo3614D();
    }

    @Override // com.google.android.exoplayer2.AbstractC4028a
    /* JADX INFO: renamed from: E */
    protected void mo3615E(Format[] formatArr, long j9) throws ExoPlaybackException {
        if (this.f6121R0 == -9223372036854775807L) {
            this.f6121R0 = j9;
        } else {
            int i9 = this.f6122S0;
            if (i9 == this.f6129o0.length) {
                Log.w("MediaCodecVideoRenderer", "Too many stream changes, so dropping offset: " + this.f6129o0[this.f6122S0 - 1]);
            } else {
                this.f6122S0 = i9 + 1;
            }
            int i10 = this.f6122S0;
            this.f6129o0[i10 - 1] = j9;
            this.f6130p0[i10 - 1] = this.f6120Q0;
        }
        super.mo3615E(formatArr, j9);
    }

    @Override // com.google.android.exoplayer2.AbstractC4028a, com.google.android.exoplayer2.C4087l.b
    /* JADX INFO: renamed from: p */
    public void mo3626p(int i9, Object obj) throws ExoPlaybackException {
        if (i9 == 1) {
            m4906W0((Surface) obj);
            return;
        }
        if (i9 != 4) {
            super.mo3626p(i9, obj);
            return;
        }
        this.f6135u0 = ((Integer) obj).intValue();
        MediaCodec mediaCodecM4252V = m4252V();
        if (mediaCodecM4252V != null) {
            mediaCodecM4252V.setVideoScalingMode(this.f6135u0);
        }
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer, com.google.android.exoplayer2.AbstractC4028a
    /* JADX INFO: renamed from: z */
    protected void mo3636z() {
        this.f6109F0 = -1;
        this.f6110G0 = -1;
        this.f6112I0 = -1.0f;
        this.f6108E0 = -1.0f;
        this.f6121R0 = -9223372036854775807L;
        this.f6120Q0 = -9223372036854775807L;
        this.f6122S0 = 0;
        m4892A0();
        m4909z0();
        this.f6124j0.m24281d();
        this.f6119P0 = null;
        this.f6117N0 = false;
        try {
            super.mo3636z();
        } finally {
            this.f5420V.m23767a();
            this.f6125k0.m4925c(this.f5420V);
        }
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
    /* JADX INFO: renamed from: I */
    protected int mo3765I(MediaCodec mediaCodec, C8827a c8827a, Format format, Format format2) {
        if (!m4908y0(c8827a.f37018d, format, format2)) {
            return 0;
        }
        int i9 = format2.f4665k;
        b bVar = this.f6131q0;
        if (i9 > bVar.f6141a || format2.f4666l > bVar.f6142b || m4896H0(c8827a, format2) > this.f6131q0.f6143c) {
            return 0;
        }
        return format.m3607t(format2) ? 1 : 3;
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
    /* JADX INFO: renamed from: Q */
    protected void mo3766Q(C8827a c8827a, MediaCodec mediaCodec, Format format, MediaCrypto mediaCrypto) throws MediaCodecUtil.DecoderQueryException {
        b bVarM4912G0 = m4912G0(c8827a, format, m3634x());
        this.f6131q0 = bVarM4912G0;
        MediaFormat mediaFormatM4913J0 = m4913J0(format, bVarM4912G0, this.f6128n0, this.f6118O0);
        if (this.f6133s0 == null) {
            C4174a.m4862f(m4907a1(c8827a));
            if (this.f6134t0 == null) {
                this.f6134t0 = DummySurface.m4884d(this.f6123i0, c8827a.f37020f);
            }
            this.f6133s0 = this.f6134t0;
        }
        mediaCodec.configure(mediaFormatM4913J0, this.f6133s0, mediaCrypto, 0);
        if (C7524t.f30639a < 23 || !this.f6117N0) {
            return;
        }
        this.f6119P0 = new c(mediaCodec);
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer, com.google.android.exoplayer2.InterfaceC4088m
    /* JADX INFO: renamed from: e */
    public boolean mo3771e() {
        Surface surface;
        if (super.mo3771e() && (this.f6136v0 || (((surface = this.f6134t0) != null && this.f6133s0 == surface) || m4252V() == null || this.f6117N0))) {
            this.f6138x0 = -9223372036854775807L;
            return true;
        }
        if (this.f6138x0 == -9223372036854775807L) {
            return false;
        }
        if (SystemClock.elapsedRealtime() < this.f6138x0) {
            return true;
        }
        this.f6138x0 = -9223372036854775807L;
        return false;
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
    /* JADX INFO: renamed from: f0 */
    protected void mo3772f0(String str, long j9, long j10) {
        this.f6125k0.m4924b(str, j9, j10);
        this.f6132r0 = m4910B0(str);
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
    /* JADX INFO: renamed from: g0 */
    protected void mo3773g0(Format format) throws ExoPlaybackException {
        super.mo3773g0(format);
        this.f6125k0.m4928f(format);
        this.f6108E0 = format.f4669o;
        this.f6107D0 = format.f4668n;
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
    /* JADX INFO: renamed from: h0 */
    protected void mo3774h0(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        boolean z8 = mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top");
        this.f6109F0 = z8 ? (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1 : mediaFormat.getInteger("width");
        int integer = z8 ? (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1 : mediaFormat.getInteger("height");
        this.f6110G0 = integer;
        float f9 = this.f6108E0;
        this.f6112I0 = f9;
        if (C7524t.f30639a >= 21) {
            int i9 = this.f6107D0;
            if (i9 == 90 || i9 == 270) {
                int i10 = this.f6109F0;
                this.f6109F0 = integer;
                this.f6110G0 = i10;
                this.f6112I0 = 1.0f / f9;
            }
        } else {
            this.f6111H0 = this.f6107D0;
        }
        mediaCodec.setVideoScalingMode(this.f6135u0);
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
    @CallSuper
    /* JADX INFO: renamed from: j0 */
    protected void mo3775j0(C7426e c7426e) {
        this.f6105B0++;
        this.f6120Q0 = Math.max(c7426e.f30327d, this.f6120Q0);
        if (C7524t.f30639a >= 23 || !this.f6117N0) {
            return;
        }
        m4915O0();
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
    /* JADX INFO: renamed from: l0 */
    protected boolean mo3777l0(long j9, long j10, MediaCodec mediaCodec, ByteBuffer byteBuffer, int i9, int i10, long j11, boolean z8) throws ExoPlaybackException {
        if (this.f6137w0 == -9223372036854775807L) {
            this.f6137w0 = j9;
        }
        long j12 = j11 - this.f6121R0;
        if (z8) {
            m4921b1(mediaCodec, i9, j12);
            return true;
        }
        long j13 = j11 - j9;
        if (this.f6133s0 == this.f6134t0) {
            if (!m4898K0(j13)) {
                return false;
            }
            m4921b1(mediaCodec, i9, j12);
            return true;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() * 1000;
        boolean z9 = getState() == 2;
        if (!this.f6136v0 || (z9 && m4920Z0(j13, jElapsedRealtime - this.f6106C0))) {
            if (C7524t.f30639a >= 21) {
                m4917T0(mediaCodec, i9, j12, System.nanoTime());
                return true;
            }
            m4916S0(mediaCodec, i9, j12);
            return true;
        }
        if (z9 && j9 != this.f6137w0) {
            long jNanoTime = System.nanoTime();
            long jM24280b = this.f6124j0.m24280b(j11, ((j13 - (jElapsedRealtime - j10)) * 1000) + jNanoTime);
            long j14 = (jM24280b - jNanoTime) / 1000;
            if (m4918X0(j14, j10) && m4914M0(mediaCodec, i9, j12, j9)) {
                return false;
            }
            if (m4919Y0(j14, j10)) {
                m4911E0(mediaCodec, i9, j12);
                return true;
            }
            if (C7524t.f30639a >= 21) {
                if (j14 < 50000) {
                    m4917T0(mediaCodec, i9, j12, jM24280b);
                    return true;
                }
            } else if (j14 < 30000) {
                if (j14 > 11000) {
                    try {
                        Thread.sleep((j14 - 10000) / 1000);
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        return false;
                    }
                }
                m4916S0(mediaCodec, i9, j12);
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
    /* JADX INFO: renamed from: w0 */
    protected int mo3779w0(InterfaceC4094a interfaceC4094a, InterfaceC7501a<C7503c> interfaceC7501a, Format format) throws MediaCodecUtil.DecoderQueryException {
        boolean z8;
        int i9;
        int i10;
        String str = format.f4660f;
        if (!C7512h.m23962l(str)) {
            return 0;
        }
        DrmInitData drmInitData = format.f4663i;
        if (drmInitData != null) {
            z8 = false;
            for (int i11 = 0; i11 < drmInitData.f4933d; i11++) {
                z8 |= drmInitData.m3842c(i11).f4939f;
            }
        } else {
            z8 = false;
        }
        C8827a c8827aMo4280b = interfaceC4094a.mo4280b(str, z8);
        if (c8827aMo4280b == null) {
            return (!z8 || interfaceC4094a.mo4280b(str, false) == null) ? 1 : 2;
        }
        if (!AbstractC4028a.m3610H(interfaceC7501a, drmInitData)) {
            return 2;
        }
        boolean zM29696i = c8827aMo4280b.m29696i(format.f4657c);
        if (zM29696i && (i9 = format.f4665k) > 0 && (i10 = format.f4666l) > 0) {
            if (C7524t.f30639a >= 21) {
                zM29696i = c8827aMo4280b.m29697n(i9, i10, format.f4667m);
            } else {
                boolean z9 = i9 * i10 <= MediaCodecUtil.m4273l();
                if (!z9) {
                    Log.d("MediaCodecVideoRenderer", "FalseCheck [legacyFrameSize, " + format.f4665k + "x" + format.f4666l + "] [" + C7524t.f30643e + "]");
                }
                zM29696i = z9;
            }
        }
        return (zM29696i ? 4 : 3) | (c8827aMo4280b.f37018d ? 16 : 8) | (c8827aMo4280b.f37019e ? 32 : 0);
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
    @CallSuper
    /* JADX INFO: renamed from: U */
    protected void mo4251U() throws ExoPlaybackException {
        super.mo4251U();
        this.f6105B0 = 0;
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
    @CallSuper
    /* JADX INFO: renamed from: i0 */
    protected void mo4257i0(long j9) {
        this.f6105B0--;
        while (true) {
            int i9 = this.f6122S0;
            if (i9 == 0 || j9 < this.f6130p0[0]) {
                return;
            }
            long[] jArr = this.f6129o0;
            this.f6121R0 = jArr[0];
            int i10 = i9 - 1;
            this.f6122S0 = i10;
            System.arraycopy(jArr, 1, jArr, 0, i10);
            long[] jArr2 = this.f6130p0;
            System.arraycopy(jArr2, 1, jArr2, 0, this.f6122S0);
        }
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
    @CallSuper
    /* JADX INFO: renamed from: o0 */
    protected void mo4258o0() {
        Surface surface;
        try {
            super.mo4258o0();
            this.f6105B0 = 0;
            surface = this.f6134t0;
            if (surface != null) {
                if (this.f6133s0 == surface) {
                    this.f6133s0 = null;
                }
            }
        } finally {
            this.f6105B0 = 0;
            if (this.f6134t0 != null) {
                Surface surface2 = this.f6133s0;
                surface = this.f6134t0;
                if (surface2 == surface) {
                    this.f6133s0 = null;
                }
                surface.release();
                this.f6134t0 = null;
            }
        }
    }

    @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
    /* JADX INFO: renamed from: t0 */
    protected boolean mo4259t0(C8827a c8827a) {
        return this.f6133s0 != null || m4907a1(c8827a);
    }
}
