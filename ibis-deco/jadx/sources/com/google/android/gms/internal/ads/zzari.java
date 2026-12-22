package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.SystemClock;
import androidx.annotation.RequiresApi;
import com.inmobi.media.C6354fe;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
@RequiresApi(19)
@TargetApi(19)
public abstract class zzari extends zzamw {

    /* JADX INFO: renamed from: A */
    private ByteBuffer[] f14768A;

    /* JADX INFO: renamed from: B */
    private ByteBuffer[] f14769B;

    /* JADX INFO: renamed from: C */
    private long f14770C;

    /* JADX INFO: renamed from: D */
    private int f14771D;

    /* JADX INFO: renamed from: E */
    private int f14772E;

    /* JADX INFO: renamed from: F */
    private boolean f14773F;

    /* JADX INFO: renamed from: G */
    private boolean f14774G;

    /* JADX INFO: renamed from: H */
    private int f14775H;

    /* JADX INFO: renamed from: I */
    private int f14776I;

    /* JADX INFO: renamed from: J */
    private boolean f14777J;

    /* JADX INFO: renamed from: K */
    private boolean f14778K;

    /* JADX INFO: renamed from: L */
    private boolean f14779L;

    /* JADX INFO: renamed from: M */
    private boolean f14780M;

    /* JADX INFO: renamed from: N */
    private boolean f14781N;

    /* JADX INFO: renamed from: O */
    protected zzapf f14782O;

    /* JADX INFO: renamed from: i */
    private final zzark f14783i;

    /* JADX INFO: renamed from: j */
    private final zzapg f14784j;

    /* JADX INFO: renamed from: k */
    private final zzapg f14785k;

    /* JADX INFO: renamed from: l */
    private final zzann f14786l;

    /* JADX INFO: renamed from: m */
    private final List<Long> f14787m;

    /* JADX INFO: renamed from: n */
    private final MediaCodec.BufferInfo f14788n;

    /* JADX INFO: renamed from: o */
    private zzanm f14789o;

    /* JADX INFO: renamed from: p */
    private MediaCodec f14790p;

    /* JADX INFO: renamed from: q */
    private zzarg f14791q;

    /* JADX INFO: renamed from: r */
    private boolean f14792r;

    /* JADX INFO: renamed from: s */
    private boolean f14793s;

    /* JADX INFO: renamed from: t */
    private boolean f14794t;

    /* JADX INFO: renamed from: u */
    private boolean f14795u;

    /* JADX INFO: renamed from: v */
    private boolean f14796v;

    /* JADX INFO: renamed from: w */
    private boolean f14797w;

    /* JADX INFO: renamed from: x */
    private boolean f14798x;

    /* JADX INFO: renamed from: y */
    private boolean f14799y;

    /* JADX INFO: renamed from: z */
    private boolean f14800z;

    /* JADX INFO: renamed from: P */
    private static final byte[] f14767P = zzave.m10212m("0000016742C00BDA259000000168CE0F13200000016588840DCE7118A0002FBF1C31C3275D78");

    public zzari(int i9, zzark zzarkVar, zzapl zzaplVar, boolean z8) {
        super(i9);
        zzaup.m10145d(zzave.f14947a >= 16);
        this.f14783i = zzarkVar;
        this.f14784j = new zzapg(0);
        this.f14785k = new zzapg(0);
        this.f14786l = new zzann();
        this.f14787m = new ArrayList();
        this.f14788n = new MediaCodec.BufferInfo();
        this.f14775H = 0;
        this.f14776I = 0;
    }

    /* JADX INFO: renamed from: A */
    private final boolean m10064A() throws zzamy {
        MediaCodec mediaCodec = this.f14790p;
        if (mediaCodec == null || this.f14776I == 2 || this.f14779L) {
            return false;
        }
        if (this.f14771D < 0) {
            int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(0L);
            this.f14771D = iDequeueInputBuffer;
            if (iDequeueInputBuffer < 0) {
                return false;
            }
            zzapg zzapgVar = this.f14784j;
            zzapgVar.f14615c = this.f14768A[iDequeueInputBuffer];
            zzapgVar.mo9990a();
        }
        if (this.f14776I == 1) {
            if (!this.f14795u) {
                this.f14778K = true;
                this.f14790p.queueInputBuffer(this.f14771D, 0, 0, 0L, 4);
                this.f14771D = -1;
            }
            this.f14776I = 2;
            return false;
        }
        if (this.f14799y) {
            this.f14799y = false;
            byte[] bArr = f14767P;
            this.f14784j.f14615c.put(bArr);
            MediaCodec mediaCodec2 = this.f14790p;
            int i9 = this.f14771D;
            int length = bArr.length;
            mediaCodec2.queueInputBuffer(i9, 0, 38, 0L, 0);
            this.f14771D = -1;
            this.f14777J = true;
            return true;
        }
        if (this.f14775H == 1) {
            for (int i10 = 0; i10 < this.f14789o.f14483h.size(); i10++) {
                this.f14784j.f14615c.put(this.f14789o.f14483h.get(i10));
            }
            this.f14775H = 2;
        }
        int iPosition = this.f14784j.f14615c.position();
        int iM9876f = m9876f(this.f14786l, this.f14784j, false);
        if (iM9876f == -3) {
            return false;
        }
        if (iM9876f == -5) {
            if (this.f14775H == 2) {
                this.f14784j.mo9990a();
                this.f14775H = 1;
            }
            mo9979H(this.f14786l.f14502a);
            return true;
        }
        if (this.f14784j.m9992c()) {
            if (this.f14775H == 2) {
                this.f14784j.mo9990a();
                this.f14775H = 1;
            }
            this.f14779L = true;
            if (!this.f14777J) {
                m10065B();
                return false;
            }
            try {
                if (!this.f14795u) {
                    this.f14778K = true;
                    this.f14790p.queueInputBuffer(this.f14771D, 0, 0, 0L, 4);
                    this.f14771D = -1;
                }
                return false;
            } catch (MediaCodec.CryptoException e9) {
                throw zzamy.m9896a(e9, m9893z());
            }
        }
        if (this.f14781N && !this.f14784j.m9993d()) {
            this.f14784j.mo9990a();
            if (this.f14775H == 2) {
                this.f14775H = 1;
            }
            return true;
        }
        this.f14781N = false;
        boolean zM10002i = this.f14784j.m10002i();
        if (this.f14792r && !zM10002i) {
            ByteBuffer byteBuffer = this.f14784j.f14615c;
            byte[] bArr2 = zzauv.f14928a;
            int iPosition2 = byteBuffer.position();
            int i11 = 0;
            int i12 = 0;
            while (true) {
                int i13 = i11 + 1;
                if (i13 >= iPosition2) {
                    byteBuffer.clear();
                    break;
                }
                int i14 = byteBuffer.get(i11) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                if (i12 == 3) {
                    if (i14 == 1) {
                        if ((byteBuffer.get(i13) & 31) == 7) {
                            ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
                            byteBufferDuplicate.position(i11 - 3);
                            byteBufferDuplicate.limit(iPosition2);
                            byteBuffer.position(0);
                            byteBuffer.put(byteBufferDuplicate);
                            break;
                        }
                        i14 = 1;
                    }
                } else if (i14 == 0) {
                    i12++;
                }
                if (i14 != 0) {
                    i12 = 0;
                }
                i11 = i13;
            }
            if (this.f14784j.f14615c.position() == 0) {
                return true;
            }
            this.f14792r = false;
        }
        try {
            zzapg zzapgVar2 = this.f14784j;
            long j9 = zzapgVar2.f14616d;
            if (zzapgVar2.m9991b()) {
                this.f14787m.add(Long.valueOf(j9));
            }
            this.f14784j.f14615c.flip();
            mo10071Q(this.f14784j);
            if (zM10002i) {
                MediaCodec.CryptoInfo cryptoInfoM9998b = this.f14784j.f14614b.m9998b();
                if (iPosition != 0) {
                    if (cryptoInfoM9998b.numBytesOfClearData == null) {
                        cryptoInfoM9998b.numBytesOfClearData = new int[1];
                    }
                    int[] iArr = cryptoInfoM9998b.numBytesOfClearData;
                    iArr[0] = iArr[0] + iPosition;
                }
                this.f14790p.queueSecureInputBuffer(this.f14771D, 0, cryptoInfoM9998b, j9, 0);
            } else {
                this.f14790p.queueInputBuffer(this.f14771D, 0, this.f14784j.f14615c.limit(), j9, 0);
            }
            this.f14771D = -1;
            this.f14777J = true;
            this.f14775H = 0;
            this.f14782O.f14609c++;
            return true;
        } catch (MediaCodec.CryptoException e10) {
            throw zzamy.m9896a(e10, m9893z());
        }
    }

    /* JADX INFO: renamed from: B */
    private final void m10065B() throws zzamy {
        if (this.f14776I == 2) {
            mo10070P();
            m10066L();
        } else {
            this.f14780M = true;
            mo9982K();
        }
    }

    /* JADX WARN: Code duplicated, block: B:60:0x00dd  */
    /* JADX INFO: renamed from: L */
    protected final void m10066L() throws zzamy {
        zzanm zzanmVar;
        boolean z8;
        if (this.f14790p != null || (zzanmVar = this.f14789o) == null) {
            return;
        }
        zzarg zzargVarMo9976D = this.f14791q;
        if (zzargVarMo9976D == null) {
            try {
                zzargVarMo9976D = mo9976D(this.f14783i, zzanmVar, false);
                this.f14791q = zzargVarMo9976D;
                if (zzargVarMo9976D == null) {
                    throw zzamy.m9896a(new zzarh(this.f14789o, (Throwable) null, false, -49999), m9893z());
                }
            } catch (zzarm e9) {
                throw zzamy.m9896a(new zzarh(this.f14789o, (Throwable) e9, false, -49998), m9893z());
            }
        }
        if (mo10067M(zzargVarMo9976D)) {
            String str = this.f14791q.f14761a;
            int i9 = zzave.f14947a;
            this.f14792r = i9 < 21 && this.f14789o.f14483h.isEmpty() && "OMX.MTK.VIDEO.DECODER.AVC".equals(str);
            this.f14793s = i9 < 18 || (i9 == 18 && ("OMX.SEC.avc.dec".equals(str) || "OMX.SEC.avc.dec.secure".equals(str))) || (i9 == 19 && zzave.f14950d.startsWith("SM-G800") && ("OMX.Exynos.avc.dec".equals(str) || "OMX.Exynos.avc.dec.secure".equals(str)));
            if (i9 >= 24 || !("OMX.Nvidia.h264.decode".equals(str) || "OMX.Nvidia.h264.decode.secure".equals(str))) {
                z8 = false;
            } else {
                String str2 = zzave.f14948b;
                if ("flounder".equals(str2) || "flounder_lte".equals(str2) || "grouper".equals(str2) || "tilapia".equals(str2)) {
                    z8 = true;
                } else {
                    z8 = false;
                }
            }
            this.f14794t = z8;
            this.f14795u = i9 <= 17 && ("OMX.rk.video_decoder.avc".equals(str) || "OMX.allwinner.video.decoder.avc".equals(str));
            this.f14796v = (i9 <= 23 && "OMX.google.vorbis.decoder".equals(str)) || (i9 <= 19 && "hb2000".equals(zzave.f14948b) && ("OMX.amlogic.avc.decoder.awesome".equals(str) || "OMX.amlogic.avc.decoder.awesome.secure".equals(str)));
            this.f14797w = i9 == 21 && "OMX.google.aac.decoder".equals(str);
            this.f14798x = i9 <= 18 && this.f14789o.f14493r == 1 && "OMX.MTK.AUDIO.DECODER.MP3".equals(str);
            try {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                String strValueOf = String.valueOf(str);
                zzavc.m10198a(strValueOf.length() != 0 ? "createCodec:".concat(strValueOf) : new String("createCodec:"));
                this.f14790p = MediaCodec.createByCodecName(str);
                zzavc.m10199b();
                zzavc.m10198a("configureCodec");
                mo9977F(this.f14791q, this.f14790p, this.f14789o, null);
                zzavc.m10199b();
                zzavc.m10198a("startCodec");
                this.f14790p.start();
                zzavc.m10199b();
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                mo9978G(str, jElapsedRealtime2, jElapsedRealtime2 - jElapsedRealtime);
                this.f14768A = this.f14790p.getInputBuffers();
                this.f14769B = this.f14790p.getOutputBuffers();
                this.f14770C = mo9874c() == 2 ? SystemClock.elapsedRealtime() + 1000 : -9223372036854775807L;
                this.f14771D = -1;
                this.f14772E = -1;
                this.f14781N = true;
                this.f14782O.f14607a++;
            } catch (Exception e10) {
                throw zzamy.m9896a(new zzarh(this.f14789o, (Throwable) e10, false, str), m9893z());
            }
        }
    }

    /* JADX INFO: renamed from: N */
    protected final MediaCodec m10068N() {
        return this.f14790p;
    }

    /* JADX INFO: renamed from: O */
    protected final zzarg m10069O() {
        return this.f14791q;
    }

    /* JADX INFO: renamed from: M */
    protected boolean mo10067M(zzarg zzargVar) {
        return true;
    }

    /* JADX INFO: renamed from: P */
    protected void mo10070P() {
        this.f14770C = -9223372036854775807L;
        this.f14771D = -1;
        this.f14772E = -1;
        this.f14773F = false;
        this.f14787m.clear();
        this.f14768A = null;
        this.f14769B = null;
        this.f14791q = null;
        this.f14774G = false;
        this.f14777J = false;
        this.f14792r = false;
        this.f14793s = false;
        this.f14794t = false;
        this.f14795u = false;
        this.f14796v = false;
        this.f14798x = false;
        this.f14799y = false;
        this.f14800z = false;
        this.f14778K = false;
        this.f14775H = 0;
        this.f14776I = 0;
        this.f14784j.f14615c = null;
        MediaCodec mediaCodec = this.f14790p;
        if (mediaCodec != null) {
            this.f14782O.f14608b++;
            try {
                mediaCodec.stop();
                try {
                    this.f14790p.release();
                } finally {
                    this.f14790p = null;
                }
            } catch (Throwable th) {
                try {
                    this.f14790p.release();
                    throw th;
                } finally {
                    this.f14790p = null;
                }
            }
        }
    }

    /* JADX INFO: renamed from: Q */
    protected void mo10071Q(zzapg zzapgVar) {
    }

    /* JADX INFO: renamed from: R */
    protected boolean mo10072R(MediaCodec mediaCodec, boolean z8, zzanm zzanmVar, zzanm zzanmVar2) {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzamw
    /* JADX INFO: renamed from: j */
    protected void mo9879j(boolean z8) throws zzamy {
        this.f14782O = new zzapf();
    }

    @Override // com.google.android.gms.internal.ads.zzamw, com.google.android.gms.internal.ads.zzans
    /* JADX INFO: renamed from: k */
    public final int mo9880k() {
        return 4;
    }

    @Override // com.google.android.gms.internal.ads.zzamw
    /* JADX INFO: renamed from: o */
    protected void mo9883o(long j9, boolean z8) throws zzamy {
        this.f14779L = false;
        this.f14780M = false;
        if (this.f14790p != null) {
            this.f14770C = -9223372036854775807L;
            this.f14771D = -1;
            this.f14772E = -1;
            this.f14781N = true;
            this.f14773F = false;
            this.f14787m.clear();
            this.f14799y = false;
            this.f14800z = false;
            if (this.f14793s || ((this.f14796v && this.f14778K) || this.f14776I != 0)) {
                mo10070P();
                m10066L();
            } else {
                this.f14790p.flush();
                this.f14777J = false;
            }
            if (!this.f14774G || this.f14789o == null) {
                return;
            }
            this.f14775H = 1;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzamw
    /* JADX INFO: renamed from: x */
    protected void mo9891x() {
        this.f14789o = null;
        mo10070P();
    }

    @Override // com.google.android.gms.internal.ads.zzanr
    /* JADX INFO: renamed from: E */
    public boolean mo9923E() {
        if (this.f14789o != null) {
            if (m9878h() || this.f14772E >= 0) {
                return true;
            }
            if (this.f14770C != -9223372036854775807L && SystemClock.elapsedRealtime() < this.f14770C) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzanr
    /* JADX INFO: renamed from: n */
    public boolean mo9924n() {
        return this.f14780M;
    }

    @Override // com.google.android.gms.internal.ads.zzanr
    /* JADX INFO: renamed from: t */
    public final void mo9925t(long j9, long j10) throws zzamy {
        boolean zMo9981J;
        int iDequeueOutputBuffer;
        boolean z8;
        if (this.f14780M) {
            mo9982K();
            return;
        }
        if (this.f14789o == null) {
            this.f14785k.mo9990a();
            int iM9876f = m9876f(this.f14786l, this.f14785k, true);
            if (iM9876f != -5) {
                if (iM9876f == -4) {
                    zzaup.m10145d(this.f14785k.m9992c());
                    this.f14779L = true;
                    m10065B();
                    return;
                }
                return;
            }
            mo9979H(this.f14786l.f14502a);
        }
        m10066L();
        if (this.f14790p != null) {
            zzavc.m10198a("drainAndFeed");
            while (true) {
                if (this.f14772E < 0) {
                    if (this.f14797w && this.f14778K) {
                        try {
                            iDequeueOutputBuffer = this.f14790p.dequeueOutputBuffer(this.f14788n, 0L);
                            this.f14772E = iDequeueOutputBuffer;
                        } catch (IllegalStateException unused) {
                            m10065B();
                            if (this.f14780M) {
                                mo10070P();
                            }
                        }
                    } else {
                        iDequeueOutputBuffer = this.f14790p.dequeueOutputBuffer(this.f14788n, 0L);
                        this.f14772E = iDequeueOutputBuffer;
                    }
                    if (iDequeueOutputBuffer < 0) {
                        if (iDequeueOutputBuffer != -2) {
                            if (iDequeueOutputBuffer != -3) {
                                if (!this.f14795u || (!this.f14779L && this.f14776I != 2)) {
                                    break;
                                    break;
                                } else {
                                    m10065B();
                                    break;
                                }
                            }
                            this.f14769B = this.f14790p.getOutputBuffers();
                        } else {
                            MediaFormat outputFormat = this.f14790p.getOutputFormat();
                            if (this.f14794t && outputFormat.getInteger("width") == 32 && outputFormat.getInteger("height") == 32) {
                                this.f14800z = true;
                            } else {
                                if (this.f14798x) {
                                    outputFormat.setInteger("channel-count", 1);
                                }
                                mo9980I(this.f14790p, outputFormat);
                            }
                        }
                    } else if (this.f14800z) {
                        this.f14800z = false;
                        this.f14790p.releaseOutputBuffer(iDequeueOutputBuffer, false);
                        this.f14772E = -1;
                    } else {
                        MediaCodec.BufferInfo bufferInfo = this.f14788n;
                        if ((bufferInfo.flags & 4) != 0) {
                            m10065B();
                            this.f14772E = -1;
                            break;
                        }
                        ByteBuffer byteBuffer = this.f14769B[this.f14772E];
                        if (byteBuffer != null) {
                            byteBuffer.position(bufferInfo.offset);
                            MediaCodec.BufferInfo bufferInfo2 = this.f14788n;
                            byteBuffer.limit(bufferInfo2.offset + bufferInfo2.size);
                        }
                        long j11 = this.f14788n.presentationTimeUs;
                        int size = this.f14787m.size();
                        int i9 = 0;
                        while (true) {
                            if (i9 >= size) {
                                z8 = false;
                                break;
                            } else {
                                if (this.f14787m.get(i9).longValue() == j11) {
                                    this.f14787m.remove(i9);
                                    z8 = true;
                                    break;
                                }
                                i9++;
                            }
                        }
                        this.f14773F = z8;
                    }
                }
                if (this.f14797w && this.f14778K) {
                    try {
                        MediaCodec mediaCodec = this.f14790p;
                        ByteBuffer[] byteBufferArr = this.f14769B;
                        int i10 = this.f14772E;
                        ByteBuffer byteBuffer2 = byteBufferArr[i10];
                        MediaCodec.BufferInfo bufferInfo3 = this.f14788n;
                        zMo9981J = mo9981J(j9, j10, mediaCodec, byteBuffer2, i10, bufferInfo3.flags, bufferInfo3.presentationTimeUs, this.f14773F);
                    } catch (IllegalStateException unused2) {
                        m10065B();
                        if (this.f14780M) {
                            mo10070P();
                        }
                    }
                } else {
                    MediaCodec mediaCodec2 = this.f14790p;
                    ByteBuffer[] byteBufferArr2 = this.f14769B;
                    int i11 = this.f14772E;
                    ByteBuffer byteBuffer3 = byteBufferArr2[i11];
                    MediaCodec.BufferInfo bufferInfo4 = this.f14788n;
                    zMo9981J = mo9981J(j9, j10, mediaCodec2, byteBuffer3, i11, bufferInfo4.flags, bufferInfo4.presentationTimeUs, this.f14773F);
                }
                if (!zMo9981J) {
                    break;
                }
                long j12 = this.f14788n.presentationTimeUs;
                this.f14772E = -1;
            }
            while (m10064A()) {
            }
            zzavc.m10199b();
        } else {
            m9877g(j9);
            this.f14785k.mo9990a();
            int iM9876f2 = m9876f(this.f14786l, this.f14785k, false);
            if (iM9876f2 == -5) {
                mo9979H(this.f14786l.f14502a);
            } else if (iM9876f2 == -4) {
                zzaup.m10145d(this.f14785k.m9992c());
                this.f14779L = true;
                m10065B();
            }
        }
        this.f14782O.m9999a();
    }

    @Override // com.google.android.gms.internal.ads.zzans
    /* JADX INFO: renamed from: d */
    public final int mo9926d(zzanm zzanmVar) throws zzamy {
        try {
            return mo9975C(this.f14783i, zzanmVar);
        } catch (zzarm e9) {
            throw zzamy.m9896a(e9, m9893z());
        }
    }

    /* JADX INFO: renamed from: C */
    protected abstract int mo9975C(zzark zzarkVar, zzanm zzanmVar) throws zzarm;

    /* JADX INFO: renamed from: D */
    protected zzarg mo9976D(zzark zzarkVar, zzanm zzanmVar, boolean z8) throws zzarm {
        return zzarr.m10073a(zzanmVar.f14481f, false);
    }

    /* JADX INFO: renamed from: F */
    protected abstract void mo9977F(zzarg zzargVar, MediaCodec mediaCodec, zzanm zzanmVar, MediaCrypto mediaCrypto) throws zzarm;

    /* JADX INFO: renamed from: G */
    protected void mo9978G(String str, long j9, long j10) {
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0052  */
    /* JADX INFO: renamed from: H */
    protected void mo9979H(zzanm zzanmVar) throws zzamy {
        boolean z8;
        zzanm zzanmVar2 = this.f14789o;
        this.f14789o = zzanmVar;
        if (!zzave.m10200a(zzanmVar.f14484i, zzanmVar2 == null ? null : zzanmVar2.f14484i) && this.f14789o.f14484i != null) {
            throw zzamy.m9896a(new IllegalStateException("Media requires a DrmSessionManager"), m9893z());
        }
        MediaCodec mediaCodec = this.f14790p;
        if (mediaCodec == null || !mo10072R(mediaCodec, this.f14791q.f14762b, zzanmVar2, this.f14789o)) {
            if (this.f14777J) {
                this.f14776I = 1;
                return;
            } else {
                mo10070P();
                m10066L();
                return;
            }
        }
        this.f14774G = true;
        this.f14775H = 1;
        if (this.f14794t) {
            zzanm zzanmVar3 = this.f14789o;
            z8 = zzanmVar3.f14485j == zzanmVar2.f14485j && zzanmVar3.f14486k == zzanmVar2.f14486k;
        }
        this.f14799y = z8;
    }

    /* JADX INFO: renamed from: I */
    protected void mo9980I(MediaCodec mediaCodec, MediaFormat mediaFormat) throws zzamy {
        throw null;
    }

    /* JADX INFO: renamed from: J */
    protected abstract boolean mo9981J(long j9, long j10, MediaCodec mediaCodec, ByteBuffer byteBuffer, int i9, int i10, long j11, boolean z8) throws zzamy;

    /* JADX INFO: renamed from: K */
    protected void mo9982K() throws zzamy {
    }
}
