package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioTrack;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzco;
import com.google.android.gms.internal.ads.zzrc;
import com.google.android.gms.internal.ads.zzre;
import com.google.android.gms.internal.ads.zzrj;
import com.google.android.gms.internal.ads.zzsh;
import com.google.android.gms.internal.ads.zzsi;
import com.google.android.gms.internal.ads.zzsk;
import com.google.android.gms.internal.ads.zzsl;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fph {
    public long A;
    public int B;
    public int C;
    public long D;
    public boolean E;
    public boolean F;
    public long G;
    public long H;
    public float I;
    public ByteBuffer J;
    public int K;
    public ByteBuffer L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public int Q;
    public boolean R;
    public jxe S;
    public AudioDeviceInfo T;
    public int U;
    public long V;
    public long W;
    public long X;
    public Handler Y;
    public final g2f Z;
    public final Context a;
    public final qoh b;
    public final rph c;
    public final yie d;
    public final yie e;
    public final i0g f;
    public final ArrayDeque g;
    public roh h;
    public final gh8 i;
    public final gh8 j;
    public cih k;
    public z0e l;
    public fd2 m;
    public fd2 n;
    public nce o;
    public final noh p;
    public uoh q;
    public goh r;
    public xke s;
    public woh t;
    public woh u;
    public aid v;
    public boolean w;
    public long x;
    public long y;
    public long z;

    public fph(ed2 ed2Var) {
        int deviceId;
        Context context = (Context) ed2Var.b;
        this.a = context == null ? null : context.getApplicationContext();
        this.s = xke.b;
        this.Z = (g2f) ed2Var.f;
        this.p = (noh) ed2Var.e;
        qoh qohVar = new qoh();
        this.b = qohVar;
        rph rphVar = new rph();
        rphVar.m = igf.b;
        this.c = rphVar;
        this.d = new yie((byte) 0);
        this.e = new yie((byte) 1);
        this.f = bzf.l(rphVar, qohVar);
        this.I = 1.0f;
        this.Q = 0;
        this.S = new jxe();
        aid aidVar = aid.d;
        this.u = new woh(aidVar, 0L, 0L);
        this.v = aidVar;
        this.w = false;
        this.g = new ArrayDeque();
        this.i = new gh8(this);
        this.j = new gh8(this);
        int i = -1;
        if (Build.VERSION.SDK_INT >= 34 && context != null && (deviceId = context.getDeviceId()) != 0 && deviceId != -1) {
            i = deviceId;
        }
        this.U = i;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00ea  */
    public static int c(int i, ByteBuffer byteBuffer) {
        int i2;
        int i3;
        int i4;
        byte b;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        if (i == 20) {
            if ((byteBuffer.get(5) & 2) == 0) {
                i2 = 0;
            } else {
                byte b2 = byteBuffer.get(26);
                int i10 = 28;
                int i11 = 28;
                for (int i12 = 0; i12 < b2; i12++) {
                    i11 += byteBuffer.get(i12 + 27);
                }
                byte b3 = byteBuffer.get(i11 + 26);
                for (int i13 = 0; i13 < b3; i13++) {
                    i10 += byteBuffer.get(i11 + 27 + i13);
                }
                i2 = i11 + i10;
            }
            int i14 = byteBuffer.get(i2 + 26) + 27 + i2;
            return (int) ((reg.l(byteBuffer.get(i14), byteBuffer.limit() - i14 > 1 ? byteBuffer.get(i14 + 1) : (byte) 0) * 48000) / 1000000);
        }
        if (i != 30) {
            switch (i) {
                case 5:
                case 6:
                    break;
                case 7:
                case 8:
                    break;
                case 9:
                    int iPosition = byteBuffer.position();
                    String str = igf.a;
                    int iReverseBytes = byteBuffer.getInt(iPosition);
                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                        iReverseBytes = Integer.reverseBytes(iReverseBytes);
                    }
                    if ((iReverseBytes & (-2097152)) != -2097152 || (i7 = (iReverseBytes >>> 19) & 3) == 1 || (i8 = (iReverseBytes >>> 17) & 3) == 0) {
                        i6 = -1;
                    } else {
                        int i15 = iReverseBytes >>> 12;
                        int i16 = (iReverseBytes >>> 10) & 3;
                        int i17 = i15 & 15;
                        if (i17 == 0 || i17 == 15 || i16 == 3) {
                            i6 = -1;
                        } else {
                            i6 = 1152;
                            if (i8 != 1) {
                                if (i8 != 2) {
                                    i6 = 384;
                                }
                            } else if (i7 != 3) {
                                i6 = 576;
                            }
                        }
                    }
                    if (i6 != -1) {
                        return i6;
                    }
                    ar8.b();
                    return 0;
                case 10:
                    return 1024;
                case 11:
                case 12:
                    return 2048;
                default:
                    switch (i) {
                        case 14:
                            int iPosition2 = byteBuffer.position();
                            int iLimit = byteBuffer.limit() - 10;
                            int i18 = iPosition2;
                            while (true) {
                                if (i18 <= iLimit) {
                                    String str2 = igf.a;
                                    int iReverseBytes2 = byteBuffer.getInt(i18 + 4);
                                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                        iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                    }
                                    if ((iReverseBytes2 & (-2)) == -126718022) {
                                        i9 = i18 - iPosition2;
                                    } else {
                                        i18++;
                                    }
                                } else {
                                    i9 = -1;
                                }
                            }
                            if (i9 != -1) {
                                return (40 << ((byteBuffer.get((byteBuffer.position() + i9) + ((byteBuffer.get((byteBuffer.position() + i9) + 7) & 255) == 187 ? 9 : 8)) >> 4) & 7)) << 4;
                            }
                            return 0;
                        case 15:
                            return 512;
                        case 16:
                            return 1024;
                        case 17:
                            byte[] bArr = new byte[16];
                            int iPosition3 = byteBuffer.position();
                            byteBuffer.get(bArr);
                            byteBuffer.position(iPosition3);
                            return n7h.n(new g6f(16, bArr)).c;
                        case 18:
                            break;
                        default:
                            tw2.p(ok2.j(i, "Unexpected audio encoding: ", new StringBuilder(String.valueOf(i).length() + 27)));
                            return 0;
                    }
                    break;
            }
            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                return k7h.a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] << 8;
            }
            return 1536;
        }
        if (byteBuffer.getInt(0) == -233094848 || byteBuffer.getInt(0) == -398277519) {
            return 1024;
        }
        if (byteBuffer.getInt(0) == 622876772) {
            return 4096;
        }
        int iPosition4 = byteBuffer.position();
        byte b4 = byteBuffer.get(iPosition4);
        if (b4 != -2) {
            if (b4 != -1) {
                if (b4 != 31) {
                    i4 = (byteBuffer.get(iPosition4 + 4) & 1) << 6;
                    i5 = byteBuffer.get(iPosition4 + 5) & 252;
                } else {
                    i4 = (byteBuffer.get(iPosition4 + 5) & 7) << 4;
                    b = byteBuffer.get(iPosition4 + 6);
                }
                i3 = i4 | (i5 >> 2);
            } else {
                i4 = (byteBuffer.get(iPosition4 + 4) & 7) << 4;
                b = byteBuffer.get(iPosition4 + 7);
            }
            i5 = b & 60;
            i3 = i4 | (i5 >> 2);
        } else {
            i3 = ((byteBuffer.get(iPosition4 + 5) & 1) << 6) | ((byteBuffer.get(iPosition4 + 4) & 252) >> 2);
        }
        return (i3 + 1) << 5;
    }

    public final void a() {
        if (l()) {
            this.x = 0L;
            this.y = 0L;
            this.z = 0L;
            this.A = 0L;
            this.B = 0;
            this.C = 0;
            this.D = 0L;
            this.u = new woh(this.v, 0L, 0L);
            this.G = 0L;
            this.t = null;
            this.g.clear();
            this.J = null;
            this.K = 0;
            this.L = null;
            this.N = false;
            this.M = false;
            this.O = false;
            this.c.o = 0L;
            d(-9223372036854775807L);
            this.h = null;
            fd2 fd2Var = this.m;
            if (fd2Var != null) {
                this.n = fd2Var;
                this.m = null;
            }
            goh gohVar = this.r;
            if (gohVar.e.d.getPlayState() == 3) {
                gohVar.a.pause();
            }
            if (Build.VERSION.SDK_INT >= 29 && gohVar.b()) {
                wdf wdfVar = gohVar.h;
                wdfVar.getClass();
                ((goh) wdfVar.D).a.unregisterStreamEventCallback((h90) wdfVar.B);
                ((Handler) wdfVar.A).removeCallbacksAndMessages(null);
            }
            x1e x1eVar = gohVar.d;
            if (x1eVar != null) {
                nnh nnhVar = (nnh) x1eVar.F;
                nnhVar.getClass();
                ((AudioTrack) x1eVar.B).removeOnRoutingChangedListener(nnhVar);
                x1eVar.F = null;
                gohVar.d = null;
            }
            AudioTrack audioTrack = gohVar.a;
            xy5 xy5Var = gohVar.i;
            Handler handlerP = igf.p();
            synchronized (goh.o) {
                ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = goh.p;
                if (scheduledExecutorServiceNewSingleThreadScheduledExecutor == null) {
                    scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(new mp8((byte) 2));
                    goh.p = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
                }
                goh.q++;
                scheduledExecutorServiceNewSingleThreadScheduledExecutor.schedule(new khg((Object) audioTrack, (Object) handlerP, (Object) xy5Var, (byte) 19), 20L, TimeUnit.MILLISECONDS);
            }
            this.r = null;
        }
        gh8 gh8Var = this.j;
        gh8Var.c = null;
        gh8Var.a = -9223372036854775807L;
        gh8Var.b = -9223372036854775807L;
        gh8 gh8Var2 = this.i;
        gh8Var2.c = null;
        gh8Var2.a = -9223372036854775807L;
        gh8Var2.b = -9223372036854775807L;
        this.W = 0L;
        this.X = 0L;
        Handler handler = this.Y;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    public final void b() {
        a();
        i0g i0gVar = this.f;
        int i = i0gVar.E;
        for (int i2 = 0; i2 < i; i2++) {
            ((gfe) i0gVar.get(i2)).f();
        }
        this.d.f();
        this.e.f();
        nce nceVar = this.o;
        if (nceVar != null) {
            int i3 = 0;
            while (true) {
                i0g i0gVar2 = nceVar.a;
                if (i3 >= i0gVar2.E) {
                    break;
                }
                gfe gfeVar = (gfe) i0gVar2.get(i3);
                gfeVar.g(bee.d);
                gfeVar.f();
                i3++;
            }
            nceVar.b.clear();
            nceVar.c = new ByteBuffer[0];
            cde cdeVar = cde.e;
            nceVar.d = false;
        }
        this.P = false;
    }

    public final void d(long j) {
        long j2;
        fd2 fd2Var = this.n;
        this.o = (nce) fd2Var.g;
        if (j == -9223372036854775807L) {
            j2 = 0;
        } else {
            j2 = j - this.H;
            if (((ppd) fd2Var.h) != ppd.a && fd2Var.c != null) {
                cod codVar = new cod();
                fd2 fd2Var2 = this.n;
                ((ppd) fd2Var2.h).o(fd2Var2.c, codVar);
            }
        }
        nce nceVar = this.o;
        z70 z70Var = new z70((byte) 8);
        fd2 fd2Var3 = this.n;
        z70Var.B = (ppd) fd2Var3.h;
        z70Var.D = fd2Var3.c;
        z70Var.A = j2;
        bee beeVarM = z70Var.m();
        ArrayList arrayList = nceVar.b;
        arrayList.clear();
        nceVar.d = false;
        int i = 0;
        while (true) {
            i0g i0gVar = nceVar.a;
            if (i >= i0gVar.E) {
                break;
            }
            gfe gfeVar = (gfe) i0gVar.get(i);
            gfeVar.g(beeVarM);
            if (gfeVar.c()) {
                z70 z70Var2 = new z70();
                long j3 = beeVarM.a;
                z70Var2.A = j3;
                z70Var2.B = beeVarM.b;
                z70Var2.D = beeVarM.c;
                z70Var2.A = gfeVar.e(j3);
                beeVarM = z70Var2.m();
                arrayList.add(gfeVar);
            }
            i++;
        }
        nceVar.c = new ByteBuffer[arrayList.size()];
        for (int i2 = 0; i2 <= nceVar.e(); i2++) {
            nceVar.c[i2] = ((gfe) arrayList.get(i2)).b();
        }
    }

    public final goh e(nkh nkhVar) throws zzsi {
        try {
            return this.p.c(nkhVar);
        } catch (zzrj e) {
            int i = nkhVar.b;
            int i2 = nkhVar.c;
            int i3 = nkhVar.a;
            int i4 = nkhVar.d;
            String strValueOf = String.valueOf((yph) this.n.d);
            int length = String.valueOf(i).length();
            int length2 = String.valueOf(i2).length();
            int length3 = String.valueOf(i3).length();
            StringBuilder sb = new StringBuilder(length + 34 + length2 + 2 + length3 + 2 + String.valueOf(i4).length() + 2 + strValueOf.length());
            mz1.q(i, i2, "AudioTrack init failed 0 Config(", ", ", sb);
            mz1.q(i3, i4, ", ", ", ", sb);
            zzsi zzsiVar = new zzsi(ma5.p(sb, ") ", strValueOf, ""), e);
            z0e z0eVar = this.l;
            if (z0eVar == null) {
                throw zzsiVar;
            }
            z0eVar.d(zzsiVar);
            throw zzsiVar;
        }
    }

    public final void f() throws zzsl {
        ByteBuffer byteBuffer;
        i();
        if (this.L == null) {
            if (!this.o.b()) {
                ByteBuffer byteBuffer2 = this.J;
                if (byteBuffer2 != null) {
                    h(byteBuffer2);
                    i();
                    return;
                }
                return;
            }
            while (!this.o.c()) {
                do {
                    nce nceVar = this.o;
                    if (nceVar.b()) {
                        ByteBuffer byteBuffer3 = nceVar.c[nceVar.e()];
                        if (byteBuffer3.hasRemaining()) {
                            byteBuffer = byteBuffer3;
                        } else {
                            nceVar.d(gfe.a);
                            byteBuffer = nceVar.c[nceVar.e()];
                        }
                    } else {
                        byteBuffer = gfe.a;
                    }
                    if (byteBuffer.hasRemaining()) {
                        h(byteBuffer);
                        i();
                    } else {
                        ByteBuffer byteBuffer4 = this.J;
                        if (byteBuffer4 == null || !byteBuffer4.hasRemaining()) {
                            return;
                        }
                        nce nceVar2 = this.o;
                        ByteBuffer byteBuffer5 = this.J;
                        if (nceVar2.b() && !nceVar2.d) {
                            nceVar2.d(byteBuffer5);
                        }
                    }
                } while (this.L == null);
                return;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0040 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x0041 A[RETURN] */
    public final boolean g() throws zzsl {
        ByteBuffer byteBuffer;
        if (!this.o.b()) {
            i();
            if (this.L == null) {
                return true;
            }
            return false;
        }
        nce nceVar = this.o;
        if (nceVar.b() && !nceVar.d) {
            nceVar.d = true;
            ((gfe) nceVar.b.get(0)).a();
        }
        f();
        if (!this.o.c() || ((byteBuffer = this.L) != null && byteBuffer.hasRemaining())) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0296 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:101:0x0298  */
    /* JADX WARN: Code duplicated, block: B:102:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:103:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:104:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:107:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:110:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:116:0x0206 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:0x02c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x00ec A[PHI: r3
      0x00ec: PHI (r3v94 double) = (r3v93 double), (r3v106 double) binds: [B:42:0x00ea, B:34:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x00f2 A[PHI: r3
      0x00f2: PHI (r3v99 double) = (r3v93 double), (r3v106 double) binds: [B:42:0x00ea, B:34:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:56:0x019b A[PHI: r3 r23
      0x019b: PHI (r3v64 float) = (r3v63 float), (r3v105 float) binds: [B:55:0x0199, B:39:0x00d8] A[DONT_GENERATE, DONT_INLINE]
      0x019b: PHI (r23v5 long) = (r23v4 long), (r23v15 long) binds: [B:55:0x0199, B:39:0x00d8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:58:0x01a0 A[PHI: r3 r23
      0x01a0: PHI (r3v69 float) = (r3v63 float), (r3v105 float) binds: [B:55:0x0199, B:39:0x00d8] A[DONT_GENERATE, DONT_INLINE]
      0x01a0: PHI (r23v7 long) = (r23v4 long), (r23v15 long) binds: [B:55:0x0199, B:39:0x00d8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:65:0x01cd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:70:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:72:0x01db  */
    /* JADX WARN: Code duplicated, block: B:74:0x01df  */
    /* JADX WARN: Code duplicated, block: B:76:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:78:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:80:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:82:0x01ef A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:84:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:88:0x020a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x020c  */
    /* JADX WARN: Code duplicated, block: B:90:0x0211  */
    /* JADX WARN: Code duplicated, block: B:92:0x0221 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:93:0x0223  */
    /* JADX WARN: Code duplicated, block: B:94:0x022c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0234  */
    /* JADX WARN: Code duplicated, block: B:96:0x024c  */
    /* JADX WARN: Code duplicated, block: B:97:0x025f  */
    /* JADX WARN: Code duplicated, block: B:98:0x026c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0283  */
    public final void h(ByteBuffer byteBuffer) {
        ByteBuffer byteBuffer2;
        int i;
        int i2;
        int i3;
        int i4;
        float f;
        double d;
        float fMax;
        float f2;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        double dMax;
        double d2;
        w5g.p(this.L == null);
        if (byteBuffer.hasRemaining()) {
            if (this.n.d()) {
                int iW = (int) igf.w(igf.u(20L), ((nkh) this.n.f).b, 1000000L, RoundingMode.UP);
                long jM = m();
                long j = iW;
                if (jM < j) {
                    fd2 fd2Var = this.n;
                    int i12 = ((nkh) fd2Var.f).a;
                    int i13 = fd2Var.b;
                    ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(byteBuffer.remaining()).order(ByteOrder.nativeOrder());
                    int iPosition = byteBuffer.position();
                    int i14 = (int) jM;
                    while (byteBuffer.hasRemaining() && i14 < iW) {
                        if (i12 != 2) {
                            if (i12 == 3) {
                                j = j;
                                i3 = (byteBuffer.get() & 255) << 24;
                            } else if (i12 != 4) {
                                if (i12 != 21) {
                                    if (i12 == 22) {
                                        i8 = byteBuffer.get() & 255;
                                        i9 = (byteBuffer.get() & 255) << 8;
                                        i10 = (byteBuffer.get() & 255) << 16;
                                        i11 = (byteBuffer.get() & 255) << 24;
                                    } else if (i12 == 268435456) {
                                        i = (byteBuffer.get() & 255) << 24;
                                        i2 = (byteBuffer.get() & 255) << 16;
                                    } else if (i12 == 1342177280) {
                                        i5 = (byteBuffer.get() & 255) << 24;
                                        i6 = (byteBuffer.get() & 255) << 16;
                                        i7 = (byteBuffer.get() & 255) << 8;
                                    } else if (i12 != 1610612736) {
                                        j = j;
                                        if (i12 == 1879048192) {
                                            dMax = Math.max(-1.0d, Math.min(byteBuffer.getDouble(), 1.0d));
                                            if (dMax < 0.0d) {
                                                d2 = (-dMax) * (-2.147483648E9d);
                                            } else {
                                                d2 = dMax * 2.147483647E9d;
                                            }
                                        } else if (i12 == 1895825408) {
                                            fMax = Math.max(-1.0f, Math.min(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt())), 1.0f));
                                            if (fMax < 0.0f) {
                                                f2 = (-fMax) * (-2.1474836E9f);
                                            } else {
                                                f2 = fMax * 2.1474836E9f;
                                            }
                                            i3 = (int) f2;
                                        } else {
                                            if (i12 != 1912602624) {
                                                ar8.q();
                                                return;
                                            }
                                            dMax = Math.max(-1.0d, Math.min(Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong())), 1.0d));
                                            if (dMax < 0.0d) {
                                                d2 = (-dMax) * (-2.147483648E9d);
                                            } else {
                                                d2 = dMax * 2.147483647E9d;
                                            }
                                        }
                                        i3 = (int) d2;
                                    } else {
                                        i8 = (byteBuffer.get() & 255) << 24;
                                        i9 = (byteBuffer.get() & 255) << 16;
                                        i10 = (byteBuffer.get() & 255) << 8;
                                        i11 = byteBuffer.get() & 255;
                                    }
                                    i3 = i8 | i9 | i10 | i11;
                                } else {
                                    i5 = (byteBuffer.get() & 255) << 8;
                                    i6 = (byteBuffer.get() & 255) << 16;
                                    i7 = (byteBuffer.get() & 255) << 24;
                                }
                                i3 = i5 | i6 | i7;
                            } else {
                                j = j;
                                fMax = Math.max(-1.0f, Math.min(byteBuffer.getFloat(), 1.0f));
                                if (fMax < 0.0f) {
                                    f2 = (-fMax) * (-2.1474836E9f);
                                } else {
                                    f2 = fMax * 2.1474836E9f;
                                }
                                i3 = (int) f2;
                            }
                            i4 = (int) ((((long) i3) * ((long) i14)) / j);
                            if (i12 != 2) {
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 3) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 4) {
                                if (i12 != 21) {
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                } else if (i12 != 22) {
                                    byteBufferOrder.put((byte) i4);
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                } else if (i12 != 268435456) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                } else if (i12 != 1342177280) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                } else if (i12 != 1610612736) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) i4);
                                } else if (i12 != 1879048192) {
                                    if (i12 != 1895825408) {
                                        if (i4 < 0) {
                                            f = (-i4) / (-2.1474836E9f);
                                        } else {
                                            f = i4 / 2.1474836E9f;
                                        }
                                        byteBufferOrder.putInt(Integer.reverseBytes(Float.floatToIntBits(f)));
                                    } else {
                                        if (i12 == 1912602624) {
                                            ar8.q();
                                            return;
                                        }
                                        if (i4 < 0) {
                                            d = (-i4) / (-2.147483648E9d);
                                        } else {
                                            d = ((double) i4) / 2.147483647E9d;
                                        }
                                        byteBufferOrder.putLong(Long.reverseBytes(Double.doubleToLongBits(d)));
                                    }
                                } else if (i4 < 0) {
                                    byteBufferOrder.putDouble((-i4) / (-2.147483648E9d));
                                } else {
                                    byteBufferOrder.putDouble(((double) i4) / 2.147483647E9d);
                                }
                            } else if (i4 < 0) {
                                byteBufferOrder.putFloat((-i4) / (-2.1474836E9f));
                            } else {
                                byteBufferOrder.putFloat(i4 / 2.1474836E9f);
                            }
                            if (byteBuffer.position() == iPosition + i13) {
                                i14++;
                                iPosition = byteBuffer.position();
                            }
                            j = j;
                        } else {
                            i = (byteBuffer.get() & 255) << 16;
                            i2 = (byteBuffer.get() & 255) << 24;
                        }
                        i3 = i | i2;
                        i4 = (int) ((((long) i3) * ((long) i14)) / j);
                        if (i12 != 2) {
                            byteBufferOrder.put((byte) (i4 >> 16));
                            byteBufferOrder.put((byte) (i4 >> 24));
                        } else if (i12 != 3) {
                            byteBufferOrder.put((byte) (i4 >> 24));
                        } else if (i12 != 4) {
                            if (i12 != 21) {
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 22) {
                                byteBufferOrder.put((byte) i4);
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 268435456) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                            } else if (i12 != 1342177280) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 8));
                            } else if (i12 != 1610612736) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) i4);
                            } else if (i12 != 1879048192) {
                                if (i12 != 1895825408) {
                                    if (i4 < 0) {
                                        f = (-i4) / (-2.1474836E9f);
                                    } else {
                                        f = i4 / 2.1474836E9f;
                                    }
                                    byteBufferOrder.putInt(Integer.reverseBytes(Float.floatToIntBits(f)));
                                } else {
                                    if (i12 == 1912602624) {
                                        ar8.q();
                                        return;
                                    }
                                    if (i4 < 0) {
                                        d = (-i4) / (-2.147483648E9d);
                                    } else {
                                        d = ((double) i4) / 2.147483647E9d;
                                    }
                                    byteBufferOrder.putLong(Long.reverseBytes(Double.doubleToLongBits(d)));
                                }
                            } else if (i4 < 0) {
                                byteBufferOrder.putDouble((-i4) / (-2.147483648E9d));
                            } else {
                                byteBufferOrder.putDouble(((double) i4) / 2.147483647E9d);
                            }
                        } else if (i4 < 0) {
                            byteBufferOrder.putFloat((-i4) / (-2.1474836E9f));
                        } else {
                            byteBufferOrder.putFloat(i4 / 2.1474836E9f);
                        }
                        if (byteBuffer.position() == iPosition + i13) {
                            i14++;
                            iPosition = byteBuffer.position();
                        }
                        j = j;
                    }
                    byteBufferOrder.put(byteBuffer);
                    byteBufferOrder.flip();
                    byteBuffer2 = byteBufferOrder;
                } else {
                    byteBuffer2 = byteBuffer;
                }
            } else {
                byteBuffer2 = byteBuffer;
            }
            this.L = byteBuffer2;
        }
    }

    public final void i() throws zzsl {
        boolean z;
        gh8 gh8Var = this.j;
        if (this.L != null) {
            boolean z2 = false;
            if (((Exception) gh8Var.c) != null) {
                synchronized (goh.o) {
                    z = goh.q > 0;
                }
                if (z || SystemClock.elapsedRealtime() < gh8Var.b) {
                    return;
                }
            }
            int iRemaining = this.L.remaining();
            try {
                boolean zA = this.r.a(this.K, this.L);
                this.V = SystemClock.elapsedRealtime();
                gh8Var.c = null;
                gh8Var.a = -9223372036854775807L;
                gh8Var.b = -9223372036854775807L;
                this.r.b();
                int iRemaining2 = iRemaining - this.L.remaining();
                if (this.n.d()) {
                    this.z += (long) iRemaining2;
                }
                fd2 fd2Var = this.n;
                if (zA) {
                    if (!fd2Var.d()) {
                        w5g.p(this.L == this.J);
                        this.A = ((((long) this.B) * ((long) this.K)) - this.D) + this.A;
                        this.D = 0L;
                    }
                    this.L = null;
                    return;
                }
                if (fd2Var.d() || iRemaining2 <= 0) {
                    return;
                }
                w5g.p(this.C > 0);
                long jW = igf.w(this.C - this.L.remaining(), ((long) this.B) * ((long) this.K), this.C, RoundingMode.CEILING);
                this.A += jW - this.D;
                this.D = jW;
            } catch (zzrc e) {
                boolean z3 = e.B;
                if (z3) {
                    if (m() > 0) {
                        z2 = true;
                    } else if (this.r.b()) {
                        Object obj = this.n.f;
                        z2 = true;
                    }
                }
                zzsl zzslVar = new zzsl(e.A, (yph) this.n.d, z2);
                z0e z0eVar = this.l;
                if (z0eVar != null) {
                    z0eVar.d(zzslVar);
                }
                if (z3) {
                    throw zzslVar;
                }
                gh8Var.a(zzslVar);
            }
        }
    }

    public final void j() {
        fd2 fd2Var = this.n;
        if (fd2Var != null) {
            fd2 fd2Var2 = this.m;
            if (fd2Var2 != null) {
                this.n = fd2Var2;
                this.m = null;
                fd2Var = fd2Var2;
            }
            try {
                this.n = this.n.c(this.p.b(n((yph) fd2Var.e)));
            } catch (zzre e) {
                ar8.p(new zzsh(e, (yph) this.n.d));
                return;
            }
        }
        a();
    }

    public final void k(long j) {
        aid aidVar;
        boolean zD = this.n.d();
        boolean z = false;
        g2f g2fVar = this.Z;
        if (zD) {
            int i = ((yph) this.n.d).K;
            aidVar = this.v;
            cie cieVar = (cie) g2fVar.D;
            float f = aidVar.a;
            w5g.k(f > 0.0f);
            if (cieVar.c != f) {
                cieVar.c = f;
                cieVar.i = true;
            }
            float f2 = aidVar.b;
            w5g.k(f2 > 0.0f);
            if (cieVar.d != f2) {
                cieVar.d = f2;
                cieVar.i = true;
            }
        } else {
            aidVar = aid.d;
        }
        aid aidVar2 = aidVar;
        this.v = aidVar2;
        if (this.n.d()) {
            int i2 = ((yph) this.n.d).K;
            z = this.w;
            ((pph) g2fVar.B).j = z;
        }
        this.w = z;
        this.g.add(new woh(aidVar2, Math.max(0L, j), igf.v(((nkh) this.n.f).b, m())));
        d(j);
        z0e z0eVar = this.l;
        if (z0eVar != null) {
            boolean z2 = this.w;
            ijf ijfVar = ((nph) z0eVar.B).Z0;
            Handler handler = (Handler) ijfVar.A;
            if (handler != null) {
                handler.post(new q4e(ijfVar, z2, (byte) 5));
            }
        }
    }

    public final boolean l() {
        return this.r != null;
    }

    public final long m() {
        if (!this.n.d()) {
            return this.A;
        }
        long j = this.z;
        long j2 = this.n.b;
        String str = igf.a;
        return ((j + j2) - 1) / j2;
    }

    public final xjh n(yph yphVar) {
        xjh xjhVar = new xjh(yphVar);
        xjhVar.b = this.s;
        xjhVar.c = this.T;
        xjhVar.d = this.Q;
        xjhVar.e = this.U;
        return new xjh(xjhVar);
    }

    public final void o() {
        if (this.N) {
            return;
        }
        this.N = true;
        if (this.r.b()) {
            this.O = false;
        }
        goh gohVar = this.r;
        if (gohVar.j) {
            return;
        }
        gohVar.j = true;
        ooh oohVar = gohVar.e;
        long jD = gohVar.d();
        oohVar.w = oohVar.c();
        oohVar.b.getClass();
        oohVar.u = igf.u(SystemClock.elapsedRealtime());
        oohVar.x = jD;
        gohVar.a.stop();
    }

    public final int p(yph yphVar) {
        boolean z;
        int i = yphVar.K;
        if (!igf.d(i) || i == 2) {
            z = false;
        } else {
            boh bohVar = new boh(yphVar);
            bohVar.J = 2;
            yphVar = new yph(bohVar);
            z = true;
        }
        byte b = this.p.a(n(yphVar)).d;
        if (b != 1) {
            if (b != 2) {
                return 0;
            }
            if (!z) {
                return 2;
            }
        }
        return 1;
    }

    public final void q(dmh dmhVar) throws zzsh {
        nce nceVar;
        int iF;
        int iF2;
        yph yphVar;
        uoh uohVar = this.q;
        noh nohVar = this.p;
        if (uohVar == null && this.a != null) {
            uoh uohVar2 = new uoh(this);
            this.q = uohVar2;
            nohVar.e();
            xy5 xy5Var = nohVar.c;
            if (xy5Var == null) {
                xy5Var = new xy5(Thread.currentThread(), (byte) 1);
                nohVar.c = xy5Var;
            }
            xy5Var.f(uohVar2);
        }
        yph yphVar2 = dmhVar.a;
        String str = yphVar2.o;
        int i = yphVar2.H;
        if ("audio/raw".equals(str)) {
            int i2 = yphVar2.K;
            w5g.k(igf.d(i2));
            iF = igf.f(i2) * i;
            tyf tyfVar = new tyf(4);
            tyfVar.b(this.f);
            tyfVar.a(this.d);
            gfe[] gfeVarArr = (gfe[]) this.Z.A;
            ibg.u(gfeVarArr, 2);
            tyfVar.e(2);
            System.arraycopy(gfeVarArr, 0, tyfVar.a, tyfVar.b, 2);
            tyfVar.b += 2;
            nceVar = new nce(tyfVar.f());
            if (nceVar.equals(this.o)) {
                nceVar = this.o;
            }
            int i3 = yphVar2.L;
            int i4 = yphVar2.M;
            rph rphVar = this.c;
            rphVar.i = i3;
            rphVar.j = i4;
            this.b.i = dmhVar.b;
            try {
                cde cdeVarA = nceVar.a(new cde(yphVar2.J, i, i2));
                boh bohVar = new boh(yphVar2);
                int i5 = cdeVarA.c;
                bohVar.J = i5;
                bohVar.I = cdeVarA.a;
                int i6 = cdeVarA.b;
                bohVar.G = i6;
                bohVar.H = i6 == i ? yphVar2.I : -1;
                yphVar = new yph(bohVar);
                iF2 = igf.f(i5) * i6;
            } catch (zzco e) {
                throw new zzsh(e, yphVar2);
            }
        } else {
            uyf uyfVar = bzf.B;
            nceVar = new nce(i0g.F);
            iF = -1;
            iF2 = -1;
            yphVar = yphVar2;
        }
        nce nceVar2 = nceVar;
        xjh xjhVarN = n(yphVar);
        yph yphVar3 = xjhVarN.a;
        try {
            nkh nkhVarB = nohVar.b(xjhVarN);
            if (nkhVarB.a == 0) {
                StringBuilder sb = new StringBuilder(String.valueOf(false).length() + 36);
                sb.append("Invalid output encoding (isOffload=false)");
                throw new zzsh(sb.toString(), yphVar3);
            }
            if (nkhVarB.c == 0) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(false).length() + 42);
                sb2.append("Invalid output channel config (isOffload=false)");
                throw new zzsh(sb2.toString(), yphVar3);
            }
            ppd ppdVar = dmhVar.c;
            srh srhVar = dmhVar.d;
            fd2 fd2Var = new fd2(yphVar2, yphVar, iF, iF2, nkhVarB, nceVar2, ppdVar, srhVar != null ? srhVar.a : null);
            if (l()) {
                this.m = fd2Var;
            } else {
                this.n = fd2Var;
            }
        } catch (zzre e2) {
            throw new zzsh(e2, yphVar2);
        }
    }

    public final void r() {
        this.P = true;
        if (l()) {
            goh gohVar = this.r;
            ooh oohVar = gohVar.e;
            if (oohVar.u != -9223372036854775807L) {
                oohVar.b.getClass();
                oohVar.u = igf.u(SystemClock.elapsedRealtime());
            }
            oohVar.j = igf.v(oohVar.e, oohVar.c());
            oohVar.h.b(0);
            if (!gohVar.j || gohVar.b()) {
                gohVar.a.play();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01c8 A[Catch: zzsi -> 0x023c, TryCatch #4 {zzsi -> 0x023c, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0148, B:71:0x014c, B:73:0x0150, B:75:0x015b, B:79:0x0162, B:80:0x0163, B:82:0x016c, B:86:0x0174, B:89:0x0177, B:91:0x017d, B:92:0x0186, B:94:0x018f, B:95:0x0196, B:97:0x01a8, B:99:0x01bd, B:101:0x01c8, B:103:0x01e8, B:104:0x0200, B:106:0x020a, B:108:0x0212, B:109:0x0215, B:111:0x0221, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:113:0x022d, B:114:0x0233, B:115:0x0237, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:117:0x0239, B:76:0x015c, B:78:0x0160, B:84:0x0172, B:66:0x011d, B:42:0x008e, B:30:0x0075, B:34:0x007c), top: B:195:0x006c, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x01e8 A[Catch: zzsi -> 0x023c, TryCatch #4 {zzsi -> 0x023c, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0148, B:71:0x014c, B:73:0x0150, B:75:0x015b, B:79:0x0162, B:80:0x0163, B:82:0x016c, B:86:0x0174, B:89:0x0177, B:91:0x017d, B:92:0x0186, B:94:0x018f, B:95:0x0196, B:97:0x01a8, B:99:0x01bd, B:101:0x01c8, B:103:0x01e8, B:104:0x0200, B:106:0x020a, B:108:0x0212, B:109:0x0215, B:111:0x0221, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:113:0x022d, B:114:0x0233, B:115:0x0237, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:117:0x0239, B:76:0x015c, B:78:0x0160, B:84:0x0172, B:66:0x011d, B:42:0x008e, B:30:0x0075, B:34:0x007c), top: B:195:0x006c, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:106:0x020a A[Catch: zzsi -> 0x023c, TryCatch #4 {zzsi -> 0x023c, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0148, B:71:0x014c, B:73:0x0150, B:75:0x015b, B:79:0x0162, B:80:0x0163, B:82:0x016c, B:86:0x0174, B:89:0x0177, B:91:0x017d, B:92:0x0186, B:94:0x018f, B:95:0x0196, B:97:0x01a8, B:99:0x01bd, B:101:0x01c8, B:103:0x01e8, B:104:0x0200, B:106:0x020a, B:108:0x0212, B:109:0x0215, B:111:0x0221, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:113:0x022d, B:114:0x0233, B:115:0x0237, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:117:0x0239, B:76:0x015c, B:78:0x0160, B:84:0x0172, B:66:0x011d, B:42:0x008e, B:30:0x0075, B:34:0x007c), top: B:195:0x006c, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x0221 A[Catch: zzsi -> 0x023c, TryCatch #4 {zzsi -> 0x023c, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0148, B:71:0x014c, B:73:0x0150, B:75:0x015b, B:79:0x0162, B:80:0x0163, B:82:0x016c, B:86:0x0174, B:89:0x0177, B:91:0x017d, B:92:0x0186, B:94:0x018f, B:95:0x0196, B:97:0x01a8, B:99:0x01bd, B:101:0x01c8, B:103:0x01e8, B:104:0x0200, B:106:0x020a, B:108:0x0212, B:109:0x0215, B:111:0x0221, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:113:0x022d, B:114:0x0233, B:115:0x0237, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:117:0x0239, B:76:0x015c, B:78:0x0160, B:84:0x0172, B:66:0x011d, B:42:0x008e, B:30:0x0075, B:34:0x007c), top: B:195:0x006c, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x0241  */
    /* JADX WARN: Code duplicated, block: B:125:0x0252  */
    /* JADX WARN: Code duplicated, block: B:127:0x0263  */
    /* JADX WARN: Code duplicated, block: B:130:0x026a  */
    /* JADX WARN: Code duplicated, block: B:132:0x0272  */
    /* JADX WARN: Code duplicated, block: B:133:0x0274  */
    /* JADX WARN: Code duplicated, block: B:136:0x027e  */
    /* JADX WARN: Code duplicated, block: B:138:0x0286  */
    /* JADX WARN: Code duplicated, block: B:145:0x029f  */
    /* JADX WARN: Code duplicated, block: B:147:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:148:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:150:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:151:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:154:0x02da  */
    /* JADX WARN: Code duplicated, block: B:158:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:162:0x031f  */
    /* JADX WARN: Code duplicated, block: B:164:0x0325  */
    /* JADX WARN: Code duplicated, block: B:166:0x0335  */
    /* JADX WARN: Code duplicated, block: B:171:0x0347  */
    /* JADX WARN: Code duplicated, block: B:172:0x0352  */
    /* JADX WARN: Code duplicated, block: B:174:0x036b  */
    /* JADX WARN: Code duplicated, block: B:177:0x0378  */
    /* JADX WARN: Code duplicated, block: B:179:0x037e  */
    /* JADX WARN: Code duplicated, block: B:181:0x038c  */
    /* JADX WARN: Code duplicated, block: B:185:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:188:0x015c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x004f  */
    /* JADX WARN: Code duplicated, block: B:191:0x008e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x0075 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x006c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0072 A[Catch: zzsi -> 0x023c, TryCatch #4 {zzsi -> 0x023c, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0148, B:71:0x014c, B:73:0x0150, B:75:0x015b, B:79:0x0162, B:80:0x0163, B:82:0x016c, B:86:0x0174, B:89:0x0177, B:91:0x017d, B:92:0x0186, B:94:0x018f, B:95:0x0196, B:97:0x01a8, B:99:0x01bd, B:101:0x01c8, B:103:0x01e8, B:104:0x0200, B:106:0x020a, B:108:0x0212, B:109:0x0215, B:111:0x0221, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:113:0x022d, B:114:0x0233, B:115:0x0237, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:117:0x0239, B:76:0x015c, B:78:0x0160, B:84:0x0172, B:66:0x011d, B:42:0x008e, B:30:0x0075, B:34:0x007c), top: B:195:0x006c, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0079  */
    /* JADX WARN: Code duplicated, block: B:33:0x007b  */
    /* JADX WARN: Code duplicated, block: B:36:0x007f A[Catch: zzsi -> 0x023c, TRY_ENTER, TRY_LEAVE, TryCatch #4 {zzsi -> 0x023c, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0148, B:71:0x014c, B:73:0x0150, B:75:0x015b, B:79:0x0162, B:80:0x0163, B:82:0x016c, B:86:0x0174, B:89:0x0177, B:91:0x017d, B:92:0x0186, B:94:0x018f, B:95:0x0196, B:97:0x01a8, B:99:0x01bd, B:101:0x01c8, B:103:0x01e8, B:104:0x0200, B:106:0x020a, B:108:0x0212, B:109:0x0215, B:111:0x0221, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:113:0x022d, B:114:0x0233, B:115:0x0237, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:117:0x0239, B:76:0x015c, B:78:0x0160, B:84:0x0172, B:66:0x011d, B:42:0x008e, B:30:0x0075, B:34:0x007c), top: B:195:0x006c, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x008b  */
    /* JADX WARN: Code duplicated, block: B:70:0x0148 A[Catch: zzsi -> 0x023c, TryCatch #4 {zzsi -> 0x023c, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0148, B:71:0x014c, B:73:0x0150, B:75:0x015b, B:79:0x0162, B:80:0x0163, B:82:0x016c, B:86:0x0174, B:89:0x0177, B:91:0x017d, B:92:0x0186, B:94:0x018f, B:95:0x0196, B:97:0x01a8, B:99:0x01bd, B:101:0x01c8, B:103:0x01e8, B:104:0x0200, B:106:0x020a, B:108:0x0212, B:109:0x0215, B:111:0x0221, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:113:0x022d, B:114:0x0233, B:115:0x0237, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:117:0x0239, B:76:0x015c, B:78:0x0160, B:84:0x0172, B:66:0x011d, B:42:0x008e, B:30:0x0075, B:34:0x007c), top: B:195:0x006c, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0150 A[Catch: zzsi -> 0x023c, TryCatch #4 {zzsi -> 0x023c, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0148, B:71:0x014c, B:73:0x0150, B:75:0x015b, B:79:0x0162, B:80:0x0163, B:82:0x016c, B:86:0x0174, B:89:0x0177, B:91:0x017d, B:92:0x0186, B:94:0x018f, B:95:0x0196, B:97:0x01a8, B:99:0x01bd, B:101:0x01c8, B:103:0x01e8, B:104:0x0200, B:106:0x020a, B:108:0x0212, B:109:0x0215, B:111:0x0221, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:113:0x022d, B:114:0x0233, B:115:0x0237, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:117:0x0239, B:76:0x015c, B:78:0x0160, B:84:0x0172, B:66:0x011d, B:42:0x008e, B:30:0x0075, B:34:0x007c), top: B:195:0x006c, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x015b A[Catch: zzsi -> 0x023c, TRY_LEAVE, TryCatch #4 {zzsi -> 0x023c, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0148, B:71:0x014c, B:73:0x0150, B:75:0x015b, B:79:0x0162, B:80:0x0163, B:82:0x016c, B:86:0x0174, B:89:0x0177, B:91:0x017d, B:92:0x0186, B:94:0x018f, B:95:0x0196, B:97:0x01a8, B:99:0x01bd, B:101:0x01c8, B:103:0x01e8, B:104:0x0200, B:106:0x020a, B:108:0x0212, B:109:0x0215, B:111:0x0221, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:113:0x022d, B:114:0x0233, B:115:0x0237, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:117:0x0239, B:76:0x015c, B:78:0x0160, B:84:0x0172, B:66:0x011d, B:42:0x008e, B:30:0x0075, B:34:0x007c), top: B:195:0x006c, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0160 A[Catch: all -> 0x0175, TRY_LEAVE, TryCatch #0 {all -> 0x0175, blocks: (B:76:0x015c, B:78:0x0160, B:84:0x0172), top: B:188:0x015c, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x016c A[Catch: zzsi -> 0x023c, TRY_LEAVE, TryCatch #4 {zzsi -> 0x023c, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0148, B:71:0x014c, B:73:0x0150, B:75:0x015b, B:79:0x0162, B:80:0x0163, B:82:0x016c, B:86:0x0174, B:89:0x0177, B:91:0x017d, B:92:0x0186, B:94:0x018f, B:95:0x0196, B:97:0x01a8, B:99:0x01bd, B:101:0x01c8, B:103:0x01e8, B:104:0x0200, B:106:0x020a, B:108:0x0212, B:109:0x0215, B:111:0x0221, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:113:0x022d, B:114:0x0233, B:115:0x0237, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:117:0x0239, B:76:0x015c, B:78:0x0160, B:84:0x0172, B:66:0x011d, B:42:0x008e, B:30:0x0075, B:34:0x007c), top: B:195:0x006c, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0172 A[Catch: all -> 0x0175, TRY_ENTER, TryCatch #0 {all -> 0x0175, blocks: (B:76:0x015c, B:78:0x0160, B:84:0x0172), top: B:188:0x015c, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x017d A[Catch: zzsi -> 0x023c, TryCatch #4 {zzsi -> 0x023c, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0148, B:71:0x014c, B:73:0x0150, B:75:0x015b, B:79:0x0162, B:80:0x0163, B:82:0x016c, B:86:0x0174, B:89:0x0177, B:91:0x017d, B:92:0x0186, B:94:0x018f, B:95:0x0196, B:97:0x01a8, B:99:0x01bd, B:101:0x01c8, B:103:0x01e8, B:104:0x0200, B:106:0x020a, B:108:0x0212, B:109:0x0215, B:111:0x0221, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:113:0x022d, B:114:0x0233, B:115:0x0237, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:117:0x0239, B:76:0x015c, B:78:0x0160, B:84:0x0172, B:66:0x011d, B:42:0x008e, B:30:0x0075, B:34:0x007c), top: B:195:0x006c, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x018f A[Catch: zzsi -> 0x023c, TryCatch #4 {zzsi -> 0x023c, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0148, B:71:0x014c, B:73:0x0150, B:75:0x015b, B:79:0x0162, B:80:0x0163, B:82:0x016c, B:86:0x0174, B:89:0x0177, B:91:0x017d, B:92:0x0186, B:94:0x018f, B:95:0x0196, B:97:0x01a8, B:99:0x01bd, B:101:0x01c8, B:103:0x01e8, B:104:0x0200, B:106:0x020a, B:108:0x0212, B:109:0x0215, B:111:0x0221, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:113:0x022d, B:114:0x0233, B:115:0x0237, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:117:0x0239, B:76:0x015c, B:78:0x0160, B:84:0x0172, B:66:0x011d, B:42:0x008e, B:30:0x0075, B:34:0x007c), top: B:195:0x006c, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x01a8 A[Catch: zzsi -> 0x023c, TryCatch #4 {zzsi -> 0x023c, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0148, B:71:0x014c, B:73:0x0150, B:75:0x015b, B:79:0x0162, B:80:0x0163, B:82:0x016c, B:86:0x0174, B:89:0x0177, B:91:0x017d, B:92:0x0186, B:94:0x018f, B:95:0x0196, B:97:0x01a8, B:99:0x01bd, B:101:0x01c8, B:103:0x01e8, B:104:0x0200, B:106:0x020a, B:108:0x0212, B:109:0x0215, B:111:0x0221, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:113:0x022d, B:114:0x0233, B:115:0x0237, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:117:0x0239, B:76:0x015c, B:78:0x0160, B:84:0x0172, B:66:0x011d, B:42:0x008e, B:30:0x0075, B:34:0x007c), top: B:195:0x006c, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x01bd A[Catch: zzsi -> 0x023c, TryCatch #4 {zzsi -> 0x023c, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0148, B:71:0x014c, B:73:0x0150, B:75:0x015b, B:79:0x0162, B:80:0x0163, B:82:0x016c, B:86:0x0174, B:89:0x0177, B:91:0x017d, B:92:0x0186, B:94:0x018f, B:95:0x0196, B:97:0x01a8, B:99:0x01bd, B:101:0x01c8, B:103:0x01e8, B:104:0x0200, B:106:0x020a, B:108:0x0212, B:109:0x0215, B:111:0x0221, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:113:0x022d, B:114:0x0233, B:115:0x0237, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:117:0x0239, B:76:0x015c, B:78:0x0160, B:84:0x0172, B:66:0x011d, B:42:0x008e, B:30:0x0075, B:34:0x007c), top: B:195:0x006c, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0298, code lost:
    
        if (r0 == 0) goto L142;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean s(long j, ByteBuffer byteBuffer, int i) throws zzsl {
        boolean z;
        int iG;
        int i2;
        int i3;
        goh gohVarE;
        cih cihVar;
        AudioDeviceInfo audioDeviceInfo;
        int audioSessionId;
        int i4;
        z0e z0eVar;
        sfh sfhVar;
        ijf ijfVar;
        Handler handler;
        fd2 fd2Var;
        int i5;
        ijf ijfVar2;
        Handler handler2;
        c46 c46Var;
        goh gohVar;
        mw7 mw7Var;
        LogSessionId logSessionId;
        boolean z2;
        ooh oohVar;
        boolean z3;
        fd2 fd2Var2;
        long j2;
        long jV;
        z0e z0eVar2;
        z0e z0eVar3;
        goh gohVar2;
        gh8 gh8Var = this.i;
        ByteBuffer byteBuffer2 = this.J;
        w5g.k(byteBuffer2 == null || byteBuffer == byteBuffer2);
        if (this.m == null) {
            if (l()) {
                gh8Var.c = null;
                gh8Var.a = -9223372036854775807L;
                gh8Var.b = -9223372036854775807L;
                if (this.F) {
                    this.G = Math.max(0L, j);
                    this.E = false;
                    this.F = false;
                    k(j);
                    if (this.P) {
                        r();
                    }
                }
                if (this.J == null) {
                    if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    w5g.k(z3);
                    if (byteBuffer.hasRemaining()) {
                        if (!this.n.d()) {
                            int iC = c(((nkh) this.n.f).a, byteBuffer);
                            this.B = iC;
                        }
                        if (this.t == null) {
                            long j3 = this.G;
                            fd2Var2 = this.n;
                            if (fd2Var2.d()) {
                                j2 = this.x / ((long) this.n.a);
                            } else {
                                j2 = this.y;
                            }
                            jV = igf.v(((yph) fd2Var2.d).J, j2 - this.c.o) + j3;
                            if (!this.E) {
                                z0eVar3 = this.l;
                                if (z0eVar3 != null) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(jV).length() + 63 + String.valueOf(j).length());
                                    mz1.x(sb, "Unexpected audio track timestamp discontinuity: expected ", jV, ", got ");
                                    sb.append(j);
                                    z0eVar3.d(new zzsk(sb.toString()));
                                }
                                this.E = true;
                            }
                            if (this.E) {
                                if (g()) {
                                    long j4 = j - jV;
                                    this.G += j4;
                                    this.E = false;
                                    k(j);
                                    z0eVar2 = this.l;
                                    if (z0eVar2 != null) {
                                        ((nph) z0eVar2.B).h1 = true;
                                    }
                                }
                            }
                            if (this.n.d()) {
                                this.x += (long) byteBuffer.remaining();
                            } else {
                                this.y = (((long) this.B) * ((long) i)) + this.y;
                            }
                            this.J = byteBuffer;
                            this.K = i;
                            this.C = byteBuffer.remaining();
                            this.D = 0L;
                        } else if (g()) {
                            k(j);
                            this.t = null;
                            long j5 = this.G;
                            fd2Var2 = this.n;
                            if (fd2Var2.d()) {
                                j2 = this.x / ((long) this.n.a);
                            } else {
                                j2 = this.y;
                            }
                            jV = igf.v(((yph) fd2Var2.d).J, j2 - this.c.o) + j5;
                            if (!this.E) {
                                z0eVar3 = this.l;
                                if (z0eVar3 != null) {
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(jV).length() + 63 + String.valueOf(j).length());
                                    mz1.x(sb2, "Unexpected audio track timestamp discontinuity: expected ", jV, ", got ");
                                    sb2.append(j);
                                    z0eVar3.d(new zzsk(sb2.toString()));
                                }
                                this.E = true;
                            }
                            if (this.E) {
                                if (g()) {
                                    long j6 = j - jV;
                                    this.G += j6;
                                    this.E = false;
                                    k(j);
                                    z0eVar2 = this.l;
                                    if (z0eVar2 != null) {
                                        ((nph) z0eVar2.B).h1 = true;
                                    }
                                }
                            }
                            if (this.n.d()) {
                                this.x += (long) byteBuffer.remaining();
                            } else {
                                this.y = (((long) this.B) * ((long) i)) + this.y;
                            }
                            this.J = byteBuffer;
                            this.K = i;
                            this.C = byteBuffer.remaining();
                            this.D = 0L;
                        }
                    }
                    return true;
                }
                f();
                if (!this.J.hasRemaining()) {
                    this.J = null;
                    this.K = 0;
                    return true;
                }
                goh gohVar3 = this.r;
                oohVar = gohVar3.e;
                long jD = gohVar3.d();
                if (oohVar.v != -9223372036854775807) {
                    oohVar.b.getClass();
                    if (SystemClock.elapsedRealtime() - oohVar.v >= 200) {
                        rl7.g("DefaultAudioSink", "Resetting stalled audio output");
                        a();
                        return true;
                    }
                }
            } else {
                try {
                    if (((Exception) gh8Var.c) != null) {
                        synchronized (goh.o) {
                            if (goh.q > 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                        }
                        if (!z2 || SystemClock.elapsedRealtime() < gh8Var.b) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (!z) {
                            try {
                                gohVarE = e((nkh) this.n.f);
                            } catch (zzsi e) {
                                nkh nkhVar = (nkh) this.n.f;
                                int i6 = nkhVar.d;
                                boolean zD = igf.d(nkhVar.a);
                                fd2 fd2Var3 = this.n;
                                if (zD) {
                                    iG = ((nkh) fd2Var3.f).b * fd2Var3.b;
                                } else {
                                    int i7 = ((yph) fd2Var3.d).j;
                                    if (i7 != -1) {
                                        iG = i7 / 8;
                                    } else {
                                        iG = hl4.g(((nkh) fd2Var3.f).a);
                                        if (iG == -2147483647) {
                                            iG = 1000000;
                                        }
                                    }
                                }
                                nkh nkhVar2 = (nkh) this.n.f;
                                int iMax = Math.max(iG, AudioTrack.getMinBufferSize(nkhVar2.b, nkhVar2.c, nkhVar2.a));
                                int i8 = this.n.b;
                                if (i8 != -1) {
                                    i3 = i8;
                                    i2 = i6;
                                } else {
                                    i2 = i6;
                                    i3 = 1;
                                }
                                while (true) {
                                    if (i2 <= iMax) {
                                        Object obj = this.n.f;
                                        throw e;
                                    }
                                    int iMax2 = Math.max(iMax, i2 / 2);
                                    int i9 = iMax2 % i3;
                                    int i10 = i9 != 0 ? (i3 - i9) + iMax2 : iMax2;
                                    jkh jkhVar = new jkh((nkh) this.n.f);
                                    jkhVar.d = i10;
                                    nkh nkhVar3 = new nkh(jkhVar);
                                    try {
                                        goh gohVarE2 = e(nkhVar3);
                                        this.n = this.n.c(nkhVar3);
                                        gohVarE = gohVarE2;
                                        break;
                                    } catch (zzsi e2) {
                                        e.addSuppressed(e2);
                                        i2 = i10;
                                    }
                                }
                            }
                            this.r = gohVarE;
                            roh rohVar = new roh(this, (nkh) this.n.f);
                            this.h = rohVar;
                            this.r.i.f(rohVar);
                            if (this.r.b()) {
                                Object obj2 = this.n.f;
                            }
                            cihVar = this.k;
                            if (cihVar != null) {
                                gohVar = this.r;
                                gohVar.getClass();
                                if (Build.VERSION.SDK_INT >= 31) {
                                    synchronized (cihVar) {
                                        try {
                                            mw7Var = cihVar.b;
                                            if (mw7Var != null) {
                                                throw null;
                                            }
                                            logSessionId = mw7Var.a;
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    LogSessionId unused = LogSessionId.LOG_SESSION_ID_NONE;
                                    if (!logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                                        gohVar.a.setLogSessionId(logSessionId);
                                    }
                                }
                            }
                            if (l()) {
                                this.r.a.setVolume(this.I);
                            }
                            this.S.getClass();
                            audioDeviceInfo = this.T;
                            if (audioDeviceInfo != null) {
                                this.r.a.setPreferredDevice(audioDeviceInfo);
                            }
                            this.F = true;
                            audioSessionId = this.r.a.getAudioSessionId();
                            i4 = this.Q;
                            this.Q = audioSessionId;
                            z0eVar = this.l;
                            if (z0eVar != null) {
                                Object obj3 = this.n.f;
                                sfhVar = new sfh();
                                ijfVar = ((nph) z0eVar.B).Z0;
                                handler = (Handler) ijfVar.A;
                                if (handler != null) {
                                    handler.post(new rkh(ijfVar, sfhVar, (byte) 7));
                                }
                                if (audioSessionId != i4) {
                                    this.R = true;
                                    fd2 fd2Var4 = this.n;
                                    jkh jkhVar2 = new jkh((nkh) fd2Var4.f);
                                    jkhVar2.f = this.Q;
                                    this.n = fd2Var4.c(new nkh(jkhVar2));
                                    fd2Var = this.m;
                                    if (fd2Var != null) {
                                        jkh jkhVar3 = new jkh((nkh) fd2Var.f);
                                        jkhVar3.f = this.Q;
                                        this.m = fd2Var.c(new nkh(jkhVar3));
                                    }
                                    z0e z0eVar4 = this.l;
                                    i5 = this.Q;
                                    if (Build.VERSION.SDK_INT >= 35 && (c46Var = ((nph) z0eVar4.B).b1) != null) {
                                        c46Var.c(i5);
                                    }
                                    ijfVar2 = ((nph) z0eVar4.B).Z0;
                                    handler2 = (Handler) ijfVar2.A;
                                    if (handler2 != null) {
                                        handler2.post(new iz0((Object) ijfVar2, i5, (byte) 9));
                                    }
                                }
                            }
                            gh8Var.c = null;
                            gh8Var.a = -9223372036854775807L;
                            gh8Var.b = -9223372036854775807L;
                            if (this.F) {
                                this.G = Math.max(0L, j);
                                this.E = false;
                                this.F = false;
                                k(j);
                                if (this.P) {
                                    r();
                                }
                            }
                            if (this.J == null) {
                                if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                w5g.k(z3);
                                if (byteBuffer.hasRemaining()) {
                                    if (!this.n.d() && this.B == 0) {
                                        int iC2 = c(((nkh) this.n.f).a, byteBuffer);
                                        this.B = iC2;
                                    }
                                    if (this.t == null) {
                                        long j7 = this.G;
                                        fd2Var2 = this.n;
                                        if (fd2Var2.d()) {
                                            j2 = this.x / ((long) this.n.a);
                                        } else {
                                            j2 = this.y;
                                        }
                                        jV = igf.v(((yph) fd2Var2.d).J, j2 - this.c.o) + j7;
                                        if (!this.E && Math.abs(jV - j) > 200000) {
                                            z0eVar3 = this.l;
                                            if (z0eVar3 != null) {
                                                StringBuilder sb3 = new StringBuilder(String.valueOf(jV).length() + 63 + String.valueOf(j).length());
                                                mz1.x(sb3, "Unexpected audio track timestamp discontinuity: expected ", jV, ", got ");
                                                sb3.append(j);
                                                z0eVar3.d(new zzsk(sb3.toString()));
                                            }
                                            this.E = true;
                                        }
                                        if (this.E) {
                                            if (g()) {
                                                long j8 = j - jV;
                                                this.G += j8;
                                                this.E = false;
                                                k(j);
                                                z0eVar2 = this.l;
                                                if (z0eVar2 != null && j8 != 0) {
                                                    ((nph) z0eVar2.B).h1 = true;
                                                }
                                            }
                                        }
                                        if (this.n.d()) {
                                            this.x += (long) byteBuffer.remaining();
                                        } else {
                                            this.y = (((long) this.B) * ((long) i)) + this.y;
                                        }
                                        this.J = byteBuffer;
                                        this.K = i;
                                        this.C = byteBuffer.remaining();
                                        this.D = 0L;
                                    } else if (g()) {
                                        k(j);
                                        this.t = null;
                                        long j9 = this.G;
                                        fd2Var2 = this.n;
                                        if (fd2Var2.d()) {
                                            j2 = this.x / ((long) this.n.a);
                                        } else {
                                            j2 = this.y;
                                        }
                                        jV = igf.v(((yph) fd2Var2.d).J, j2 - this.c.o) + j9;
                                        if (!this.E) {
                                            z0eVar3 = this.l;
                                            if (z0eVar3 != null) {
                                                StringBuilder sb4 = new StringBuilder(String.valueOf(jV).length() + 63 + String.valueOf(j).length());
                                                mz1.x(sb4, "Unexpected audio track timestamp discontinuity: expected ", jV, ", got ");
                                                sb4.append(j);
                                                z0eVar3.d(new zzsk(sb4.toString()));
                                            }
                                            this.E = true;
                                        }
                                        if (this.E) {
                                            if (g()) {
                                                long j10 = j - jV;
                                                this.G += j10;
                                                this.E = false;
                                                k(j);
                                                z0eVar2 = this.l;
                                                if (z0eVar2 != null) {
                                                    ((nph) z0eVar2.B).h1 = true;
                                                }
                                            }
                                        }
                                        if (this.n.d()) {
                                            this.x += (long) byteBuffer.remaining();
                                        } else {
                                            this.y = (((long) this.B) * ((long) i)) + this.y;
                                        }
                                        this.J = byteBuffer;
                                        this.K = i;
                                        this.C = byteBuffer.remaining();
                                        this.D = 0L;
                                    }
                                }
                                return true;
                            }
                            f();
                            if (!this.J.hasRemaining()) {
                                this.J = null;
                                this.K = 0;
                                return true;
                            }
                            goh gohVar4 = this.r;
                            oohVar = gohVar4.e;
                            long jD2 = gohVar4.d();
                            if (oohVar.v != -9223372036854775807 && jD2 > 0) {
                                oohVar.b.getClass();
                                if (SystemClock.elapsedRealtime() - oohVar.v >= 200) {
                                    rl7.g("DefaultAudioSink", "Resetting stalled audio output");
                                    a();
                                    return true;
                                }
                            }
                        }
                    } else {
                        z = false;
                        if (!z) {
                            gohVarE = e((nkh) this.n.f);
                            this.r = gohVarE;
                            roh rohVar2 = new roh(this, (nkh) this.n.f);
                            this.h = rohVar2;
                            this.r.i.f(rohVar2);
                            if (this.r.b()) {
                                Object obj4 = this.n.f;
                            }
                            cihVar = this.k;
                            if (cihVar != null) {
                                gohVar = this.r;
                                gohVar.getClass();
                                if (Build.VERSION.SDK_INT >= 31) {
                                    synchronized (cihVar) {
                                        mw7Var = cihVar.b;
                                        if (mw7Var != null) {
                                            throw null;
                                        }
                                        logSessionId = mw7Var.a;
                                        LogSessionId unused2 = LogSessionId.LOG_SESSION_ID_NONE;
                                        if (!logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                                            gohVar.a.setLogSessionId(logSessionId);
                                        }
                                    }
                                }
                            }
                            if (l()) {
                                this.r.a.setVolume(this.I);
                            }
                            this.S.getClass();
                            audioDeviceInfo = this.T;
                            if (audioDeviceInfo != null) {
                                this.r.a.setPreferredDevice(audioDeviceInfo);
                            }
                            this.F = true;
                            audioSessionId = this.r.a.getAudioSessionId();
                            i4 = this.Q;
                            this.Q = audioSessionId;
                            z0eVar = this.l;
                            if (z0eVar != null) {
                                Object obj5 = this.n.f;
                                sfhVar = new sfh();
                                ijfVar = ((nph) z0eVar.B).Z0;
                                handler = (Handler) ijfVar.A;
                                if (handler != null) {
                                    handler.post(new rkh(ijfVar, sfhVar, (byte) 7));
                                }
                                if (audioSessionId != i4) {
                                    this.R = true;
                                    fd2 fd2Var5 = this.n;
                                    jkh jkhVar4 = new jkh((nkh) fd2Var5.f);
                                    jkhVar4.f = this.Q;
                                    this.n = fd2Var5.c(new nkh(jkhVar4));
                                    fd2Var = this.m;
                                    if (fd2Var != null) {
                                        jkh jkhVar5 = new jkh((nkh) fd2Var.f);
                                        jkhVar5.f = this.Q;
                                        this.m = fd2Var.c(new nkh(jkhVar5));
                                    }
                                    z0e z0eVar5 = this.l;
                                    i5 = this.Q;
                                    if (Build.VERSION.SDK_INT >= 35) {
                                        c46Var.c(i5);
                                    }
                                    ijfVar2 = ((nph) z0eVar5.B).Z0;
                                    handler2 = (Handler) ijfVar2.A;
                                    if (handler2 != null) {
                                        handler2.post(new iz0((Object) ijfVar2, i5, (byte) 9));
                                    }
                                }
                            }
                            gh8Var.c = null;
                            gh8Var.a = -9223372036854775807L;
                            gh8Var.b = -9223372036854775807L;
                            if (this.F) {
                                this.G = Math.max(0L, j);
                                this.E = false;
                                this.F = false;
                                k(j);
                                if (this.P) {
                                    r();
                                }
                            }
                            if (this.J == null) {
                                if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                w5g.k(z3);
                                if (byteBuffer.hasRemaining()) {
                                    if (!this.n.d()) {
                                        int iC3 = c(((nkh) this.n.f).a, byteBuffer);
                                        this.B = iC3;
                                    }
                                    if (this.t == null) {
                                        long j11 = this.G;
                                        fd2Var2 = this.n;
                                        if (fd2Var2.d()) {
                                            j2 = this.x / ((long) this.n.a);
                                        } else {
                                            j2 = this.y;
                                        }
                                        jV = igf.v(((yph) fd2Var2.d).J, j2 - this.c.o) + j11;
                                        if (!this.E) {
                                            z0eVar3 = this.l;
                                            if (z0eVar3 != null) {
                                                StringBuilder sb5 = new StringBuilder(String.valueOf(jV).length() + 63 + String.valueOf(j).length());
                                                mz1.x(sb5, "Unexpected audio track timestamp discontinuity: expected ", jV, ", got ");
                                                sb5.append(j);
                                                z0eVar3.d(new zzsk(sb5.toString()));
                                            }
                                            this.E = true;
                                        }
                                        if (this.E) {
                                            if (g()) {
                                                long j12 = j - jV;
                                                this.G += j12;
                                                this.E = false;
                                                k(j);
                                                z0eVar2 = this.l;
                                                if (z0eVar2 != null) {
                                                    ((nph) z0eVar2.B).h1 = true;
                                                }
                                            }
                                        }
                                        if (this.n.d()) {
                                            this.x += (long) byteBuffer.remaining();
                                        } else {
                                            this.y = (((long) this.B) * ((long) i)) + this.y;
                                        }
                                        this.J = byteBuffer;
                                        this.K = i;
                                        this.C = byteBuffer.remaining();
                                        this.D = 0L;
                                    } else if (g()) {
                                        k(j);
                                        this.t = null;
                                        long j13 = this.G;
                                        fd2Var2 = this.n;
                                        if (fd2Var2.d()) {
                                            j2 = this.x / ((long) this.n.a);
                                        } else {
                                            j2 = this.y;
                                        }
                                        jV = igf.v(((yph) fd2Var2.d).J, j2 - this.c.o) + j13;
                                        if (!this.E) {
                                            z0eVar3 = this.l;
                                            if (z0eVar3 != null) {
                                                StringBuilder sb6 = new StringBuilder(String.valueOf(jV).length() + 63 + String.valueOf(j).length());
                                                mz1.x(sb6, "Unexpected audio track timestamp discontinuity: expected ", jV, ", got ");
                                                sb6.append(j);
                                                z0eVar3.d(new zzsk(sb6.toString()));
                                            }
                                            this.E = true;
                                        }
                                        if (this.E) {
                                            if (g()) {
                                                long j14 = j - jV;
                                                this.G += j14;
                                                this.E = false;
                                                k(j);
                                                z0eVar2 = this.l;
                                                if (z0eVar2 != null) {
                                                    ((nph) z0eVar2.B).h1 = true;
                                                }
                                            }
                                        }
                                        if (this.n.d()) {
                                            this.x += (long) byteBuffer.remaining();
                                        } else {
                                            this.y = (((long) this.B) * ((long) i)) + this.y;
                                        }
                                        this.J = byteBuffer;
                                        this.K = i;
                                        this.C = byteBuffer.remaining();
                                        this.D = 0L;
                                    }
                                }
                                return true;
                            }
                            f();
                            if (!this.J.hasRemaining()) {
                                this.J = null;
                                this.K = 0;
                                return true;
                            }
                            goh gohVar5 = this.r;
                            oohVar = gohVar5.e;
                            long jD3 = gohVar5.d();
                            if (oohVar.v != -9223372036854775807) {
                                oohVar.b.getClass();
                                if (SystemClock.elapsedRealtime() - oohVar.v >= 200) {
                                    rl7.g("DefaultAudioSink", "Resetting stalled audio output");
                                    a();
                                    return true;
                                }
                            }
                        }
                    }
                } catch (zzsi e3) {
                    gh8Var.a(e3);
                    return false;
                }
            }
        } else if (g()) {
            if (this.r != null) {
                nkh nkhVar4 = (nkh) this.n.f;
                n((yph) this.m.e);
                if (((nkh) this.m.f).equals(nkhVar4)) {
                    this.n = this.m;
                    this.m = null;
                    gohVar2 = this.r;
                    if (gohVar2 != null && gohVar2.b()) {
                        Object obj6 = this.n.f;
                    }
                } else {
                    o();
                    if (!t()) {
                        a();
                    }
                }
                k(j);
                if (l()) {
                    gh8Var.c = null;
                    gh8Var.a = -9223372036854775807L;
                    gh8Var.b = -9223372036854775807L;
                    if (this.F) {
                        this.G = Math.max(0L, j);
                        this.E = false;
                        this.F = false;
                        k(j);
                        if (this.P) {
                            r();
                        }
                    }
                    if (this.J == null) {
                        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        w5g.k(z3);
                        if (byteBuffer.hasRemaining()) {
                            if (!this.n.d()) {
                                int iC4 = c(((nkh) this.n.f).a, byteBuffer);
                                this.B = iC4;
                            }
                            if (this.t == null) {
                                long j15 = this.G;
                                fd2Var2 = this.n;
                                if (fd2Var2.d()) {
                                    j2 = this.x / ((long) this.n.a);
                                } else {
                                    j2 = this.y;
                                }
                                jV = igf.v(((yph) fd2Var2.d).J, j2 - this.c.o) + j15;
                                if (!this.E) {
                                    z0eVar3 = this.l;
                                    if (z0eVar3 != null) {
                                        StringBuilder sb7 = new StringBuilder(String.valueOf(jV).length() + 63 + String.valueOf(j).length());
                                        mz1.x(sb7, "Unexpected audio track timestamp discontinuity: expected ", jV, ", got ");
                                        sb7.append(j);
                                        z0eVar3.d(new zzsk(sb7.toString()));
                                    }
                                    this.E = true;
                                }
                                if (this.E) {
                                    if (g()) {
                                        long j16 = j - jV;
                                        this.G += j16;
                                        this.E = false;
                                        k(j);
                                        z0eVar2 = this.l;
                                        if (z0eVar2 != null) {
                                            ((nph) z0eVar2.B).h1 = true;
                                        }
                                    }
                                }
                                if (this.n.d()) {
                                    this.x += (long) byteBuffer.remaining();
                                } else {
                                    this.y = (((long) this.B) * ((long) i)) + this.y;
                                }
                                this.J = byteBuffer;
                                this.K = i;
                                this.C = byteBuffer.remaining();
                                this.D = 0L;
                            } else if (g()) {
                                k(j);
                                this.t = null;
                                long j17 = this.G;
                                fd2Var2 = this.n;
                                if (fd2Var2.d()) {
                                    j2 = this.x / ((long) this.n.a);
                                } else {
                                    j2 = this.y;
                                }
                                jV = igf.v(((yph) fd2Var2.d).J, j2 - this.c.o) + j17;
                                if (!this.E) {
                                    z0eVar3 = this.l;
                                    if (z0eVar3 != null) {
                                        StringBuilder sb8 = new StringBuilder(String.valueOf(jV).length() + 63 + String.valueOf(j).length());
                                        mz1.x(sb8, "Unexpected audio track timestamp discontinuity: expected ", jV, ", got ");
                                        sb8.append(j);
                                        z0eVar3.d(new zzsk(sb8.toString()));
                                    }
                                    this.E = true;
                                }
                                if (this.E) {
                                    if (g()) {
                                        long j18 = j - jV;
                                        this.G += j18;
                                        this.E = false;
                                        k(j);
                                        z0eVar2 = this.l;
                                        if (z0eVar2 != null) {
                                            ((nph) z0eVar2.B).h1 = true;
                                        }
                                    }
                                }
                                if (this.n.d()) {
                                    this.x += (long) byteBuffer.remaining();
                                } else {
                                    this.y = (((long) this.B) * ((long) i)) + this.y;
                                }
                                this.J = byteBuffer;
                                this.K = i;
                                this.C = byteBuffer.remaining();
                                this.D = 0L;
                            }
                        }
                        return true;
                    }
                    f();
                    if (!this.J.hasRemaining()) {
                        this.J = null;
                        this.K = 0;
                        return true;
                    }
                    goh gohVar6 = this.r;
                    oohVar = gohVar6.e;
                    long jD4 = gohVar6.d();
                    if (oohVar.v != -9223372036854775807) {
                        oohVar.b.getClass();
                        if (SystemClock.elapsedRealtime() - oohVar.v >= 200) {
                            rl7.g("DefaultAudioSink", "Resetting stalled audio output");
                            a();
                            return true;
                        }
                    }
                } else if (((Exception) gh8Var.c) != null) {
                    synchronized (goh.o) {
                        if (goh.q > 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                        }
                        z = true;
                        if (!z) {
                            gohVarE = e((nkh) this.n.f);
                            this.r = gohVarE;
                            roh rohVar3 = new roh(this, (nkh) this.n.f);
                            this.h = rohVar3;
                            this.r.i.f(rohVar3);
                            if (this.r.b()) {
                                Object obj7 = this.n.f;
                            }
                            cihVar = this.k;
                            if (cihVar != null) {
                                gohVar = this.r;
                                gohVar.getClass();
                                if (Build.VERSION.SDK_INT >= 31) {
                                    synchronized (cihVar) {
                                        mw7Var = cihVar.b;
                                        if (mw7Var != null) {
                                            throw null;
                                        }
                                        logSessionId = mw7Var.a;
                                        LogSessionId unused3 = LogSessionId.LOG_SESSION_ID_NONE;
                                        if (!logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                                            gohVar.a.setLogSessionId(logSessionId);
                                        }
                                    }
                                }
                            }
                            if (l()) {
                                this.r.a.setVolume(this.I);
                            }
                            this.S.getClass();
                            audioDeviceInfo = this.T;
                            if (audioDeviceInfo != null) {
                                this.r.a.setPreferredDevice(audioDeviceInfo);
                            }
                            this.F = true;
                            audioSessionId = this.r.a.getAudioSessionId();
                            i4 = this.Q;
                            this.Q = audioSessionId;
                            z0eVar = this.l;
                            if (z0eVar != null) {
                                Object obj8 = this.n.f;
                                sfhVar = new sfh();
                                ijfVar = ((nph) z0eVar.B).Z0;
                                handler = (Handler) ijfVar.A;
                                if (handler != null) {
                                    handler.post(new rkh(ijfVar, sfhVar, (byte) 7));
                                }
                                if (audioSessionId != i4) {
                                    this.R = true;
                                    fd2 fd2Var6 = this.n;
                                    jkh jkhVar6 = new jkh((nkh) fd2Var6.f);
                                    jkhVar6.f = this.Q;
                                    this.n = fd2Var6.c(new nkh(jkhVar6));
                                    fd2Var = this.m;
                                    if (fd2Var != null) {
                                        jkh jkhVar7 = new jkh((nkh) fd2Var.f);
                                        jkhVar7.f = this.Q;
                                        this.m = fd2Var.c(new nkh(jkhVar7));
                                    }
                                    z0e z0eVar6 = this.l;
                                    i5 = this.Q;
                                    if (Build.VERSION.SDK_INT >= 35) {
                                        c46Var.c(i5);
                                    }
                                    ijfVar2 = ((nph) z0eVar6.B).Z0;
                                    handler2 = (Handler) ijfVar2.A;
                                    if (handler2 != null) {
                                        handler2.post(new iz0((Object) ijfVar2, i5, (byte) 9));
                                    }
                                }
                            }
                            gh8Var.c = null;
                            gh8Var.a = -9223372036854775807L;
                            gh8Var.b = -9223372036854775807L;
                            if (this.F) {
                                this.G = Math.max(0L, j);
                                this.E = false;
                                this.F = false;
                                k(j);
                                if (this.P) {
                                    r();
                                }
                            }
                            if (this.J == null) {
                                if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                w5g.k(z3);
                                if (byteBuffer.hasRemaining()) {
                                    if (!this.n.d()) {
                                        int iC5 = c(((nkh) this.n.f).a, byteBuffer);
                                        this.B = iC5;
                                    }
                                    if (this.t == null) {
                                        long j19 = this.G;
                                        fd2Var2 = this.n;
                                        if (fd2Var2.d()) {
                                            j2 = this.x / ((long) this.n.a);
                                        } else {
                                            j2 = this.y;
                                        }
                                        jV = igf.v(((yph) fd2Var2.d).J, j2 - this.c.o) + j19;
                                        if (!this.E) {
                                            z0eVar3 = this.l;
                                            if (z0eVar3 != null) {
                                                StringBuilder sb9 = new StringBuilder(String.valueOf(jV).length() + 63 + String.valueOf(j).length());
                                                mz1.x(sb9, "Unexpected audio track timestamp discontinuity: expected ", jV, ", got ");
                                                sb9.append(j);
                                                z0eVar3.d(new zzsk(sb9.toString()));
                                            }
                                            this.E = true;
                                        }
                                        if (this.E) {
                                            if (g()) {
                                                long j110 = j - jV;
                                                this.G += j110;
                                                this.E = false;
                                                k(j);
                                                z0eVar2 = this.l;
                                                if (z0eVar2 != null) {
                                                    ((nph) z0eVar2.B).h1 = true;
                                                }
                                            }
                                        }
                                        if (this.n.d()) {
                                            this.x += (long) byteBuffer.remaining();
                                        } else {
                                            this.y = (((long) this.B) * ((long) i)) + this.y;
                                        }
                                        this.J = byteBuffer;
                                        this.K = i;
                                        this.C = byteBuffer.remaining();
                                        this.D = 0L;
                                    } else if (g()) {
                                        k(j);
                                        this.t = null;
                                        long j111 = this.G;
                                        fd2Var2 = this.n;
                                        if (fd2Var2.d()) {
                                            j2 = this.x / ((long) this.n.a);
                                        } else {
                                            j2 = this.y;
                                        }
                                        jV = igf.v(((yph) fd2Var2.d).J, j2 - this.c.o) + j111;
                                        if (!this.E) {
                                            z0eVar3 = this.l;
                                            if (z0eVar3 != null) {
                                                StringBuilder sb10 = new StringBuilder(String.valueOf(jV).length() + 63 + String.valueOf(j).length());
                                                mz1.x(sb10, "Unexpected audio track timestamp discontinuity: expected ", jV, ", got ");
                                                sb10.append(j);
                                                z0eVar3.d(new zzsk(sb10.toString()));
                                            }
                                            this.E = true;
                                        }
                                        if (this.E) {
                                            if (g()) {
                                                long j112 = j - jV;
                                                this.G += j112;
                                                this.E = false;
                                                k(j);
                                                z0eVar2 = this.l;
                                                if (z0eVar2 != null) {
                                                    ((nph) z0eVar2.B).h1 = true;
                                                }
                                            }
                                        }
                                        if (this.n.d()) {
                                            this.x += (long) byteBuffer.remaining();
                                        } else {
                                            this.y = (((long) this.B) * ((long) i)) + this.y;
                                        }
                                        this.J = byteBuffer;
                                        this.K = i;
                                        this.C = byteBuffer.remaining();
                                        this.D = 0L;
                                    }
                                }
                                return true;
                            }
                            f();
                            if (!this.J.hasRemaining()) {
                                this.J = null;
                                this.K = 0;
                                return true;
                            }
                            goh gohVar7 = this.r;
                            oohVar = gohVar7.e;
                            long jD5 = gohVar7.d();
                            if (oohVar.v != -9223372036854775807) {
                                oohVar.b.getClass();
                                if (SystemClock.elapsedRealtime() - oohVar.v >= 200) {
                                    rl7.g("DefaultAudioSink", "Resetting stalled audio output");
                                    a();
                                    return true;
                                }
                            }
                        }
                    }
                } else {
                    z = false;
                    if (!z) {
                        gohVarE = e((nkh) this.n.f);
                        this.r = gohVarE;
                        roh rohVar4 = new roh(this, (nkh) this.n.f);
                        this.h = rohVar4;
                        this.r.i.f(rohVar4);
                        if (this.r.b()) {
                            Object obj9 = this.n.f;
                        }
                        cihVar = this.k;
                        if (cihVar != null) {
                            gohVar = this.r;
                            gohVar.getClass();
                            if (Build.VERSION.SDK_INT >= 31) {
                                synchronized (cihVar) {
                                    mw7Var = cihVar.b;
                                    if (mw7Var != null) {
                                        throw null;
                                    }
                                    logSessionId = mw7Var.a;
                                    LogSessionId unused4 = LogSessionId.LOG_SESSION_ID_NONE;
                                    if (!logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                                        gohVar.a.setLogSessionId(logSessionId);
                                    }
                                }
                            }
                        }
                        if (l()) {
                            this.r.a.setVolume(this.I);
                        }
                        this.S.getClass();
                        audioDeviceInfo = this.T;
                        if (audioDeviceInfo != null) {
                            this.r.a.setPreferredDevice(audioDeviceInfo);
                        }
                        this.F = true;
                        audioSessionId = this.r.a.getAudioSessionId();
                        i4 = this.Q;
                        this.Q = audioSessionId;
                        z0eVar = this.l;
                        if (z0eVar != null) {
                            Object obj10 = this.n.f;
                            sfhVar = new sfh();
                            ijfVar = ((nph) z0eVar.B).Z0;
                            handler = (Handler) ijfVar.A;
                            if (handler != null) {
                                handler.post(new rkh(ijfVar, sfhVar, (byte) 7));
                            }
                            if (audioSessionId != i4) {
                                this.R = true;
                                fd2 fd2Var7 = this.n;
                                jkh jkhVar8 = new jkh((nkh) fd2Var7.f);
                                jkhVar8.f = this.Q;
                                this.n = fd2Var7.c(new nkh(jkhVar8));
                                fd2Var = this.m;
                                if (fd2Var != null) {
                                    jkh jkhVar9 = new jkh((nkh) fd2Var.f);
                                    jkhVar9.f = this.Q;
                                    this.m = fd2Var.c(new nkh(jkhVar9));
                                }
                                z0e z0eVar7 = this.l;
                                i5 = this.Q;
                                if (Build.VERSION.SDK_INT >= 35) {
                                    c46Var.c(i5);
                                }
                                ijfVar2 = ((nph) z0eVar7.B).Z0;
                                handler2 = (Handler) ijfVar2.A;
                                if (handler2 != null) {
                                    handler2.post(new iz0((Object) ijfVar2, i5, (byte) 9));
                                }
                            }
                        }
                        gh8Var.c = null;
                        gh8Var.a = -9223372036854775807L;
                        gh8Var.b = -9223372036854775807L;
                        if (this.F) {
                            this.G = Math.max(0L, j);
                            this.E = false;
                            this.F = false;
                            k(j);
                            if (this.P) {
                                r();
                            }
                        }
                        if (this.J == null) {
                            if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            w5g.k(z3);
                            if (byteBuffer.hasRemaining()) {
                                if (!this.n.d()) {
                                    int iC6 = c(((nkh) this.n.f).a, byteBuffer);
                                    this.B = iC6;
                                }
                                if (this.t == null) {
                                    long j113 = this.G;
                                    fd2Var2 = this.n;
                                    if (fd2Var2.d()) {
                                        j2 = this.x / ((long) this.n.a);
                                    } else {
                                        j2 = this.y;
                                    }
                                    jV = igf.v(((yph) fd2Var2.d).J, j2 - this.c.o) + j113;
                                    if (!this.E) {
                                        z0eVar3 = this.l;
                                        if (z0eVar3 != null) {
                                            StringBuilder sb11 = new StringBuilder(String.valueOf(jV).length() + 63 + String.valueOf(j).length());
                                            mz1.x(sb11, "Unexpected audio track timestamp discontinuity: expected ", jV, ", got ");
                                            sb11.append(j);
                                            z0eVar3.d(new zzsk(sb11.toString()));
                                        }
                                        this.E = true;
                                    }
                                    if (this.E) {
                                        if (g()) {
                                            long j114 = j - jV;
                                            this.G += j114;
                                            this.E = false;
                                            k(j);
                                            z0eVar2 = this.l;
                                            if (z0eVar2 != null) {
                                                ((nph) z0eVar2.B).h1 = true;
                                            }
                                        }
                                    }
                                    if (this.n.d()) {
                                        this.x += (long) byteBuffer.remaining();
                                    } else {
                                        this.y = (((long) this.B) * ((long) i)) + this.y;
                                    }
                                    this.J = byteBuffer;
                                    this.K = i;
                                    this.C = byteBuffer.remaining();
                                    this.D = 0L;
                                } else if (g()) {
                                    k(j);
                                    this.t = null;
                                    long j115 = this.G;
                                    fd2Var2 = this.n;
                                    if (fd2Var2.d()) {
                                        j2 = this.x / ((long) this.n.a);
                                    } else {
                                        j2 = this.y;
                                    }
                                    jV = igf.v(((yph) fd2Var2.d).J, j2 - this.c.o) + j115;
                                    if (!this.E) {
                                        z0eVar3 = this.l;
                                        if (z0eVar3 != null) {
                                            StringBuilder sb12 = new StringBuilder(String.valueOf(jV).length() + 63 + String.valueOf(j).length());
                                            mz1.x(sb12, "Unexpected audio track timestamp discontinuity: expected ", jV, ", got ");
                                            sb12.append(j);
                                            z0eVar3.d(new zzsk(sb12.toString()));
                                        }
                                        this.E = true;
                                    }
                                    if (this.E) {
                                        if (g()) {
                                            long j116 = j - jV;
                                            this.G += j116;
                                            this.E = false;
                                            k(j);
                                            z0eVar2 = this.l;
                                            if (z0eVar2 != null) {
                                                ((nph) z0eVar2.B).h1 = true;
                                            }
                                        }
                                    }
                                    if (this.n.d()) {
                                        this.x += (long) byteBuffer.remaining();
                                    } else {
                                        this.y = (((long) this.B) * ((long) i)) + this.y;
                                    }
                                    this.J = byteBuffer;
                                    this.K = i;
                                    this.C = byteBuffer.remaining();
                                    this.D = 0L;
                                }
                            }
                            return true;
                        }
                        f();
                        if (!this.J.hasRemaining()) {
                            this.J = null;
                            this.K = 0;
                            return true;
                        }
                        goh gohVar8 = this.r;
                        oohVar = gohVar8.e;
                        long jD6 = gohVar8.d();
                        if (oohVar.v != -9223372036854775807) {
                            oohVar.b.getClass();
                            if (SystemClock.elapsedRealtime() - oohVar.v >= 200) {
                                rl7.g("DefaultAudioSink", "Resetting stalled audio output");
                                a();
                                return true;
                            }
                        }
                    }
                }
            } else {
                this.n = this.m;
                this.m = null;
                gohVar2 = this.r;
                if (gohVar2 != null) {
                    Object obj11 = this.n.f;
                }
                k(j);
                if (l()) {
                    gh8Var.c = null;
                    gh8Var.a = -9223372036854775807L;
                    gh8Var.b = -9223372036854775807L;
                    if (this.F) {
                        this.G = Math.max(0L, j);
                        this.E = false;
                        this.F = false;
                        k(j);
                        if (this.P) {
                            r();
                        }
                    }
                    if (this.J == null) {
                        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        w5g.k(z3);
                        if (byteBuffer.hasRemaining()) {
                            if (!this.n.d()) {
                                int iC7 = c(((nkh) this.n.f).a, byteBuffer);
                                this.B = iC7;
                            }
                            if (this.t == null) {
                                long j117 = this.G;
                                fd2Var2 = this.n;
                                if (fd2Var2.d()) {
                                    j2 = this.x / ((long) this.n.a);
                                } else {
                                    j2 = this.y;
                                }
                                jV = igf.v(((yph) fd2Var2.d).J, j2 - this.c.o) + j117;
                                if (!this.E) {
                                    z0eVar3 = this.l;
                                    if (z0eVar3 != null) {
                                        StringBuilder sb13 = new StringBuilder(String.valueOf(jV).length() + 63 + String.valueOf(j).length());
                                        mz1.x(sb13, "Unexpected audio track timestamp discontinuity: expected ", jV, ", got ");
                                        sb13.append(j);
                                        z0eVar3.d(new zzsk(sb13.toString()));
                                    }
                                    this.E = true;
                                }
                                if (this.E) {
                                    if (g()) {
                                        long j118 = j - jV;
                                        this.G += j118;
                                        this.E = false;
                                        k(j);
                                        z0eVar2 = this.l;
                                        if (z0eVar2 != null) {
                                            ((nph) z0eVar2.B).h1 = true;
                                        }
                                    }
                                }
                                if (this.n.d()) {
                                    this.x += (long) byteBuffer.remaining();
                                } else {
                                    this.y = (((long) this.B) * ((long) i)) + this.y;
                                }
                                this.J = byteBuffer;
                                this.K = i;
                                this.C = byteBuffer.remaining();
                                this.D = 0L;
                            } else if (g()) {
                                k(j);
                                this.t = null;
                                long j119 = this.G;
                                fd2Var2 = this.n;
                                if (fd2Var2.d()) {
                                    j2 = this.x / ((long) this.n.a);
                                } else {
                                    j2 = this.y;
                                }
                                jV = igf.v(((yph) fd2Var2.d).J, j2 - this.c.o) + j119;
                                if (!this.E) {
                                    z0eVar3 = this.l;
                                    if (z0eVar3 != null) {
                                        StringBuilder sb14 = new StringBuilder(String.valueOf(jV).length() + 63 + String.valueOf(j).length());
                                        mz1.x(sb14, "Unexpected audio track timestamp discontinuity: expected ", jV, ", got ");
                                        sb14.append(j);
                                        z0eVar3.d(new zzsk(sb14.toString()));
                                    }
                                    this.E = true;
                                }
                                if (this.E) {
                                    if (g()) {
                                        long j1110 = j - jV;
                                        this.G += j1110;
                                        this.E = false;
                                        k(j);
                                        z0eVar2 = this.l;
                                        if (z0eVar2 != null) {
                                            ((nph) z0eVar2.B).h1 = true;
                                        }
                                    }
                                }
                                if (this.n.d()) {
                                    this.x += (long) byteBuffer.remaining();
                                } else {
                                    this.y = (((long) this.B) * ((long) i)) + this.y;
                                }
                                this.J = byteBuffer;
                                this.K = i;
                                this.C = byteBuffer.remaining();
                                this.D = 0L;
                            }
                        }
                        return true;
                    }
                    f();
                    if (!this.J.hasRemaining()) {
                        this.J = null;
                        this.K = 0;
                        return true;
                    }
                    goh gohVar9 = this.r;
                    oohVar = gohVar9.e;
                    long jD7 = gohVar9.d();
                    if (oohVar.v != -9223372036854775807) {
                        oohVar.b.getClass();
                        if (SystemClock.elapsedRealtime() - oohVar.v >= 200) {
                            rl7.g("DefaultAudioSink", "Resetting stalled audio output");
                            a();
                            return true;
                        }
                    }
                } else if (((Exception) gh8Var.c) != null) {
                    synchronized (goh.o) {
                        if (goh.q > 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                        }
                        z = true;
                        if (!z) {
                            gohVarE = e((nkh) this.n.f);
                            this.r = gohVarE;
                            roh rohVar5 = new roh(this, (nkh) this.n.f);
                            this.h = rohVar5;
                            this.r.i.f(rohVar5);
                            if (this.r.b()) {
                                Object obj12 = this.n.f;
                            }
                            cihVar = this.k;
                            if (cihVar != null) {
                                gohVar = this.r;
                                gohVar.getClass();
                                if (Build.VERSION.SDK_INT >= 31) {
                                    synchronized (cihVar) {
                                        mw7Var = cihVar.b;
                                        if (mw7Var != null) {
                                            throw null;
                                        }
                                        logSessionId = mw7Var.a;
                                        LogSessionId unused5 = LogSessionId.LOG_SESSION_ID_NONE;
                                        if (!logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                                            gohVar.a.setLogSessionId(logSessionId);
                                        }
                                    }
                                }
                            }
                            if (l()) {
                                this.r.a.setVolume(this.I);
                            }
                            this.S.getClass();
                            audioDeviceInfo = this.T;
                            if (audioDeviceInfo != null) {
                                this.r.a.setPreferredDevice(audioDeviceInfo);
                            }
                            this.F = true;
                            audioSessionId = this.r.a.getAudioSessionId();
                            i4 = this.Q;
                            this.Q = audioSessionId;
                            z0eVar = this.l;
                            if (z0eVar != null) {
                                Object obj13 = this.n.f;
                                sfhVar = new sfh();
                                ijfVar = ((nph) z0eVar.B).Z0;
                                handler = (Handler) ijfVar.A;
                                if (handler != null) {
                                    handler.post(new rkh(ijfVar, sfhVar, (byte) 7));
                                }
                                if (audioSessionId != i4) {
                                    this.R = true;
                                    fd2 fd2Var8 = this.n;
                                    jkh jkhVar10 = new jkh((nkh) fd2Var8.f);
                                    jkhVar10.f = this.Q;
                                    this.n = fd2Var8.c(new nkh(jkhVar10));
                                    fd2Var = this.m;
                                    if (fd2Var != null) {
                                        jkh jkhVar11 = new jkh((nkh) fd2Var.f);
                                        jkhVar11.f = this.Q;
                                        this.m = fd2Var.c(new nkh(jkhVar11));
                                    }
                                    z0e z0eVar8 = this.l;
                                    i5 = this.Q;
                                    if (Build.VERSION.SDK_INT >= 35) {
                                        c46Var.c(i5);
                                    }
                                    ijfVar2 = ((nph) z0eVar8.B).Z0;
                                    handler2 = (Handler) ijfVar2.A;
                                    if (handler2 != null) {
                                        handler2.post(new iz0((Object) ijfVar2, i5, (byte) 9));
                                    }
                                }
                            }
                            gh8Var.c = null;
                            gh8Var.a = -9223372036854775807L;
                            gh8Var.b = -9223372036854775807L;
                            if (this.F) {
                                this.G = Math.max(0L, j);
                                this.E = false;
                                this.F = false;
                                k(j);
                                if (this.P) {
                                    r();
                                }
                            }
                            if (this.J == null) {
                                if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                w5g.k(z3);
                                if (byteBuffer.hasRemaining()) {
                                    if (!this.n.d()) {
                                        int iC8 = c(((nkh) this.n.f).a, byteBuffer);
                                        this.B = iC8;
                                    }
                                    if (this.t == null) {
                                        long j1111 = this.G;
                                        fd2Var2 = this.n;
                                        if (fd2Var2.d()) {
                                            j2 = this.x / ((long) this.n.a);
                                        } else {
                                            j2 = this.y;
                                        }
                                        jV = igf.v(((yph) fd2Var2.d).J, j2 - this.c.o) + j1111;
                                        if (!this.E) {
                                            z0eVar3 = this.l;
                                            if (z0eVar3 != null) {
                                                StringBuilder sb15 = new StringBuilder(String.valueOf(jV).length() + 63 + String.valueOf(j).length());
                                                mz1.x(sb15, "Unexpected audio track timestamp discontinuity: expected ", jV, ", got ");
                                                sb15.append(j);
                                                z0eVar3.d(new zzsk(sb15.toString()));
                                            }
                                            this.E = true;
                                        }
                                        if (this.E) {
                                            if (g()) {
                                                long j1112 = j - jV;
                                                this.G += j1112;
                                                this.E = false;
                                                k(j);
                                                z0eVar2 = this.l;
                                                if (z0eVar2 != null) {
                                                    ((nph) z0eVar2.B).h1 = true;
                                                }
                                            }
                                        }
                                        if (this.n.d()) {
                                            this.x += (long) byteBuffer.remaining();
                                        } else {
                                            this.y = (((long) this.B) * ((long) i)) + this.y;
                                        }
                                        this.J = byteBuffer;
                                        this.K = i;
                                        this.C = byteBuffer.remaining();
                                        this.D = 0L;
                                    } else if (g()) {
                                        k(j);
                                        this.t = null;
                                        long j1113 = this.G;
                                        fd2Var2 = this.n;
                                        if (fd2Var2.d()) {
                                            j2 = this.x / ((long) this.n.a);
                                        } else {
                                            j2 = this.y;
                                        }
                                        jV = igf.v(((yph) fd2Var2.d).J, j2 - this.c.o) + j1113;
                                        if (!this.E) {
                                            z0eVar3 = this.l;
                                            if (z0eVar3 != null) {
                                                StringBuilder sb16 = new StringBuilder(String.valueOf(jV).length() + 63 + String.valueOf(j).length());
                                                mz1.x(sb16, "Unexpected audio track timestamp discontinuity: expected ", jV, ", got ");
                                                sb16.append(j);
                                                z0eVar3.d(new zzsk(sb16.toString()));
                                            }
                                            this.E = true;
                                        }
                                        if (this.E) {
                                            if (g()) {
                                                long j1114 = j - jV;
                                                this.G += j1114;
                                                this.E = false;
                                                k(j);
                                                z0eVar2 = this.l;
                                                if (z0eVar2 != null) {
                                                    ((nph) z0eVar2.B).h1 = true;
                                                }
                                            }
                                        }
                                        if (this.n.d()) {
                                            this.x += (long) byteBuffer.remaining();
                                        } else {
                                            this.y = (((long) this.B) * ((long) i)) + this.y;
                                        }
                                        this.J = byteBuffer;
                                        this.K = i;
                                        this.C = byteBuffer.remaining();
                                        this.D = 0L;
                                    }
                                }
                                return true;
                            }
                            f();
                            if (!this.J.hasRemaining()) {
                                this.J = null;
                                this.K = 0;
                                return true;
                            }
                            goh gohVar10 = this.r;
                            oohVar = gohVar10.e;
                            long jD8 = gohVar10.d();
                            if (oohVar.v != -9223372036854775807) {
                                oohVar.b.getClass();
                                if (SystemClock.elapsedRealtime() - oohVar.v >= 200) {
                                    rl7.g("DefaultAudioSink", "Resetting stalled audio output");
                                    a();
                                    return true;
                                }
                            }
                        }
                    }
                } else {
                    z = false;
                    if (!z) {
                        gohVarE = e((nkh) this.n.f);
                        this.r = gohVarE;
                        roh rohVar6 = new roh(this, (nkh) this.n.f);
                        this.h = rohVar6;
                        this.r.i.f(rohVar6);
                        if (this.r.b()) {
                            Object obj14 = this.n.f;
                        }
                        cihVar = this.k;
                        if (cihVar != null) {
                            gohVar = this.r;
                            gohVar.getClass();
                            if (Build.VERSION.SDK_INT >= 31) {
                                synchronized (cihVar) {
                                    mw7Var = cihVar.b;
                                    if (mw7Var != null) {
                                        throw null;
                                    }
                                    logSessionId = mw7Var.a;
                                    LogSessionId unused6 = LogSessionId.LOG_SESSION_ID_NONE;
                                    if (!logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                                        gohVar.a.setLogSessionId(logSessionId);
                                    }
                                }
                            }
                        }
                        if (l()) {
                            this.r.a.setVolume(this.I);
                        }
                        this.S.getClass();
                        audioDeviceInfo = this.T;
                        if (audioDeviceInfo != null) {
                            this.r.a.setPreferredDevice(audioDeviceInfo);
                        }
                        this.F = true;
                        audioSessionId = this.r.a.getAudioSessionId();
                        i4 = this.Q;
                        this.Q = audioSessionId;
                        z0eVar = this.l;
                        if (z0eVar != null) {
                            Object obj15 = this.n.f;
                            sfhVar = new sfh();
                            ijfVar = ((nph) z0eVar.B).Z0;
                            handler = (Handler) ijfVar.A;
                            if (handler != null) {
                                handler.post(new rkh(ijfVar, sfhVar, (byte) 7));
                            }
                            if (audioSessionId != i4) {
                                this.R = true;
                                fd2 fd2Var9 = this.n;
                                jkh jkhVar12 = new jkh((nkh) fd2Var9.f);
                                jkhVar12.f = this.Q;
                                this.n = fd2Var9.c(new nkh(jkhVar12));
                                fd2Var = this.m;
                                if (fd2Var != null) {
                                    jkh jkhVar13 = new jkh((nkh) fd2Var.f);
                                    jkhVar13.f = this.Q;
                                    this.m = fd2Var.c(new nkh(jkhVar13));
                                }
                                z0e z0eVar9 = this.l;
                                i5 = this.Q;
                                if (Build.VERSION.SDK_INT >= 35) {
                                    c46Var.c(i5);
                                }
                                ijfVar2 = ((nph) z0eVar9.B).Z0;
                                handler2 = (Handler) ijfVar2.A;
                                if (handler2 != null) {
                                    handler2.post(new iz0((Object) ijfVar2, i5, (byte) 9));
                                }
                            }
                        }
                        gh8Var.c = null;
                        gh8Var.a = -9223372036854775807L;
                        gh8Var.b = -9223372036854775807L;
                        if (this.F) {
                            this.G = Math.max(0L, j);
                            this.E = false;
                            this.F = false;
                            k(j);
                            if (this.P) {
                                r();
                            }
                        }
                        if (this.J == null) {
                            if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            w5g.k(z3);
                            if (byteBuffer.hasRemaining()) {
                                if (!this.n.d()) {
                                    int iC9 = c(((nkh) this.n.f).a, byteBuffer);
                                    this.B = iC9;
                                }
                                if (this.t == null) {
                                    long j1115 = this.G;
                                    fd2Var2 = this.n;
                                    if (fd2Var2.d()) {
                                        j2 = this.x / ((long) this.n.a);
                                    } else {
                                        j2 = this.y;
                                    }
                                    jV = igf.v(((yph) fd2Var2.d).J, j2 - this.c.o) + j1115;
                                    if (!this.E) {
                                        z0eVar3 = this.l;
                                        if (z0eVar3 != null) {
                                            StringBuilder sb17 = new StringBuilder(String.valueOf(jV).length() + 63 + String.valueOf(j).length());
                                            mz1.x(sb17, "Unexpected audio track timestamp discontinuity: expected ", jV, ", got ");
                                            sb17.append(j);
                                            z0eVar3.d(new zzsk(sb17.toString()));
                                        }
                                        this.E = true;
                                    }
                                    if (this.E) {
                                        if (g()) {
                                            long j1116 = j - jV;
                                            this.G += j1116;
                                            this.E = false;
                                            k(j);
                                            z0eVar2 = this.l;
                                            if (z0eVar2 != null) {
                                                ((nph) z0eVar2.B).h1 = true;
                                            }
                                        }
                                    }
                                    if (this.n.d()) {
                                        this.x += (long) byteBuffer.remaining();
                                    } else {
                                        this.y = (((long) this.B) * ((long) i)) + this.y;
                                    }
                                    this.J = byteBuffer;
                                    this.K = i;
                                    this.C = byteBuffer.remaining();
                                    this.D = 0L;
                                } else if (g()) {
                                    k(j);
                                    this.t = null;
                                    long j1117 = this.G;
                                    fd2Var2 = this.n;
                                    if (fd2Var2.d()) {
                                        j2 = this.x / ((long) this.n.a);
                                    } else {
                                        j2 = this.y;
                                    }
                                    jV = igf.v(((yph) fd2Var2.d).J, j2 - this.c.o) + j1117;
                                    if (!this.E) {
                                        z0eVar3 = this.l;
                                        if (z0eVar3 != null) {
                                            StringBuilder sb18 = new StringBuilder(String.valueOf(jV).length() + 63 + String.valueOf(j).length());
                                            mz1.x(sb18, "Unexpected audio track timestamp discontinuity: expected ", jV, ", got ");
                                            sb18.append(j);
                                            z0eVar3.d(new zzsk(sb18.toString()));
                                        }
                                        this.E = true;
                                    }
                                    if (this.E) {
                                        if (g()) {
                                            long j1118 = j - jV;
                                            this.G += j1118;
                                            this.E = false;
                                            k(j);
                                            z0eVar2 = this.l;
                                            if (z0eVar2 != null) {
                                                ((nph) z0eVar2.B).h1 = true;
                                            }
                                        }
                                    }
                                    if (this.n.d()) {
                                        this.x += (long) byteBuffer.remaining();
                                    } else {
                                        this.y = (((long) this.B) * ((long) i)) + this.y;
                                    }
                                    this.J = byteBuffer;
                                    this.K = i;
                                    this.C = byteBuffer.remaining();
                                    this.D = 0L;
                                }
                            }
                            return true;
                        }
                        f();
                        if (!this.J.hasRemaining()) {
                            this.J = null;
                            this.K = 0;
                            return true;
                        }
                        goh gohVar11 = this.r;
                        oohVar = gohVar11.e;
                        long jD9 = gohVar11.d();
                        if (oohVar.v != -9223372036854775807) {
                            oohVar.b.getClass();
                            if (SystemClock.elapsedRealtime() - oohVar.v >= 200) {
                                rl7.g("DefaultAudioSink", "Resetting stalled audio output");
                                a();
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final boolean t() {
        if (!l()) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 29 && this.r.b() && this.O) {
            return false;
        }
        long jM = m();
        long jC = this.r.c();
        goh gohVar = this.r;
        gohVar.getClass();
        return jM > igf.w(jC, (long) gohVar.a.getSampleRate(), 1000000L, RoundingMode.UP);
    }
}
