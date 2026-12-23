package p000;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.decoder.DecoderInputBuffer$InsufficientCapacityException;
import com.google.android.exoplayer2.drm.DrmSession$DrmSessionException;
import com.google.android.exoplayer2.mediacodec.MediaCodecDecoderException;
import com.google.android.exoplayer2.mediacodec.MediaCodecRenderer$DecoderInitializationException;
import com.google.android.exoplayer2.mediacodec.MediaCodecUtil$DecoderQueryException;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public abstract class fp1 extends AbstractC4465fm {

    /* JADX INFO: renamed from: A */
    public nv0 f39215A;

    /* JADX INFO: renamed from: A0 */
    public long f39216A0;

    /* JADX INFO: renamed from: B */
    public r61 f39217B;

    /* JADX INFO: renamed from: B0 */
    public long f39218B0;

    /* JADX INFO: renamed from: C */
    public r61 f39219C;

    /* JADX INFO: renamed from: C0 */
    public int f39220C0;

    /* JADX INFO: renamed from: D */
    public MediaCrypto f39221D;

    /* JADX INFO: renamed from: E */
    public boolean f39222E;

    /* JADX INFO: renamed from: F */
    public final long f39223F;

    /* JADX INFO: renamed from: G */
    public float f39224G;

    /* JADX INFO: renamed from: H */
    public float f39225H;

    /* JADX INFO: renamed from: I */
    public ro1 f39226I;

    /* JADX INFO: renamed from: J */
    public nv0 f39227J;

    /* JADX INFO: renamed from: K */
    public MediaFormat f39228K;

    /* JADX INFO: renamed from: L */
    public boolean f39229L;

    /* JADX INFO: renamed from: M */
    public float f39230M;

    /* JADX INFO: renamed from: N */
    public ArrayDeque f39231N;

    /* JADX INFO: renamed from: O */
    public MediaCodecRenderer$DecoderInitializationException f39232O;

    /* JADX INFO: renamed from: P */
    public xo1 f39233P;

    /* JADX INFO: renamed from: Q */
    public int f39234Q;

    /* JADX INFO: renamed from: R */
    public boolean f39235R;

    /* JADX INFO: renamed from: S */
    public boolean f39236S;

    /* JADX INFO: renamed from: T */
    public boolean f39237T;

    /* JADX INFO: renamed from: U */
    public boolean f39238U;

    /* JADX INFO: renamed from: V */
    public boolean f39239V;

    /* JADX INFO: renamed from: W */
    public boolean f39240W;

    /* JADX INFO: renamed from: X */
    public boolean f39241X;

    /* JADX INFO: renamed from: Y */
    public boolean f39242Y;

    /* JADX INFO: renamed from: Z */
    public boolean f39243Z;

    /* JADX INFO: renamed from: a0 */
    public boolean f39244a0;

    /* JADX INFO: renamed from: b0 */
    public C5388qq f39245b0;

    /* JADX INFO: renamed from: c0 */
    public long f39246c0;

    /* JADX INFO: renamed from: d0 */
    public int f39247d0;

    /* JADX INFO: renamed from: e0 */
    public int f39248e0;

    /* JADX INFO: renamed from: f0 */
    public ByteBuffer f39249f0;

    /* JADX INFO: renamed from: g0 */
    public boolean f39250g0;

    /* JADX INFO: renamed from: h0 */
    public boolean f39251h0;

    /* JADX INFO: renamed from: i0 */
    public boolean f39252i0;

    /* JADX INFO: renamed from: j0 */
    public boolean f39253j0;

    /* JADX INFO: renamed from: k0 */
    public boolean f39254k0;

    /* JADX INFO: renamed from: l0 */
    public boolean f39255l0;

    /* JADX INFO: renamed from: m */
    public final po1 f39256m;

    /* JADX INFO: renamed from: m0 */
    public int f39257m0;

    /* JADX INFO: renamed from: n */
    public final C5490th f39258n;

    /* JADX INFO: renamed from: n0 */
    public int f39259n0;

    /* JADX INFO: renamed from: o */
    public final float f39260o;

    /* JADX INFO: renamed from: o0 */
    public int f39261o0;

    /* JADX INFO: renamed from: p */
    public final x80 f39262p;

    /* JADX INFO: renamed from: p0 */
    public boolean f39263p0;

    /* JADX INFO: renamed from: q */
    public final x80 f39264q;

    /* JADX INFO: renamed from: q0 */
    public boolean f39265q0;

    /* JADX INFO: renamed from: r */
    public final x80 f39266r;

    /* JADX INFO: renamed from: r0 */
    public boolean f39267r0;

    /* JADX INFO: renamed from: s */
    public final C5384qm f39268s;

    /* JADX INFO: renamed from: s0 */
    public long f39269s0;

    /* JADX INFO: renamed from: t */
    public final qy2 f39270t;

    /* JADX INFO: renamed from: t0 */
    public long f39271t0;

    /* JADX INFO: renamed from: u */
    public final ArrayList f39272u;

    /* JADX INFO: renamed from: u0 */
    public boolean f39273u0;

    /* JADX INFO: renamed from: v */
    public final MediaCodec.BufferInfo f39274v;

    /* JADX INFO: renamed from: v0 */
    public boolean f39275v0;

    /* JADX INFO: renamed from: w */
    public final long[] f39276w;

    /* JADX INFO: renamed from: w0 */
    public boolean f39277w0;

    /* JADX INFO: renamed from: x */
    public final long[] f39278x;

    /* JADX INFO: renamed from: x0 */
    public boolean f39279x0;

    /* JADX INFO: renamed from: y */
    public final long[] f39280y;

    /* JADX INFO: renamed from: y0 */
    public ExoPlaybackException f39281y0;

    /* JADX INFO: renamed from: z */
    public nv0 f39282z;

    /* JADX INFO: renamed from: z0 */
    public w80 f39283z0;

    /* JADX INFO: renamed from: D0 */
    public static final byte[] f39214D0 = {0, 0, 1, 103, 66, -64, 11, -38, 37, -112, 0, 0, 1, 104, -50, 15, 19, 32, 0, 0, 1, 101, -120, -124, 13, -50, 113, 24, -96, 0, 47, -65, 28, 49, -61, 39, 93, 120};

    public fp1(int i, po1 po1Var, float f) {
        super(i);
        this.f39256m = po1Var;
        this.f39258n = C5490th.f53186g;
        this.f39260o = f;
        this.f39262p = new x80(0);
        this.f39264q = new x80(0);
        this.f39266r = new x80(2);
        C5384qm c5384qm = new C5384qm(2);
        c5384qm.f50976k = 32;
        this.f39268s = c5384qm;
        this.f39270t = new qy2(0);
        this.f39272u = new ArrayList();
        this.f39274v = new MediaCodec.BufferInfo();
        this.f39224G = 1.0f;
        this.f39225H = 1.0f;
        this.f39223F = -9223372036854775807L;
        this.f39276w = new long[10];
        this.f39278x = new long[10];
        this.f39280y = new long[10];
        this.f39216A0 = -9223372036854775807L;
        this.f39218B0 = -9223372036854775807L;
        c5384qm.m33369q(0);
        c5384qm.f56301d.order(ByteOrder.nativeOrder());
        this.f39230M = -1.0f;
        this.f39234Q = 0;
        this.f39257m0 = 0;
        this.f39247d0 = -1;
        this.f39248e0 = -1;
        this.f39246c0 = -9223372036854775807L;
        this.f39269s0 = -9223372036854775807L;
        this.f39271t0 = -9223372036854775807L;
        this.f39259n0 = 0;
        this.f39261o0 = 0;
    }

    /* JADX INFO: renamed from: C */
    public final void m26284C() {
        this.f39254k0 = false;
        this.f39268s.mo31559o();
        this.f39266r.mo31559o();
        this.f39253j0 = false;
        this.f39252i0 = false;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m26285D() throws ExoPlaybackException {
        if (!this.f39263p0) {
            m26318k0();
            return true;
        }
        this.f39259n0 = 1;
        if (this.f39236S || this.f39238U) {
            this.f39261o0 = 3;
            return false;
        }
        this.f39261o0 = 2;
        return true;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m26286E(long j, long j2) throws ExoPlaybackException {
        boolean z;
        MediaCodec.BufferInfo bufferInfo;
        boolean zMo26307Z;
        int iMo30522f;
        boolean z2;
        MediaCodec.BufferInfo bufferInfo2 = this.f39274v;
        if (this.f39248e0 < 0) {
            if (this.f39239V && this.f39265q0) {
                try {
                    iMo30522f = this.f39226I.mo30522f(bufferInfo2);
                } catch (IllegalStateException unused) {
                    m26306Y();
                    if (this.f39275v0) {
                        m26309b0();
                    }
                }
            } else {
                iMo30522f = this.f39226I.mo30522f(bufferInfo2);
            }
            if (iMo30522f < 0) {
                if (iMo30522f != -2) {
                    if (this.f39244a0 && (this.f39273u0 || this.f39259n0 == 2)) {
                        m26306Y();
                        return false;
                    }
                    return false;
                }
                this.f39267r0 = true;
                MediaFormat mediaFormatMo30519c = this.f39226I.mo30519c();
                if (this.f39234Q != 0 && mediaFormatMo30519c.getInteger("width") == 32 && mediaFormatMo30519c.getInteger("height") == 32) {
                    this.f39243Z = true;
                    return true;
                }
                if (this.f39241X) {
                    mediaFormatMo30519c.setInteger("channel-count", 1);
                }
                this.f39228K = mediaFormatMo30519c;
                this.f39229L = true;
                return true;
            }
            if (this.f39243Z) {
                this.f39243Z = false;
                this.f39226I.mo30523g(iMo30522f, false);
                return true;
            }
            if (bufferInfo2.size == 0 && (bufferInfo2.flags & 4) != 0) {
                m26306Y();
                return false;
            }
            this.f39248e0 = iMo30522f;
            ByteBuffer byteBufferMo30528l = this.f39226I.mo30528l(iMo30522f);
            this.f39249f0 = byteBufferMo30528l;
            if (byteBufferMo30528l != null) {
                byteBufferMo30528l.position(bufferInfo2.offset);
                this.f39249f0.limit(bufferInfo2.offset + bufferInfo2.size);
            }
            if (this.f39240W && bufferInfo2.presentationTimeUs == 0 && (bufferInfo2.flags & 4) != 0) {
                long j3 = this.f39269s0;
                if (j3 != -9223372036854775807L) {
                    bufferInfo2.presentationTimeUs = j3;
                }
            }
            long j4 = bufferInfo2.presentationTimeUs;
            ArrayList arrayList = this.f39272u;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    z2 = false;
                    break;
                }
                if (((Long) arrayList.get(i)).longValue() == j4) {
                    arrayList.remove(i);
                    z2 = true;
                    break;
                }
                i++;
            }
            this.f39250g0 = z2;
            long j5 = this.f39271t0;
            long j6 = bufferInfo2.presentationTimeUs;
            this.f39251h0 = j5 == j6;
            m26319l0(j6);
        }
        if (this.f39239V && this.f39265q0) {
            try {
                z = false;
                bufferInfo = bufferInfo2;
                try {
                    zMo26307Z = mo26307Z(j, j2, this.f39226I, this.f39249f0, this.f39248e0, bufferInfo2.flags, 1, bufferInfo2.presentationTimeUs, this.f39250g0, this.f39251h0, this.f39215A);
                } catch (IllegalStateException unused2) {
                    m26306Y();
                    if (!this.f39275v0) {
                        return z;
                    }
                    m26309b0();
                    return z;
                }
            } catch (IllegalStateException unused3) {
                z = false;
            }
        } else {
            z = false;
            bufferInfo = bufferInfo2;
            zMo26307Z = mo26307Z(j, j2, this.f39226I, this.f39249f0, this.f39248e0, bufferInfo.flags, 1, bufferInfo.presentationTimeUs, this.f39250g0, this.f39251h0, this.f39215A);
        }
        if (!zMo26307Z) {
            return z;
        }
        mo26303V(bufferInfo.presentationTimeUs);
        boolean z3 = (bufferInfo.flags & 4) != 0 ? true : z;
        this.f39248e0 = -1;
        this.f39249f0 = null;
        if (!z3) {
            return true;
        }
        m26306Y();
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0188  */
    /* JADX WARN: Code duplicated, block: B:106:0x0190  */
    /* JADX WARN: Code duplicated, block: B:108:0x019a  */
    /* JADX WARN: Code duplicated, block: B:112:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:114:0x01af A[LOOP:2: B:113:0x01ad->B:114:0x01af, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:117:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:118:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:120:0x020c  */
    /* JADX WARN: Code duplicated, block: B:123:0x0215  */
    /* JADX WARN: Code duplicated, block: B:126:0x0222  */
    /* JADX WARN: Code duplicated, block: B:129:0x023f  */
    /* JADX WARN: Code duplicated, block: B:132:0x024b A[Catch: CryptoException -> 0x0250, TRY_ENTER, TryCatch #1 {CryptoException -> 0x0250, blocks: (B:132:0x024b, B:136:0x0252), top: B:148:0x0249 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x0252 A[Catch: CryptoException -> 0x0250, TRY_LEAVE, TryCatch #1 {CryptoException -> 0x0250, blocks: (B:132:0x024b, B:136:0x0252), top: B:148:0x0249 }] */
    /* JADX WARN: Code duplicated, block: B:146:0x00da A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:153:0x017c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x0179 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x0034  */
    /* JADX WARN: Code duplicated, block: B:20:0x0039  */
    /* JADX WARN: Code duplicated, block: B:23:0x004d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0051  */
    /* JADX WARN: Code duplicated, block: B:27:0x006d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0071  */
    /* JADX WARN: Code duplicated, block: B:32:0x007c A[LOOP:0: B:30:0x0072->B:32:0x007c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:53:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:60:0x00de  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e0 A[Catch: CryptoException -> 0x00f2, TRY_LEAVE, TryCatch #0 {CryptoException -> 0x00f2, blocks: (B:58:0x00da, B:61:0x00e0), top: B:146:0x00da }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0102  */
    /* JADX WARN: Code duplicated, block: B:74:0x0116  */
    /* JADX WARN: Code duplicated, block: B:76:0x011e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x0120  */
    /* JADX WARN: Code duplicated, block: B:78:0x0124  */
    /* JADX WARN: Code duplicated, block: B:80:0x0128  */
    /* JADX WARN: Code duplicated, block: B:84:0x013b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:88:0x0149  */
    /* JADX WARN: Code duplicated, block: B:90:0x0152  */
    /* JADX WARN: Code duplicated, block: B:91:0x0154  */
    /* JADX WARN: Code duplicated, block: B:94:0x0172 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x0174  */
    /* JADX WARN: Code duplicated, block: B:97:0x0178  */
    /* JADX INFO: renamed from: F */
    public final boolean m26287F() throws ExoPlaybackException {
        x40 x40Var;
        int iPosition;
        gf0 gf0Var;
        int iM26250s;
        boolean zM30005g;
        long jMax;
        C5388qq c5388qq;
        ro1 ro1Var;
        int i;
        nv0 nv0Var;
        ByteBuffer byteBuffer;
        int i2;
        int i3;
        int iM33453s;
        ByteBuffer byteBuffer2;
        int iPosition2;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        ro1 ro1Var2 = this.f39226I;
        if (ro1Var2 != null && this.f39259n0 != 2 && !this.f39273u0) {
            x80 x80Var = this.f39264q;
            if (this.f39247d0 < 0) {
                int iMo30521e = ro1Var2.mo30521e();
                this.f39247d0 = iMo30521e;
                if (iMo30521e >= 0) {
                    x80Var.f56301d = this.f39226I.mo30526j(iMo30521e);
                    x80Var.mo31559o();
                    if (this.f39259n0 == 1) {
                        if (!this.f39244a0) {
                            this.f39265q0 = true;
                            this.f39226I.mo30518b(0L, this.f39247d0, 0, 4);
                            this.f39247d0 = -1;
                            x80Var.f56301d = null;
                        }
                        this.f39259n0 = 2;
                        return false;
                    }
                    if (this.f39242Y) {
                        this.f39242Y = false;
                        x80Var.f56301d.put(f39214D0);
                        this.f39226I.mo30518b(0L, this.f39247d0, 38, 0);
                        this.f39247d0 = -1;
                        x80Var.f56301d = null;
                        this.f39263p0 = true;
                        return true;
                    }
                    if (this.f39257m0 == 1) {
                        for (i8 = 0; i8 < this.f39227J.f48535n.size(); i8++) {
                            x80Var.f56301d.put((byte[]) this.f39227J.f48535n.get(i8));
                        }
                        this.f39257m0 = 2;
                    }
                    x40Var = x80Var.f56300c;
                    iPosition = x80Var.f56301d.position();
                    gf0Var = this.f39136b;
                    gf0Var.m26559l();
                    try {
                        iM26250s = m26250s(gf0Var, x80Var, 0);
                        if (m26245i()) {
                            this.f39271t0 = this.f39269s0;
                        }
                        if (iM26250s != -3) {
                            if (iM26250s == -5) {
                                if (this.f39257m0 == 2) {
                                    x80Var.mo31559o();
                                    this.f39257m0 = 1;
                                }
                                mo26301T(gf0Var);
                                return true;
                            }
                            if (x80Var.m30005g(4)) {
                                if (!this.f39263p0 || x80Var.m30005g(1)) {
                                    zM30005g = x80Var.m30005g(1073741824);
                                    if (zM30005g) {
                                        if (iPosition == 0) {
                                            x40Var.getClass();
                                        } else {
                                            if (x40Var.f56191d == null) {
                                                int[] iArr = new int[1];
                                                x40Var.f56191d = iArr;
                                                x40Var.f56196i.numBytesOfClearData = iArr;
                                            }
                                            int[] iArr2 = x40Var.f56191d;
                                            iArr2[0] = iArr2[0] + iPosition;
                                        }
                                    }
                                    if (this.f39235R && !zM30005g) {
                                        byteBuffer2 = x80Var.f56301d;
                                        iPosition2 = byteBuffer2.position();
                                        i4 = 0;
                                        i5 = 0;
                                        while (true) {
                                            i6 = i4 + 1;
                                            if (i6 >= iPosition2) {
                                                byteBuffer2.clear();
                                                break;
                                            }
                                            i7 = byteBuffer2.get(i4) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                            if (i5 == 3) {
                                                if (i7 == 1 && (byteBuffer2.get(i6) & 31) == 7) {
                                                    ByteBuffer byteBufferDuplicate = byteBuffer2.duplicate();
                                                    byteBufferDuplicate.position(i4 - 3);
                                                    byteBufferDuplicate.limit(iPosition2);
                                                    byteBuffer2.position(0);
                                                    byteBuffer2.put(byteBufferDuplicate);
                                                    break;
                                                }
                                            } else if (i7 == 0) {
                                                i5++;
                                            }
                                            if (i7 != 0) {
                                                i5 = 0;
                                            }
                                            i4 = i6;
                                        }
                                        if (x80Var.f56301d.position() != 0) {
                                            this.f39235R = false;
                                        }
                                    }
                                    jMax = x80Var.f56303f;
                                    c5388qq = this.f39245b0;
                                    if (c5388qq != null) {
                                        nv0Var = this.f39282z;
                                        if (c5388qq.f51073b == 0) {
                                            c5388qq.f51072a = jMax;
                                        }
                                        if (!c5388qq.f51074c) {
                                            byteBuffer = x80Var.f56301d;
                                            byteBuffer.getClass();
                                            i3 = 0;
                                            for (i2 = 0; i2 < 4; i2++) {
                                                i3 = (i3 << 8) | (byteBuffer.get(i2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                            }
                                            iM33453s = xi4.m33453s(i3);
                                            if (iM33453s == -1) {
                                                c5388qq.f51074c = true;
                                                c5388qq.f51073b = 0L;
                                                c5388qq.f51072a = x80Var.f56303f;
                                                gs2.m26718g0();
                                                jMax = x80Var.f56303f;
                                            } else {
                                                jMax = Math.max(0L, ((c5388qq.f51073b - 529) * 1000000) / ((long) nv0Var.f48547z)) + c5388qq.f51072a;
                                                c5388qq.f51073b += (long) iM33453s;
                                            }
                                        }
                                        long j = this.f39269s0;
                                        C5388qq c5388qq2 = this.f39245b0;
                                        nv0 nv0Var2 = this.f39282z;
                                        c5388qq2.getClass();
                                        this.f39269s0 = Math.max(j, Math.max(0L, ((c5388qq2.f51073b - 529) * 1000000) / ((long) nv0Var2.f48547z)) + c5388qq2.f51072a);
                                    }
                                    if (x80Var.m30005g(LinearLayoutManager.INVALID_OFFSET)) {
                                        this.f39272u.add(Long.valueOf(jMax));
                                    }
                                    if (this.f39277w0) {
                                        this.f39270t.m31631a(jMax, this.f39282z);
                                        this.f39277w0 = false;
                                    }
                                    this.f39269s0 = Math.max(this.f39269s0, jMax);
                                    x80Var.m33370r();
                                    if (x80Var.m30005g(268435456)) {
                                        mo26294M(x80Var);
                                    }
                                    mo26305X(x80Var);
                                    ro1Var = this.f39226I;
                                    i = this.f39247d0;
                                    try {
                                        if (zM30005g) {
                                            ro1Var.mo30529n(i, x40Var, jMax);
                                        } else {
                                            ro1Var.mo30518b(jMax, i, x80Var.f56301d.limit(), 0);
                                        }
                                        this.f39247d0 = -1;
                                        x80Var.f56301d = null;
                                        this.f39263p0 = true;
                                        this.f39257m0 = 0;
                                        this.f39283z0.f55446d++;
                                        return true;
                                    } catch (MediaCodec.CryptoException e) {
                                        throw m26243f(e, this.f39282z, false, n73.m30248k(e.getErrorCode()));
                                    }
                                }
                                x80Var.mo31559o();
                                if (this.f39257m0 == 2) {
                                    this.f39257m0 = 1;
                                    return true;
                                }
                                return true;
                            }
                            if (this.f39257m0 == 2) {
                                x80Var.mo31559o();
                                this.f39257m0 = 1;
                            }
                            this.f39273u0 = true;
                            if (!this.f39263p0) {
                                m26306Y();
                                return false;
                            }
                            try {
                                if (this.f39244a0) {
                                    this.f39265q0 = true;
                                    this.f39226I.mo30518b(0L, this.f39247d0, 0, 4);
                                    this.f39247d0 = -1;
                                    x80Var.f56301d = null;
                                    return false;
                                }
                            } catch (MediaCodec.CryptoException e2) {
                                throw m26243f(e2, this.f39282z, false, n73.m30248k(e2.getErrorCode()));
                            }
                        }
                    } catch (DecoderInputBuffer$InsufficientCapacityException e3) {
                        mo26298Q(e3);
                        m26308a0(0);
                        m26288G();
                        return true;
                    }
                }
            } else {
                if (this.f39259n0 == 1) {
                    if (!this.f39244a0) {
                        this.f39265q0 = true;
                        this.f39226I.mo30518b(0L, this.f39247d0, 0, 4);
                        this.f39247d0 = -1;
                        x80Var.f56301d = null;
                    }
                    this.f39259n0 = 2;
                    return false;
                }
                if (this.f39242Y) {
                    this.f39242Y = false;
                    x80Var.f56301d.put(f39214D0);
                    this.f39226I.mo30518b(0L, this.f39247d0, 38, 0);
                    this.f39247d0 = -1;
                    x80Var.f56301d = null;
                    this.f39263p0 = true;
                    return true;
                }
                if (this.f39257m0 == 1) {
                    while (i8 < this.f39227J.f48535n.size()) {
                        x80Var.f56301d.put((byte[]) this.f39227J.f48535n.get(i8));
                    }
                    this.f39257m0 = 2;
                }
                x40Var = x80Var.f56300c;
                iPosition = x80Var.f56301d.position();
                gf0Var = this.f39136b;
                gf0Var.m26559l();
                iM26250s = m26250s(gf0Var, x80Var, 0);
                if (m26245i()) {
                    this.f39271t0 = this.f39269s0;
                }
                if (iM26250s != -3) {
                    if (iM26250s == -5) {
                        if (this.f39257m0 == 2) {
                            x80Var.mo31559o();
                            this.f39257m0 = 1;
                        }
                        mo26301T(gf0Var);
                        return true;
                    }
                    if (x80Var.m30005g(4)) {
                        if (this.f39263p0) {
                            zM30005g = x80Var.m30005g(1073741824);
                            if (zM30005g) {
                                if (iPosition == 0) {
                                    x40Var.getClass();
                                } else {
                                    if (x40Var.f56191d == null) {
                                        int[] iArr3 = new int[1];
                                        x40Var.f56191d = iArr3;
                                        x40Var.f56196i.numBytesOfClearData = iArr3;
                                    }
                                    int[] iArr4 = x40Var.f56191d;
                                    iArr4[0] = iArr4[0] + iPosition;
                                }
                            }
                            if (this.f39235R) {
                                byteBuffer2 = x80Var.f56301d;
                                iPosition2 = byteBuffer2.position();
                                i4 = 0;
                                i5 = 0;
                                while (true) {
                                    i6 = i4 + 1;
                                    if (i6 >= iPosition2) {
                                        byteBuffer2.clear();
                                        break;
                                    }
                                    i7 = byteBuffer2.get(i4) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                    if (i5 == 3) {
                                        if (i7 == 1) {
                                            ByteBuffer byteBufferDuplicate2 = byteBuffer2.duplicate();
                                            byteBufferDuplicate2.position(i4 - 3);
                                            byteBufferDuplicate2.limit(iPosition2);
                                            byteBuffer2.position(0);
                                            byteBuffer2.put(byteBufferDuplicate2);
                                            break;
                                        }
                                    } else if (i7 == 0) {
                                        i5++;
                                    }
                                    if (i7 != 0) {
                                        i5 = 0;
                                    }
                                    i4 = i6;
                                }
                                if (x80Var.f56301d.position() != 0) {
                                    this.f39235R = false;
                                }
                            }
                            jMax = x80Var.f56303f;
                            c5388qq = this.f39245b0;
                            if (c5388qq != null) {
                                nv0Var = this.f39282z;
                                if (c5388qq.f51073b == 0) {
                                    c5388qq.f51072a = jMax;
                                }
                                if (!c5388qq.f51074c) {
                                    byteBuffer = x80Var.f56301d;
                                    byteBuffer.getClass();
                                    i3 = 0;
                                    while (i2 < 4) {
                                        i3 = (i3 << 8) | (byteBuffer.get(i2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                    }
                                    iM33453s = xi4.m33453s(i3);
                                    if (iM33453s == -1) {
                                        c5388qq.f51074c = true;
                                        c5388qq.f51073b = 0L;
                                        c5388qq.f51072a = x80Var.f56303f;
                                        gs2.m26718g0();
                                        jMax = x80Var.f56303f;
                                    } else {
                                        jMax = Math.max(0L, ((c5388qq.f51073b - 529) * 1000000) / ((long) nv0Var.f48547z)) + c5388qq.f51072a;
                                        c5388qq.f51073b += (long) iM33453s;
                                    }
                                }
                                long j2 = this.f39269s0;
                                C5388qq c5388qq3 = this.f39245b0;
                                nv0 nv0Var3 = this.f39282z;
                                c5388qq3.getClass();
                                this.f39269s0 = Math.max(j2, Math.max(0L, ((c5388qq3.f51073b - 529) * 1000000) / ((long) nv0Var3.f48547z)) + c5388qq3.f51072a);
                            }
                            if (x80Var.m30005g(LinearLayoutManager.INVALID_OFFSET)) {
                                this.f39272u.add(Long.valueOf(jMax));
                            }
                            if (this.f39277w0) {
                                this.f39270t.m31631a(jMax, this.f39282z);
                                this.f39277w0 = false;
                            }
                            this.f39269s0 = Math.max(this.f39269s0, jMax);
                            x80Var.m33370r();
                            if (x80Var.m30005g(268435456)) {
                                mo26294M(x80Var);
                            }
                            mo26305X(x80Var);
                            ro1Var = this.f39226I;
                            i = this.f39247d0;
                            if (zM30005g) {
                                ro1Var.mo30529n(i, x40Var, jMax);
                            } else {
                                ro1Var.mo30518b(jMax, i, x80Var.f56301d.limit(), 0);
                            }
                            this.f39247d0 = -1;
                            x80Var.f56301d = null;
                            this.f39263p0 = true;
                            this.f39257m0 = 0;
                            this.f39283z0.f55446d++;
                            return true;
                        }
                        zM30005g = x80Var.m30005g(1073741824);
                        if (zM30005g) {
                            if (iPosition == 0) {
                                x40Var.getClass();
                            } else {
                                if (x40Var.f56191d == null) {
                                    int[] iArr5 = new int[1];
                                    x40Var.f56191d = iArr5;
                                    x40Var.f56196i.numBytesOfClearData = iArr5;
                                }
                                int[] iArr6 = x40Var.f56191d;
                                iArr6[0] = iArr6[0] + iPosition;
                            }
                        }
                        if (this.f39235R) {
                            byteBuffer2 = x80Var.f56301d;
                            iPosition2 = byteBuffer2.position();
                            i4 = 0;
                            i5 = 0;
                            while (true) {
                                i6 = i4 + 1;
                                if (i6 >= iPosition2) {
                                    byteBuffer2.clear();
                                    break;
                                }
                                i7 = byteBuffer2.get(i4) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                if (i5 == 3) {
                                    if (i7 == 1) {
                                        ByteBuffer byteBufferDuplicate3 = byteBuffer2.duplicate();
                                        byteBufferDuplicate3.position(i4 - 3);
                                        byteBufferDuplicate3.limit(iPosition2);
                                        byteBuffer2.position(0);
                                        byteBuffer2.put(byteBufferDuplicate3);
                                        break;
                                    }
                                } else if (i7 == 0) {
                                    i5++;
                                }
                                if (i7 != 0) {
                                    i5 = 0;
                                }
                                i4 = i6;
                            }
                            if (x80Var.f56301d.position() != 0) {
                                this.f39235R = false;
                            }
                        }
                        jMax = x80Var.f56303f;
                        c5388qq = this.f39245b0;
                        if (c5388qq != null) {
                            nv0Var = this.f39282z;
                            if (c5388qq.f51073b == 0) {
                                c5388qq.f51072a = jMax;
                            }
                            if (!c5388qq.f51074c) {
                                byteBuffer = x80Var.f56301d;
                                byteBuffer.getClass();
                                i3 = 0;
                                while (i2 < 4) {
                                    i3 = (i3 << 8) | (byteBuffer.get(i2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                }
                                iM33453s = xi4.m33453s(i3);
                                if (iM33453s == -1) {
                                    c5388qq.f51074c = true;
                                    c5388qq.f51073b = 0L;
                                    c5388qq.f51072a = x80Var.f56303f;
                                    gs2.m26718g0();
                                    jMax = x80Var.f56303f;
                                } else {
                                    jMax = Math.max(0L, ((c5388qq.f51073b - 529) * 1000000) / ((long) nv0Var.f48547z)) + c5388qq.f51072a;
                                    c5388qq.f51073b += (long) iM33453s;
                                }
                            }
                            long j3 = this.f39269s0;
                            C5388qq c5388qq4 = this.f39245b0;
                            nv0 nv0Var4 = this.f39282z;
                            c5388qq4.getClass();
                            this.f39269s0 = Math.max(j3, Math.max(0L, ((c5388qq4.f51073b - 529) * 1000000) / ((long) nv0Var4.f48547z)) + c5388qq4.f51072a);
                        }
                        if (x80Var.m30005g(LinearLayoutManager.INVALID_OFFSET)) {
                            this.f39272u.add(Long.valueOf(jMax));
                        }
                        if (this.f39277w0) {
                            this.f39270t.m31631a(jMax, this.f39282z);
                            this.f39277w0 = false;
                        }
                        this.f39269s0 = Math.max(this.f39269s0, jMax);
                        x80Var.m33370r();
                        if (x80Var.m30005g(268435456)) {
                            mo26294M(x80Var);
                        }
                        mo26305X(x80Var);
                        ro1Var = this.f39226I;
                        i = this.f39247d0;
                        if (zM30005g) {
                            ro1Var.mo30529n(i, x40Var, jMax);
                        } else {
                            ro1Var.mo30518b(jMax, i, x80Var.f56301d.limit(), 0);
                        }
                        this.f39247d0 = -1;
                        x80Var.f56301d = null;
                        this.f39263p0 = true;
                        this.f39257m0 = 0;
                        this.f39283z0.f55446d++;
                        return true;
                        return true;
                    }
                    if (this.f39257m0 == 2) {
                        x80Var.mo31559o();
                        this.f39257m0 = 1;
                    }
                    this.f39273u0 = true;
                    if (!this.f39263p0) {
                        m26306Y();
                        return false;
                    }
                    if (this.f39244a0) {
                        this.f39265q0 = true;
                        this.f39226I.mo30518b(0L, this.f39247d0, 0, 4);
                        this.f39247d0 = -1;
                        x80Var.f56301d = null;
                        return false;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: G */
    public final void m26288G() {
        try {
            this.f39226I.flush();
        } finally {
            mo26311d0();
        }
    }

    /* JADX INFO: renamed from: H */
    public final boolean m26289H() {
        if (this.f39226I == null) {
            return false;
        }
        int i = this.f39261o0;
        if (i == 3 || this.f39236S || ((this.f39237T && !this.f39267r0) || (this.f39238U && this.f39265q0))) {
            m26309b0();
            return true;
        }
        if (i == 2) {
            int i2 = n73.f47910a;
            s60.m31996m(i2 >= 23);
            if (i2 >= 23) {
                try {
                    m26318k0();
                } catch (ExoPlaybackException e) {
                    gs2.m26720h0("Failed to update the DRM session, releasing the codec instead.", e);
                    m26309b0();
                    return true;
                }
            }
        }
        m26288G();
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:27:0x0094  */
    /* JADX WARN: Code duplicated, block: B:42:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:87:0x0161  */
    /* JADX INFO: renamed from: N */
    public final void m26295N(xo1 xo1Var, MediaCrypto mediaCrypto) {
        float fMo26291J;
        int i;
        boolean z;
        boolean z2;
        String str = xo1Var.f56647a;
        int i2 = n73.f47910a;
        if (i2 < 23) {
            fMo26291J = -1.0f;
        } else {
            float f = this.f39225H;
            nv0[] nv0VarArr = this.f39142h;
            nv0VarArr.getClass();
            fMo26291J = mo26291J(f, nv0VarArr);
        }
        float f2 = !(fMo26291J <= this.f39260o) ? fMo26291J : -1.0f;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        no1 no1VarMo26293L = mo26293L(xo1Var, this.f39282z, mediaCrypto, f2);
        if (i2 >= 31) {
            l32 l32Var = this.f39139e;
            l32Var.getClass();
            bp1.m1306a(no1VarMo26293L, l32Var);
        }
        try {
            kn4.m29472g("createCodec:" + str);
            this.f39226I = this.f39256m.mo1032k(no1VarMo26293L);
            kn4.m29483r();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            this.f39233P = xo1Var;
            this.f39230M = f2;
            this.f39227J = this.f39282z;
            if (i2 <= 25 && "OMX.Exynos.avc.dec.secure".equals(str)) {
                String str2 = n73.f47913d;
                if (str2.startsWith("SM-T585") || str2.startsWith("SM-A510") || str2.startsWith("SM-A520") || str2.startsWith("SM-J700")) {
                    i = 2;
                } else if (i2 < 24) {
                    i = 0;
                } else {
                    i = 0;
                }
            } else if (i2 < 24 || !("OMX.Nvidia.h264.decode".equals(str) || "OMX.Nvidia.h264.decode.secure".equals(str))) {
                i = 0;
            } else {
                String str3 = n73.f47911b;
                if ("flounder".equals(str3) || "flounder_lte".equals(str3) || "grouper".equals(str3) || "tilapia".equals(str3)) {
                    i = 1;
                } else {
                    i = 0;
                }
            }
            this.f39234Q = i;
            this.f39235R = i2 < 21 && this.f39227J.f48535n.isEmpty() && "OMX.MTK.VIDEO.DECODER.AVC".equals(str);
            this.f39236S = i2 < 18 || (i2 == 18 && ("OMX.SEC.avc.dec".equals(str) || "OMX.SEC.avc.dec.secure".equals(str))) || (i2 == 19 && n73.f47913d.startsWith("SM-G800") && ("OMX.Exynos.avc.dec".equals(str) || "OMX.Exynos.avc.dec.secure".equals(str)));
            this.f39237T = i2 == 29 && "c2.android.aac.decoder".equals(str);
            if (i2 > 23 || !"OMX.google.vorbis.decoder".equals(str)) {
                if (i2 <= 19) {
                    String str4 = n73.f47911b;
                    z = ("hb2000".equals(str4) || "stvm8".equals(str4)) && ("OMX.amlogic.avc.decoder.awesome".equals(str) || "OMX.amlogic.avc.decoder.awesome.secure".equals(str));
                }
            }
            this.f39238U = z;
            this.f39239V = i2 == 21 && "OMX.google.aac.decoder".equals(str);
            if (i2 < 21 && "OMX.SEC.mp3.dec".equals(str) && "samsung".equals(n73.f47912c)) {
                String str5 = n73.f47911b;
                if (str5.startsWith("baffin") || str5.startsWith("grand") || str5.startsWith("fortuna") || str5.startsWith("gprimelte") || str5.startsWith("j2y18lte") || str5.startsWith("ms01")) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            } else {
                z2 = false;
            }
            this.f39240W = z2;
            this.f39241X = i2 <= 18 && this.f39227J.f48546y == 1 && "OMX.MTK.AUDIO.DECODER.MP3".equals(str);
            this.f39244a0 = (i2 <= 25 && "OMX.rk.video_decoder.avc".equals(str)) || (i2 <= 17 && "OMX.allwinner.video.decoder.avc".equals(str)) || ((i2 <= 29 && ("OMX.broadcom.video_decoder.tunnel".equals(str) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str))) || (("Amazon".equals(n73.f47912c) && "AFTS".equals(n73.f47913d) && xo1Var.f56652f) || mo26290I()));
            this.f39226I.getClass();
            if ("c2.android.mp3.decoder".equals(str)) {
                this.f39245b0 = new C5388qq();
            }
            if (this.f39140f == 2) {
                this.f39246c0 = SystemClock.elapsedRealtime() + 1000;
            }
            this.f39283z0.f55444b++;
            mo26299R(str, jElapsedRealtime2, jElapsedRealtime2 - jElapsedRealtime);
        } catch (Throwable th) {
            kn4.m29483r();
            throw th;
        }
    }

    /* JADX INFO: renamed from: O */
    public final void m26296O() throws ExoPlaybackException {
        nv0 nv0Var;
        if (this.f39226I != null || this.f39252i0 || (nv0Var = this.f39282z) == null) {
            return;
        }
        if (this.f39219C == null && mo26315h0(nv0Var)) {
            nv0 nv0Var2 = this.f39282z;
            m26284C();
            String str = nv0Var2.f48533l;
            C5384qm c5384qm = this.f39268s;
            if ("audio/mp4a-latm".equals(str) || "audio/mpeg".equals(str) || "audio/opus".equals(str)) {
                c5384qm.getClass();
                c5384qm.f50976k = 32;
            } else {
                c5384qm.getClass();
                c5384qm.f50976k = 1;
            }
            this.f39252i0 = true;
            return;
        }
        m26313f0(this.f39219C);
        String str2 = this.f39282z.f48533l;
        if (this.f39217B != null) {
            if (this.f39221D == null && this.f39217B.m31734s() == null) {
                return;
            }
            if (rx0.f52005a) {
                int iM31736w = this.f39217B.m31736w();
                if (iM31736w == 1) {
                    DrmSession$DrmSessionException drmSession$DrmSessionExceptionM31734s = this.f39217B.m31734s();
                    drmSession$DrmSessionExceptionM31734s.getClass();
                    throw m26243f(drmSession$DrmSessionExceptionM31734s, this.f39282z, false, drmSession$DrmSessionExceptionM31734s.f13352a);
                }
                if (iM31736w != 4) {
                    return;
                }
            }
        }
        try {
            m26297P(this.f39221D, this.f39222E);
        } catch (MediaCodecRenderer$DecoderInitializationException e) {
            throw m26243f(e, this.f39282z, false, 4001);
        }
    }

    /* JADX INFO: renamed from: P */
    public final void m26297P(MediaCrypto mediaCrypto, boolean z) throws MediaCodecRenderer$DecoderInitializationException {
        String diagnosticInfo;
        if (this.f39231N == null) {
            try {
                C5490th c5490th = this.f39258n;
                ArrayList arrayListMo26292K = mo26292K(c5490th, this.f39282z, z);
                if (arrayListMo26292K.isEmpty() && z) {
                    arrayListMo26292K = mo26292K(c5490th, this.f39282z, false);
                    if (!arrayListMo26292K.isEmpty()) {
                        String str = this.f39282z.f48533l;
                        arrayListMo26292K.toString();
                        gs2.m26718g0();
                    }
                }
                this.f39231N = new ArrayDeque();
                if (!arrayListMo26292K.isEmpty()) {
                    this.f39231N.add((xo1) arrayListMo26292K.get(0));
                }
                this.f39232O = null;
            } catch (MediaCodecUtil$DecoderQueryException e) {
                throw new MediaCodecRenderer$DecoderInitializationException(this.f39282z, e, z, -49998);
            }
        }
        if (this.f39231N.isEmpty()) {
            throw new MediaCodecRenderer$DecoderInitializationException(this.f39282z, null, z, -49999);
        }
        xo1 xo1Var = (xo1) this.f39231N.peekFirst();
        while (this.f39226I == null) {
            xo1 xo1Var2 = (xo1) this.f39231N.peekFirst();
            if (!mo26314g0(xo1Var2)) {
                return;
            }
            try {
                m26295N(xo1Var2, mediaCrypto);
            } catch (Exception e2) {
                try {
                    if (xo1Var2 != xo1Var) {
                        throw e2;
                    }
                    gs2.m26718g0();
                    Thread.sleep(50L);
                    m26295N(xo1Var2, mediaCrypto);
                } catch (Exception e3) {
                    gs2.m26720h0("Failed to initialize decoder: " + xo1Var2, e3);
                    this.f39231N.removeFirst();
                    nv0 nv0Var = this.f39282z;
                    String str2 = "Decoder init failed: " + xo1Var2.f56647a + ", " + nv0Var;
                    String str3 = nv0Var.f48533l;
                    if (n73.f47910a >= 21) {
                        diagnosticInfo = e3 instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) e3).getDiagnosticInfo() : null;
                    } else {
                        diagnosticInfo = null;
                    }
                    MediaCodecRenderer$DecoderInitializationException mediaCodecRenderer$DecoderInitializationException = new MediaCodecRenderer$DecoderInitializationException(str2, e3, str3, z, xo1Var2, diagnosticInfo);
                    mo26298Q(mediaCodecRenderer$DecoderInitializationException);
                    MediaCodecRenderer$DecoderInitializationException mediaCodecRenderer$DecoderInitializationException2 = this.f39232O;
                    if (mediaCodecRenderer$DecoderInitializationException2 == null) {
                        this.f39232O = mediaCodecRenderer$DecoderInitializationException;
                    } else {
                        this.f39232O = new MediaCodecRenderer$DecoderInitializationException(mediaCodecRenderer$DecoderInitializationException2.getMessage(), mediaCodecRenderer$DecoderInitializationException2.getCause(), mediaCodecRenderer$DecoderInitializationException2.f13354a, mediaCodecRenderer$DecoderInitializationException2.f13355b, mediaCodecRenderer$DecoderInitializationException2.f13356c, mediaCodecRenderer$DecoderInitializationException2.f13357d);
                    }
                    if (this.f39231N.isEmpty()) {
                        throw this.f39232O;
                    }
                }
            }
        }
        this.f39231N = null;
    }

    /* JADX INFO: renamed from: Y */
    public final void m26306Y() throws ExoPlaybackException {
        int i = this.f39261o0;
        if (i == 1) {
            m26288G();
            return;
        }
        if (i == 2) {
            m26288G();
            m26318k0();
        } else if (i != 3) {
            this.f39275v0 = true;
            mo26310c0();
        } else {
            m26309b0();
            m26296O();
        }
    }

    /* JADX INFO: renamed from: a0 */
    public final boolean m26308a0(int i) throws ExoPlaybackException {
        gf0 gf0Var = this.f39136b;
        gf0Var.m26559l();
        x80 x80Var = this.f39262p;
        x80Var.mo31559o();
        int iM26250s = m26250s(gf0Var, x80Var, i | 4);
        if (iM26250s == -5) {
            mo26301T(gf0Var);
            return true;
        }
        if (iM26250s != -4 || !x80Var.m30005g(4)) {
            return false;
        }
        this.f39273u0 = true;
        m26306Y();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b0 */
    public final void m26309b0() {
        try {
            ro1 ro1Var = this.f39226I;
            if (ro1Var != null) {
                ro1Var.release();
                this.f39283z0.f55445c++;
                mo26300S(this.f39233P.f56647a);
            }
            this.f39226I = null;
            try {
                MediaCrypto mediaCrypto = this.f39221D;
                if (mediaCrypto != null) {
                    mediaCrypto.release();
                }
            } finally {
                this.f39221D = null;
                m26313f0(null);
                m26312e0();
            }
        } catch (Throwable th) {
            this.f39226I = null;
            try {
                MediaCrypto mediaCrypto2 = this.f39221D;
                if (mediaCrypto2 != null) {
                    mediaCrypto2.release();
                }
                throw th;
            } finally {
                this.f39221D = null;
                m26313f0(null);
                m26312e0();
            }
        }
    }

    /* JADX INFO: renamed from: e0 */
    public final void m26312e0() {
        mo26311d0();
        this.f39281y0 = null;
        this.f39245b0 = null;
        this.f39231N = null;
        this.f39233P = null;
        this.f39227J = null;
        this.f39228K = null;
        this.f39229L = false;
        this.f39267r0 = false;
        this.f39230M = -1.0f;
        this.f39234Q = 0;
        this.f39235R = false;
        this.f39236S = false;
        this.f39237T = false;
        this.f39238U = false;
        this.f39239V = false;
        this.f39240W = false;
        this.f39241X = false;
        this.f39244a0 = false;
        this.f39255l0 = false;
        this.f39257m0 = 0;
        this.f39222E = false;
    }

    /* JADX INFO: renamed from: f0 */
    public final void m26313f0(r61 r61Var) {
        r61 r61Var2 = this.f39217B;
        this.f39217B = r61Var;
    }

    /* JADX INFO: renamed from: j0 */
    public final boolean m26317j0(nv0 nv0Var) throws ExoPlaybackException {
        if (n73.f47910a >= 23 && this.f39226I != null && this.f39261o0 != 3 && this.f39140f != 0) {
            float f = this.f39225H;
            nv0[] nv0VarArr = this.f39142h;
            nv0VarArr.getClass();
            float fMo26291J = mo26291J(f, nv0VarArr);
            float f2 = this.f39230M;
            if (f2 != fMo26291J) {
                if (fMo26291J == -1.0f) {
                    if (this.f39263p0) {
                        this.f39259n0 = 1;
                        this.f39261o0 = 3;
                        return false;
                    }
                    m26309b0();
                    m26296O();
                    return false;
                }
                if (f2 != -1.0f || fMo26291J > this.f39260o) {
                    Bundle bundle = new Bundle();
                    bundle.putFloat("operating-rate", fMo26291J);
                    this.f39226I.mo30517a(bundle);
                    this.f39230M = fMo26291J;
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: k0 */
    public final void m26318k0() throws ExoPlaybackException {
        try {
            MediaCrypto mediaCrypto = this.f39221D;
            this.f39219C.m31733r().getClass();
            mediaCrypto.setMediaDrmSession(null);
            m26313f0(this.f39219C);
            this.f39259n0 = 0;
            this.f39261o0 = 0;
        } catch (MediaCryptoException e) {
            throw m26243f(e, this.f39282z, false, 6006);
        }
    }

    /* JADX INFO: renamed from: l0 */
    public final void m26319l0(long j) {
        Object objM31634d;
        Object objM31637g;
        qy2 qy2Var = this.f39270t;
        synchronized (qy2Var) {
            objM31634d = qy2Var.m31634d(j, true);
        }
        nv0 nv0Var = (nv0) objM31634d;
        if (nv0Var == null && this.f39229L) {
            qy2 qy2Var2 = this.f39270t;
            synchronized (qy2Var2) {
                objM31637g = qy2Var2.f51272e == 0 ? null : qy2Var2.m31637g();
            }
            nv0Var = (nv0) objM31637g;
        }
        if (nv0Var != null) {
            this.f39215A = nv0Var;
        } else if (!this.f39229L || this.f39215A == null) {
            return;
        }
        mo26302U(this.f39215A, this.f39228K);
        this.f39229L = false;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m26320z(long j, long j2) throws ExoPlaybackException {
        C5384qm c5384qm;
        s60.m31996m(!this.f39275v0);
        C5384qm c5384qm2 = this.f39268s;
        int i = c5384qm2.f50975j;
        if (i > 0) {
            c5384qm = c5384qm2;
            if (!mo26307Z(j, j2, null, c5384qm2.f56301d, this.f39248e0, 0, i, c5384qm2.f56303f, c5384qm2.m30005g(LinearLayoutManager.INVALID_OFFSET), c5384qm2.m30005g(4), this.f39215A)) {
                return false;
            }
            mo26303V(c5384qm.f50974i);
            c5384qm.mo31559o();
        } else {
            c5384qm = c5384qm2;
        }
        if (this.f39273u0) {
            this.f39275v0 = true;
            return false;
        }
        x80 x80Var = this.f39266r;
        if (this.f39253j0) {
            s60.m31996m(c5384qm.m31560s(x80Var));
            this.f39253j0 = false;
        }
        if (this.f39254k0) {
            if (c5384qm.f50975j > 0) {
                return true;
            }
            m26284C();
            this.f39254k0 = false;
            m26296O();
            if (!this.f39252i0) {
                return false;
            }
        }
        s60.m31996m(!this.f39273u0);
        gf0 gf0Var = this.f39136b;
        gf0Var.m26559l();
        x80Var.mo31559o();
        while (true) {
            x80Var.mo31559o();
            int iM26250s = m26250s(gf0Var, x80Var, 0);
            if (iM26250s == -5) {
                mo26301T(gf0Var);
                break;
            }
            if (iM26250s != -4) {
                if (iM26250s == -3) {
                    break;
                }
                yp3.m33776n();
                return false;
            }
            if (x80Var.m30005g(4)) {
                this.f39273u0 = true;
                break;
            }
            if (this.f39277w0) {
                nv0 nv0Var = this.f39282z;
                nv0Var.getClass();
                this.f39215A = nv0Var;
                mo26302U(nv0Var, null);
                this.f39277w0 = false;
            }
            x80Var.m33370r();
            if (!c5384qm.m31560s(x80Var)) {
                this.f39253j0 = true;
                break;
            }
        }
        if (c5384qm.f50975j > 0) {
            c5384qm.m33370r();
        }
        return c5384qm.f50975j > 0 || this.f39273u0 || this.f39254k0;
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: j */
    public boolean mo12131j() {
        return this.f39275v0;
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: k */
    public boolean mo12132k() {
        boolean zMo1503b;
        if (this.f39282z == null) {
            return false;
        }
        if (m26245i()) {
            zMo1503b = this.f39145k;
        } else {
            qg2 qg2Var = this.f39141g;
            qg2Var.getClass();
            zMo1503b = qg2Var.mo1503b();
        }
        if (zMo1503b || this.f39248e0 >= 0) {
            return true;
        }
        return this.f39246c0 != -9223372036854775807L && SystemClock.elapsedRealtime() < this.f39246c0;
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: n */
    public void mo12134n(long j, boolean z) throws ExoPlaybackException {
        int i;
        this.f39273u0 = false;
        this.f39275v0 = false;
        this.f39279x0 = false;
        if (this.f39252i0) {
            this.f39268s.mo31559o();
            this.f39266r.mo31559o();
            this.f39253j0 = false;
        } else if (m26289H()) {
            m26296O();
        }
        qy2 qy2Var = this.f39270t;
        synchronized (qy2Var) {
            i = qy2Var.f51272e;
        }
        if (i > 0) {
            this.f39277w0 = true;
        }
        this.f39270t.m31632b();
        int i2 = this.f39220C0;
        if (i2 != 0) {
            int i3 = i2 - 1;
            this.f39218B0 = this.f39278x[i3];
            this.f39216A0 = this.f39276w[i3];
            this.f39220C0 = 0;
        }
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: r */
    public final void mo12135r(nv0[] nv0VarArr, long j, long j2) {
        if (this.f39218B0 == -9223372036854775807L) {
            s60.m31996m(this.f39216A0 == -9223372036854775807L);
            this.f39216A0 = j;
            this.f39218B0 = j2;
            return;
        }
        int i = this.f39220C0;
        long[] jArr = this.f39278x;
        if (i == jArr.length) {
            long j3 = jArr[i - 1];
            gs2.m26718g0();
        } else {
            this.f39220C0 = i + 1;
        }
        int i2 = this.f39220C0 - 1;
        this.f39276w[i2] = j;
        jArr[i2] = j2;
        this.f39280y[i2] = this.f39269s0;
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: t */
    public final void mo12136t(long j, long j2) throws ExoPlaybackException {
        boolean z = false;
        if (this.f39279x0) {
            this.f39279x0 = false;
            m26306Y();
        }
        ExoPlaybackException exoPlaybackException = this.f39281y0;
        if (exoPlaybackException != null) {
            this.f39281y0 = null;
            throw exoPlaybackException;
        }
        try {
            if (this.f39275v0) {
                mo26310c0();
                return;
            }
            if (this.f39282z != null || m26308a0(2)) {
                m26296O();
                if (this.f39252i0) {
                    kn4.m29472g("bypassRender");
                    while (m26320z(j, j2)) {
                    }
                    kn4.m29483r();
                } else if (this.f39226I != null) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    kn4.m29472g("drainAndFeed");
                    while (m26286E(j, j2)) {
                        long j3 = this.f39223F;
                        if (!(j3 == -9223372036854775807L || SystemClock.elapsedRealtime() - jElapsedRealtime < j3)) {
                            break;
                        }
                    }
                    while (m26287F()) {
                        long j4 = this.f39223F;
                        if (!(j4 == -9223372036854775807L || SystemClock.elapsedRealtime() - jElapsedRealtime < j4)) {
                            break;
                        }
                    }
                    kn4.m29483r();
                } else {
                    w80 w80Var = this.f39283z0;
                    int i = w80Var.f55447e;
                    qg2 qg2Var = this.f39141g;
                    qg2Var.getClass();
                    w80Var.f55447e = i + qg2Var.mo1506e(j - this.f39143i);
                    m26308a0(1);
                }
                synchronized (this.f39283z0) {
                }
            }
        } catch (IllegalStateException e) {
            int i2 = n73.f47910a;
            if (i2 < 21 || !(e instanceof MediaCodec.CodecException)) {
                StackTraceElement[] stackTrace = e.getStackTrace();
                if (stackTrace.length <= 0 || !stackTrace[0].getClassName().equals("android.media.MediaCodec")) {
                    throw e;
                }
            }
            mo26298Q(e);
            if (i2 >= 21) {
                if (e instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) e).isRecoverable() : false) {
                    z = true;
                }
            }
            if (z) {
                m26309b0();
            }
            throw m26243f(mo26283B(e, this.f39233P), this.f39282z, z, 4003);
        }
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: x */
    public final int mo12137x(nv0 nv0Var) throws ExoPlaybackException {
        try {
            return mo26316i0(this.f39258n, nv0Var);
        } catch (MediaCodecUtil$DecoderQueryException e) {
            throw m26243f(e, nv0Var, false, 4002);
        }
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: w */
    public void mo26253w(float f, float f2) throws ExoPlaybackException {
        this.f39224G = f;
        this.f39225H = f2;
        m26317j0(this.f39227J);
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: y */
    public final int mo26254y() {
        return 8;
    }

    /* JADX INFO: renamed from: A */
    public abstract b90 mo26282A(xo1 xo1Var, nv0 nv0Var, nv0 nv0Var2);

    /* JADX INFO: renamed from: B */
    public MediaCodecDecoderException mo26283B(IllegalStateException illegalStateException, xo1 xo1Var) {
        return new MediaCodecDecoderException(illegalStateException, xo1Var);
    }

    /* JADX INFO: renamed from: I */
    public boolean mo26290I() {
        return false;
    }

    /* JADX INFO: renamed from: J */
    public abstract float mo26291J(float f, nv0[] nv0VarArr);

    /* JADX INFO: renamed from: K */
    public abstract ArrayList mo26292K(C5490th c5490th, nv0 nv0Var, boolean z);

    /* JADX INFO: renamed from: L */
    public abstract no1 mo26293L(xo1 xo1Var, nv0 nv0Var, MediaCrypto mediaCrypto, float f);

    /* JADX INFO: renamed from: Q */
    public abstract void mo26298Q(Exception exc);

    /* JADX INFO: renamed from: R */
    public abstract void mo26299R(String str, long j, long j2);

    /* JADX INFO: renamed from: S */
    public abstract void mo26300S(String str);

    /* JADX WARN: Code duplicated, block: B:32:0x0065  */
    /* JADX WARN: Code duplicated, block: B:37:0x0072  */
    /* JADX INFO: renamed from: T */
    public b90 mo26301T(gf0 gf0Var) throws ExoPlaybackException {
        boolean z = true;
        this.f39277w0 = true;
        nv0 nv0Var = (nv0) gf0Var.f39968c;
        nv0Var.getClass();
        int i = 0;
        if (nv0Var.f48533l == null) {
            throw m26243f(new IllegalArgumentException(), nv0Var, false, 4005);
        }
        r61 r61Var = (r61) gf0Var.f39967b;
        r61 r61Var2 = this.f39219C;
        this.f39219C = r61Var;
        this.f39282z = nv0Var;
        if (this.f39252i0) {
            this.f39254k0 = true;
            return null;
        }
        ro1 ro1Var = this.f39226I;
        if (ro1Var == null) {
            this.f39231N = null;
            m26296O();
            return null;
        }
        xo1 xo1Var = this.f39233P;
        nv0 nv0Var2 = this.f39227J;
        r61 r61Var3 = this.f39217B;
        if (r61Var3 != r61Var) {
            if (r61Var != null && r61Var3 != null && n73.f47910a >= 23) {
                UUID uuid = AbstractC5351pq.f50184d;
                if (!uuid.equals(r61Var3.m31735t())) {
                    uuid.equals(r61Var.m31735t());
                }
            }
            if (this.f39263p0) {
                this.f39259n0 = 1;
                this.f39261o0 = 3;
            } else {
                m26309b0();
                m26296O();
            }
            return new b90(xo1Var.f56647a, nv0Var2, nv0Var, 0, 128);
        }
        boolean z2 = this.f39219C != this.f39217B;
        s60.m31996m(!z2 || n73.f47910a >= 23);
        b90 b90VarMo26282A = mo26282A(xo1Var, nv0Var2, nv0Var);
        int i2 = b90VarMo26282A.f2124d;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        yp3.m33776n();
                        return null;
                    }
                    if (m26317j0(nv0Var)) {
                        this.f39227J = nv0Var;
                        if (z2 && !m26285D()) {
                            i = 2;
                        }
                    } else {
                        i = 16;
                    }
                } else if (m26317j0(nv0Var)) {
                    this.f39255l0 = true;
                    this.f39257m0 = 1;
                    int i3 = this.f39234Q;
                    if (i3 != 2 && (i3 != 1 || nv0Var.f48538q != nv0Var2.f48538q || nv0Var.f48539r != nv0Var2.f48539r)) {
                        z = false;
                    }
                    this.f39242Y = z;
                    this.f39227J = nv0Var;
                    if (z2 && !m26285D()) {
                        i = 2;
                    }
                } else {
                    i = 16;
                }
            } else if (m26317j0(nv0Var)) {
                this.f39227J = nv0Var;
                if (z2) {
                    if (!m26285D()) {
                        i = 2;
                    }
                } else if (this.f39263p0) {
                    this.f39259n0 = 1;
                    if (this.f39236S || this.f39238U) {
                        this.f39261o0 = 3;
                        i = 2;
                    } else {
                        this.f39261o0 = 1;
                    }
                }
            } else {
                i = 16;
            }
        } else if (this.f39263p0) {
            this.f39259n0 = 1;
            this.f39261o0 = 3;
        } else {
            m26309b0();
            m26296O();
        }
        if (i2 == 0 || (this.f39226I == ro1Var && this.f39261o0 != 3)) {
            return b90VarMo26282A;
        }
        return new b90(xo1Var.f56647a, nv0Var2, nv0Var, 0, i);
    }

    /* JADX INFO: renamed from: U */
    public abstract void mo26302U(nv0 nv0Var, MediaFormat mediaFormat);

    /* JADX INFO: renamed from: V */
    public void mo26303V(long j) {
        while (true) {
            int i = this.f39220C0;
            if (i == 0) {
                return;
            }
            long[] jArr = this.f39280y;
            if (j < jArr[0]) {
                return;
            }
            long[] jArr2 = this.f39276w;
            this.f39216A0 = jArr2[0];
            long[] jArr3 = this.f39278x;
            this.f39218B0 = jArr3[0];
            int i2 = i - 1;
            this.f39220C0 = i2;
            System.arraycopy(jArr2, 1, jArr2, 0, i2);
            System.arraycopy(jArr3, 1, jArr3, 0, this.f39220C0);
            System.arraycopy(jArr, 1, jArr, 0, this.f39220C0);
            mo26304W();
        }
    }

    /* JADX INFO: renamed from: W */
    public abstract void mo26304W();

    /* JADX INFO: renamed from: X */
    public abstract void mo26305X(x80 x80Var);

    /* JADX INFO: renamed from: Z */
    public abstract boolean mo26307Z(long j, long j2, ro1 ro1Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, nv0 nv0Var);

    /* JADX INFO: renamed from: d0 */
    public void mo26311d0() {
        this.f39247d0 = -1;
        this.f39264q.f56301d = null;
        this.f39248e0 = -1;
        this.f39249f0 = null;
        this.f39246c0 = -9223372036854775807L;
        this.f39265q0 = false;
        this.f39263p0 = false;
        this.f39242Y = false;
        this.f39243Z = false;
        this.f39250g0 = false;
        this.f39251h0 = false;
        this.f39272u.clear();
        this.f39269s0 = -9223372036854775807L;
        this.f39271t0 = -9223372036854775807L;
        C5388qq c5388qq = this.f39245b0;
        if (c5388qq != null) {
            c5388qq.f51072a = 0L;
            c5388qq.f51073b = 0L;
            c5388qq.f51074c = false;
        }
        this.f39259n0 = 0;
        this.f39261o0 = 0;
        this.f39257m0 = this.f39255l0 ? 1 : 0;
    }

    /* JADX INFO: renamed from: g0 */
    public boolean mo26314g0(xo1 xo1Var) {
        return true;
    }

    /* JADX INFO: renamed from: h0 */
    public boolean mo26315h0(nv0 nv0Var) {
        return false;
    }

    /* JADX INFO: renamed from: i0 */
    public abstract int mo26316i0(C5490th c5490th, nv0 nv0Var);

    /* JADX INFO: renamed from: c0 */
    public void mo26310c0() {
    }

    /* JADX INFO: renamed from: M */
    public void mo26294M(x80 x80Var) {
    }
}
