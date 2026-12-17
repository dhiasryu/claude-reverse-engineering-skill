package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import androidx.media3.decoder.DecoderInputBuffer$InsufficientCapacityException;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.mediacodec.MediaCodecDecoderException;
import androidx.media3.exoplayer.mediacodec.MediaCodecRenderer$DecoderInitializationException;
import androidx.media3.exoplayer.mediacodec.MediaCodecUtil$DecoderQueryException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class la6 extends zk0 {
    public static final byte[] h1 = {0, 0, 1, 103, 66, -64, 11, -38, 37, -112, 0, 0, 1, 104, -50, 15, 19, 32, 0, 0, 1, 101, -120, -124, 13, -50, 113, 24, -96, 0, 47, -65, 28, 49, -61, 39, 93, 120};
    public long A0;
    public int B0;
    public int C0;
    public ByteBuffer D0;
    public boolean E0;
    public boolean F0;
    public boolean G0;
    public boolean H0;
    public boolean I0;
    public byte J0;
    public byte K0;
    public byte L0;
    public boolean M0;
    public boolean N0;
    public boolean O0;
    public long P0;
    public long Q0;
    public boolean R0;
    public boolean S0;
    public boolean T0;
    public final Context U;
    public boolean U0;
    public final da6 V;
    public ExoPlaybackException V0;
    public final mb2 W;
    public fb2 W0;
    public final mb2 X;
    public ka6 X0;
    public final mb2 Y;
    public long Y0;
    public final im0 Z;
    public boolean Z0;
    public final MediaCodec.BufferInfo a0;
    public boolean a1;
    public final ArrayDeque b0;
    public boolean b1;
    public final cx6 c0;
    public long c1;
    public final AtomicInteger d0;
    public long d1;
    public s64 e0;
    public gc1 e1;
    public s64 f0;
    public gc1 f1;
    public o35 g0;
    public s65 g1;
    public o35 h0;
    public gm3 i0;
    public MediaCrypto j0;
    public float k0;
    public float l0;
    public ea6 m0;
    public s64 n0;
    public MediaFormat o0;
    public boolean p0;
    public float q0;
    public ArrayDeque r0;
    public MediaCodecRenderer$DecoderInitializationException s0;
    public ia6 t0;
    public boolean u0;
    public boolean v0;
    public boolean w0;
    public boolean x0;
    public long y0;
    public boolean z0;

    public la6(Context context, int i, da6 da6Var) {
        super(i);
        this.U = context.getApplicationContext();
        this.V = da6Var;
        this.d0 = new AtomicInteger();
        this.W = new mb2(0);
        this.X = new mb2(0);
        this.Y = new mb2(2);
        im0 im0Var = new im0(2);
        im0Var.M = (byte) 32;
        this.Z = im0Var;
        this.a0 = new MediaCodec.BufferInfo();
        this.k0 = 1.0f;
        this.l0 = 1.0f;
        this.b0 = new ArrayDeque();
        this.X0 = ka6.i;
        im0Var.r(0);
        im0Var.F.order(ByteOrder.nativeOrder());
        cx6 cx6Var = new cx6();
        cx6Var.a = b80.a;
        cx6Var.c = 0;
        cx6Var.b = 2;
        this.c0 = cx6Var;
        this.q0 = -1.0f;
        this.J0 = (byte) 0;
        this.B0 = -1;
        this.C0 = -1;
        this.A0 = -9223372036854775807L;
        this.P0 = -9223372036854775807L;
        this.Q0 = -9223372036854775807L;
        this.Y0 = -9223372036854775807L;
        this.y0 = -9223372036854775807L;
        this.K0 = (byte) 0;
        this.L0 = (byte) 0;
        this.W0 = new fb2((byte) 0);
        this.b1 = false;
        this.c1 = 0L;
        this.d1 = -9223372036854775807L;
        int i2 = s65.D;
        this.g1 = tk8.K;
        gc1 gc1Var = gc1.b;
        this.e1 = gc1Var;
        this.f1 = gc1Var;
    }

    public boolean A0() {
        byte b = this.L0;
        if (b == 3 || (this.u0 && !this.O0)) {
            return true;
        }
        if (b != 2) {
            return false;
        }
        try {
            E0();
            return false;
        } catch (ExoPlaybackException e) {
            igg.l("MediaCodecRenderer", "Failed to update the DRM session, releasing the codec instead.", e);
            return true;
        }
    }

    public boolean B0(s64 s64Var) {
        return false;
    }

    @Override // defpackage.zk0
    public void C(float f, float f2) {
        this.k0 = f;
        this.l0 = f2;
        D0(this.n0);
    }

    public abstract int C0(s64 s64Var);

    @Override // defpackage.zk0
    public final int D(s64 s64Var) throws ExoPlaybackException {
        try {
            return C0(s64Var);
        } catch (MediaCodecUtil$DecoderQueryException e) {
            throw b(e, s64Var, false, 4002);
        }
    }

    public final void D0(s64 s64Var) {
        if (this.m0 == null || this.L0 == 3 || this.I == 0) {
            return;
        }
        float f = this.l0;
        s64Var.getClass();
        s64[] s64VarArr = this.K;
        s64VarArr.getClass();
        float fS = S(f, s64Var, s64VarArr);
        float f2 = this.q0;
        if (f2 == fS || fS == -1.0f) {
            return;
        }
        if (f2 != -1.0f || fS > 0.0f) {
            Bundle bundle = new Bundle();
            bundle.putFloat("operating-rate", fS);
            ea6 ea6Var = this.m0;
            ea6Var.getClass();
            ea6Var.b(bundle);
            this.q0 = fS;
        }
    }

    @Override // defpackage.zk0
    public final int E() {
        return 8;
    }

    public final void E0() {
        o35 o35Var = this.h0;
        o35Var.getClass();
        o35Var.p();
        v0(this.h0);
        this.K0 = (byte) 0;
        this.L0 = (byte) 0;
    }

    public final void F0(long j) {
        s64 s64Var = (s64) this.X0.d.f(j);
        if (s64Var == null && this.Z0 && this.o0 != null) {
            s64Var = (s64) this.X0.d.e();
        }
        if (s64Var != null) {
            this.f0 = s64Var;
        } else if (!this.p0 || (s64Var = this.f0) == null) {
            return;
        }
        i0(s64Var, this.o0);
        this.p0 = false;
        this.Z0 = false;
    }

    public final void H(MediaFormat mediaFormat) {
        if (Build.VERSION.SDK_INT >= 29) {
            for (Map.Entry entry : this.e1.a.entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value == null) {
                    mediaFormat.setString(str, null);
                } else if (value instanceof Integer) {
                    mediaFormat.setInteger(str, ((Integer) value).intValue());
                } else if (value instanceof Long) {
                    mediaFormat.setLong(str, ((Long) value).longValue());
                } else if (value instanceof Float) {
                    mediaFormat.setFloat(str, ((Float) value).floatValue());
                } else if (value instanceof String) {
                    mediaFormat.setString(str, (String) value);
                } else if (value instanceof ByteBuffer) {
                    mediaFormat.setByteBuffer(str, (ByteBuffer) value);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:112:0x0301 A[LOOP:0: B:23:0x0088->B:112:0x0301, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:132:0x0304 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r24v0, types: [la6, zk0] */
    /* JADX WARN: Type inference failed for: r28v0 */
    /* JADX WARN: Type inference failed for: r28v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r4v22, types: [int] */
    /* JADX WARN: Type inference failed for: r4v40 */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r5v16, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v32, types: [java.util.List] */
    public final boolean I(long j, long j2) throws ExoPlaybackException {
        im0 im0Var;
        ?? r4;
        ?? r28;
        bhh.p(!this.S0);
        im0 im0Var2 = this.Z;
        if (im0Var2.u()) {
            ByteBuffer byteBuffer = im0Var2.F;
            int i = this.C0;
            int i2 = im0Var2.L;
            long j3 = im0Var2.H;
            boolean Z = Z(this.M, im0Var2.K);
            boolean zF = im0Var2.f(4);
            s64 s64Var = this.f0;
            s64Var.getClass();
            im0Var = im0Var2;
            if (o0(j, j2, null, byteBuffer, i, 0, i2, j3, Z, zF, s64Var)) {
                k0(im0Var.K);
                im0Var.o();
            }
        }
        im0Var = im0Var2;
        if (this.R0) {
            this.S0 = true;
            return false;
        }
        ?? r2 = 0;
        boolean z = this.G0;
        mb2 mb2Var = this.Y;
        if (z) {
            bhh.p(im0Var.t(mb2Var));
            this.G0 = false;
        }
        if (this.H0) {
            if (im0Var.u()) {
                return true;
            }
            this.F0 = false;
            s0();
            this.H0 = false;
            a0();
            if (!this.F0) {
                return false;
            }
        }
        bhh.p(!this.R0);
        fse fseVar = this.D;
        fseVar.k();
        mb2Var.o();
        while (true) {
            mb2Var.o();
            int iY = y(fseVar, mb2Var, r2);
            if (iY == -5) {
                h0(fseVar);
                break;
            }
            if (iY == -4) {
                if (!mb2Var.f(4)) {
                    this.P0 = Math.max(this.P0, mb2Var.H);
                    if (l() || this.X.f(536870912)) {
                        V().h = this.P0;
                    }
                    byte[] bArr = null;
                    if (this.T0) {
                        s64 s64Var2 = this.e0;
                        s64Var2.getClass();
                        this.f0 = s64Var2;
                        if (Objects.equals(s64Var2.p, "audio/opus") && !this.f0.s.isEmpty()) {
                            byte[] bArr2 = (byte[]) this.f0.s.get(r2);
                            int i3 = ((bArr2[11] & 255) << 8) | (bArr2[10] & 255);
                            r64 r64VarA = this.f0.a();
                            r64VarA.M = i3;
                            this.f0 = new s64(r64VarA);
                        }
                        i0(this.f0, null);
                        this.T0 = r2;
                    }
                    mb2Var.s();
                    s64 s64Var3 = this.f0;
                    if (s64Var3 != null && Objects.equals(s64Var3.p, "audio/opus")) {
                        if (mb2Var.f(268435456)) {
                            mb2Var.D = this.f0;
                            X(mb2Var);
                        }
                        if (this.M - mb2Var.H <= 80000) {
                            ?? r5 = this.f0.s;
                            mb2Var.F.getClass();
                            if (mb2Var.F.limit() - mb2Var.F.position() != 0) {
                                cx6 cx6Var = this.c0;
                                if (cx6Var.b == 2 && (r5.size() == 1 || r5.size() == 3)) {
                                    bArr = (byte[]) r5.get(r2);
                                }
                                ByteBuffer byteBuffer2 = mb2Var.F;
                                int iPosition = byteBuffer2.position();
                                int iLimit = byteBuffer2.limit();
                                int i4 = iLimit - iPosition;
                                int i5 = (i4 + 255) / 255;
                                int i6 = i5 + 27 + i4;
                                if (cx6Var.b == 2) {
                                    int length = bArr != null ? bArr.length + 28 : 47;
                                    i6 = (length == true ? 1 : 0) + 44 + i6;
                                    r4 = length;
                                } else {
                                    r4 = r2;
                                }
                                if (cx6Var.a.capacity() < i6) {
                                    cx6Var.a = ByteBuffer.allocate(i6).order(ByteOrder.LITTLE_ENDIAN);
                                } else {
                                    cx6Var.a.clear();
                                }
                                ByteBuffer byteBuffer3 = cx6Var.a;
                                if (cx6Var.b == 2) {
                                    if (bArr != null) {
                                        cx6.a(byteBuffer3, 0L, 0, 1, true);
                                        byteBuffer3.put(gfh.d(bArr.length));
                                        byteBuffer3.put(bArr);
                                        byteBuffer3.putInt(22, z3c.j(byteBuffer3.arrayOffset(), byteBuffer3.array(), bArr.length + 28, 0));
                                        byteBuffer3.position(bArr.length + 28);
                                    } else {
                                        byteBuffer3.put(cx6.d);
                                    }
                                    byteBuffer3.put(cx6.e);
                                    r28 = r4;
                                } else {
                                    r28 = r4 == true ? 1 : 0;
                                    iLimit = iLimit;
                                }
                                int iM = cx6Var.c + ((int) ((vah.m(byteBuffer2.get(0), byteBuffer2.limit() > 1 ? byteBuffer2.get(1) : (byte) 0) * 48000) / 1000000));
                                cx6Var.c = iM;
                                cx6.a(byteBuffer3, iM, cx6Var.b, i5, false);
                                for (int i7 = 0; i7 < i5; i7++) {
                                    if (i4 >= 255) {
                                        byteBuffer3.put((byte) -1);
                                        i4 -= 255;
                                    } else {
                                        byteBuffer3.put((byte) i4);
                                        i4 = 0;
                                    }
                                }
                                int i8 = iLimit;
                                while (iPosition < i8) {
                                    byteBuffer3.put(byteBuffer2.get(iPosition));
                                    iPosition++;
                                }
                                byteBuffer2.position(byteBuffer2.limit());
                                byteBuffer3.flip();
                                if (cx6Var.b == 2) {
                                    byteBuffer3.putInt(r28 + 66, z3c.j(byteBuffer3.arrayOffset() + r28 + 44, byteBuffer3.array(), byteBuffer3.limit() - byteBuffer3.position(), 0));
                                } else {
                                    byteBuffer3.putInt(22, z3c.j(byteBuffer3.arrayOffset(), byteBuffer3.array(), byteBuffer3.limit() - byteBuffer3.position(), 0));
                                }
                                cx6Var.b++;
                                cx6Var.a = byteBuffer3;
                                mb2Var.o();
                                mb2Var.r(cx6Var.a.remaining());
                                mb2Var.F.put(cx6Var.a);
                                mb2Var.s();
                            }
                        }
                    }
                    if (im0Var.u()) {
                        long j4 = this.M;
                        if (Z(j4, im0Var.K) == Z(j4, mb2Var.H)) {
                            if (im0Var.t(mb2Var)) {
                                r2 = 0;
                            }
                        }
                    } else if (im0Var.t(mb2Var)) {
                        r2 = 0;
                    }
                    this.G0 = true;
                    break;
                }
                this.R0 = true;
                V().h = this.P0;
                break;
            }
            if (iY != -3) {
                ar8.q();
                return r2;
            }
            if (!l()) {
                break;
            }
            V().h = this.P0;
            break;
        }
        if (im0Var.u()) {
            im0Var.s();
        }
        return im0Var.u() || this.R0 || this.H0;
    }

    public abstract jc2 J(ia6 ia6Var, s64 s64Var, s64 s64Var2, boolean z);

    public MediaCodecDecoderException K(IllegalStateException illegalStateException, ia6 ia6Var) {
        return new MediaCodecDecoderException(illegalStateException, ia6Var);
    }

    public final boolean L() {
        if (!this.M0) {
            E0();
            return true;
        }
        this.K0 = (byte) 1;
        if (A0()) {
            this.L0 = (byte) 3;
            return false;
        }
        this.L0 = (byte) 2;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x015f  */
    public final boolean M(long j, long j2) throws ExoPlaybackException {
        boolean z;
        boolean z2;
        boolean z3;
        ea6 ea6Var = this.m0;
        ea6Var.getClass();
        int i = this.C0;
        MediaCodec.BufferInfo bufferInfo = this.a0;
        if (i < 0) {
            int iV = ea6Var.v(bufferInfo);
            if (iV < 0) {
                if (iV != -2) {
                    if (this.x0 && (this.R0 || this.K0 == 2)) {
                        n0();
                    }
                    long j3 = this.y0;
                    if (j3 != -9223372036854775807L) {
                        long j4 = j3 + 100;
                        this.H.getClass();
                        if (j4 < System.currentTimeMillis()) {
                            n0();
                            return false;
                        }
                    }
                    return false;
                }
                this.O0 = true;
                ea6 ea6Var2 = this.m0;
                ea6Var2.getClass();
                MediaFormat outputFormat = ea6Var2.getOutputFormat();
                if (Build.VERSION.SDK_INT >= 29 && !this.g1.isEmpty()) {
                    s65<String> s65Var = this.g1;
                    gc1 gc1Var = gc1.b;
                    HashMap map = new HashMap();
                    for (String str : s65Var) {
                        if (outputFormat.containsKey(str)) {
                            int valueTypeForKey = outputFormat.getValueTypeForKey(str);
                            if (valueTypeForKey == 1) {
                                map.put(str, Integer.valueOf(outputFormat.getInteger(str)));
                            } else if (valueTypeForKey == 2) {
                                map.put(str, Long.valueOf(outputFormat.getLong(str)));
                            } else if (valueTypeForKey == 3) {
                                map.put(str, Float.valueOf(outputFormat.getFloat(str)));
                            } else if (valueTypeForKey == 4) {
                                map.put(str, outputFormat.getString(str));
                            } else if (valueTypeForKey == 5) {
                                ByteBuffer byteBuffer = outputFormat.getByteBuffer(str);
                                if (byteBuffer == null) {
                                    map.put(str, null);
                                } else {
                                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.remaining());
                                    byteBufferAllocate.put(byteBuffer.duplicate());
                                    byteBufferAllocate.flip();
                                    map.put(str, byteBufferAllocate);
                                }
                            }
                        }
                    }
                    gc1 gc1Var2 = new gc1(map);
                    if (!gc1Var2.equals(this.f1)) {
                        this.f1 = gc1Var2;
                        f0(gc1Var2);
                    }
                }
                this.o0 = outputFormat;
                this.p0 = true;
                return true;
            }
            long j5 = this.d1;
            this.E0 = j5 != -9223372036854775807L && bufferInfo.presentationTimeUs <= j5;
            bufferInfo.presentationTimeUs -= this.c1;
            if (this.w0) {
                this.w0 = false;
                ea6Var.j(iV);
                return true;
            }
            if (bufferInfo.size == 0 && (bufferInfo.flags & 4) != 0) {
                n0();
                return false;
            }
            this.C0 = iV;
            ByteBuffer byteBufferE = ea6Var.E(iV);
            this.D0 = byteBufferE;
            if (byteBufferE != null) {
                byteBufferE.position(bufferInfo.offset);
                this.D0.limit(bufferInfo.offset + bufferInfo.size);
            }
            F0(bufferInfo.presentationTimeUs);
        }
        ka6 ka6Var = this.X0;
        ka6 ka6Var2 = ka6.i;
        if ((ka6Var.f & 1) != 0) {
            long j6 = ka6Var.e;
            if (j6 == -9223372036854775807L || bufferInfo.presentationTimeUs - ka6Var.c < j6) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = false;
        }
        boolean z4 = this.E0 || this.b1 || bufferInfo.presentationTimeUs < this.M || z;
        long j7 = ka6Var.h;
        if (j7 == -9223372036854775807L || j7 > bufferInfo.presentationTimeUs || z) {
            z2 = true;
            z3 = false;
        } else {
            z2 = true;
            z3 = true;
        }
        ByteBuffer byteBuffer2 = this.D0;
        int i2 = this.C0;
        int i3 = bufferInfo.flags;
        long j8 = bufferInfo.presentationTimeUs;
        s64 s64Var = this.f0;
        s64Var.getClass();
        boolean z5 = z2;
        if (!o0(j, j2, ea6Var, byteBuffer2, i2, i3, 1, j8, z4, z3, s64Var)) {
            return false;
        }
        k0(bufferInfo.presentationTimeUs);
        boolean z6 = (bufferInfo.flags & 4) != 0 ? z5 : false;
        if (!z6 && this.N0 && z3) {
            this.H.getClass();
            this.y0 = System.currentTimeMillis();
        }
        this.C0 = -1;
        this.D0 = null;
        if (!z6) {
            return z5;
        }
        n0();
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:104:0x01df  */
    /* JADX WARN: Code duplicated, block: B:106:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:107:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:111:0x0201  */
    /* JADX WARN: Code duplicated, block: B:114:0x0212  */
    /* JADX WARN: Code duplicated, block: B:116:0x021b  */
    /* JADX WARN: Code duplicated, block: B:125:0x009f A[EDGE_INSN: B:125:0x009f->B:30:0x009f BREAK  A[LOOP:0: B:27:0x007d->B:29:0x008a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:15:0x0041  */
    /* JADX WARN: Code duplicated, block: B:17:0x0045  */
    /* JADX WARN: Code duplicated, block: B:20:0x0057  */
    /* JADX WARN: Code duplicated, block: B:22:0x005b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0078  */
    /* JADX WARN: Code duplicated, block: B:26:0x007c  */
    /* JADX WARN: Code duplicated, block: B:29:0x008a A[LOOP:0: B:27:0x007d->B:29:0x008a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:35:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:40:0x00da  */
    /* JADX WARN: Code duplicated, block: B:43:0x00df  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:54:0x0105  */
    /* JADX WARN: Code duplicated, block: B:55:0x0108  */
    /* JADX WARN: Code duplicated, block: B:58:0x0110  */
    /* JADX WARN: Code duplicated, block: B:61:0x011b  */
    /* JADX WARN: Code duplicated, block: B:63:0x011f  */
    /* JADX WARN: Code duplicated, block: B:65:0x0123  */
    /* JADX WARN: Code duplicated, block: B:67:0x0133  */
    /* JADX WARN: Code duplicated, block: B:75:0x014e  */
    /* JADX WARN: Code duplicated, block: B:78:0x0157  */
    /* JADX WARN: Code duplicated, block: B:80:0x015f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:83:0x0165  */
    /* JADX WARN: Code duplicated, block: B:87:0x0176  */
    /* JADX WARN: Code duplicated, block: B:90:0x018c  */
    /* JADX WARN: Code duplicated, block: B:92:0x019a  */
    /* JADX WARN: Code duplicated, block: B:94:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:97:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:99:0x01c9  */
    public final boolean N() throws ExoPlaybackException {
        int iPosition;
        fse fseVar;
        int i;
        long j;
        boolean zF;
        long j2;
        ka6 ka6VarV;
        long j3;
        int iR;
        long j4;
        int i2;
        long j5;
        long j6;
        int[] iArr;
        ka6 ka6VarV2;
        long j7;
        ka6 ka6VarV3;
        long j8;
        int i3;
        s64 s64Var;
        mb2 mb2Var = this.X;
        v32 v32Var = mb2Var.E;
        ka6 ka6VarV4 = V();
        g59 g59Var = this.J;
        g59Var.getClass();
        ka6VarV4.f = g59Var.c();
        ea6 ea6Var = this.m0;
        if (ea6Var != null && this.K0 != 2 && !this.R0) {
            if (this.B0 < 0) {
                int iT = ea6Var.t();
                this.B0 = iT;
                if (iT >= 0) {
                    mb2Var.F = ea6Var.C(iT);
                    mb2Var.o();
                    if (this.K0 == 1) {
                        if (!this.x0) {
                            this.N0 = true;
                            ea6Var.c(0L, this.B0, 0, 4);
                            this.B0 = -1;
                            mb2Var.F = null;
                        }
                        this.K0 = (byte) 2;
                        return false;
                    }
                    if (this.v0) {
                        this.v0 = false;
                        ByteBuffer byteBuffer = mb2Var.F;
                        byteBuffer.getClass();
                        byteBuffer.put(h1);
                        ea6Var.c(0L, this.B0, 38, 0);
                        this.B0 = -1;
                        mb2Var.F = null;
                        this.M0 = true;
                        return true;
                    }
                    if (this.J0 == 1) {
                        i3 = 0;
                        while (true) {
                            s64Var = this.n0;
                            s64Var.getClass();
                            if (i3 < s64Var.s.size()) {
                                break;
                            }
                            byte[] bArr = (byte[]) this.n0.s.get(i3);
                            ByteBuffer byteBuffer2 = mb2Var.F;
                            byteBuffer2.getClass();
                            byteBuffer2.put(bArr);
                            i3++;
                        }
                        this.J0 = (byte) 2;
                    }
                    ByteBuffer byteBuffer3 = mb2Var.F;
                    byteBuffer3.getClass();
                    iPosition = byteBuffer3.position();
                    fseVar = this.D;
                    fseVar.k();
                    try {
                        ea6Var.y(new jn0(this, fseVar, (byte) 10));
                        i = this.d0.get();
                        if (i == -3) {
                            if (l()) {
                                ka6 ka6VarV5 = V();
                                ka6VarV3 = V();
                                ka6 ka6Var = ka6.i;
                                if ((ka6VarV3.f & 1) != 0) {
                                    j8 = this.Q0;
                                } else {
                                    j8 = this.P0;
                                }
                                ka6VarV5.h = j8;
                                return false;
                            }
                        } else {
                            if (i == -5) {
                                if (this.J0 == 2) {
                                    mb2Var.o();
                                    this.J0 = (byte) 1;
                                }
                                h0(fseVar);
                                return true;
                            }
                            if (mb2Var.f(4)) {
                                if (!this.M0 || mb2Var.f(1)) {
                                    j = mb2Var.H;
                                    if (!x0(mb2Var)) {
                                        zF = mb2Var.f(1073741824);
                                        if (zF && iPosition != 0) {
                                            iArr = v32Var.d;
                                            if (iArr == null) {
                                                iArr = new int[1];
                                                v32Var.d = iArr;
                                                v32Var.i.numBytesOfClearData = iArr;
                                            }
                                            iArr[0] = iArr[0] + iPosition;
                                        }
                                        if (this.T0) {
                                            ka6 ka6VarV6 = V();
                                            ufb ufbVar = ka6VarV6.d;
                                            s64 s64Var2 = this.e0;
                                            s64Var2.getClass();
                                            ufbVar.a(j, s64Var2);
                                            ka6VarV6.g = true;
                                            this.T0 = false;
                                        }
                                        if (this.b1) {
                                            j5 = this.P0;
                                            j6 = this.c1;
                                            this.d1 = j5 + j6;
                                            if (j <= j5) {
                                                this.c1 = (j5 - j) + 1 + j6;
                                            }
                                            this.P0 = j;
                                            this.Q0 = j;
                                            this.b1 = false;
                                        }
                                        this.P0 = Math.max(this.P0, j);
                                        j2 = this.S;
                                        if (j2 != -9223372036854775807L || j - V().c < j2) {
                                            this.Q0 = Math.max(this.Q0, j);
                                        }
                                        if (l() || mb2Var.f(536870912)) {
                                            ka6 ka6VarV7 = V();
                                            ka6VarV = V();
                                            ka6 ka6Var2 = ka6.i;
                                            if ((ka6VarV.f & 1) != 0) {
                                                j3 = this.Q0;
                                            } else {
                                                j3 = this.P0;
                                            }
                                            ka6VarV7.h = j3;
                                        }
                                        mb2Var.s();
                                        if (mb2Var.f(268435456)) {
                                            X(mb2Var);
                                        }
                                        m0(mb2Var);
                                        iR = R(mb2Var);
                                        j4 = j + this.c1;
                                        i2 = this.B0;
                                        if (zF) {
                                            ea6Var.e(i2, v32Var, j4, iR);
                                        } else {
                                            ByteBuffer byteBuffer4 = mb2Var.F;
                                            byteBuffer4.getClass();
                                            ea6Var.c(j4, i2, byteBuffer4.limit(), iR);
                                        }
                                        this.B0 = -1;
                                        mb2Var.F = null;
                                        this.M0 = true;
                                        this.J0 = (byte) 0;
                                        this.W0.d++;
                                        return true;
                                    }
                                } else {
                                    mb2Var.o();
                                    this.W0.e++;
                                    if (this.J0 == 2) {
                                        this.J0 = (byte) 1;
                                        return true;
                                    }
                                }
                                return true;
                            }
                            ka6 ka6VarV8 = V();
                            ka6VarV2 = V();
                            ka6 ka6Var3 = ka6.i;
                            if ((ka6VarV2.f & 1) != 0) {
                                j7 = this.Q0;
                            } else {
                                j7 = this.P0;
                            }
                            ka6VarV8.h = j7;
                            if (this.J0 == 2) {
                                mb2Var.o();
                                this.J0 = (byte) 1;
                            }
                            this.R0 = true;
                            if (!this.M0) {
                                n0();
                                return false;
                            }
                            if (!this.x0) {
                                this.N0 = true;
                                ea6Var.c(0L, this.B0, 0, 4);
                                this.B0 = -1;
                                mb2Var.F = null;
                                return false;
                            }
                        }
                    } catch (DecoderInputBuffer$InsufficientCapacityException e) {
                        d0(e);
                        p0(0);
                        O();
                        return true;
                    }
                }
            } else {
                if (this.K0 == 1) {
                    if (!this.x0) {
                        this.N0 = true;
                        ea6Var.c(0L, this.B0, 0, 4);
                        this.B0 = -1;
                        mb2Var.F = null;
                    }
                    this.K0 = (byte) 2;
                    return false;
                }
                if (this.v0) {
                    this.v0 = false;
                    ByteBuffer byteBuffer5 = mb2Var.F;
                    byteBuffer5.getClass();
                    byteBuffer5.put(h1);
                    ea6Var.c(0L, this.B0, 38, 0);
                    this.B0 = -1;
                    mb2Var.F = null;
                    this.M0 = true;
                    return true;
                }
                if (this.J0 == 1) {
                    i3 = 0;
                    while (true) {
                        s64Var = this.n0;
                        s64Var.getClass();
                        if (i3 < s64Var.s.size()) {
                            break;
                            break;
                        }
                        byte[] bArr2 = (byte[]) this.n0.s.get(i3);
                        ByteBuffer byteBuffer6 = mb2Var.F;
                        byteBuffer6.getClass();
                        byteBuffer6.put(bArr2);
                        i3++;
                    }
                    this.J0 = (byte) 2;
                }
                ByteBuffer byteBuffer7 = mb2Var.F;
                byteBuffer7.getClass();
                iPosition = byteBuffer7.position();
                fseVar = this.D;
                fseVar.k();
                ea6Var.y(new jn0(this, fseVar, (byte) 10));
                i = this.d0.get();
                if (i == -3) {
                    if (l()) {
                        ka6 ka6VarV9 = V();
                        ka6VarV3 = V();
                        ka6 ka6Var4 = ka6.i;
                        if ((ka6VarV3.f & 1) != 0) {
                            j8 = this.Q0;
                        } else {
                            j8 = this.P0;
                        }
                        ka6VarV9.h = j8;
                        return false;
                    }
                } else {
                    if (i == -5) {
                        if (this.J0 == 2) {
                            mb2Var.o();
                            this.J0 = (byte) 1;
                        }
                        h0(fseVar);
                        return true;
                    }
                    if (mb2Var.f(4)) {
                        if (this.M0) {
                            j = mb2Var.H;
                            if (!x0(mb2Var)) {
                                zF = mb2Var.f(1073741824);
                                if (zF) {
                                    iArr = v32Var.d;
                                    if (iArr == null) {
                                        iArr = new int[1];
                                        v32Var.d = iArr;
                                        v32Var.i.numBytesOfClearData = iArr;
                                    }
                                    iArr[0] = iArr[0] + iPosition;
                                }
                                if (this.T0) {
                                    ka6 ka6VarV10 = V();
                                    ufb ufbVar2 = ka6VarV10.d;
                                    s64 s64Var3 = this.e0;
                                    s64Var3.getClass();
                                    ufbVar2.a(j, s64Var3);
                                    ka6VarV10.g = true;
                                    this.T0 = false;
                                }
                                if (this.b1) {
                                    j5 = this.P0;
                                    j6 = this.c1;
                                    this.d1 = j5 + j6;
                                    if (j <= j5) {
                                        this.c1 = (j5 - j) + 1 + j6;
                                    }
                                    this.P0 = j;
                                    this.Q0 = j;
                                    this.b1 = false;
                                }
                                this.P0 = Math.max(this.P0, j);
                                j2 = this.S;
                                if (j2 != -9223372036854775807L) {
                                    this.Q0 = Math.max(this.Q0, j);
                                } else {
                                    this.Q0 = Math.max(this.Q0, j);
                                }
                                if (l()) {
                                    ka6 ka6VarV11 = V();
                                    ka6VarV = V();
                                    ka6 ka6Var5 = ka6.i;
                                    if ((ka6VarV.f & 1) != 0) {
                                        j3 = this.Q0;
                                    } else {
                                        j3 = this.P0;
                                    }
                                    ka6VarV11.h = j3;
                                } else {
                                    ka6 ka6VarV12 = V();
                                    ka6VarV = V();
                                    ka6 ka6Var6 = ka6.i;
                                    if ((ka6VarV.f & 1) != 0) {
                                        j3 = this.Q0;
                                    } else {
                                        j3 = this.P0;
                                    }
                                    ka6VarV12.h = j3;
                                }
                                mb2Var.s();
                                if (mb2Var.f(268435456)) {
                                    X(mb2Var);
                                }
                                m0(mb2Var);
                                iR = R(mb2Var);
                                j4 = j + this.c1;
                                i2 = this.B0;
                                if (zF) {
                                    ea6Var.e(i2, v32Var, j4, iR);
                                } else {
                                    ByteBuffer byteBuffer8 = mb2Var.F;
                                    byteBuffer8.getClass();
                                    ea6Var.c(j4, i2, byteBuffer8.limit(), iR);
                                }
                                this.B0 = -1;
                                mb2Var.F = null;
                                this.M0 = true;
                                this.J0 = (byte) 0;
                                this.W0.d++;
                                return true;
                            }
                        } else {
                            j = mb2Var.H;
                            if (!x0(mb2Var)) {
                                zF = mb2Var.f(1073741824);
                                if (zF) {
                                    iArr = v32Var.d;
                                    if (iArr == null) {
                                        iArr = new int[1];
                                        v32Var.d = iArr;
                                        v32Var.i.numBytesOfClearData = iArr;
                                    }
                                    iArr[0] = iArr[0] + iPosition;
                                }
                                if (this.T0) {
                                    ka6 ka6VarV13 = V();
                                    ufb ufbVar3 = ka6VarV13.d;
                                    s64 s64Var4 = this.e0;
                                    s64Var4.getClass();
                                    ufbVar3.a(j, s64Var4);
                                    ka6VarV13.g = true;
                                    this.T0 = false;
                                }
                                if (this.b1) {
                                    j5 = this.P0;
                                    j6 = this.c1;
                                    this.d1 = j5 + j6;
                                    if (j <= j5) {
                                        this.c1 = (j5 - j) + 1 + j6;
                                    }
                                    this.P0 = j;
                                    this.Q0 = j;
                                    this.b1 = false;
                                }
                                this.P0 = Math.max(this.P0, j);
                                j2 = this.S;
                                if (j2 != -9223372036854775807L) {
                                    this.Q0 = Math.max(this.Q0, j);
                                } else {
                                    this.Q0 = Math.max(this.Q0, j);
                                }
                                if (l()) {
                                    ka6 ka6VarV14 = V();
                                    ka6VarV = V();
                                    ka6 ka6Var7 = ka6.i;
                                    if ((ka6VarV.f & 1) != 0) {
                                        j3 = this.Q0;
                                    } else {
                                        j3 = this.P0;
                                    }
                                    ka6VarV14.h = j3;
                                } else {
                                    ka6 ka6VarV15 = V();
                                    ka6VarV = V();
                                    ka6 ka6Var8 = ka6.i;
                                    if ((ka6VarV.f & 1) != 0) {
                                        j3 = this.Q0;
                                    } else {
                                        j3 = this.P0;
                                    }
                                    ka6VarV15.h = j3;
                                }
                                mb2Var.s();
                                if (mb2Var.f(268435456)) {
                                    X(mb2Var);
                                }
                                m0(mb2Var);
                                iR = R(mb2Var);
                                j4 = j + this.c1;
                                i2 = this.B0;
                                if (zF) {
                                    ea6Var.e(i2, v32Var, j4, iR);
                                } else {
                                    ByteBuffer byteBuffer9 = mb2Var.F;
                                    byteBuffer9.getClass();
                                    ea6Var.c(j4, i2, byteBuffer9.limit(), iR);
                                }
                                this.B0 = -1;
                                mb2Var.F = null;
                                this.M0 = true;
                                this.J0 = (byte) 0;
                                this.W0.d++;
                                return true;
                            }
                        }
                        return true;
                    }
                    ka6 ka6VarV16 = V();
                    ka6VarV2 = V();
                    ka6 ka6Var9 = ka6.i;
                    if ((ka6VarV2.f & 1) != 0) {
                        j7 = this.Q0;
                    } else {
                        j7 = this.P0;
                    }
                    ka6VarV16.h = j7;
                    if (this.J0 == 2) {
                        mb2Var.o();
                        this.J0 = (byte) 1;
                    }
                    this.R0 = true;
                    if (!this.M0) {
                        n0();
                        return false;
                    }
                    if (!this.x0) {
                        this.N0 = true;
                        ea6Var.c(0L, this.B0, 0, 4);
                        this.B0 = -1;
                        mb2Var.F = null;
                        return false;
                    }
                }
            }
        }
        return false;
    }

    public final void O() {
        try {
            ea6 ea6Var = this.m0;
            ea6Var.getClass();
            ea6Var.flush();
        } finally {
            t0();
        }
    }

    public final boolean P() {
        if (this.m0 != null) {
            if (A0()) {
                q0();
                return true;
            }
            if (y0()) {
                O();
                return false;
            }
            if (this.M0) {
                this.b1 = true;
            }
        }
        return false;
    }

    public final List Q(boolean z) {
        s64 s64Var = this.e0;
        s64Var.getClass();
        ArrayList arrayListT = T(s64Var, z);
        if (!arrayListT.isEmpty() || !z) {
            return arrayListT;
        }
        ArrayList arrayListT2 = T(s64Var, false);
        if (!arrayListT2.isEmpty()) {
            igg.k("MediaCodecRenderer", "Drm session requires secure decoder for " + s64Var.p + ", but no secure decoder available. Trying to proceed with " + arrayListT2 + ".");
        }
        return arrayListT2;
    }

    public int R(mb2 mb2Var) {
        return 0;
    }

    public float S(float f, s64 s64Var, s64[] s64VarArr) {
        MediaFormat mediaFormat;
        int integer = -1;
        for (s64 s64Var2 : s64VarArr) {
            int i = s64Var2.L;
            if (i != -1) {
                integer = Math.max(integer, i);
            }
        }
        if (integer == -1 && (mediaFormat = this.o0) != null && mediaFormat.containsKey("sample-rate")) {
            integer = mediaFormat.getInteger("sample-rate");
        }
        if (integer == -1) {
            return -1.0f;
        }
        return integer * f;
    }

    public abstract ArrayList T(s64 s64Var, boolean z);

    public long U(long j, long j2, boolean z) {
        return super.e(j, j2);
    }

    public final ka6 V() {
        ArrayDeque arrayDeque = this.b0;
        return !arrayDeque.isEmpty() ? (ka6) arrayDeque.getLast() : this.X0;
    }

    public abstract gne W(ia6 ia6Var, s64 s64Var, MediaCrypto mediaCrypto, float f);

    public abstract void X(mb2 mb2Var);

    public final void Y(ia6 ia6Var, MediaCrypto mediaCrypto) {
        this.t0 = ia6Var;
        s64 s64Var = this.e0;
        s64Var.getClass();
        String str = ia6Var.a;
        float f = this.l0;
        s64[] s64VarArr = this.K;
        s64VarArr.getClass();
        float fS = S(f, s64Var, s64VarArr);
        if (fS <= 0.0f) {
            fS = -1.0f;
        }
        this.H.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        gne gneVarW = W(ia6Var, s64Var, mediaCrypto, fS);
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            nw7 nw7Var = this.G;
            nw7Var.getClass();
            LogSessionId logSessionIdA = nw7Var.a();
            LogSessionId unused = LogSessionId.LOG_SESSION_ID_NONE;
            if (!logSessionIdA.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                ((MediaFormat) gneVarW.B).setString("log-session-id", logSessionIdA.getStringId());
            }
        }
        try {
            Trace.beginSection("createCodec:" + str);
            ea6 ea6VarE = this.V.e(gneVarW);
            this.m0 = ea6VarE;
            this.z0 = ea6VarE.B(new o35((Object) this, (byte) 10));
            Trace.endSection();
            this.H.getClass();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            if (!ia6Var.e(this.U, s64Var)) {
                String strC = s64.c(s64Var);
                Locale locale = Locale.US;
                igg.k("MediaCodecRenderer", ma5.o("Format exceeds selected codec's capabilities [", strC, ", ", str, "]"));
            }
            this.q0 = fS;
            this.n0 = s64Var;
            HashSet hashSet = lb6.a;
            boolean z = false;
            this.u0 = i == 29 && "c2.android.aac.decoder".equals(str);
            String str2 = ia6Var.a;
            if ((i <= 29 && ("OMX.broadcom.video_decoder.tunnel".equals(str2) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str2) || "OMX.bcm.vdec.avc.tunnel".equals(str2) || "OMX.bcm.vdec.avc.tunnel.secure".equals(str2) || "OMX.bcm.vdec.hevc.tunnel".equals(str2) || "OMX.bcm.vdec.hevc.tunnel.secure".equals(str2))) || ("Amazon".equals(Build.MANUFACTURER) && "AFTS".equals(Build.MODEL) && ia6Var.f)) {
                z = true;
            }
            this.x0 = z;
            this.m0.getClass();
            if (this.I == 2) {
                this.H.getClass();
                this.A0 = SystemClock.elapsedRealtime() + 1000;
            }
            this.W0.b++;
            long j = jElapsedRealtime2 - jElapsedRealtime;
            if (i >= 31 && !this.g1.isEmpty()) {
                ea6 ea6Var = this.m0;
                ea6Var.getClass();
                ea6Var.H(new ArrayList(this.g1));
            }
            e0(jElapsedRealtime2, j, str);
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final boolean Z(long j, long j2) {
        if (j2 >= j) {
            return false;
        }
        s64 s64Var = this.f0;
        return s64Var == null || !Objects.equals(s64Var.p, "audio/opus") || j - j2 > 80000;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0063 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void a0() throws ExoPlaybackException {
        s64 s64Var;
        o35 o35Var;
        if (this.m0 != null || this.F0 || (s64Var = this.e0) == null) {
            return;
        }
        String str = s64Var.p;
        if (this.h0 == null && B0(s64Var)) {
            this.F0 = false;
            s0();
            boolean zEquals = "audio/mp4a-latm".equals(str);
            im0 im0Var = this.Z;
            if (zEquals || "audio/mpeg".equals(str) || "audio/opus".equals(str)) {
                im0Var.M = (byte) 32;
            } else {
                im0Var.M = (byte) 1;
            }
            this.F0 = true;
            return;
        }
        v0(this.h0);
        if (this.g0 == null) {
            try {
                o35Var = this.g0;
                if (o35Var != null && (o35Var.t() == 3 || this.g0.t() == 4)) {
                    o35 o35Var2 = this.g0;
                    str.getClass();
                    o35Var2.getClass();
                }
                b0(this.j0, false);
            } catch (MediaCodecRenderer$DecoderInitializationException e) {
                throw b(e, s64Var, false, 4001);
            }
        } else {
            bhh.p(this.j0 == null);
            o35 o35Var3 = this.g0;
            o35Var3.p();
            HashSet hashSet = lb6.a;
            boolean z = na4.a;
            if (o35Var3.q() != null) {
                o35Var = this.g0;
                if (o35Var != null) {
                    o35 o35Var4 = this.g0;
                    str.getClass();
                    o35Var4.getClass();
                }
                b0(this.j0, false);
            }
        }
        MediaCrypto mediaCrypto = this.j0;
        if (mediaCrypto == null || this.m0 != null) {
            return;
        }
        mediaCrypto.release();
        this.j0 = null;
    }

    public final void b0(MediaCrypto mediaCrypto, boolean z) throws MediaCodecRenderer$DecoderInitializationException {
        s64 s64Var = this.e0;
        s64Var.getClass();
        if (this.r0 == null) {
            try {
                List listQ = Q(z);
                this.r0 = new ArrayDeque();
                ArrayList arrayList = (ArrayList) listQ;
                if (!arrayList.isEmpty()) {
                    this.r0.add((ia6) arrayList.get(0));
                }
                this.s0 = null;
            } catch (MediaCodecUtil$DecoderQueryException e) {
                throw new MediaCodecRenderer$DecoderInitializationException(s64Var, e, z, -49998);
            }
        }
        if (this.r0.isEmpty()) {
            throw new MediaCodecRenderer$DecoderInitializationException(s64Var, null, z, -49999);
        }
        ArrayDeque arrayDeque = this.r0;
        arrayDeque.getClass();
        while (this.m0 == null) {
            ia6 ia6Var = (ia6) arrayDeque.peekFirst();
            ia6Var.getClass();
            if (!c0(s64Var) || !z0(ia6Var)) {
                return;
            }
            try {
                Y(ia6Var, mediaCrypto);
            } catch (Exception e2) {
                igg.l("MediaCodecRenderer", "Failed to initialize decoder: " + ia6Var, e2);
                arrayDeque.removeFirst();
                MediaCodecRenderer$DecoderInitializationException mediaCodecRenderer$DecoderInitializationException = new MediaCodecRenderer$DecoderInitializationException("Decoder init failed: " + ia6Var.a + ", " + s64Var, e2, s64Var.p, z, ia6Var, e2 instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) e2).getDiagnosticInfo() : null);
                d0(mediaCodecRenderer$DecoderInitializationException);
                MediaCodecRenderer$DecoderInitializationException mediaCodecRenderer$DecoderInitializationException2 = this.s0;
                if (mediaCodecRenderer$DecoderInitializationException2 == null) {
                    this.s0 = mediaCodecRenderer$DecoderInitializationException;
                } else {
                    this.s0 = new MediaCodecRenderer$DecoderInitializationException(mediaCodecRenderer$DecoderInitializationException2.getMessage(), mediaCodecRenderer$DecoderInitializationException2.getCause(), mediaCodecRenderer$DecoderInitializationException2.A, mediaCodecRenderer$DecoderInitializationException2.B, mediaCodecRenderer$DecoderInitializationException2.D, mediaCodecRenderer$DecoderInitializationException2.E);
                }
                if (arrayDeque.isEmpty()) {
                    throw this.s0;
                }
            }
        }
        this.r0 = null;
    }

    @Override // defpackage.zk0, defpackage.tw7
    public void c(int i, Object obj) {
        int i2;
        if (i == 11) {
            gm3 gm3Var = (gm3) obj;
            gm3Var.getClass();
            this.i0 = gm3Var;
            return;
        }
        if (i != 21) {
            if (i != 22 || (i2 = Build.VERSION.SDK_INT) < 29) {
                return;
            }
            obj.getClass();
            s65 s65Var = (s65) obj;
            if (this.g1.equals(s65Var)) {
                return;
            }
            if (i2 >= 31) {
                HashSet hashSet = new HashSet(s65Var);
                HashSet hashSet2 = new HashSet();
                b3c it2 = this.g1.iterator();
                while (it2.hasNext()) {
                    String str = (String) it2.next();
                    if (!hashSet.remove(str)) {
                        hashSet2.add(str);
                    }
                }
                ea6 ea6Var = this.m0;
                if (ea6Var != null) {
                    if (!hashSet2.isEmpty()) {
                        ea6Var.J(new ArrayList(hashSet2));
                    }
                    if (!hashSet.isEmpty()) {
                        ea6Var.H(new ArrayList(hashSet));
                    }
                }
            }
            this.g1 = s65Var;
            return;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            obj.getClass();
            gc1 gc1Var = (gc1) obj;
            this.e1 = gc1Var;
            ea6 ea6Var2 = this.m0;
            if (ea6Var2 != null) {
                Bundle bundle = new Bundle();
                for (Map.Entry entry : gc1Var.a.entrySet()) {
                    String str2 = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (value != null) {
                        if (value instanceof Integer) {
                            bundle.putInt(str2, ((Integer) value).intValue());
                        } else if (value instanceof Long) {
                            bundle.putLong(str2, ((Long) value).longValue());
                        } else if (value instanceof Float) {
                            bundle.putFloat(str2, ((Float) value).floatValue());
                        } else if (value instanceof String) {
                            bundle.putString(str2, (String) value);
                        } else if (value instanceof ByteBuffer) {
                            ByteBuffer byteBuffer = (ByteBuffer) value;
                            byte[] bArr = new byte[byteBuffer.remaining()];
                            byteBuffer.duplicate().get(bArr);
                            bundle.putByteArray(str2, bArr);
                        }
                    }
                }
                ea6Var2.b(bundle);
            }
        }
    }

    public boolean c0(s64 s64Var) {
        return true;
    }

    public abstract void d0(Exception exc);

    @Override // defpackage.zk0
    public final long e(long j, long j2) {
        return U(j, j2, this.z0);
    }

    public abstract void e0(long j, long j2, String str);

    public abstract void f0(gc1 gc1Var);

    public abstract void g0(String str);

    /* JADX WARN: Code duplicated, block: B:24:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x0061  */
    /* JADX WARN: Code duplicated, block: B:32:0x0069  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f2  */
    public jc2 h0(fse fseVar) throws ExoPlaybackException {
        s64 s64Var;
        int i;
        String str;
        Pair pairB;
        this.T0 = true;
        s64 s64Var2 = (s64) fseVar.D;
        s64Var2.getClass();
        String str2 = s64Var2.p;
        if (str2 == null) {
            throw b(new IllegalArgumentException("Sample MIME type is null."), s64Var2, false, 4005);
        }
        if (!str2.equals("video/av01") && !str2.equals("video/x-vnd.on2.vp9")) {
            if (str2.equals("video/dolby-vision")) {
                byte[] bArr = ic1.a;
                if (!str2.equals("video/dolby-vision") || (pairB = ic1.b(s64Var2)) == null) {
                    str = null;
                } else {
                    int iIntValue = ((Integer) pairB.first).intValue();
                    if (iIntValue == 16 || iIntValue == 32 || iIntValue == 256) {
                        str = "video/hevc";
                    } else if (iIntValue == 512) {
                        str = "video/avc";
                    } else if (iIntValue != 1024) {
                        str = null;
                    } else {
                        str = "video/av01";
                    }
                }
                if (Objects.equals(str, "video/av01")) {
                    if (s64Var2.s.isEmpty()) {
                        r64 r64VarA = s64Var2.a();
                        r64VarA.r = null;
                        s64Var = new s64(r64VarA);
                    }
                }
            }
            s64Var = s64Var2;
        } else if (s64Var2.s.isEmpty()) {
            s64Var = s64Var2;
        } else {
            r64 r64VarA2 = s64Var2.a();
            r64VarA2.r = null;
            s64Var = new s64(r64VarA2);
        }
        this.h0 = (o35) fseVar.B;
        this.e0 = s64Var;
        if (this.F0) {
            this.H0 = true;
            return null;
        }
        ea6 ea6Var = this.m0;
        if (ea6Var == null) {
            this.r0 = null;
            a0();
            return null;
        }
        ia6 ia6Var = this.t0;
        ia6Var.getClass();
        s64 s64Var3 = this.n0;
        s64Var3.getClass();
        if (this.g0 != this.h0) {
            if (this.M0) {
                this.K0 = (byte) 1;
                this.L0 = (byte) 3;
            } else {
                q0();
                a0();
            }
            return new jc2(ia6Var.a, s64Var3, s64Var, 0, 128);
        }
        boolean z = this.h0 != this.g0;
        jc2 jc2VarJ = J(ia6Var, s64Var3, s64Var, V().g);
        byte b = jc2VarJ.d;
        if (b != 0) {
            if (b == 1) {
                D0(s64Var);
                this.n0 = s64Var;
                if (z) {
                    if (!L()) {
                        i = 2;
                    }
                } else if (this.M0) {
                    this.K0 = (byte) 1;
                    if (A0()) {
                        this.L0 = (byte) 3;
                        i = 2;
                    } else {
                        this.L0 = (byte) 1;
                    }
                }
            } else if (b == 2) {
                D0(s64Var);
                this.I0 = true;
                this.J0 = (byte) 1;
                this.v0 = false;
                this.n0 = s64Var;
                if (z && !L()) {
                    i = 2;
                }
            } else {
                if (b != 3) {
                    ar8.q();
                    return null;
                }
                D0(s64Var);
                this.n0 = s64Var;
                if (z && !L()) {
                    i = 2;
                }
            }
            return (b != 0 || (this.m0 == ea6Var && this.L0 != 3)) ? jc2VarJ : new jc2(ia6Var.a, s64Var3, s64Var, 0, i);
        }
        if (this.M0) {
            this.K0 = (byte) 1;
            this.L0 = (byte) 3;
        } else {
            q0();
            a0();
        }
        i = 0;
        if (b != 0) {
        }
    }

    public abstract void i0(s64 s64Var, MediaFormat mediaFormat);

    public void k0(long j) {
        this.Y0 = Math.max(j, this.Y0);
        while (true) {
            ArrayDeque arrayDeque = this.b0;
            if (arrayDeque.isEmpty() || j < ((ka6) arrayDeque.peek()).a) {
                return;
            }
            ka6 ka6Var = (ka6) arrayDeque.poll();
            ka6Var.getClass();
            w0(ka6Var);
            l0();
        }
    }

    public abstract void l0();

    public final void n0() throws ExoPlaybackException {
        byte b = this.L0;
        if (b == 1) {
            O();
            return;
        }
        if (b == 2) {
            O();
            E0();
        } else if (b != 3) {
            this.S0 = true;
            r0();
        } else {
            q0();
            a0();
        }
    }

    public abstract boolean o0(long j, long j2, ea6 ea6Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, s64 s64Var);

    @Override // defpackage.zk0
    public void p() {
        this.e0 = null;
        w0(ka6.i);
        this.b0.clear();
        if (!this.F0) {
            P();
        } else {
            this.F0 = false;
            s0();
        }
    }

    public final boolean p0(int i) throws ExoPlaybackException {
        fse fseVar = this.D;
        fseVar.k();
        mb2 mb2Var = this.W;
        mb2Var.o();
        int iY = y(fseVar, mb2Var, i | 4);
        if (iY == -5) {
            h0(fseVar);
            return true;
        }
        if (iY != -4 || !mb2Var.f(4)) {
            return false;
        }
        this.R0 = true;
        n0();
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003f, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0040, code lost:
    
        r3.j0 = null;
        v0(null);
        u0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0048, code lost:
    
        throw r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void q0() {
        try {
            ea6 ea6Var = this.m0;
            if (ea6Var != null) {
                ea6Var.release();
                this.W0.c++;
                ia6 ia6Var = this.t0;
                ia6Var.getClass();
                g0(ia6Var.a);
            }
        } finally {
            this.m0 = null;
            MediaCrypto mediaCrypto = this.j0;
            if (mediaCrypto != null) {
                mediaCrypto.release();
            }
        }
    }

    @Override // defpackage.zk0
    public void r(long j, boolean z, boolean z2) throws ExoPlaybackException {
        ArrayDeque arrayDeque = this.b0;
        if (!arrayDeque.isEmpty()) {
            this.X0 = (ka6) arrayDeque.getLast();
        }
        arrayDeque.clear();
        if (z2) {
            this.R0 = false;
            this.S0 = false;
            this.U0 = false;
            if (this.F0) {
                s0();
            } else if (P()) {
                a0();
            }
            if (this.X0.d.h() > 0) {
                this.T0 = true;
            }
            this.X0.d.b();
            this.X0.g = false;
        }
    }

    public abstract void r0();

    public final void s0() {
        this.P0 = -9223372036854775807L;
        this.Q0 = -9223372036854775807L;
        V().h = -9223372036854775807L;
        this.Y0 = -9223372036854775807L;
        this.H0 = false;
        this.Z.o();
        this.Y.o();
        this.G0 = false;
        ByteBuffer byteBuffer = b80.a;
        cx6 cx6Var = this.c0;
        cx6Var.a = byteBuffer;
        cx6Var.c = 0;
        cx6Var.b = 2;
    }

    public void t0() {
        this.B0 = -1;
        this.X.F = null;
        this.C0 = -1;
        this.D0 = null;
        this.P0 = -9223372036854775807L;
        this.Q0 = -9223372036854775807L;
        V().h = -9223372036854775807L;
        this.Y0 = -9223372036854775807L;
        this.A0 = -9223372036854775807L;
        this.N0 = false;
        this.y0 = -9223372036854775807L;
        this.M0 = false;
        this.v0 = false;
        this.w0 = false;
        this.E0 = false;
        this.K0 = (byte) 0;
        this.L0 = (byte) 0;
        this.J0 = this.I0 ? (byte) 1 : (byte) 0;
        this.b1 = false;
        this.c1 = 0L;
        this.d1 = -9223372036854775807L;
    }

    public final void u0() {
        t0();
        this.V0 = null;
        this.r0 = null;
        this.t0 = null;
        this.n0 = null;
        this.o0 = null;
        this.p0 = false;
        this.O0 = false;
        this.q0 = -1.0f;
        this.u0 = false;
        this.x0 = false;
        this.z0 = false;
        this.I0 = false;
        this.J0 = (byte) 0;
    }

    public final void v0(o35 o35Var) {
        this.g0 = o35Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0048, code lost:
    
        if (r2 >= r0) goto L16;
     */
    @Override // defpackage.zk0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void w(s64[] s64VarArr, long j, long j2, qc6 qc6Var) {
        long j3 = this.S;
        g59 g59Var = this.J;
        g59Var.getClass();
        int iC = g59Var.c();
        if (this.X0.c == -9223372036854775807L) {
            w0(new ka6(-9223372036854775807L, j, j2, j3, iC));
            if (this.a1) {
                l0();
                return;
            }
            return;
        }
        ArrayDeque arrayDeque = this.b0;
        if (arrayDeque.isEmpty()) {
            long j4 = this.P0;
            if (j4 != -9223372036854775807L) {
                long j5 = this.Y0;
                if (j5 != -9223372036854775807L) {
                }
            }
            w0(new ka6(-9223372036854775807L, j, j2, j3, iC));
            if (this.X0.c != -9223372036854775807L) {
                l0();
                return;
            }
            return;
        }
        arrayDeque.add(new ka6(this.P0, j, j2, j3, iC));
    }

    public final void w0(ka6 ka6Var) {
        this.X0 = ka6Var;
        long j = ka6Var.c;
        if (j != -9223372036854775807L) {
            this.Z0 = true;
            j0(j);
        }
    }

    @Override // defpackage.zk0
    public final void x() {
        V().e = this.S;
    }

    public boolean x0(mb2 mb2Var) {
        return false;
    }

    public boolean y0() {
        return this.M0;
    }

    @Override // defpackage.zk0
    public void z(long j, long j2) throws ExoPlaybackException {
        boolean z = false;
        if (this.U0) {
            this.U0 = false;
            n0();
        }
        ExoPlaybackException exoPlaybackException = this.V0;
        if (exoPlaybackException != null) {
            this.V0 = null;
            throw exoPlaybackException;
        }
        try {
            if (this.S0) {
                r0();
                return;
            }
            if (this.e0 != null || p0(2)) {
                a0();
                if (this.F0) {
                    Trace.beginSection("bypassRender");
                    while (I(j, j2)) {
                    }
                    Trace.endSection();
                } else if (this.m0 != null) {
                    this.H.getClass();
                    SystemClock.elapsedRealtime();
                    Trace.beginSection("drainAndFeed");
                    while (M(j, j2)) {
                    }
                    while (N()) {
                    }
                    Trace.endSection();
                } else {
                    fb2 fb2Var = this.W0;
                    int i = fb2Var.e;
                    g59 g59Var = this.J;
                    g59Var.getClass();
                    fb2Var.e = i + g59Var.e(j - this.L);
                    p0(1);
                }
                synchronized (this.W0) {
                }
            }
        } catch (MediaCodec.CryptoException e) {
            throw b(e, this.e0, false, z3c.p(e.getErrorCode()));
        } catch (IllegalStateException e2) {
            boolean z2 = e2 instanceof MediaCodec.CodecException;
            if (!z2) {
                StackTraceElement[] stackTrace = e2.getStackTrace();
                if (stackTrace.length <= 0 || !stackTrace[0].getClassName().equals("android.media.MediaCodec")) {
                    throw e2;
                }
            }
            d0(e2);
            if (z2 && ((MediaCodec.CodecException) e2).isRecoverable()) {
                z = true;
            }
            if (z) {
                q0();
            }
            MediaCodecDecoderException mediaCodecDecoderExceptionK = K(e2, this.t0);
            throw b(mediaCodecDecoderExceptionK, this.e0, z, mediaCodecDecoderExceptionK.A == 1101 ? 4006 : 4003);
        }
    }

    public boolean z0(ia6 ia6Var) {
        return true;
    }

    public void j0(long j) {
    }

    public void m0(mb2 mb2Var) {
    }
}
