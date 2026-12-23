package p000;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.SystemClock;
import android.os.Trace;
import androidx.media3.common.C0073b;
import androidx.media3.common.DrmInitData;
import androidx.media3.decoder.DecoderInputBuffer$InsufficientCapacityException;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.mediacodec.MediaCodecDecoderException;
import androidx.media3.exoplayer.mediacodec.MediaCodecRenderer$DecoderInitializationException;
import androidx.media3.exoplayer.mediacodec.MediaCodecUtil$DecoderQueryException;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.internal.Buffer;
import com.facebook.share.internal.ShareConstants;
import com.inmobi.media.core.config.models.AdConfig;
import com.tiktok.util.TTConst;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public abstract class gp1 extends AbstractC4502gm {

    /* JADX INFO: renamed from: A */
    public final zy1 f40190A;

    /* JADX INFO: renamed from: A0 */
    public ep1 f40191A0;

    /* JADX INFO: renamed from: B */
    public C0073b f40192B;

    /* JADX INFO: renamed from: B0 */
    public long f40193B0;

    /* JADX INFO: renamed from: C */
    public C0073b f40194C;

    /* JADX INFO: renamed from: C0 */
    public boolean f40195C0;

    /* JADX INFO: renamed from: D */
    public qc3 f40196D;

    /* JADX INFO: renamed from: E */
    public qc3 f40197E;

    /* JADX INFO: renamed from: F */
    public ho0 f40198F;

    /* JADX INFO: renamed from: G */
    public MediaCrypto f40199G;

    /* JADX INFO: renamed from: H */
    public final long f40200H;

    /* JADX INFO: renamed from: I */
    public float f40201I;

    /* JADX INFO: renamed from: J */
    public float f40202J;

    /* JADX INFO: renamed from: K */
    public so1 f40203K;

    /* JADX INFO: renamed from: L */
    public C0073b f40204L;

    /* JADX INFO: renamed from: M */
    public MediaFormat f40205M;

    /* JADX INFO: renamed from: N */
    public boolean f40206N;

    /* JADX INFO: renamed from: O */
    public float f40207O;

    /* JADX INFO: renamed from: P */
    public ArrayDeque f40208P;

    /* JADX INFO: renamed from: Q */
    public MediaCodecRenderer$DecoderInitializationException f40209Q;

    /* JADX INFO: renamed from: R */
    public yo1 f40210R;

    /* JADX INFO: renamed from: S */
    public int f40211S;

    /* JADX INFO: renamed from: T */
    public boolean f40212T;

    /* JADX INFO: renamed from: U */
    public boolean f40213U;

    /* JADX INFO: renamed from: V */
    public boolean f40214V;

    /* JADX INFO: renamed from: W */
    public boolean f40215W;

    /* JADX INFO: renamed from: X */
    public boolean f40216X;

    /* JADX INFO: renamed from: Y */
    public boolean f40217Y;

    /* JADX INFO: renamed from: Z */
    public boolean f40218Z;

    /* JADX INFO: renamed from: a0 */
    public boolean f40219a0;

    /* JADX INFO: renamed from: b0 */
    public boolean f40220b0;

    /* JADX INFO: renamed from: c0 */
    public long f40221c0;

    /* JADX INFO: renamed from: d0 */
    public int f40222d0;

    /* JADX INFO: renamed from: e0 */
    public int f40223e0;

    /* JADX INFO: renamed from: f0 */
    public ByteBuffer f40224f0;

    /* JADX INFO: renamed from: g0 */
    public boolean f40225g0;

    /* JADX INFO: renamed from: h0 */
    public boolean f40226h0;

    /* JADX INFO: renamed from: i0 */
    public boolean f40227i0;

    /* JADX INFO: renamed from: j0 */
    public boolean f40228j0;

    /* JADX INFO: renamed from: k0 */
    public boolean f40229k0;

    /* JADX INFO: renamed from: l0 */
    public boolean f40230l0;

    /* JADX INFO: renamed from: m0 */
    public int f40231m0;

    /* JADX INFO: renamed from: n0 */
    public int f40232n0;

    /* JADX INFO: renamed from: o0 */
    public int f40233o0;

    /* JADX INFO: renamed from: p0 */
    public boolean f40234p0;

    /* JADX INFO: renamed from: q0 */
    public boolean f40235q0;

    /* JADX INFO: renamed from: r */
    public final qo1 f40236r;

    /* JADX INFO: renamed from: r0 */
    public boolean f40237r0;

    /* JADX INFO: renamed from: s */
    public final C5490th f40238s;

    /* JADX INFO: renamed from: s0 */
    public long f40239s0;

    /* JADX INFO: renamed from: t */
    public final float f40240t;

    /* JADX INFO: renamed from: t0 */
    public long f40241t0;

    /* JADX INFO: renamed from: u */
    public final y80 f40242u;

    /* JADX INFO: renamed from: u0 */
    public boolean f40243u0;

    /* JADX INFO: renamed from: v */
    public final y80 f40244v;

    /* JADX INFO: renamed from: v0 */
    public boolean f40245v0;

    /* JADX INFO: renamed from: w */
    public final y80 f40246w;

    /* JADX INFO: renamed from: w0 */
    public boolean f40247w0;

    /* JADX INFO: renamed from: x */
    public final C5421rm f40248x;

    /* JADX INFO: renamed from: x0 */
    public boolean f40249x0;

    /* JADX INFO: renamed from: y */
    public final MediaCodec.BufferInfo f40250y;

    /* JADX INFO: renamed from: y0 */
    public ExoPlaybackException f40251y0;

    /* JADX INFO: renamed from: z */
    public final ArrayDeque f40252z;

    /* JADX INFO: renamed from: z0 */
    public w80 f40253z0;

    /* JADX INFO: renamed from: D0 */
    public static final byte[] f40189D0 = {0, 0, 1, 103, 66, -64, 11, -38, 37, -112, 0, 0, 1, 104, -50, 15, 19, 32, 0, 0, 1, 101, -120, -124, 13, -50, 113, 24, -96, 0, 47, -65, 28, 49, -61, 39, 93, 120};

    public gp1(int i, qo1 qo1Var, float f) {
        super(i);
        this.f40236r = qo1Var;
        this.f40238s = C5490th.f53187h;
        this.f40240t = f;
        this.f40242u = new y80(0);
        this.f40244v = new y80(0);
        this.f40246w = new y80(2);
        C5421rm c5421rm = new C5421rm(2);
        c5421rm.f51819l = 32;
        this.f40248x = c5421rm;
        this.f40250y = new MediaCodec.BufferInfo();
        this.f40201I = 1.0f;
        this.f40202J = 1.0f;
        this.f40200H = -9223372036854775807L;
        this.f40252z = new ArrayDeque();
        this.f40191A0 = ep1.f38392e;
        c5421rm.m33622q(0);
        c5421rm.f57191e.order(ByteOrder.nativeOrder());
        zy1 zy1Var = new zy1();
        zy1Var.f58613c = InterfaceC5712zg.f58157a;
        zy1Var.f58612b = 0;
        zy1Var.f58611a = 2;
        this.f40190A = zy1Var;
        this.f40207O = -1.0f;
        this.f40211S = 0;
        this.f40231m0 = 0;
        this.f40222d0 = -1;
        this.f40223e0 = -1;
        this.f40221c0 = -9223372036854775807L;
        this.f40239s0 = -9223372036854775807L;
        this.f40241t0 = -9223372036854775807L;
        this.f40193B0 = -9223372036854775807L;
        this.f40232n0 = 0;
        this.f40233o0 = 0;
        this.f40253z0 = new w80(1);
    }

    /* JADX WARN: Code duplicated, block: B:119:0x030f  */
    /* JADX WARN: Code duplicated, block: B:122:0x0317 A[LOOP:0: B:25:0x008e->B:122:0x0317, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:141:0x0315 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r24v0, types: [gm, gp1] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [int] */
    /* JADX WARN: Type inference failed for: r5v16, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v22, types: [int] */
    /* JADX WARN: Type inference failed for: r5v34, types: [java.util.List] */
    /* JADX INFO: renamed from: D */
    public final boolean m26625D(long j, long j2) throws ExoPlaybackException {
        C5421rm c5421rm;
        ?? r4;
        s80.m32070n(!this.f40245v0);
        C5421rm c5421rm2 = this.f40248x;
        if (c5421rm2.m31856t()) {
            ByteBuffer byteBuffer = c5421rm2.f57191e;
            int i = this.f40223e0;
            int i2 = c5421rm2.f51818k;
            long j3 = c5421rm2.f57193g;
            boolean zM26642U = m26642U(this.f40135l, c5421rm2.f51817j);
            boolean zM30005g = c5421rm2.m30005g(4);
            C0073b c0073b = this.f40194C;
            c0073b.getClass();
            c5421rm = c5421rm2;
            if (mo26656i0(j, j2, null, byteBuffer, i, 0, i2, j3, zM26642U, zM30005g, c0073b)) {
                mo26651d0(c5421rm.f51817j);
                c5421rm.mo31854o();
            }
        }
        c5421rm = c5421rm2;
        if (this.f40243u0) {
            this.f40245v0 = true;
            return false;
        }
        ?? r2 = 0;
        y80 y80Var = this.f40246w;
        if (this.f40228j0) {
            s80.m32070n(c5421rm.m31855s(y80Var));
            this.f40228j0 = false;
        }
        if (this.f40229k0) {
            if (c5421rm.m31856t()) {
                return true;
            }
            m26628G();
            this.f40229k0 = false;
            m26643V();
            if (!this.f40227i0) {
                return false;
            }
        }
        s80.m32070n(!this.f40243u0);
        gf0 gf0Var = this.f40126c;
        gf0Var.m26559l();
        y80Var.mo31854o();
        while (true) {
            y80Var.mo31854o();
            int iM26615w = m26615w(gf0Var, y80Var, r2);
            if (iM26615w == -5) {
                mo26648a0(gf0Var);
            } else if (iM26615w != -4) {
                if (iM26615w != -3) {
                    yp3.m33776n();
                    return r2;
                }
                if (m26612k()) {
                    this.f40241t0 = this.f40239s0;
                }
            } else if (y80Var.m30005g(4)) {
                this.f40243u0 = true;
                this.f40241t0 = this.f40239s0;
            } else {
                this.f40239s0 = Math.max(this.f40239s0, y80Var.f57193g);
                if (m26612k() || this.f40244v.m30005g(536870912)) {
                    this.f40241t0 = this.f40239s0;
                }
                byte[] bArr = null;
                if (this.f40247w0) {
                    C0073b c0073b2 = this.f40192B;
                    c0073b2.getClass();
                    this.f40194C = c0073b2;
                    if (Objects.equals(c0073b2.f1116m, "audio/opus") && !this.f40194C.f1119p.isEmpty()) {
                        byte[] bArr2 = (byte[]) this.f40194C.f1119p.get(r2);
                        int i3 = (bArr2[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr2[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
                        C0073b c0073b3 = this.f40194C;
                        c0073b3.getClass();
                        mv0 mv0VarM657a = c0073b3.m657a();
                        mv0VarM657a.f47505C = i3;
                        this.f40194C = new C0073b(mv0VarM657a);
                    }
                    mo26649b0(this.f40194C, null);
                    this.f40247w0 = r2;
                }
                y80Var.m33623r();
                C0073b c0073b4 = this.f40194C;
                if (c0073b4 != null && Objects.equals(c0073b4.f1116m, "audio/opus")) {
                    if (y80Var.m30005g(268435456)) {
                        y80Var.f57189c = this.f40194C;
                        mo26640S(y80Var);
                    }
                    if (this.f40135l - y80Var.f57193g <= 80000) {
                        C0073b c0073b5 = this.f40194C;
                        c0073b5.getClass();
                        ?? r5 = c0073b5.f1119p;
                        zy1 zy1Var = this.f40190A;
                        zy1Var.getClass();
                        y80Var.f57191e.getClass();
                        if (y80Var.f57191e.limit() - y80Var.f57191e.position() != 0) {
                            if (zy1Var.f58611a == 2 && (r5.size() == 1 || r5.size() == 3)) {
                                bArr = (byte[]) r5.get(r2);
                            }
                            ByteBuffer byteBuffer2 = y80Var.f57191e;
                            int iPosition = byteBuffer2.position();
                            int iLimit = byteBuffer2.limit();
                            int i4 = iLimit - iPosition;
                            int i5 = (i4 + 255) / 255;
                            int i6 = i5 + 27 + i4;
                            if (zy1Var.f58611a == 2) {
                                int length = bArr != null ? bArr.length + 28 : 47;
                                i6 = (length == true ? 1 : 0) + 44 + i6;
                                r4 = length;
                            } else {
                                r4 = r2;
                            }
                            int i7 = i6;
                            if (zy1Var.f58613c.capacity() < i7) {
                                zy1Var.f58613c = ByteBuffer.allocate(i7).order(ByteOrder.LITTLE_ENDIAN);
                            } else {
                                zy1Var.f58613c.clear();
                            }
                            ByteBuffer byteBuffer3 = zy1Var.f58613c;
                            if (zy1Var.f58611a == 2) {
                                if (bArr != null) {
                                    zy1.m34060d(byteBuffer3, 0L, 0, 1, true);
                                    long length2 = bArr.length;
                                    va1.m32951d(length2, "out of range: %s", (length2 >> 8) == 0);
                                    byteBuffer3.put((byte) length2);
                                    byteBuffer3.put(bArr);
                                    byteBuffer3.putInt(22, p73.m31053l(byteBuffer3.arrayOffset(), bArr.length + 28, byteBuffer3.array(), 0));
                                    byteBuffer3.position(bArr.length + 28);
                                } else {
                                    byteBuffer3.put(zy1.f58609d);
                                }
                                byteBuffer3.put(zy1.f58610e);
                            } else {
                                iLimit = iLimit;
                            }
                            int iM32879s = zy1Var.f58612b + ((int) ((v55.m32879s(byteBuffer2.get(0), byteBuffer2.limit() > 1 ? byteBuffer2.get(1) : (byte) 0) * 48000) / 1000000));
                            zy1Var.f58612b = iM32879s;
                            zy1.m34060d(byteBuffer3, iM32879s, zy1Var.f58611a, i5, false);
                            for (int i8 = 0; i8 < i5; i8++) {
                                if (i4 >= 255) {
                                    byteBuffer3.put((byte) -1);
                                    i4 -= 255;
                                } else {
                                    byteBuffer3.put((byte) i4);
                                    i4 = 0;
                                }
                            }
                            int i9 = iLimit;
                            while (iPosition < i9) {
                                byteBuffer3.put(byteBuffer2.get(iPosition));
                                iPosition++;
                            }
                            byteBuffer2.position(byteBuffer2.limit());
                            byteBuffer3.flip();
                            if (zy1Var.f58611a == 2) {
                                byteBuffer3.putInt(r4 + 66, p73.m31053l(byteBuffer3.arrayOffset() + r4 + 44, byteBuffer3.limit() - byteBuffer3.position(), byteBuffer3.array(), 0));
                            } else {
                                byteBuffer3.putInt(22, p73.m31053l(byteBuffer3.arrayOffset(), byteBuffer3.limit() - byteBuffer3.position(), byteBuffer3.array(), 0));
                            }
                            zy1Var.f58611a++;
                            zy1Var.f58613c = byteBuffer3;
                            y80Var.mo31854o();
                            y80Var.m33622q(zy1Var.f58613c.remaining());
                            y80Var.f57191e.put(zy1Var.f58613c);
                            y80Var.m33623r();
                        }
                    }
                }
                if (c5421rm.m31856t()) {
                    long j4 = this.f40135l;
                    if (m26642U(j4, c5421rm.f51817j) == m26642U(j4, y80Var.f57193g)) {
                        if (!c5421rm.m31855s(y80Var)) {
                            r2 = 0;
                        }
                    }
                } else if (!c5421rm.m31855s(y80Var)) {
                    r2 = 0;
                }
                this.f40228j0 = true;
            }
            if (c5421rm.m31856t()) {
                c5421rm.m33623r();
            }
            return c5421rm.m31856t() || this.f40243u0 || this.f40229k0;
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m26628G() {
        this.f40229k0 = false;
        this.f40248x.mo31854o();
        this.f40246w.mo31854o();
        this.f40228j0 = false;
        this.f40227i0 = false;
        zy1 zy1Var = this.f40190A;
        zy1Var.getClass();
        zy1Var.f58613c = InterfaceC5712zg.f58157a;
        zy1Var.f58612b = 0;
        zy1Var.f58611a = 2;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m26629H() {
        if (!this.f40234p0) {
            m26668u0();
            return true;
        }
        this.f40232n0 = 1;
        if (this.f40213U || this.f40215W) {
            this.f40233o0 = 3;
            return false;
        }
        this.f40233o0 = 2;
        return true;
    }

    /* JADX INFO: renamed from: I */
    public final boolean m26630I(long j, long j2) throws ExoPlaybackException {
        boolean z;
        MediaCodec.BufferInfo bufferInfo;
        boolean zMo26656i0;
        int iMo30522f;
        so1 so1Var = this.f40203K;
        so1Var.getClass();
        MediaCodec.BufferInfo bufferInfo2 = this.f40250y;
        if (this.f40223e0 < 0) {
            if (this.f40216X && this.f40235q0) {
                try {
                    iMo30522f = so1Var.mo30522f(bufferInfo2);
                } catch (IllegalStateException unused) {
                    m26655h0();
                    if (this.f40245v0) {
                        m26658k0();
                    }
                }
            } else {
                iMo30522f = so1Var.mo30522f(bufferInfo2);
            }
            if (iMo30522f < 0) {
                if (iMo30522f != -2) {
                    if (this.f40220b0 && (this.f40243u0 || this.f40232n0 == 2)) {
                        m26655h0();
                        return false;
                    }
                    return false;
                }
                this.f40237r0 = true;
                so1 so1Var2 = this.f40203K;
                so1Var2.getClass();
                MediaFormat mediaFormatMo30519c = so1Var2.mo30519c();
                if (this.f40211S != 0 && mediaFormatMo30519c.getInteger("width") == 32 && mediaFormatMo30519c.getInteger("height") == 32) {
                    this.f40219a0 = true;
                    return true;
                }
                this.f40205M = mediaFormatMo30519c;
                this.f40206N = true;
                return true;
            }
            if (this.f40219a0) {
                this.f40219a0 = false;
                so1Var.mo30523g(iMo30522f, false);
                return true;
            }
            if (bufferInfo2.size == 0 && (bufferInfo2.flags & 4) != 0) {
                m26655h0();
                return false;
            }
            this.f40223e0 = iMo30522f;
            ByteBuffer byteBufferMo30528l = so1Var.mo30528l(iMo30522f);
            this.f40224f0 = byteBufferMo30528l;
            if (byteBufferMo30528l != null) {
                byteBufferMo30528l.position(bufferInfo2.offset);
                this.f40224f0.limit(bufferInfo2.offset + bufferInfo2.size);
            }
            if (this.f40217Y && bufferInfo2.presentationTimeUs == 0 && (bufferInfo2.flags & 4) != 0 && this.f40239s0 != -9223372036854775807L) {
                bufferInfo2.presentationTimeUs = this.f40241t0;
            }
            long j3 = bufferInfo2.presentationTimeUs;
            this.f40225g0 = j3 < this.f40135l;
            long j4 = this.f40241t0;
            this.f40226h0 = j4 != -9223372036854775807L && j4 <= j3;
            m26669v0(j3);
        }
        if (this.f40216X && this.f40235q0) {
            try {
                ByteBuffer byteBuffer = this.f40224f0;
                int i = this.f40223e0;
                int i2 = bufferInfo2.flags;
                long j5 = bufferInfo2.presentationTimeUs;
                boolean z2 = this.f40225g0;
                boolean z3 = this.f40226h0;
                C0073b c0073b = this.f40194C;
                c0073b.getClass();
                z = false;
                bufferInfo = bufferInfo2;
                try {
                    zMo26656i0 = mo26656i0(j, j2, so1Var, byteBuffer, i, i2, 1, j5, z2, z3, c0073b);
                } catch (IllegalStateException unused2) {
                    m26655h0();
                    if (!this.f40245v0) {
                        return z;
                    }
                    m26658k0();
                    return z;
                }
            } catch (IllegalStateException unused3) {
                z = false;
            }
        } else {
            z = false;
            bufferInfo = bufferInfo2;
            ByteBuffer byteBuffer2 = this.f40224f0;
            int i3 = this.f40223e0;
            int i4 = bufferInfo.flags;
            long j6 = bufferInfo.presentationTimeUs;
            boolean z4 = this.f40225g0;
            boolean z5 = this.f40226h0;
            C0073b c0073b2 = this.f40194C;
            c0073b2.getClass();
            zMo26656i0 = mo26656i0(j, j2, so1Var, byteBuffer2, i3, i4, 1, j6, z4, z5, c0073b2);
        }
        if (!zMo26656i0) {
            return z;
        }
        mo26651d0(bufferInfo.presentationTimeUs);
        boolean z6 = (bufferInfo.flags & 4) != 0 ? true : z;
        this.f40223e0 = -1;
        this.f40224f0 = null;
        if (!z6) {
            return true;
        }
        m26655h0();
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0194  */
    /* JADX WARN: Code duplicated, block: B:107:0x019c  */
    /* JADX WARN: Code duplicated, block: B:109:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:110:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:114:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:116:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:119:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:122:0x01f7 A[Catch: CryptoException -> 0x01fd, TRY_ENTER, TryCatch #1 {CryptoException -> 0x01fd, blocks: (B:122:0x01f7, B:125:0x01ff), top: B:136:0x01f5 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x01ff A[Catch: CryptoException -> 0x01fd, TRY_LEAVE, TryCatch #1 {CryptoException -> 0x01fd, blocks: (B:122:0x01f7, B:125:0x01ff), top: B:136:0x01f5 }] */
    /* JADX WARN: Code duplicated, block: B:138:0x00e1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:0x0091 A[EDGE_INSN: B:140:0x0091->B:33:0x0091 BREAK  A[LOOP:0: B:30:0x006f->B:32:0x007c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x0185 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:144:0x0183 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x0032  */
    /* JADX WARN: Code duplicated, block: B:20:0x0037  */
    /* JADX WARN: Code duplicated, block: B:23:0x0049  */
    /* JADX WARN: Code duplicated, block: B:25:0x004d  */
    /* JADX WARN: Code duplicated, block: B:27:0x006a  */
    /* JADX WARN: Code duplicated, block: B:29:0x006e  */
    /* JADX WARN: Code duplicated, block: B:32:0x007c A[LOOP:0: B:30:0x006f->B:32:0x007c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:56:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e7 A[Catch: CryptoException -> 0x00f7, TRY_LEAVE, TryCatch #2 {CryptoException -> 0x00f7, blocks: (B:58:0x00e1, B:61:0x00e7), top: B:138:0x00e1 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0107  */
    /* JADX WARN: Code duplicated, block: B:74:0x011b  */
    /* JADX WARN: Code duplicated, block: B:76:0x0123  */
    /* JADX WARN: Code duplicated, block: B:78:0x0127  */
    /* JADX WARN: Code duplicated, block: B:79:0x012b  */
    /* JADX WARN: Code duplicated, block: B:81:0x012f  */
    /* JADX WARN: Code duplicated, block: B:85:0x0142 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:89:0x0153  */
    /* JADX WARN: Code duplicated, block: B:91:0x015c  */
    /* JADX WARN: Code duplicated, block: B:92:0x015e  */
    /* JADX WARN: Code duplicated, block: B:95:0x017c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x017e  */
    /* JADX WARN: Code duplicated, block: B:98:0x0182  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [gm, gp1] */
    /* JADX WARN: Type inference failed for: r1v1, types: [gm, gp1] */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX INFO: renamed from: J */
    public final boolean m26631J() throws ExoPlaybackException {
        int iPosition;
        gf0 gf0Var;
        int iM26615w;
        boolean zM30005g;
        long j;
        int iMo26635N;
        int i;
        ArrayDeque arrayDeque;
        ByteBuffer byteBuffer;
        int iPosition2;
        int i2;
        int i3;
        int i4;
        ByteBuffer byteBuffer2;
        int i5;
        x40 x40Var;
        int i6;
        C0073b c0073b;
        ?? r1 = this;
        so1 so1Var = r1.f40203K;
        if (so1Var != null && r1.f40232n0 != 2 && !r1.f40243u0) {
            y80 y80Var = r1.f40244v;
            if (r1.f40222d0 < 0) {
                int iMo30521e = so1Var.mo30521e();
                r1.f40222d0 = iMo30521e;
                if (iMo30521e >= 0) {
                    y80Var.f57191e = so1Var.mo30526j(iMo30521e);
                    y80Var.mo31854o();
                    if (r1.f40232n0 == 1) {
                        if (!r1.f40220b0) {
                            r1.f40235q0 = true;
                            so1Var.mo30518b(0L, r1.f40222d0, 0, 4);
                            r1.f40222d0 = -1;
                            y80Var.f57191e = null;
                        }
                        r1.f40232n0 = 2;
                        return false;
                    }
                    if (r1.f40218Z) {
                        r1.f40218Z = false;
                        ByteBuffer byteBuffer3 = y80Var.f57191e;
                        byteBuffer3.getClass();
                        byteBuffer3.put(f40189D0);
                        so1Var.mo30518b(0L, r1.f40222d0, 38, 0);
                        r1.f40222d0 = -1;
                        y80Var.f57191e = null;
                        r1.f40234p0 = true;
                        return true;
                    }
                    if (r1.f40231m0 == 1) {
                        i6 = 0;
                        while (true) {
                            c0073b = r1.f40204L;
                            c0073b.getClass();
                            if (i6 < c0073b.f1119p.size()) {
                                break;
                            }
                            byte[] bArr = (byte[]) r1.f40204L.f1119p.get(i6);
                            ByteBuffer byteBuffer4 = y80Var.f57191e;
                            byteBuffer4.getClass();
                            byteBuffer4.put(bArr);
                            i6++;
                        }
                        r1.f40231m0 = 2;
                    }
                    ByteBuffer byteBuffer5 = y80Var.f57191e;
                    byteBuffer5.getClass();
                    iPosition = byteBuffer5.position();
                    gf0Var = r1.f40126c;
                    gf0Var.m26559l();
                    try {
                        iM26615w = r1.m26615w(gf0Var, y80Var, 0);
                        if (iM26615w == -3) {
                            if (r1.m26612k()) {
                                r1.f40241t0 = r1.f40239s0;
                                return false;
                            }
                        } else {
                            if (iM26615w == -5) {
                                if (r1.f40231m0 == 2) {
                                    y80Var.mo31854o();
                                    r1.f40231m0 = 1;
                                }
                                r1.mo26648a0(gf0Var);
                                return true;
                            }
                            if (y80Var.m30005g(4)) {
                                if (!r1.f40234p0 || y80Var.m30005g(1)) {
                                    zM30005g = y80Var.m30005g(1073741824);
                                    if (zM30005g) {
                                        x40Var = y80Var.f57190d;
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
                                    if (r1.f40212T && !zM30005g) {
                                        byteBuffer = y80Var.f57191e;
                                        byteBuffer.getClass();
                                        iPosition2 = byteBuffer.position();
                                        i2 = 0;
                                        i3 = 0;
                                        while (true) {
                                            i4 = i2 + 1;
                                            if (i4 >= iPosition2) {
                                                byteBuffer.clear();
                                                break;
                                            }
                                            i5 = byteBuffer.get(i2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                            if (i3 == 3) {
                                                if (i5 == 1 && (byteBuffer.get(i4) & 31) == 7) {
                                                    ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
                                                    byteBufferDuplicate.position(i2 - 3);
                                                    byteBufferDuplicate.limit(iPosition2);
                                                    byteBuffer.position(0);
                                                    byteBuffer.put(byteBufferDuplicate);
                                                    break;
                                                }
                                            } else if (i5 == 0) {
                                                i3++;
                                            }
                                            if (i5 != 0) {
                                                i3 = 0;
                                            }
                                            i2 = i4;
                                        }
                                        byteBuffer2 = y80Var.f57191e;
                                        byteBuffer2.getClass();
                                        if (byteBuffer2.position() != 0) {
                                            r1.f40212T = false;
                                        }
                                    }
                                    j = y80Var.f57193g;
                                    if (r1.f40247w0) {
                                        arrayDeque = r1.f40252z;
                                        if (arrayDeque.isEmpty()) {
                                            qy2 qy2Var = r1.f40191A0.f38396d;
                                            C0073b c0073b2 = r1.f40192B;
                                            c0073b2.getClass();
                                            qy2Var.m31631a(j, c0073b2);
                                        } else {
                                            qy2 qy2Var2 = ((ep1) arrayDeque.peekLast()).f38396d;
                                            C0073b c0073b3 = r1.f40192B;
                                            c0073b3.getClass();
                                            qy2Var2.m31631a(j, c0073b3);
                                        }
                                        r1.f40247w0 = false;
                                    }
                                    r1.f40239s0 = Math.max(r1.f40239s0, j);
                                    if (r1.m26612k() || y80Var.m30005g(536870912)) {
                                        r1.f40241t0 = r1.f40239s0;
                                    }
                                    y80Var.m33623r();
                                    if (y80Var.m30005g(268435456)) {
                                        r1.mo26640S(y80Var);
                                    }
                                    r1.mo26653f0(y80Var);
                                    iMo26635N = r1.mo26635N(y80Var);
                                    i = r1.f40222d0;
                                    try {
                                        if (zM30005g) {
                                            so1Var.mo30525i(i, y80Var.f57190d, j, iMo26635N);
                                        } else {
                                            ByteBuffer byteBuffer6 = y80Var.f57191e;
                                            byteBuffer6.getClass();
                                            so1Var.mo30518b(j, i, byteBuffer6.limit(), iMo26635N);
                                        }
                                        r1.f40222d0 = -1;
                                        y80Var.f57191e = null;
                                        r1.f40234p0 = true;
                                        r1.f40231m0 = 0;
                                        w80 w80Var = r1.f40253z0;
                                        r1 = w80Var.f55446d + 1;
                                        w80Var.f55446d = r1;
                                        return true;
                                    } catch (MediaCodec.CryptoException e) {
                                        throw r1.m26609f(e, r1.f40192B, false, p73.m31059r(e.getErrorCode()));
                                    }
                                }
                                y80Var.mo31854o();
                                if (r1.f40231m0 == 2) {
                                    r1.f40231m0 = 1;
                                    return true;
                                }
                                return true;
                            }
                            r1.f40241t0 = r1.f40239s0;
                            if (r1.f40231m0 == 2) {
                                y80Var.mo31854o();
                                r1.f40231m0 = 1;
                            }
                            r1.f40243u0 = true;
                            if (!r1.f40234p0) {
                                r1.m26655h0();
                                return false;
                            }
                            try {
                                if (r1.f40220b0) {
                                    r1.f40235q0 = true;
                                    so1Var.mo30518b(0L, r1.f40222d0, 0, 4);
                                    r1.f40222d0 = -1;
                                    y80Var.f57191e = null;
                                    return false;
                                }
                            } catch (MediaCodec.CryptoException e2) {
                                throw r1.m26609f(e2, r1.f40192B, false, p73.m31059r(e2.getErrorCode()));
                            }
                        }
                    } catch (DecoderInputBuffer$InsufficientCapacityException e3) {
                        r1.mo26645X(e3);
                        r1.m26657j0(0);
                        r1.m26632K();
                        return true;
                    }
                }
            } else {
                if (r1.f40232n0 == 1) {
                    if (!r1.f40220b0) {
                        r1.f40235q0 = true;
                        so1Var.mo30518b(0L, r1.f40222d0, 0, 4);
                        r1.f40222d0 = -1;
                        y80Var.f57191e = null;
                    }
                    r1.f40232n0 = 2;
                    return false;
                }
                if (r1.f40218Z) {
                    r1.f40218Z = false;
                    ByteBuffer byteBuffer7 = y80Var.f57191e;
                    byteBuffer7.getClass();
                    byteBuffer7.put(f40189D0);
                    so1Var.mo30518b(0L, r1.f40222d0, 38, 0);
                    r1.f40222d0 = -1;
                    y80Var.f57191e = null;
                    r1.f40234p0 = true;
                    return true;
                }
                if (r1.f40231m0 == 1) {
                    i6 = 0;
                    while (true) {
                        c0073b = r1.f40204L;
                        c0073b.getClass();
                        if (i6 < c0073b.f1119p.size()) {
                            break;
                            break;
                        }
                        byte[] bArr2 = (byte[]) r1.f40204L.f1119p.get(i6);
                        ByteBuffer byteBuffer8 = y80Var.f57191e;
                        byteBuffer8.getClass();
                        byteBuffer8.put(bArr2);
                        i6++;
                    }
                    r1.f40231m0 = 2;
                }
                ByteBuffer byteBuffer9 = y80Var.f57191e;
                byteBuffer9.getClass();
                iPosition = byteBuffer9.position();
                gf0Var = r1.f40126c;
                gf0Var.m26559l();
                iM26615w = r1.m26615w(gf0Var, y80Var, 0);
                if (iM26615w == -3) {
                    if (r1.m26612k()) {
                        r1.f40241t0 = r1.f40239s0;
                        return false;
                    }
                } else {
                    if (iM26615w == -5) {
                        if (r1.f40231m0 == 2) {
                            y80Var.mo31854o();
                            r1.f40231m0 = 1;
                        }
                        r1.mo26648a0(gf0Var);
                        return true;
                    }
                    if (y80Var.m30005g(4)) {
                        if (r1.f40234p0) {
                            zM30005g = y80Var.m30005g(1073741824);
                            if (zM30005g) {
                                x40Var = y80Var.f57190d;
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
                            if (r1.f40212T) {
                                byteBuffer = y80Var.f57191e;
                                byteBuffer.getClass();
                                iPosition2 = byteBuffer.position();
                                i2 = 0;
                                i3 = 0;
                                while (true) {
                                    i4 = i2 + 1;
                                    if (i4 >= iPosition2) {
                                        byteBuffer.clear();
                                        break;
                                    }
                                    i5 = byteBuffer.get(i2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                    if (i3 == 3) {
                                        if (i5 == 1) {
                                            ByteBuffer byteBufferDuplicate2 = byteBuffer.duplicate();
                                            byteBufferDuplicate2.position(i2 - 3);
                                            byteBufferDuplicate2.limit(iPosition2);
                                            byteBuffer.position(0);
                                            byteBuffer.put(byteBufferDuplicate2);
                                            break;
                                        }
                                    } else if (i5 == 0) {
                                        i3++;
                                    }
                                    if (i5 != 0) {
                                        i3 = 0;
                                    }
                                    i2 = i4;
                                }
                                byteBuffer2 = y80Var.f57191e;
                                byteBuffer2.getClass();
                                if (byteBuffer2.position() != 0) {
                                    r1.f40212T = false;
                                }
                            }
                            j = y80Var.f57193g;
                            if (r1.f40247w0) {
                                arrayDeque = r1.f40252z;
                                if (arrayDeque.isEmpty()) {
                                    qy2 qy2Var3 = ((ep1) arrayDeque.peekLast()).f38396d;
                                    C0073b c0073b4 = r1.f40192B;
                                    c0073b4.getClass();
                                    qy2Var3.m31631a(j, c0073b4);
                                } else {
                                    qy2 qy2Var4 = r1.f40191A0.f38396d;
                                    C0073b c0073b5 = r1.f40192B;
                                    c0073b5.getClass();
                                    qy2Var4.m31631a(j, c0073b5);
                                }
                                r1.f40247w0 = false;
                            }
                            r1.f40239s0 = Math.max(r1.f40239s0, j);
                            if (r1.m26612k()) {
                                r1.f40241t0 = r1.f40239s0;
                            } else {
                                r1.f40241t0 = r1.f40239s0;
                            }
                            y80Var.m33623r();
                            if (y80Var.m30005g(268435456)) {
                                r1.mo26640S(y80Var);
                            }
                            r1.mo26653f0(y80Var);
                            iMo26635N = r1.mo26635N(y80Var);
                            i = r1.f40222d0;
                            if (zM30005g) {
                                so1Var.mo30525i(i, y80Var.f57190d, j, iMo26635N);
                            } else {
                                ByteBuffer byteBuffer10 = y80Var.f57191e;
                                byteBuffer10.getClass();
                                so1Var.mo30518b(j, i, byteBuffer10.limit(), iMo26635N);
                            }
                            r1.f40222d0 = -1;
                            y80Var.f57191e = null;
                            r1.f40234p0 = true;
                            r1.f40231m0 = 0;
                            w80 w80Var2 = r1.f40253z0;
                            r1 = w80Var2.f55446d + 1;
                            w80Var2.f55446d = r1;
                            return true;
                        }
                        zM30005g = y80Var.m30005g(1073741824);
                        if (zM30005g) {
                            x40Var = y80Var.f57190d;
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
                        if (r1.f40212T) {
                            byteBuffer = y80Var.f57191e;
                            byteBuffer.getClass();
                            iPosition2 = byteBuffer.position();
                            i2 = 0;
                            i3 = 0;
                            while (true) {
                                i4 = i2 + 1;
                                if (i4 >= iPosition2) {
                                    byteBuffer.clear();
                                    break;
                                }
                                i5 = byteBuffer.get(i2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                if (i3 == 3) {
                                    if (i5 == 1) {
                                        ByteBuffer byteBufferDuplicate3 = byteBuffer.duplicate();
                                        byteBufferDuplicate3.position(i2 - 3);
                                        byteBufferDuplicate3.limit(iPosition2);
                                        byteBuffer.position(0);
                                        byteBuffer.put(byteBufferDuplicate3);
                                        break;
                                    }
                                } else if (i5 == 0) {
                                    i3++;
                                }
                                if (i5 != 0) {
                                    i3 = 0;
                                }
                                i2 = i4;
                            }
                            byteBuffer2 = y80Var.f57191e;
                            byteBuffer2.getClass();
                            if (byteBuffer2.position() != 0) {
                                r1.f40212T = false;
                            }
                        }
                        j = y80Var.f57193g;
                        if (r1.f40247w0) {
                            arrayDeque = r1.f40252z;
                            if (arrayDeque.isEmpty()) {
                                qy2 qy2Var5 = ((ep1) arrayDeque.peekLast()).f38396d;
                                C0073b c0073b6 = r1.f40192B;
                                c0073b6.getClass();
                                qy2Var5.m31631a(j, c0073b6);
                            } else {
                                qy2 qy2Var6 = r1.f40191A0.f38396d;
                                C0073b c0073b7 = r1.f40192B;
                                c0073b7.getClass();
                                qy2Var6.m31631a(j, c0073b7);
                            }
                            r1.f40247w0 = false;
                        }
                        r1.f40239s0 = Math.max(r1.f40239s0, j);
                        if (r1.m26612k()) {
                            r1.f40241t0 = r1.f40239s0;
                        } else {
                            r1.f40241t0 = r1.f40239s0;
                        }
                        y80Var.m33623r();
                        if (y80Var.m30005g(268435456)) {
                            r1.mo26640S(y80Var);
                        }
                        r1.mo26653f0(y80Var);
                        iMo26635N = r1.mo26635N(y80Var);
                        i = r1.f40222d0;
                        if (zM30005g) {
                            so1Var.mo30525i(i, y80Var.f57190d, j, iMo26635N);
                        } else {
                            ByteBuffer byteBuffer11 = y80Var.f57191e;
                            byteBuffer11.getClass();
                            so1Var.mo30518b(j, i, byteBuffer11.limit(), iMo26635N);
                        }
                        r1.f40222d0 = -1;
                        y80Var.f57191e = null;
                        r1.f40234p0 = true;
                        r1.f40231m0 = 0;
                        w80 w80Var3 = r1.f40253z0;
                        r1 = w80Var3.f55446d + 1;
                        w80Var3.f55446d = r1;
                        return true;
                        return true;
                    }
                    r1.f40241t0 = r1.f40239s0;
                    if (r1.f40231m0 == 2) {
                        y80Var.mo31854o();
                        r1.f40231m0 = 1;
                    }
                    r1.f40243u0 = true;
                    if (!r1.f40234p0) {
                        r1.m26655h0();
                        return false;
                    }
                    if (r1.f40220b0) {
                        r1.f40235q0 = true;
                        so1Var.mo30518b(0L, r1.f40222d0, 0, 4);
                        r1.f40222d0 = -1;
                        y80Var.f57191e = null;
                        return false;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: K */
    public final void m26632K() {
        try {
            so1 so1Var = this.f40203K;
            s80.m32071o(so1Var);
            so1Var.flush();
        } finally {
            mo26660m0();
        }
    }

    /* JADX INFO: renamed from: L */
    public final boolean m26633L() {
        if (this.f40203K == null) {
            return false;
        }
        int i = this.f40233o0;
        if (i == 3 || this.f40213U || ((this.f40214V && !this.f40237r0) || (this.f40215W && this.f40235q0))) {
            m26658k0();
            return true;
        }
        if (i == 2) {
            int i2 = p73.f49779a;
            s80.m32070n(i2 >= 23);
            if (i2 >= 23) {
                try {
                    m26668u0();
                } catch (ExoPlaybackException e) {
                    h03.m26852R("Failed to update the DRM session, releasing the codec instead.", e);
                    m26658k0();
                    return true;
                }
            }
        }
        m26632K();
        return false;
    }

    /* JADX INFO: renamed from: M */
    public final List m26634M(boolean z) {
        C0073b c0073b = this.f40192B;
        c0073b.getClass();
        C5490th c5490th = this.f40238s;
        ArrayList arrayListMo26638Q = mo26638Q(c5490th, c0073b, z);
        if (!arrayListMo26638Q.isEmpty() || !z) {
            return arrayListMo26638Q;
        }
        ArrayList arrayListMo26638Q2 = mo26638Q(c5490th, c0073b, false);
        if (!arrayListMo26638Q2.isEmpty()) {
            h03.m26851Q("Drm session requires secure decoder for " + c0073b.f1116m + ", but no secure decoder available. Trying to proceed with " + arrayListMo26638Q2 + ".");
        }
        return arrayListMo26638Q2;
    }

    /* JADX WARN: Code duplicated, block: B:157:0x039a  */
    /* JADX WARN: Code duplicated, block: B:172:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:210:0x0455  */
    /* JADX WARN: Code duplicated, block: B:237:0x04b3  */
    /* JADX INFO: renamed from: T */
    public final void m26641T(yo1 yo1Var, MediaCrypto mediaCrypto) {
        float fMo26637P;
        int i;
        int i2;
        boolean z;
        boolean z2;
        char c;
        int i3;
        String str;
        String str2;
        C0073b c0073b = this.f40192B;
        c0073b.getClass();
        String str3 = yo1Var.f57574a;
        int i4 = p73.f49779a;
        if (i4 < 23) {
            fMo26637P = -1.0f;
        } else {
            float f = this.f40202J;
            C0073b[] c0073bArr = this.f40133j;
            c0073bArr.getClass();
            fMo26637P = mo26637P(f, c0073bArr);
        }
        if (fMo26637P <= this.f40240t) {
            fMo26637P = -1.0f;
        }
        mo26654g0(c0073b);
        this.f40130g.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        oo1 oo1VarMo26639R = mo26639R(yo1Var, c0073b, mediaCrypto, fMo26637P);
        if (i4 >= 31) {
            m32 m32Var = this.f40129f;
            m32Var.getClass();
            cp1.m25112a(oo1VarMo26639R, m32Var);
        }
        try {
            Trace.beginSection("createCodec:" + str3);
            so1 so1VarMo26989f = this.f40236r.mo26989f(oo1VarMo26639R);
            this.f40203K = so1VarMo26989f;
            if (i4 >= 21) {
                ap1.m846a(so1VarMo26989f, new dp1(this));
            }
            Trace.endSection();
            this.f40130g.getClass();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            if (yo1Var.m33760d(c0073b)) {
                i = 2;
            } else {
                int i5 = c0073b.f1109f;
                int i6 = c0073b.f1108e;
                s71 s71Var = c0073b.f1106c;
                String str4 = c0073b.f1107d;
                i = 2;
                int i7 = c0073b.f1094B;
                int i8 = c0073b.f1093A;
                float f2 = c0073b.f1124u;
                C5581vx c5581vx = c0073b.f1129z;
                int i9 = c0073b.f1123t;
                int i10 = c0073b.f1122s;
                DrmInitData drmInitData = c0073b.f1120q;
                String str5 = c0073b.f1113j;
                int i11 = c0073b.f1112i;
                String str6 = c0073b.f1115l;
                StringBuilder sbM30051r = ml0.m30051r("id=");
                sbM30051r.append(c0073b.f1104a);
                sbM30051r.append(", mimeType=");
                sbM30051r.append(c0073b.f1116m);
                if (str6 != null) {
                    sbM30051r.append(", container=");
                    sbM30051r.append(str6);
                }
                int i12 = -1;
                if (i11 != -1) {
                    sbM30051r.append(", bitrate=");
                    sbM30051r.append(i11);
                }
                if (str5 != null) {
                    sbM30051r.append(", codecs=");
                    sbM30051r.append(str5);
                }
                if (drmInitData != null) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    int i13 = 0;
                    c = ',';
                    while (i13 < drmInitData.f1077d) {
                        UUID uuid = drmInitData.f1074a[i13].f1079b;
                        if (uuid.equals(AbstractC5425rq.f51906b)) {
                            linkedHashSet.add("cenc");
                        } else if (uuid.equals(AbstractC5425rq.f51907c)) {
                            linkedHashSet.add("clearkey");
                        } else if (uuid.equals(AbstractC5425rq.f51909e)) {
                            linkedHashSet.add("playready");
                        } else if (uuid.equals(AbstractC5425rq.f51908d)) {
                            linkedHashSet.add("widevine");
                        } else {
                            if (uuid.equals(AbstractC5425rq.f51905a)) {
                                linkedHashSet.add("universal");
                            } else {
                                linkedHashSet.add("unknown (" + uuid + ")");
                            }
                            i13++;
                            drmInitData = drmInitData;
                        }
                        i13++;
                        drmInitData = drmInitData;
                    }
                    sbM30051r.append(", drm=[");
                    new C4371d1(String.valueOf(','), 3).m25216a(sbM30051r, linkedHashSet.iterator());
                    sbM30051r.append(']');
                    i12 = -1;
                } else {
                    c = ',';
                }
                if (i10 != i12 && i9 != i12) {
                    fe1.m26158t(i10, i9, ", res=", "x", sbM30051r);
                }
                if (c5581vx != null) {
                    int i14 = c5581vx.f55169f;
                    int i15 = c5581vx.f55168e;
                    if ((i15 != i12 && i14 != i12) || c5581vx.m33072d()) {
                        sbM30051r.append(", color=");
                        if (c5581vx.m33072d()) {
                            String strM33067b = C5581vx.m33067b(c5581vx.f55164a);
                            String strM33066a = C5581vx.m33066a(c5581vx.f55165b);
                            String strM33068c = C5581vx.m33068c(c5581vx.f55166c);
                            Locale locale = Locale.US;
                            str = strM33067b + "/" + strM33066a + "/" + strM33068c;
                        } else {
                            str = "NA/NA/NA";
                        }
                        if (i15 == -1 || i14 == -1) {
                            str2 = "NA/NA";
                        } else {
                            str2 = i15 + "/" + i14;
                        }
                        sbM30051r.append(str + "/" + str2);
                    }
                }
                if (f2 != -1.0f) {
                    sbM30051r.append(", fps=");
                    sbM30051r.append(f2);
                }
                if (i8 != -1) {
                    sbM30051r.append(", channels=");
                    sbM30051r.append(i8);
                }
                if (i7 != -1) {
                    sbM30051r.append(", sample_rate=");
                    sbM30051r.append(i7);
                }
                if (str4 != null) {
                    sbM30051r.append(", language=");
                    sbM30051r.append(str4);
                }
                if (s71Var.isEmpty()) {
                    i3 = 3;
                } else {
                    sbM30051r.append(", labels=[");
                    i3 = 3;
                    new C4371d1(String.valueOf(c), 3).m25216a(sbM30051r, s71Var.iterator());
                    sbM30051r.append("]");
                }
                if (i6 != 0) {
                    sbM30051r.append(", selectionFlags=[");
                    C4371d1 c4371d1 = new C4371d1(String.valueOf(c), i3);
                    int i16 = p73.f49779a;
                    ArrayList arrayList = new ArrayList();
                    if ((i6 & 4) != 0) {
                        arrayList.add(TTConst.TRACK_TYPE_AUTO);
                    }
                    if ((i6 & 1) != 0) {
                        arrayList.add("default");
                    }
                    if ((i6 & 2) != 0) {
                        arrayList.add("forced");
                    }
                    c4371d1.m25216a(sbM30051r, arrayList.iterator());
                    sbM30051r.append("]");
                }
                if (i5 != 0) {
                    sbM30051r.append(", roleFlags=[");
                    C4371d1 c4371d2 = new C4371d1(String.valueOf(c), 3);
                    int i17 = p73.f49779a;
                    ArrayList arrayList2 = new ArrayList();
                    if ((i5 & 1) != 0) {
                        arrayList2.add("main");
                    }
                    if ((i5 & 2) != 0) {
                        arrayList2.add("alt");
                    }
                    if ((i5 & 4) != 0) {
                        arrayList2.add("supplementary");
                    }
                    if ((i5 & 8) != 0) {
                        arrayList2.add("commentary");
                    }
                    if ((i5 & 16) != 0) {
                        arrayList2.add("dub");
                    }
                    if ((i5 & 32) != 0) {
                        arrayList2.add("emergency");
                    }
                    if ((i5 & 64) != 0) {
                        arrayList2.add(ShareConstants.FEED_CAPTION_PARAM);
                    }
                    if ((i5 & 128) != 0) {
                        arrayList2.add("subtitle");
                    }
                    if ((i5 & 256) != 0) {
                        arrayList2.add("sign");
                    }
                    if ((i5 & 512) != 0) {
                        arrayList2.add("describes-video");
                    }
                    if ((i5 & 1024) != 0) {
                        arrayList2.add("describes-music");
                    }
                    if ((i5 & 2048) != 0) {
                        arrayList2.add("enhanced-intelligibility");
                    }
                    if ((i5 & Buffer.SEGMENTING_THRESHOLD) != 0) {
                        arrayList2.add("transcribes-dialog");
                    }
                    if ((i5 & 8192) != 0) {
                        arrayList2.add("easy-read");
                    }
                    if ((i5 & Http2.INITIAL_MAX_FRAME_SIZE) != 0) {
                        arrayList2.add("trick-play");
                    }
                    c4371d2.m25216a(sbM30051r, arrayList2.iterator());
                    sbM30051r.append("]");
                }
                String string = sbM30051r.toString();
                Locale locale2 = Locale.US;
                h03.m26851Q("Format exceeds selected codec's capabilities [" + string + ", " + str3 + "]");
            }
            this.f40210R = yo1Var;
            this.f40207O = fMo26637P;
            this.f40204L = c0073b;
            int i18 = p73.f49779a;
            if (i18 <= 25 && "OMX.Exynos.avc.dec.secure".equals(str3)) {
                String str7 = p73.f49782d;
                if (str7.startsWith("SM-T585") || str7.startsWith("SM-A510") || str7.startsWith("SM-A520") || str7.startsWith("SM-J700")) {
                    i2 = i;
                } else if (i18 < 24) {
                    i2 = 0;
                } else {
                    i2 = 0;
                }
            } else if (i18 < 24 || !("OMX.Nvidia.h264.decode".equals(str3) || "OMX.Nvidia.h264.decode.secure".equals(str3))) {
                i2 = 0;
            } else {
                String str8 = p73.f49780b;
                if ("flounder".equals(str8) || "flounder_lte".equals(str8) || "grouper".equals(str8) || "tilapia".equals(str8)) {
                    i2 = 1;
                } else {
                    i2 = 0;
                }
            }
            this.f40211S = i2;
            C0073b c0073b2 = this.f40204L;
            c0073b2.getClass();
            this.f40212T = i18 < 21 && c0073b2.f1119p.isEmpty() && "OMX.MTK.VIDEO.DECODER.AVC".equals(str3);
            this.f40213U = i18 == 19 && p73.f49782d.startsWith("SM-G800") && ("OMX.Exynos.avc.dec".equals(str3) || "OMX.Exynos.avc.dec.secure".equals(str3));
            this.f40214V = i18 == 29 && "c2.android.aac.decoder".equals(str3);
            if (i18 > 23 || !"OMX.google.vorbis.decoder".equals(str3)) {
                if (i18 == 19) {
                    String str9 = p73.f49780b;
                    z = ("hb2000".equals(str9) || "stvm8".equals(str9)) && ("OMX.amlogic.avc.decoder.awesome".equals(str3) || "OMX.amlogic.avc.decoder.awesome.secure".equals(str3));
                }
            }
            this.f40215W = z;
            this.f40216X = i18 == 21 && "OMX.google.aac.decoder".equals(str3);
            if (i18 < 21 && "OMX.SEC.mp3.dec".equals(str3) && "samsung".equals(p73.f49781c)) {
                String str10 = p73.f49780b;
                if (str10.startsWith("baffin") || str10.startsWith("grand") || str10.startsWith("fortuna") || str10.startsWith("gprimelte") || str10.startsWith("j2y18lte") || str10.startsWith("ms01")) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            } else {
                z2 = false;
            }
            this.f40217Y = z2;
            String str11 = yo1Var.f57574a;
            this.f40220b0 = (i18 <= 25 && "OMX.rk.video_decoder.avc".equals(str11)) || (i18 <= 29 && ("OMX.broadcom.video_decoder.tunnel".equals(str11) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str11) || "OMX.bcm.vdec.avc.tunnel".equals(str11) || "OMX.bcm.vdec.avc.tunnel.secure".equals(str11) || "OMX.bcm.vdec.hevc.tunnel".equals(str11) || "OMX.bcm.vdec.hevc.tunnel.secure".equals(str11))) || (("Amazon".equals(p73.f49781c) && "AFTS".equals(p73.f49782d) && yo1Var.f57579f) || mo26636O());
            this.f40203K.getClass();
            if (this.f40131h == i) {
                this.f40130g.getClass();
                this.f40221c0 = SystemClock.elapsedRealtime() + 1000;
            }
            this.f40253z0.f55444b++;
            mo26646Y(str3, jElapsedRealtime2, jElapsedRealtime2 - jElapsedRealtime);
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX INFO: renamed from: U */
    public final boolean m26642U(long j, long j2) {
        if (j2 >= j) {
            return false;
        }
        C0073b c0073b = this.f40194C;
        return c0073b == null || !Objects.equals(c0073b.f1116m, "audio/opus") || j - j2 > 80000;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x006c A[Catch: MediaCodecRenderer$DecoderInitializationException -> 0x0070, TryCatch #0 {MediaCodecRenderer$DecoderInitializationException -> 0x0070, blocks: (B:31:0x0068, B:33:0x006c, B:36:0x0072), top: B:46:0x0068 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0068 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: V */
    public final void m26643V() throws ExoPlaybackException {
        C0073b c0073b;
        if (this.f40203K != null || this.f40227i0 || (c0073b = this.f40192B) == null) {
            return;
        }
        String str = c0073b.f1116m;
        if (this.f40197E == null && mo26665r0(c0073b)) {
            m26628G();
            C5421rm c5421rm = this.f40248x;
            if ("audio/mp4a-latm".equals(str) || "audio/mpeg".equals(str) || "audio/opus".equals(str)) {
                c5421rm.getClass();
                c5421rm.f51819l = 32;
            } else {
                c5421rm.getClass();
                c5421rm.f51819l = 1;
            }
            this.f40227i0 = true;
            return;
        }
        m26662o0(this.f40197E);
        if (this.f40196D == null) {
            try {
                if (this.f40196D != null) {
                    s80.m32071o(str);
                }
                m26644W(this.f40199G, false);
            } catch (MediaCodecRenderer$DecoderInitializationException e) {
                throw m26609f(e, c0073b, false, 4001);
            }
        } else {
            s80.m32070n(this.f40199G == null);
            qc3 qc3Var = this.f40196D;
            qc3Var.getClass();
            boolean z = sx0.f52793a;
            if (qc3Var.m31493j() != null) {
                if (this.f40196D != null) {
                    s80.m32071o(str);
                }
                m26644W(this.f40199G, false);
            }
        }
        MediaCrypto mediaCrypto = this.f40199G;
        if (mediaCrypto == null || this.f40203K != null) {
            return;
        }
        mediaCrypto.release();
        this.f40199G = null;
    }

    /* JADX INFO: renamed from: W */
    public final void m26644W(MediaCrypto mediaCrypto, boolean z) throws MediaCodecRenderer$DecoderInitializationException {
        String diagnosticInfo;
        C0073b c0073b = this.f40192B;
        c0073b.getClass();
        if (this.f40208P == null) {
            try {
                List listM26634M = m26634M(z);
                this.f40208P = new ArrayDeque();
                ArrayList arrayList = (ArrayList) listM26634M;
                if (!arrayList.isEmpty()) {
                    this.f40208P.add((yo1) arrayList.get(0));
                }
                this.f40209Q = null;
            } catch (MediaCodecUtil$DecoderQueryException e) {
                throw new MediaCodecRenderer$DecoderInitializationException(c0073b, e, z, -49998);
            }
        }
        if (this.f40208P.isEmpty()) {
            throw new MediaCodecRenderer$DecoderInitializationException(c0073b, null, z, -49999);
        }
        ArrayDeque arrayDeque = this.f40208P;
        arrayDeque.getClass();
        while (this.f40203K == null) {
            yo1 yo1Var = (yo1) arrayDeque.peekFirst();
            yo1Var.getClass();
            if (!mo26664q0(yo1Var)) {
                return;
            }
            try {
                m26641T(yo1Var, mediaCrypto);
            } catch (Exception e2) {
                h03.m26852R("Failed to initialize decoder: " + yo1Var, e2);
                arrayDeque.removeFirst();
                String str = "Decoder init failed: " + yo1Var.f57574a + ", " + c0073b;
                String str2 = c0073b.f1116m;
                if (p73.f49779a >= 21) {
                    diagnosticInfo = e2 instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) e2).getDiagnosticInfo() : null;
                } else {
                    diagnosticInfo = null;
                }
                MediaCodecRenderer$DecoderInitializationException mediaCodecRenderer$DecoderInitializationException = new MediaCodecRenderer$DecoderInitializationException(str, e2, str2, z, yo1Var, diagnosticInfo);
                mo26645X(mediaCodecRenderer$DecoderInitializationException);
                MediaCodecRenderer$DecoderInitializationException mediaCodecRenderer$DecoderInitializationException2 = this.f40209Q;
                if (mediaCodecRenderer$DecoderInitializationException2 == null) {
                    this.f40209Q = mediaCodecRenderer$DecoderInitializationException;
                } else {
                    this.f40209Q = new MediaCodecRenderer$DecoderInitializationException(mediaCodecRenderer$DecoderInitializationException2.getMessage(), mediaCodecRenderer$DecoderInitializationException2.getCause(), mediaCodecRenderer$DecoderInitializationException2.f1182a, mediaCodecRenderer$DecoderInitializationException2.f1183b, mediaCodecRenderer$DecoderInitializationException2.f1184c, mediaCodecRenderer$DecoderInitializationException2.f1185d);
                }
                if (arrayDeque.isEmpty()) {
                    throw this.f40209Q;
                }
            }
        }
        this.f40208P = null;
    }

    /* JADX INFO: renamed from: h0 */
    public final void m26655h0() throws ExoPlaybackException {
        int i = this.f40233o0;
        if (i == 1) {
            m26632K();
            return;
        }
        if (i == 2) {
            m26632K();
            m26668u0();
        } else if (i != 3) {
            this.f40245v0 = true;
            mo26659l0();
        } else {
            m26658k0();
            m26643V();
        }
    }

    /* JADX INFO: renamed from: j0 */
    public final boolean m26657j0(int i) throws ExoPlaybackException {
        gf0 gf0Var = this.f40126c;
        gf0Var.m26559l();
        y80 y80Var = this.f40242u;
        y80Var.mo31854o();
        int iM26615w = m26615w(gf0Var, y80Var, i | 4);
        if (iM26615w == -5) {
            mo26648a0(gf0Var);
            return true;
        }
        if (iM26615w != -4 || !y80Var.m30005g(4)) {
            return false;
        }
        this.f40243u0 = true;
        m26655h0();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: k0 */
    public final void m26658k0() {
        try {
            so1 so1Var = this.f40203K;
            if (so1Var != null) {
                so1Var.release();
                this.f40253z0.f55445c++;
                yo1 yo1Var = this.f40210R;
                yo1Var.getClass();
                mo26647Z(yo1Var.f57574a);
            }
            this.f40203K = null;
            try {
                MediaCrypto mediaCrypto = this.f40199G;
                if (mediaCrypto != null) {
                    mediaCrypto.release();
                }
            } finally {
                this.f40199G = null;
                m26662o0(null);
                m26661n0();
            }
        } catch (Throwable th) {
            this.f40203K = null;
            try {
                MediaCrypto mediaCrypto2 = this.f40199G;
                if (mediaCrypto2 != null) {
                    mediaCrypto2.release();
                }
                throw th;
            } finally {
                this.f40199G = null;
                m26662o0(null);
                m26661n0();
            }
        }
    }

    /* JADX INFO: renamed from: n0 */
    public final void m26661n0() {
        mo26660m0();
        this.f40251y0 = null;
        this.f40208P = null;
        this.f40210R = null;
        this.f40204L = null;
        this.f40205M = null;
        this.f40206N = false;
        this.f40237r0 = false;
        this.f40207O = -1.0f;
        this.f40211S = 0;
        this.f40212T = false;
        this.f40213U = false;
        this.f40214V = false;
        this.f40215W = false;
        this.f40216X = false;
        this.f40217Y = false;
        this.f40220b0 = false;
        this.f40230l0 = false;
        this.f40231m0 = 0;
    }

    /* JADX INFO: renamed from: o0 */
    public final void m26662o0(qc3 qc3Var) {
        qc3 qc3Var2 = this.f40196D;
        this.f40196D = qc3Var;
    }

    /* JADX INFO: renamed from: p0 */
    public final void m26663p0(ep1 ep1Var) {
        this.f40191A0 = ep1Var;
        if (ep1Var.f38395c != -9223372036854775807L) {
            this.f40195C0 = true;
            mo26650c0();
        }
    }

    /* JADX INFO: renamed from: t0 */
    public final boolean m26667t0(C0073b c0073b) throws ExoPlaybackException {
        if (p73.f49779a >= 23 && this.f40203K != null && this.f40233o0 != 3 && this.f40131h != 0) {
            float f = this.f40202J;
            c0073b.getClass();
            C0073b[] c0073bArr = this.f40133j;
            c0073bArr.getClass();
            float fMo26637P = mo26637P(f, c0073bArr);
            float f2 = this.f40207O;
            if (f2 != fMo26637P) {
                if (fMo26637P == -1.0f) {
                    if (this.f40234p0) {
                        this.f40232n0 = 1;
                        this.f40233o0 = 3;
                        return false;
                    }
                    m26658k0();
                    m26643V();
                    return false;
                }
                if (f2 != -1.0f || fMo26637P > this.f40240t) {
                    Bundle bundle = new Bundle();
                    bundle.putFloat("operating-rate", fMo26637P);
                    so1 so1Var = this.f40203K;
                    so1Var.getClass();
                    so1Var.mo30517a(bundle);
                    this.f40207O = fMo26637P;
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: u0 */
    public final void m26668u0() {
        qc3 qc3Var = this.f40197E;
        qc3Var.getClass();
        qc3Var.m31491h();
        m26662o0(this.f40197E);
        this.f40232n0 = 0;
        this.f40233o0 = 0;
    }

    /* JADX INFO: renamed from: v0 */
    public final void m26669v0(long j) {
        C0073b c0073b = (C0073b) this.f40191A0.f38396d.m31636f(j);
        if (c0073b == null && this.f40195C0 && this.f40205M != null) {
            c0073b = (C0073b) this.f40191A0.f38396d.m31635e();
        }
        if (c0073b != null) {
            this.f40194C = c0073b;
        } else if (!this.f40206N || this.f40194C == null) {
            return;
        }
        C0073b c0073b2 = this.f40194C;
        c0073b2.getClass();
        mo26649b0(c0073b2, this.f40205M);
        this.f40206N = false;
        this.f40195C0 = false;
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: B */
    public final int mo25264B(C0073b c0073b) throws ExoPlaybackException {
        try {
            return mo26666s0(this.f40238s, c0073b);
        } catch (MediaCodecUtil$DecoderQueryException e) {
            throw m26609f(e, c0073b, false, 4002);
        }
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: n */
    public boolean mo25271n() {
        boolean zMo1023b;
        if (this.f40192B == null) {
            return false;
        }
        if (m26612k()) {
            zMo1023b = this.f40137n;
        } else {
            rg2 rg2Var = this.f40132i;
            rg2Var.getClass();
            zMo1023b = rg2Var.mo1023b();
        }
        if (zMo1023b || this.f40223e0 >= 0) {
            return true;
        }
        if (this.f40221c0 == -9223372036854775807L) {
            return false;
        }
        this.f40130g.getClass();
        return SystemClock.elapsedRealtime() < this.f40221c0;
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: o */
    public void mo25272o() {
        this.f40192B = null;
        m26663p0(ep1.f38392e);
        this.f40252z.clear();
        m26633L();
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: q */
    public void mo25274q(long j, boolean z) throws ExoPlaybackException {
        this.f40243u0 = false;
        this.f40245v0 = false;
        this.f40249x0 = false;
        if (this.f40227i0) {
            this.f40248x.mo31854o();
            this.f40246w.mo31854o();
            this.f40228j0 = false;
            zy1 zy1Var = this.f40190A;
            zy1Var.getClass();
            zy1Var.f58613c = InterfaceC5712zg.f58157a;
            zy1Var.f58612b = 0;
            zy1Var.f58611a = 2;
        } else if (m26633L()) {
            m26643V();
        }
        if (this.f40191A0.f38396d.m31638h() > 0) {
            this.f40247w0 = true;
        }
        this.f40191A0.f38396d.m31632b();
        this.f40252z.clear();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
    
        if (r4 >= r0) goto L14;
     */
    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo25277v(C0073b[] c0073bArr, long j, long j2) {
        if (this.f40191A0.f38395c == -9223372036854775807L) {
            m26663p0(new ep1(-9223372036854775807L, j, j2));
            return;
        }
        ArrayDeque arrayDeque = this.f40252z;
        if (arrayDeque.isEmpty()) {
            long j3 = this.f40239s0;
            if (j3 != -9223372036854775807L) {
                long j4 = this.f40193B0;
                if (j4 != -9223372036854775807L) {
                }
            }
            m26663p0(new ep1(-9223372036854775807L, j, j2));
            if (this.f40191A0.f38395c != -9223372036854775807L) {
                mo26652e0();
                return;
            }
            return;
        }
        arrayDeque.add(new ep1(this.f40239s0, j, j2));
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: x */
    public void mo25278x(long j, long j2) throws ExoPlaybackException {
        boolean z;
        boolean z2;
        boolean z3 = false;
        if (this.f40249x0) {
            this.f40249x0 = false;
            m26655h0();
        }
        ExoPlaybackException exoPlaybackException = this.f40251y0;
        if (exoPlaybackException != null) {
            this.f40251y0 = null;
            throw exoPlaybackException;
        }
        try {
            if (this.f40245v0) {
                mo26659l0();
                return;
            }
            if (this.f40192B != null || m26657j0(2)) {
                m26643V();
                if (this.f40227i0) {
                    Trace.beginSection("bypassRender");
                    while (m26625D(j, j2)) {
                    }
                    Trace.endSection();
                } else if (this.f40203K != null) {
                    this.f40130g.getClass();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    Trace.beginSection("drainAndFeed");
                    while (m26630I(j, j2)) {
                        long j3 = this.f40200H;
                        if (j3 != -9223372036854775807L) {
                            this.f40130g.getClass();
                            z2 = SystemClock.elapsedRealtime() - jElapsedRealtime < j3;
                        }
                        if (!z2) {
                            break;
                        }
                    }
                    while (m26631J()) {
                        long j4 = this.f40200H;
                        if (j4 != -9223372036854775807L) {
                            this.f40130g.getClass();
                            z = SystemClock.elapsedRealtime() - jElapsedRealtime < j4;
                        }
                        if (!z) {
                            break;
                        }
                    }
                    Trace.endSection();
                } else {
                    w80 w80Var = this.f40253z0;
                    int i = w80Var.f55447e;
                    rg2 rg2Var = this.f40132i;
                    rg2Var.getClass();
                    w80Var.f55447e = i + rg2Var.mo1026e(j - this.f40134k);
                    m26657j0(1);
                }
                synchronized (this.f40253z0) {
                }
            }
        } catch (IllegalStateException e) {
            int i2 = p73.f49779a;
            if (i2 < 21 || !(e instanceof MediaCodec.CodecException)) {
                StackTraceElement[] stackTrace = e.getStackTrace();
                if (stackTrace.length <= 0 || !stackTrace[0].getClassName().equals("android.media.MediaCodec")) {
                    throw e;
                }
            }
            mo26645X(e);
            if (i2 >= 21) {
                if (e instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) e).isRecoverable() : false) {
                    z3 = true;
                }
            }
            if (z3) {
                m26658k0();
            }
            MediaCodecDecoderException mediaCodecDecoderExceptionMo26627F = mo26627F(e, this.f40210R);
            throw m26609f(mediaCodecDecoderExceptionMo26627F, this.f40192B, z3, mediaCodecDecoderExceptionMo26627F.f1181a == 1101 ? 4006 : 4003);
        }
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: A */
    public void mo26607A(float f, float f2) throws ExoPlaybackException {
        this.f40201I = f;
        this.f40202J = f2;
        m26667t0(this.f40204L);
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: C */
    public final int mo26608C() {
        return 8;
    }

    /* JADX INFO: renamed from: E */
    public abstract c90 mo26626E(yo1 yo1Var, C0073b c0073b, C0073b c0073b2);

    /* JADX INFO: renamed from: F */
    public MediaCodecDecoderException mo26627F(IllegalStateException illegalStateException, yo1 yo1Var) {
        return new MediaCodecDecoderException(illegalStateException, yo1Var);
    }

    /* JADX INFO: renamed from: N */
    public int mo26635N(y80 y80Var) {
        return 0;
    }

    /* JADX INFO: renamed from: O */
    public boolean mo26636O() {
        return false;
    }

    /* JADX INFO: renamed from: P */
    public abstract float mo26637P(float f, C0073b[] c0073bArr);

    /* JADX INFO: renamed from: Q */
    public abstract ArrayList mo26638Q(C5490th c5490th, C0073b c0073b, boolean z);

    /* JADX INFO: renamed from: R */
    public abstract oo1 mo26639R(yo1 yo1Var, C0073b c0073b, MediaCrypto mediaCrypto, float f);

    /* JADX INFO: renamed from: S */
    public abstract void mo26640S(y80 y80Var);

    /* JADX INFO: renamed from: X */
    public abstract void mo26645X(Exception exc);

    /* JADX INFO: renamed from: Y */
    public abstract void mo26646Y(String str, long j, long j2);

    /* JADX INFO: renamed from: Z */
    public abstract void mo26647Z(String str);

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0095  */
    /* JADX WARN: Code duplicated, block: B:86:0x0102  */
    /* JADX INFO: renamed from: a0 */
    public c90 mo26648a0(gf0 gf0Var) throws ExoPlaybackException {
        C0073b c0073b;
        int i;
        boolean z = true;
        this.f40247w0 = true;
        C0073b c0073b2 = (C0073b) gf0Var.f39968c;
        c0073b2.getClass();
        String str = c0073b2.f1116m;
        if (str == null) {
            throw m26609f(new IllegalArgumentException("Sample MIME type is null."), c0073b2, false, 4005);
        }
        if (!str.equals("video/av01") || c0073b2.f1119p.isEmpty()) {
            c0073b = c0073b2;
        } else {
            mv0 mv0VarM657a = c0073b2.m657a();
            mv0VarM657a.f47526o = null;
            c0073b = new C0073b(mv0VarM657a);
        }
        qc3 qc3Var = (qc3) gf0Var.f39967b;
        qc3 qc3Var2 = this.f40197E;
        this.f40197E = qc3Var;
        this.f40192B = c0073b;
        if (this.f40227i0) {
            this.f40229k0 = true;
            return null;
        }
        so1 so1Var = this.f40203K;
        if (so1Var == null) {
            this.f40208P = null;
            m26643V();
            return null;
        }
        yo1 yo1Var = this.f40210R;
        yo1Var.getClass();
        C0073b c0073b3 = this.f40204L;
        c0073b3.getClass();
        if (this.f40196D != this.f40197E) {
            if (this.f40234p0) {
                this.f40232n0 = 1;
                this.f40233o0 = 3;
            } else {
                m26658k0();
                m26643V();
            }
            return new c90(yo1Var.f57574a, c0073b3, c0073b, 0, 128);
        }
        boolean z2 = this.f40197E != this.f40196D;
        s80.m32070n(!z2 || p73.f49779a >= 23);
        c90 c90VarMo26626E = mo26626E(yo1Var, c0073b3, c0073b);
        int i2 = c90VarMo26626E.f2949d;
        if (i2 != 0) {
            i = 16;
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        yp3.m33776n();
                        return null;
                    }
                    if (m26667t0(c0073b)) {
                        this.f40204L = c0073b;
                        if (z2 && !m26629H()) {
                            i = 2;
                        }
                    }
                } else if (m26667t0(c0073b)) {
                    this.f40230l0 = true;
                    this.f40231m0 = 1;
                    int i3 = this.f40211S;
                    if (i3 != 2 && (i3 != 1 || c0073b.f1122s != c0073b3.f1122s || c0073b.f1123t != c0073b3.f1123t)) {
                        z = false;
                    }
                    this.f40218Z = z;
                    this.f40204L = c0073b;
                    if (z2 && !m26629H()) {
                        i = 2;
                    }
                }
            } else if (m26667t0(c0073b)) {
                this.f40204L = c0073b;
                if (z2) {
                    if (!m26629H()) {
                        i = 2;
                    }
                } else if (this.f40234p0) {
                    this.f40232n0 = 1;
                    if (this.f40213U || this.f40215W) {
                        this.f40233o0 = 3;
                        i = 2;
                    } else {
                        this.f40233o0 = 1;
                    }
                }
            }
            if (i2 != 0) {
                return (this.f40203K == so1Var || this.f40233o0 == 3) ? new c90(yo1Var.f57574a, c0073b3, c0073b, 0, i) : c90VarMo26626E;
            }
            return c90VarMo26626E;
        }
        if (this.f40234p0) {
            this.f40232n0 = 1;
            this.f40233o0 = 3;
        } else {
            m26658k0();
            m26643V();
        }
        i = 0;
        if (i2 != 0) {
            if (this.f40203K == so1Var) {
            }
        }
        return c90VarMo26626E;
    }

    /* JADX INFO: renamed from: b0 */
    public abstract void mo26649b0(C0073b c0073b, MediaFormat mediaFormat);

    /* JADX INFO: renamed from: d0 */
    public void mo26651d0(long j) {
        this.f40193B0 = j;
        while (true) {
            ArrayDeque arrayDeque = this.f40252z;
            if (arrayDeque.isEmpty() || j < ((ep1) arrayDeque.peek()).f38393a) {
                return;
            }
            ep1 ep1Var = (ep1) arrayDeque.poll();
            ep1Var.getClass();
            m26663p0(ep1Var);
            mo26652e0();
        }
    }

    /* JADX INFO: renamed from: e0 */
    public abstract void mo26652e0();

    /* JADX INFO: renamed from: i0 */
    public abstract boolean mo26656i0(long j, long j2, so1 so1Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, C0073b c0073b);

    /* JADX INFO: renamed from: m0 */
    public void mo26660m0() {
        this.f40222d0 = -1;
        this.f40244v.f57191e = null;
        this.f40223e0 = -1;
        this.f40224f0 = null;
        this.f40221c0 = -9223372036854775807L;
        this.f40235q0 = false;
        this.f40234p0 = false;
        this.f40218Z = false;
        this.f40219a0 = false;
        this.f40225g0 = false;
        this.f40226h0 = false;
        this.f40239s0 = -9223372036854775807L;
        this.f40241t0 = -9223372036854775807L;
        this.f40193B0 = -9223372036854775807L;
        this.f40232n0 = 0;
        this.f40233o0 = 0;
        this.f40231m0 = this.f40230l0 ? 1 : 0;
    }

    /* JADX INFO: renamed from: q0 */
    public boolean mo26664q0(yo1 yo1Var) {
        return true;
    }

    /* JADX INFO: renamed from: r0 */
    public boolean mo26665r0(C0073b c0073b) {
        return false;
    }

    /* JADX INFO: renamed from: s0 */
    public abstract int mo26666s0(C5490th c5490th, C0073b c0073b);

    /* JADX INFO: renamed from: c0 */
    public void mo26650c0() {
    }

    /* JADX INFO: renamed from: l0 */
    public void mo26659l0() {
    }

    /* JADX INFO: renamed from: f0 */
    public void mo26653f0(y80 y80Var) {
    }

    /* JADX INFO: renamed from: g0 */
    public void mo26654g0(C0073b c0073b) {
    }
}
