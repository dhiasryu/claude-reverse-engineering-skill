package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import android.view.Surface;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
@TargetApi(16)
public final class zzavn extends zzari {

    /* JADX INFO: renamed from: Q */
    private final Context f14969Q;

    /* JADX INFO: renamed from: R */
    private final zzavp f14970R;

    /* JADX INFO: renamed from: S */
    private final zzavx f14971S;

    /* JADX INFO: renamed from: T */
    private final boolean f14972T;

    /* JADX INFO: renamed from: U */
    private final long[] f14973U;

    /* JADX INFO: renamed from: V */
    private zzanm[] f14974V;

    /* JADX INFO: renamed from: W */
    private zzavm f14975W;

    /* JADX INFO: renamed from: X */
    private Surface f14976X;

    /* JADX INFO: renamed from: Y */
    private Surface f14977Y;

    /* JADX INFO: renamed from: Z */
    private boolean f14978Z;

    /* JADX INFO: renamed from: a0 */
    private long f14979a0;

    /* JADX INFO: renamed from: b0 */
    private long f14980b0;

    /* JADX INFO: renamed from: c0 */
    private int f14981c0;

    /* JADX INFO: renamed from: d0 */
    private int f14982d0;

    /* JADX INFO: renamed from: e0 */
    private int f14983e0;

    /* JADX INFO: renamed from: f0 */
    private float f14984f0;

    /* JADX INFO: renamed from: g0 */
    private int f14985g0;

    /* JADX INFO: renamed from: h0 */
    private int f14986h0;

    /* JADX INFO: renamed from: i0 */
    private int f14987i0;

    /* JADX INFO: renamed from: j0 */
    private float f14988j0;

    /* JADX INFO: renamed from: k0 */
    private int f14989k0;

    /* JADX INFO: renamed from: l0 */
    private int f14990l0;

    /* JADX INFO: renamed from: m0 */
    private int f14991m0;

    /* JADX INFO: renamed from: n0 */
    private float f14992n0;

    /* JADX INFO: renamed from: o0 */
    private long f14993o0;

    /* JADX INFO: renamed from: p0 */
    private int f14994p0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzavn(Context context, zzark zzarkVar, long j9, Handler handler, zzavy zzavyVar, int i9) {
        super(2, zzarkVar, null, false);
        boolean z8 = false;
        this.f14969Q = context.getApplicationContext();
        this.f14970R = new zzavp(context);
        this.f14971S = new zzavx(handler, zzavyVar);
        if (zzave.f14947a <= 22 && "foster".equals(zzave.f14948b) && "NVIDIA".equals(zzave.f14949c)) {
            z8 = true;
        }
        this.f14972T = z8;
        this.f14973U = new long[10];
        this.f14993o0 = -9223372036854775807L;
        this.f14979a0 = -9223372036854775807L;
        this.f14985g0 = -1;
        this.f14986h0 = -1;
        this.f14988j0 = -1.0f;
        this.f14984f0 = -1.0f;
        m10223X();
    }

    /* JADX INFO: renamed from: W */
    private final boolean m10222W(boolean z8) {
        return zzave.f14947a >= 23 && (!z8 || zzavk.m10219a(this.f14969Q));
    }

    /* JADX INFO: renamed from: X */
    private final void m10223X() {
        this.f14989k0 = -1;
        this.f14990l0 = -1;
        this.f14992n0 = -1.0f;
        this.f14991m0 = -1;
    }

    /* JADX INFO: renamed from: a0 */
    private final void m10224a0() {
        int i9 = this.f14989k0;
        int i10 = this.f14985g0;
        if (i9 == i10 && this.f14990l0 == this.f14986h0 && this.f14991m0 == this.f14987i0 && this.f14992n0 == this.f14988j0) {
            return;
        }
        this.f14971S.m10242f(i10, this.f14986h0, this.f14987i0, this.f14988j0);
        this.f14989k0 = this.f14985g0;
        this.f14990l0 = this.f14986h0;
        this.f14991m0 = this.f14987i0;
        this.f14992n0 = this.f14988j0;
    }

    /* JADX INFO: renamed from: b0 */
    private final void m10225b0() {
        if (this.f14989k0 == -1 && this.f14990l0 == -1) {
            return;
        }
        this.f14971S.m10242f(this.f14985g0, this.f14986h0, this.f14987i0, this.f14988j0);
    }

    /* JADX INFO: renamed from: c0 */
    private final void m10226c0() {
        if (this.f14981c0 > 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            this.f14971S.m10241e(this.f14981c0, jElapsedRealtime - this.f14980b0);
            this.f14981c0 = 0;
            this.f14980b0 = jElapsedRealtime;
        }
    }

    /* JADX INFO: renamed from: d0 */
    private static boolean m10227d0(long j9) {
        return j9 < -30000;
    }

    /* JADX INFO: renamed from: e0 */
    private static int m10228e0(zzanm zzanmVar) {
        int i9 = zzanmVar.f14488m;
        if (i9 == -1) {
            return 0;
        }
        return i9;
    }

    /* JADX INFO: renamed from: S */
    protected final void m10229S(MediaCodec mediaCodec, int i9, long j9) {
        zzavc.m10198a("skipVideoBuffer");
        mediaCodec.releaseOutputBuffer(i9, false);
        zzavc.m10199b();
        this.f14782O.f14611e++;
    }

    /* JADX INFO: renamed from: T */
    protected final void m10230T(MediaCodec mediaCodec, int i9, long j9) {
        m10224a0();
        zzavc.m10198a("releaseOutputBuffer");
        mediaCodec.releaseOutputBuffer(i9, true);
        zzavc.m10199b();
        this.f14782O.f14610d++;
        this.f14982d0 = 0;
        m10232V();
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: U */
    protected final void m10231U(MediaCodec mediaCodec, int i9, long j9, long j10) {
        m10224a0();
        zzavc.m10198a("releaseOutputBuffer");
        mediaCodec.releaseOutputBuffer(i9, j10);
        zzavc.m10199b();
        this.f14782O.f14610d++;
        this.f14982d0 = 0;
        m10232V();
    }

    /* JADX INFO: renamed from: V */
    final void m10232V() {
        if (this.f14978Z) {
            return;
        }
        this.f14978Z = true;
        this.f14971S.m10243g(this.f14976X);
    }

    @Override // com.google.android.gms.internal.ads.zzari
    /* JADX INFO: renamed from: M */
    protected final boolean mo10067M(zzarg zzargVar) {
        return this.f14976X != null || m10222W(zzargVar.f14764d);
    }

    @Override // com.google.android.gms.internal.ads.zzari
    /* JADX INFO: renamed from: P */
    protected final void mo10070P() {
        try {
            super.mo10070P();
        } finally {
            Surface surface = this.f14977Y;
            if (surface != null) {
                if (this.f14976X == surface) {
                    this.f14976X = null;
                }
                surface.release();
                this.f14977Y = null;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzari
    /* JADX INFO: renamed from: Q */
    protected final void mo10071Q(zzapg zzapgVar) {
        int i9 = zzave.f14947a;
    }

    @Override // com.google.android.gms.internal.ads.zzari
    /* JADX INFO: renamed from: R */
    protected final boolean mo10072R(MediaCodec mediaCodec, boolean z8, zzanm zzanmVar, zzanm zzanmVar2) {
        if (!zzanmVar.f14481f.equals(zzanmVar2.f14481f) || m10228e0(zzanmVar) != m10228e0(zzanmVar2)) {
            return false;
        }
        if (!z8 && (zzanmVar.f14485j != zzanmVar2.f14485j || zzanmVar.f14486k != zzanmVar2.f14486k)) {
            return false;
        }
        int i9 = zzanmVar2.f14485j;
        zzavm zzavmVar = this.f14975W;
        return i9 <= zzavmVar.f14966a && zzanmVar2.f14486k <= zzavmVar.f14967b && zzanmVar2.f14482g <= zzavmVar.f14968c;
    }

    @Override // com.google.android.gms.internal.ads.zzamw, com.google.android.gms.internal.ads.zzana
    /* JADX INFO: renamed from: a */
    public final void mo9872a(int i9, Object obj) throws zzamy {
        if (i9 == 1) {
            Surface surfaceM10220b = (Surface) obj;
            if (surfaceM10220b == null) {
                Surface surface = this.f14977Y;
                if (surface != null) {
                    surfaceM10220b = surface;
                } else {
                    zzarg zzargVarM10069O = m10069O();
                    if (zzargVarM10069O != null && m10222W(zzargVarM10069O.f14764d)) {
                        surfaceM10220b = zzavk.m10220b(this.f14969Q, zzargVarM10069O.f14764d);
                        this.f14977Y = surfaceM10220b;
                    }
                }
            }
            if (this.f14976X == surfaceM10220b) {
                if (surfaceM10220b == null || surfaceM10220b == this.f14977Y) {
                    return;
                }
                m10225b0();
                if (this.f14978Z) {
                    this.f14971S.m10243g(this.f14976X);
                    return;
                }
                return;
            }
            this.f14976X = surfaceM10220b;
            int iMo9874c = mo9874c();
            if (iMo9874c == 1 || iMo9874c == 2) {
                MediaCodec mediaCodecM10068N = m10068N();
                if (zzave.f14947a < 23 || mediaCodecM10068N == null || surfaceM10220b == null) {
                    mo10070P();
                    m10066L();
                } else {
                    mediaCodecM10068N.setOutputSurface(surfaceM10220b);
                }
            }
            if (surfaceM10220b == null || surfaceM10220b == this.f14977Y) {
                m10223X();
                this.f14978Z = false;
                int i10 = zzave.f14947a;
            } else {
                m10225b0();
                this.f14978Z = false;
                int i11 = zzave.f14947a;
                if (iMo9874c == 2) {
                    this.f14979a0 = -9223372036854775807L;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzari, com.google.android.gms.internal.ads.zzamw
    /* JADX INFO: renamed from: j */
    protected final void mo9879j(boolean z8) throws zzamy {
        super.mo9879j(z8);
        int i9 = m9892y().f14508a;
        this.f14971S.m10238b(this.f14782O);
        this.f14970R.m10234a();
    }

    @Override // com.google.android.gms.internal.ads.zzamw
    /* JADX INFO: renamed from: m */
    protected final void mo9882m(zzanm[] zzanmVarArr, long j9) throws zzamy {
        this.f14974V = zzanmVarArr;
        if (this.f14993o0 == -9223372036854775807L) {
            this.f14993o0 = j9;
            return;
        }
        int i9 = this.f14994p0;
        if (i9 == 10) {
            long j10 = this.f14973U[9];
            StringBuilder sb = new StringBuilder(65);
            sb.append("Too many stream changes, so dropping offset: ");
            sb.append(j10);
            Log.w("MediaCodecVideoRenderer", sb.toString());
        } else {
            this.f14994p0 = i9 + 1;
        }
        this.f14973U[this.f14994p0 - 1] = j9;
    }

    @Override // com.google.android.gms.internal.ads.zzari, com.google.android.gms.internal.ads.zzamw
    /* JADX INFO: renamed from: o */
    protected final void mo9883o(long j9, boolean z8) throws zzamy {
        super.mo9883o(j9, z8);
        this.f14978Z = false;
        int i9 = zzave.f14947a;
        this.f14982d0 = 0;
        int i10 = this.f14994p0;
        if (i10 != 0) {
            this.f14993o0 = this.f14973U[i10 - 1];
            this.f14994p0 = 0;
        }
        this.f14979a0 = -9223372036854775807L;
    }

    @Override // com.google.android.gms.internal.ads.zzamw
    /* JADX INFO: renamed from: u */
    protected final void mo9888u() {
        this.f14981c0 = 0;
        this.f14980b0 = SystemClock.elapsedRealtime();
        this.f14979a0 = -9223372036854775807L;
    }

    @Override // com.google.android.gms.internal.ads.zzamw
    /* JADX INFO: renamed from: v */
    protected final void mo9889v() {
        m10226c0();
    }

    @Override // com.google.android.gms.internal.ads.zzari, com.google.android.gms.internal.ads.zzamw
    /* JADX INFO: renamed from: x */
    protected final void mo9891x() {
        this.f14985g0 = -1;
        this.f14986h0 = -1;
        this.f14988j0 = -1.0f;
        this.f14984f0 = -1.0f;
        this.f14993o0 = -9223372036854775807L;
        this.f14994p0 = 0;
        m10223X();
        this.f14978Z = false;
        int i9 = zzave.f14947a;
        this.f14970R.m10235b();
        try {
            super.mo9891x();
        } finally {
            this.f14782O.m9999a();
            this.f14971S.m10244h(this.f14782O);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzari, com.google.android.gms.internal.ads.zzanr
    /* JADX INFO: renamed from: E */
    public final boolean mo9923E() {
        Surface surface;
        if (super.mo9923E() && (this.f14978Z || (((surface = this.f14977Y) != null && this.f14976X == surface) || m10068N() == null))) {
            this.f14979a0 = -9223372036854775807L;
            return true;
        }
        if (this.f14979a0 == -9223372036854775807L) {
            return false;
        }
        if (SystemClock.elapsedRealtime() < this.f14979a0) {
            return true;
        }
        this.f14979a0 = -9223372036854775807L;
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzari
    /* JADX INFO: renamed from: C */
    protected final int mo9975C(zzark zzarkVar, zzanm zzanmVar) throws zzarm {
        boolean z8;
        int i9;
        int i10;
        String str = zzanmVar.f14481f;
        if (!zzauu.m10159b(str)) {
            return 0;
        }
        zzapk zzapkVar = zzanmVar.f14484i;
        if (zzapkVar != null) {
            z8 = false;
            for (int i11 = 0; i11 < zzapkVar.f14624c; i11++) {
                z8 |= zzapkVar.m10004a(i11).f14621e;
            }
        } else {
            z8 = false;
        }
        zzarg zzargVarM10073a = zzarr.m10073a(str, z8);
        if (zzargVarM10073a == null) {
            return 1;
        }
        boolean zM10060d = zzargVarM10073a.m10060d(zzanmVar.f14478c);
        if (zM10060d && (i9 = zzanmVar.f14485j) > 0 && (i10 = zzanmVar.f14486k) > 0) {
            if (zzave.f14947a >= 21) {
                zM10060d = zzargVarM10073a.m10061e(i9, i10, zzanmVar.f14487l);
            } else {
                zM10060d = i9 * i10 <= zzarr.m10075c();
                if (!zM10060d) {
                    String str2 = zzave.f14951e;
                    StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 56);
                    sb.append("FalseCheck [legacyFrameSize, ");
                    sb.append(zzanmVar.f14485j);
                    sb.append("x");
                    sb.append(zzanmVar.f14486k);
                    sb.append("] [");
                    sb.append(str2);
                    sb.append("]");
                    Log.d("MediaCodecVideoRenderer", sb.toString());
                }
            }
        }
        return (true != zM10060d ? 2 : 3) | (true != zzargVarM10073a.f14762b ? 4 : 8) | (true == zzargVarM10073a.f14763c ? 16 : 0);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:29:0x005d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0088  */
    @Override // com.google.android.gms.internal.ads.zzari
    /* JADX INFO: renamed from: F */
    protected final void mo9977F(zzarg zzargVar, MediaCodec mediaCodec, zzanm zzanmVar, MediaCrypto mediaCrypto) throws zzarm {
        byte b9;
        int iM10204e;
        zzanm[] zzanmVarArr = this.f14974V;
        int i9 = zzanmVar.f14485j;
        int i10 = zzanmVar.f14486k;
        int i11 = zzanmVar.f14482g;
        if (i11 == -1) {
            String str = zzanmVar.f14481f;
            if (i9 == -1 || i10 == -1) {
                i11 = -1;
            } else {
                int i12 = 4;
                switch (str) {
                    case "video/3gpp":
                        b9 = 0;
                        break;
                    case "video/hevc":
                        b9 = 4;
                        break;
                    case "video/mp4v-es":
                        b9 = 1;
                        break;
                    case "video/avc":
                        b9 = 2;
                        break;
                    case "video/x-vnd.on2.vp8":
                        b9 = 3;
                        break;
                    case "video/x-vnd.on2.vp9":
                        b9 = 5;
                        break;
                    default:
                        b9 = -1;
                        break;
                }
                if (b9 == 0 || b9 == 1) {
                    iM10204e = i9 * i10;
                    i12 = 2;
                } else {
                    if (b9 != 2) {
                        if (b9 == 3) {
                            iM10204e = i9 * i10;
                            i12 = 2;
                        } else if (b9 == 4 || b9 == 5) {
                            iM10204e = i9 * i10;
                        }
                    } else if (!"BRAVIA 4K 2015".equals(zzave.f14950d)) {
                        iM10204e = zzave.m10204e(i9, 16) * zzave.m10204e(i10, 16) * 256;
                        i12 = 2;
                    }
                    i11 = -1;
                }
                i11 = (iM10204e * 3) / (i12 + i12);
            }
        }
        int length = zzanmVarArr.length;
        zzavm zzavmVar = new zzavm(i9, i10, i11);
        this.f14975W = zzavmVar;
        boolean z8 = this.f14972T;
        MediaFormat mediaFormatM9921m = zzanmVar.m9921m();
        mediaFormatM9921m.setInteger("max-width", zzavmVar.f14966a);
        mediaFormatM9921m.setInteger("max-height", zzavmVar.f14967b);
        int i13 = zzavmVar.f14968c;
        if (i13 != -1) {
            mediaFormatM9921m.setInteger("max-input-size", i13);
        }
        if (z8) {
            mediaFormatM9921m.setInteger("auto-frc", 0);
        }
        if (this.f14976X == null) {
            zzaup.m10145d(m10222W(zzargVar.f14764d));
            if (this.f14977Y == null) {
                this.f14977Y = zzavk.m10220b(this.f14969Q, zzargVar.f14764d);
            }
            this.f14976X = this.f14977Y;
        }
        mediaCodec.configure(mediaFormatM9921m, this.f14976X, (MediaCrypto) null, 0);
        int i14 = zzave.f14947a;
    }

    @Override // com.google.android.gms.internal.ads.zzari
    /* JADX INFO: renamed from: G */
    protected final void mo9978G(String str, long j9, long j10) {
        this.f14971S.m10239c(str, j9, j10);
    }

    @Override // com.google.android.gms.internal.ads.zzari
    /* JADX INFO: renamed from: H */
    protected final void mo9979H(zzanm zzanmVar) throws zzamy {
        super.mo9979H(zzanmVar);
        this.f14971S.m10240d(zzanmVar);
        float f9 = zzanmVar.f14489n;
        if (f9 == -1.0f) {
            f9 = 1.0f;
        }
        this.f14984f0 = f9;
        this.f14983e0 = m10228e0(zzanmVar);
    }

    @Override // com.google.android.gms.internal.ads.zzari
    /* JADX INFO: renamed from: I */
    protected final void mo9980I(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        boolean z8 = false;
        if (mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top")) {
            z8 = true;
        }
        this.f14985g0 = z8 ? (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1 : mediaFormat.getInteger("width");
        int integer = z8 ? (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1 : mediaFormat.getInteger("height");
        this.f14986h0 = integer;
        float f9 = this.f14984f0;
        this.f14988j0 = f9;
        if (zzave.f14947a >= 21) {
            int i9 = this.f14983e0;
            if (i9 == 90 || i9 == 270) {
                int i10 = this.f14985g0;
                this.f14985g0 = integer;
                this.f14986h0 = i10;
                this.f14988j0 = 1.0f / f9;
            }
        } else {
            this.f14987i0 = this.f14983e0;
        }
        mediaCodec.setVideoScalingMode(1);
    }

    @Override // com.google.android.gms.internal.ads.zzari
    /* JADX INFO: renamed from: J */
    protected final boolean mo9981J(long j9, long j10, MediaCodec mediaCodec, ByteBuffer byteBuffer, int i9, int i10, long j11, boolean z8) {
        while (true) {
            int i11 = this.f14994p0;
            if (i11 == 0) {
                break;
            }
            long[] jArr = this.f14973U;
            long j12 = jArr[0];
            if (j11 < j12) {
                break;
            }
            this.f14993o0 = j12;
            int i12 = i11 - 1;
            this.f14994p0 = i12;
            System.arraycopy(jArr, 1, jArr, 0, i12);
        }
        long j13 = j11 - this.f14993o0;
        if (z8) {
            m10229S(mediaCodec, i9, j13);
            return true;
        }
        long j14 = j11 - j9;
        if (this.f14976X == this.f14977Y) {
            if (!m10227d0(j14)) {
                return false;
            }
            m10229S(mediaCodec, i9, j13);
            return true;
        }
        if (!this.f14978Z) {
            if (zzave.f14947a >= 21) {
                m10231U(mediaCodec, i9, j13, System.nanoTime());
            } else {
                m10230T(mediaCodec, i9, j13);
            }
            return true;
        }
        if (mo9874c() != 2) {
            return false;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long jNanoTime = System.nanoTime();
        long jM10236c = this.f14970R.m10236c(j11, ((j14 - ((jElapsedRealtime * 1000) - j10)) * 1000) + jNanoTime);
        long j15 = (jM10236c - jNanoTime) / 1000;
        if (!m10227d0(j15)) {
            if (zzave.f14947a >= 21) {
                if (j15 < 50000) {
                    m10231U(mediaCodec, i9, j13, jM10236c);
                    return true;
                }
            } else if (j15 < 30000) {
                if (j15 > 11000) {
                    try {
                        Thread.sleep((j15 - 10000) / 1000);
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                    }
                }
                m10230T(mediaCodec, i9, j13);
                return true;
            }
            return false;
        }
        zzavc.m10198a("dropVideoBuffer");
        mediaCodec.releaseOutputBuffer(i9, false);
        zzavc.m10199b();
        zzapf zzapfVar = this.f14782O;
        zzapfVar.f14612f++;
        this.f14981c0++;
        int i13 = this.f14982d0 + 1;
        this.f14982d0 = i13;
        zzapfVar.f14613g = Math.max(i13, zzapfVar.f14613g);
        if (this.f14981c0 == -1) {
            m10226c0();
        }
        return true;
    }
}
