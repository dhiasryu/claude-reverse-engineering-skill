package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioTrack;
import android.media.PlaybackParams;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import androidx.media3.exoplayer.audio.AudioOutput$WriteException;
import androidx.media3.exoplayer.audio.AudioOutputProvider$ConfigurationException;
import androidx.media3.exoplayer.audio.AudioOutputProvider$InitializationException;
import androidx.media3.exoplayer.audio.AudioSink$ConfigurationException;
import androidx.media3.exoplayer.audio.AudioSink$InitializationException;
import androidx.media3.exoplayer.audio.AudioSink$WriteException;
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
public final class id2 {
    public long A;
    public long B;
    public long C;
    public int D;
    public int E;
    public long F;
    public boolean G;
    public boolean H;
    public long I;
    public long J;
    public float K;
    public ByteBuffer L;
    public int M;
    public ByteBuffer N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public boolean S;
    public int T;
    public boolean U;
    public wg0 V;
    public AudioDeviceInfo W;
    public int X;
    public boolean Y;
    public long Z;
    public final Context a;
    public boolean a0;
    public final dff b;
    public boolean b0;
    public final d61 c;
    public long c0;
    public final lzb d;
    public long d0;
    public final ajb e;
    public Handler e0;
    public final ajb f;
    public final mk8 g;
    public final ArrayDeque h;
    public byte i;
    public dd2 j;
    public final hd2 k;
    public final hd2 l;
    public nw7 m;
    public ll4 n;
    public fd2 o;
    public fd2 p;
    public x70 q;
    public k90 r;
    public cd2 s;
    public i90 t;
    public e30 u;
    public gd2 v;
    public gd2 w;
    public lt7 x;
    public boolean y;
    public long z;

    public id2(ed2 ed2Var) {
        int deviceId;
        Context context = (Context) ed2Var.b;
        this.a = context == null ? null : context.getApplicationContext();
        this.u = e30.c;
        this.b = (dff) ed2Var.d;
        this.i = (byte) 0;
        this.r = (k90) ed2Var.f;
        d61 d61Var = new d61();
        this.c = d61Var;
        lzb lzbVar = new lzb();
        lzbVar.m = z3c.b;
        this.d = lzbVar;
        this.e = new ajb((byte) 1);
        this.f = new ajb((byte) 0);
        this.g = n65.r(lzbVar, d61Var);
        this.K = 1.0f;
        this.T = 0;
        this.V = new wg0();
        lt7 lt7Var = lt7.d;
        this.w = new gd2(lt7Var, 0L, 0L);
        this.x = lt7Var;
        this.y = false;
        this.h = new ArrayDeque();
        this.k = new hd2(this);
        this.l = new hd2(this);
        int i = -1;
        if (Build.VERSION.SDK_INT >= 34 && context != null && (deviceId = context.getDeviceId()) != 0 && deviceId != -1) {
            i = deviceId;
        }
        this.X = i;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00e3  */
    public static int i(int i, ByteBuffer byteBuffer) {
        int i2;
        int i3;
        byte b;
        int i4;
        byte b2;
        int i5;
        int i6;
        int i7;
        int i8;
        if (i == 20) {
            if ((byteBuffer.get(5) & 2) == 0) {
                i2 = 0;
            } else {
                byte b3 = byteBuffer.get(26);
                int i9 = 28;
                int i10 = 28;
                for (int i11 = 0; i11 < b3; i11++) {
                    i10 += byteBuffer.get(i11 + 27);
                }
                byte b4 = byteBuffer.get(i10 + 26);
                for (int i12 = 0; i12 < b4; i12++) {
                    i9 += byteBuffer.get(i10 + 27 + i12);
                }
                i2 = i10 + i9;
            }
            int i13 = byteBuffer.get(i2 + 26) + 27 + i2;
            return (int) ((vah.m(byteBuffer.get(i13), byteBuffer.limit() - i13 > 1 ? byteBuffer.get(i13 + 1) : (byte) 0) * 48000) / 1000000);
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
                    String str = z3c.a;
                    int iReverseBytes = byteBuffer.getInt(iPosition);
                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                        iReverseBytes = Integer.reverseBytes(iReverseBytes);
                    }
                    if ((iReverseBytes & (-2097152)) != -2097152 || (i6 = (iReverseBytes >>> 19) & 3) == 1 || (i7 = (iReverseBytes >>> 17) & 3) == 0) {
                        i5 = -1;
                    } else {
                        int i14 = (iReverseBytes >>> 12) & 15;
                        int i15 = (iReverseBytes >>> 10) & 3;
                        if (i14 == 0 || i14 == 15 || i15 == 3) {
                            i5 = -1;
                        } else {
                            i5 = 1152;
                            if (i7 != 1) {
                                if (i7 != 2) {
                                    if (i7 != 3) {
                                        ar8.b();
                                        return 0;
                                    }
                                    i5 = 384;
                                }
                            } else if (i6 != 3) {
                                i5 = 576;
                            }
                        }
                    }
                    if (i5 != -1) {
                        return i5;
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
                            int i16 = iPosition2;
                            while (true) {
                                if (i16 <= iLimit) {
                                    String str2 = z3c.a;
                                    int iReverseBytes2 = byteBuffer.getInt(i16 + 4);
                                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                        iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                    }
                                    if ((iReverseBytes2 & (-2)) == -126718022) {
                                        i8 = i16 - iPosition2;
                                    } else {
                                        i16++;
                                    }
                                } else {
                                    i8 = -1;
                                }
                            }
                            if (i8 == -1) {
                                return 0;
                            }
                            return (40 << ((byteBuffer.get((byteBuffer.position() + i8) + (((byteBuffer.get((byteBuffer.position() + i8) + 7) & 255) == 187 ? (byte) 1 : (byte) 0) != 0 ? 9 : 8)) >> 4) & 7)) << 4;
                        case 15:
                            return 512;
                        case 16:
                            return 1024;
                        case 17:
                            byte[] bArr = new byte[16];
                            int iPosition3 = byteBuffer.position();
                            byteBuffer.get(bArr);
                            byteBuffer.position(iPosition3);
                            return ks0.m(new x41(16, bArr)).c;
                        case 18:
                            break;
                        default:
                            tw2.p(st9.l(i, "Unexpected audio encoding: "));
                            return 0;
                    }
                    break;
            }
            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                return gs0.a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] << 8;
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
        byte b5 = byteBuffer.get(iPosition4);
        if (b5 != -2) {
            if (b5 == -1) {
                i3 = (byteBuffer.get(iPosition4 + 4) & 7) << 4;
                b2 = byteBuffer.get(iPosition4 + 7);
            } else if (b5 != 31) {
                i3 = (byteBuffer.get(iPosition4 + 4) & 1) << 6;
                b = byteBuffer.get(iPosition4 + 5);
            } else {
                i3 = (byteBuffer.get(iPosition4 + 5) & 7) << 4;
                b2 = byteBuffer.get(iPosition4 + 6);
            }
            i4 = b2 & 60;
            return ((i3 | (i4 >> 2)) + 1) << 5;
        }
        i3 = (byteBuffer.get(iPosition4 + 5) & 1) << 6;
        b = byteBuffer.get(iPosition4 + 4);
        i4 = b & 252;
        return ((i3 | (i4 >> 2)) + 1) << 5;
    }

    public final void a(long j) {
        lt7 lt7Var;
        boolean zV = v();
        boolean z = false;
        dff dffVar = this.b;
        if (zV) {
            lt7Var = lt7.d;
        } else {
            if (this.Y || !this.p.b()) {
                lt7Var = lt7.d;
            } else {
                int i = ((s64) this.p.d).M;
                lt7Var = this.x;
                c5a c5aVar = (c5a) dffVar.E;
                float f = lt7Var.a;
                bhh.g(f > 0.0f);
                if (c5aVar.b != f) {
                    c5aVar.b = f;
                    c5aVar.h = true;
                }
                float f2 = lt7Var.b;
                bhh.g(f2 > 0.0f);
                if (c5aVar.c != f2) {
                    c5aVar.c = f2;
                    c5aVar.h = true;
                }
            }
            this.x = lt7Var;
        }
        lt7 lt7Var2 = lt7Var;
        if (!this.Y && this.p.b()) {
            int i2 = ((s64) this.p.d).M;
            z = this.y;
            ((d0a) dffVar.D).j = z;
        }
        this.y = z;
        this.h.add(new gd2(lt7Var2, Math.max(0L, j), z3c.G(((x50) this.p.f).b, j())));
        u(j);
        ll4 ll4Var = this.n;
        if (ll4Var != null) {
            final boolean z2 = this.y;
            final uuf uufVar = ((ga6) ll4Var.B).j1;
            Handler handler = (Handler) uufVar.B;
            if (handler != null) {
                handler.post(new Runnable() { // from class: j80
                    @Override // java.lang.Runnable
                    public final void run() {
                        yl3 yl3Var = (yl3) uufVar.D;
                        String str = z3c.a;
                        cm3 cm3Var = yl3Var.A;
                        boolean z3 = cm3Var.Y;
                        final boolean z4 = z2;
                        if (z3 == z4) {
                            return;
                        }
                        cm3Var.Y = z4;
                        cm3Var.m.e(23, new uy5() { // from class: xl3
                            @Override // defpackage.uy5
                            public final void invoke(Object obj) {
                                ((eu7) obj).x(z4);
                            }
                        });
                    }
                });
            }
        }
    }

    public final i90 b(x50 x50Var) throws AudioSink$InitializationException {
        try {
            return this.r.a(x50Var);
        } catch (AudioOutputProvider$InitializationException e) {
            AudioSink$InitializationException audioSink$InitializationException = new AudioSink$InitializationException(x50Var.b, x50Var.c, x50Var.a, x50Var.f, (s64) this.p.d, x50Var.e, e);
            ll4 ll4Var = this.n;
            if (ll4Var == null) {
                throw audioSink$InitializationException;
            }
            ll4Var.r(audioSink$InitializationException);
            throw audioSink$InitializationException;
        }
    }

    public final void c(p80 p80Var) {
        int iN;
        s64 s64Var;
        x70 x70Var;
        int i;
        if (this.s == null && this.a != null) {
            cd2 cd2Var = new cd2(this);
            this.s = cd2Var;
            k90 k90Var = this.r;
            k90Var.f();
            xy5 xy5Var = k90Var.e;
            if (xy5Var == null) {
                xy5Var = new xy5(Thread.currentThread(), (byte) 0);
                k90Var.e = xy5Var;
            }
            xy5Var.a(cd2Var);
        }
        s64 s64Var2 = p80Var.a;
        String str = s64Var2.p;
        int i2 = s64Var2.J;
        int i3 = s64Var2.M;
        if ("audio/raw".equals(str)) {
            bhh.g(z3c.y(i3));
            int iN2 = z3c.n(i3) * i2;
            f65 f65Var = new f65(4);
            f65Var.c(this.g);
            f65Var.b(this.e);
            f65Var.f((b80[]) this.b.B);
            x70 x70Var2 = new x70(f65Var.g());
            if (x70Var2.equals(this.q)) {
                x70Var2 = this.q;
            }
            int i4 = s64Var2.N;
            int i5 = s64Var2.O;
            lzb lzbVar = this.d;
            lzbVar.i = i4;
            lzbVar.j = i5;
            this.c.i = p80Var.b;
            y70 y70Var = new y70(s64Var2.L, i2, i3);
            try {
                mk8 mk8Var = x70Var2.a;
                if (y70Var.equals(y70.e)) {
                    throw new AudioProcessor$UnhandledAudioFormatException(y70Var);
                }
                for (int i6 = 0; i6 < mk8Var.E; i6++) {
                    b80 b80Var = (b80) mk8Var.get(i6);
                    y70 y70VarG = b80Var.g(y70Var);
                    if (b80Var.b()) {
                        bhh.p(!y70VarG.equals(y70.e));
                        y70Var = y70VarG;
                    }
                }
                int i7 = y70Var.b;
                int i8 = y70Var.c;
                r64 r64VarA = s64Var2.a();
                r64VarA.L = i8;
                r64VarA.K = y70Var.a;
                r64VarA.I = i7;
                r64VarA.J = i7 == i2 ? s64Var2.K : -1;
                s64Var = new s64(r64VarA);
                iN = z3c.n(i8) * i7;
                x70Var = x70Var2;
                i = iN2;
            } catch (AudioProcessor$UnhandledAudioFormatException e) {
                throw new AudioSink$ConfigurationException(e, s64Var2);
            }
        } else {
            h65 h65Var = n65.B;
            iN = -1;
            s64Var = s64Var2;
            x70Var = new x70(mk8.F);
            i = -1;
        }
        u50 u50VarG = g(s64Var);
        s64 s64Var3 = u50VarG.a;
        try {
            x50 x50VarC = this.r.c(u50VarG);
            boolean z = x50VarC.e;
            if (x50VarC.a == 0) {
                throw new AudioSink$ConfigurationException("Invalid output encoding (isOffload=" + z + ")", s64Var3);
            }
            if (x50VarC.c == 0) {
                throw new AudioSink$ConfigurationException("Invalid output channel config (isOffload=" + z + ")", s64Var3);
            }
            this.a0 = false;
            yfb yfbVar = p80Var.c;
            qc6 qc6Var = p80Var.d;
            fd2 fd2Var = new fd2(s64Var2, s64Var, i, iN, x50VarC, x70Var, yfbVar, qc6Var != null ? qc6Var.a : null);
            if (m()) {
                this.o = fd2Var;
            } else {
                this.p = fd2Var;
            }
        } catch (AudioOutputProvider$ConfigurationException e2) {
            throw new AudioSink$ConfigurationException(e2, s64Var2);
        }
    }

    public final void d(long j) throws Exception {
        ll4 ll4Var;
        gm3 gm3Var;
        boolean z;
        hd2 hd2Var = this.l;
        if (this.N != null) {
            boolean z2 = false;
            if (((Exception) hd2Var.D) != null) {
                ((id2) hd2Var.E).r.getClass();
                synchronized (i90.p) {
                    z = i90.r > 0;
                }
                if (z || SystemClock.elapsedRealtime() < hd2Var.B) {
                    return;
                }
            }
            int iRemaining = this.N.remaining();
            try {
                boolean zD = this.t.d(j, this.N, this.M);
                this.Z = SystemClock.elapsedRealtime();
                hd2Var.D = null;
                hd2Var.A = -9223372036854775807L;
                hd2Var.B = -9223372036854775807L;
                if (this.t.c()) {
                    if (this.C > 0) {
                        this.b0 = false;
                    }
                    if (this.R && (ll4Var = this.n) != null && !zD && !this.b0 && (gm3Var = ((ga6) ll4Var.B).i0) != null) {
                        gm3Var.a.q0 = true;
                    }
                }
                int iRemaining2 = iRemaining - this.N.remaining();
                if (this.p.b()) {
                    this.B += (long) iRemaining2;
                }
                fd2 fd2Var = this.p;
                if (zD) {
                    if (!fd2Var.b()) {
                        bhh.p(this.N == this.L);
                        this.C = ((((long) this.D) * ((long) this.M)) - this.F) + this.C;
                        this.F = 0L;
                    }
                    this.N = null;
                    return;
                }
                if (fd2Var.b() || iRemaining2 <= 0) {
                    return;
                }
                bhh.p(this.E > 0);
                long jI = z3c.I(this.E - this.N.remaining(), ((long) this.M) * ((long) this.D), this.E, RoundingMode.CEILING);
                this.C += jI - this.F;
                this.F = jI;
            } catch (AudioOutput$WriteException e) {
                boolean z3 = e.B;
                if (z3) {
                    if (j() > 0) {
                        z2 = true;
                    } else if (this.t.c()) {
                        if (((x50) this.p.f).e) {
                            this.a0 = true;
                        }
                        z2 = true;
                    }
                }
                AudioSink$WriteException audioSink$WriteException = new AudioSink$WriteException(e.A, (s64) this.p.d, z2);
                ll4 ll4Var2 = this.n;
                if (ll4Var2 != null) {
                    ll4Var2.r(audioSink$WriteException);
                }
                if (z3) {
                    throw audioSink$WriteException;
                }
                hd2Var.z(audioSink$WriteException);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0042 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x0043 A[RETURN] */
    public final boolean e() throws Exception {
        ByteBuffer byteBuffer;
        if (!this.q.c()) {
            d(Long.MIN_VALUE);
            if (this.N == null) {
                return true;
            }
            return false;
        }
        x70 x70Var = this.q;
        if (x70Var.c() && !x70Var.d) {
            x70Var.d = true;
            ((b80) x70Var.b.get(0)).h();
        }
        p(Long.MIN_VALUE);
        if (!this.q.b() || ((byteBuffer = this.N) != null && byteBuffer.hasRemaining())) {
            return false;
        }
        return true;
    }

    public final void f() {
        if (m()) {
            this.z = 0L;
            this.A = 0L;
            this.B = 0L;
            this.C = 0L;
            this.b0 = false;
            this.D = 0;
            this.E = 0;
            this.F = 0L;
            this.w = new gd2(this.x, 0L, 0L);
            this.I = 0L;
            this.v = null;
            this.h.clear();
            this.L = null;
            this.M = 0;
            this.N = null;
            this.P = false;
            this.O = false;
            this.Q = false;
            this.d.o = 0L;
            u(-9223372036854775807L);
            this.j = null;
            fd2 fd2Var = this.o;
            if (fd2Var != null) {
                this.p = fd2Var;
                this.o = null;
            }
            i90 i90Var = this.t;
            if (i90Var.e.d.getPlayState() == 3) {
                i90Var.a.pause();
            }
            if (Build.VERSION.SDK_INT >= 29 && i90Var.c()) {
                l9e l9eVar = i90Var.h;
                l9eVar.getClass();
                ((i90) l9eVar.E).a.unregisterStreamEventCallback((h90) l9eVar.D);
                ((Handler) l9eVar.B).removeCallbacksAndMessages(null);
            }
            zy4 zy4Var = i90Var.d;
            if (zy4Var != null) {
                AudioTrack audioTrack = (AudioTrack) zy4Var.B;
                f90 f90Var = (f90) zy4Var.F;
                f90Var.getClass();
                audioTrack.removeOnRoutingChangedListener(f90Var);
                zy4Var.F = null;
                i90Var.d = null;
            }
            AudioTrack audioTrack2 = i90Var.a;
            xy5 xy5Var = i90Var.i;
            Handler handlerK = z3c.k(null);
            synchronized (i90.p) {
                ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = i90.q;
                if (scheduledExecutorServiceNewSingleThreadScheduledExecutor == null) {
                    scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(new mi((byte) 6));
                    i90.q = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
                }
                i90.r++;
                scheduledExecutorServiceNewSingleThreadScheduledExecutor.schedule(new un(audioTrack2, handlerK, xy5Var, (byte) 1), 20L, TimeUnit.MILLISECONDS);
            }
            this.t = null;
        }
        hd2 hd2Var = this.l;
        hd2Var.D = null;
        hd2Var.A = -9223372036854775807L;
        hd2Var.B = -9223372036854775807L;
        hd2 hd2Var2 = this.k;
        hd2Var2.D = null;
        hd2Var2.A = -9223372036854775807L;
        hd2Var2.B = -9223372036854775807L;
        this.c0 = 0L;
        this.d0 = 0L;
        Handler handler = this.e0;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    public final u50 g(s64 s64Var) {
        u50 u50Var = new u50(s64Var);
        u50Var.b = this.u;
        u50Var.d = this.i != 0;
        u50Var.c = this.W;
        u50Var.e = this.T;
        u50Var.g = this.Y;
        u50Var.f = this.X;
        return new u50(u50Var);
    }

    public final int h(s64 s64Var) {
        boolean z;
        if (!z3c.y(s64Var.M) || s64Var.M == 2) {
            z = false;
        } else {
            r64 r64VarA = s64Var.a();
            r64VarA.L = 2;
            s64Var = new s64(r64VarA);
            z = true;
        }
        byte b = this.r.b(g(s64Var)).d;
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

    public final long j() {
        if (!this.p.b()) {
            return this.C;
        }
        long j = this.B;
        long j2 = this.p.b;
        return ((j + j2) - 1) / j2;
    }

    public final boolean k() {
        if (!m()) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 29 && this.t.c() && this.Q) {
            return false;
        }
        long j = j();
        long jA = this.t.a();
        i90 i90Var = this.t;
        i90Var.getClass();
        return j > z3c.I(jA, (long) i90Var.a.getSampleRate(), 1000000L, RoundingMode.UP);
    }

    public final boolean l() throws AudioSink$InitializationException {
        int iC;
        i90 i90VarB;
        c46 c46Var;
        boolean z;
        hd2 hd2Var = this.k;
        byte b = 1;
        if (((Exception) hd2Var.D) != null) {
            ((id2) hd2Var.E).r.getClass();
            synchronized (i90.p) {
                z = i90.r > 0;
            }
            if (z || SystemClock.elapsedRealtime() < hd2Var.B) {
                return false;
            }
        }
        try {
            i90VarB = b((x50) this.p.f);
        } catch (AudioSink$InitializationException e) {
            x50 x50Var = (x50) this.p.f;
            int iMax = x50Var.f;
            boolean zY = z3c.y(x50Var.a);
            fd2 fd2Var = this.p;
            if (zY) {
                iC = ((x50) fd2Var.f).b * fd2Var.b;
            } else {
                int i = ((s64) fd2Var.d).k;
                if (i != -1) {
                    iC = i / 8;
                } else {
                    iC = ekh.c(((x50) fd2Var.f).a);
                    if (iC == -2147483647) {
                        iC = 1000000;
                    }
                }
            }
            x50 x50Var2 = (x50) this.p.f;
            int iMax2 = Math.max(iC, AudioTrack.getMinBufferSize(x50Var2.b, x50Var2.c, x50Var2.a));
            int i2 = this.p.b;
            if (i2 == -1) {
                i2 = 1;
            }
            while (true) {
                if (iMax <= iMax2) {
                    if (!((x50) this.p.f).e) {
                        throw e;
                    }
                    this.a0 = true;
                    throw e;
                }
                iMax = Math.max(iMax2, iMax / 2);
                int i3 = iMax % i2;
                if (i3 != 0) {
                    iMax = (i2 - i3) + iMax;
                }
                w50 w50VarA = ((x50) this.p.f).a();
                w50VarA.f = iMax;
                x50 x50Var3 = new x50(w50VarA);
                try {
                    i90 i90VarB2 = b(x50Var3);
                    this.p = this.p.a(x50Var3);
                    i90VarB = i90VarB2;
                    break;
                } catch (AudioSink$InitializationException e2) {
                    e.addSuppressed(e2);
                }
            }
        }
        this.t = i90VarB;
        dd2 dd2Var = new dd2(this, (x50) this.p.f);
        this.j = dd2Var;
        i90VarB.i.a(dd2Var);
        if (this.t.c()) {
            fd2 fd2Var2 = this.p;
            if (((x50) fd2Var2.f).k) {
                i90 i90Var = this.t;
                s64 s64Var = (s64) fd2Var2.d;
                int i4 = s64Var.N;
                int i5 = s64Var.O;
                if (Build.VERSION.SDK_INT < 29) {
                    i90Var.getClass();
                } else {
                    i90Var.a.setOffloadDelayPadding(i4, i5);
                }
            }
        }
        nw7 nw7Var = this.m;
        if (nw7Var != null) {
            i90 i90Var2 = this.t;
            i90Var2.getClass();
            if (Build.VERSION.SDK_INT >= 31) {
                LogSessionId logSessionIdA = nw7Var.a();
                LogSessionId unused = LogSessionId.LOG_SESSION_ID_NONE;
                if (!logSessionIdA.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                    i90Var2.a.setLogSessionId(logSessionIdA);
                }
            }
        }
        if (m()) {
            this.t.a.setVolume(this.K);
        }
        this.V.getClass();
        AudioDeviceInfo audioDeviceInfo = this.W;
        if (audioDeviceInfo != null) {
            this.t.a.setPreferredDevice(audioDeviceInfo);
        }
        this.H = true;
        int audioSessionId = this.t.a.getAudioSessionId();
        boolean z2 = audioSessionId != this.T;
        this.T = audioSessionId;
        ll4 ll4Var = this.n;
        if (ll4Var != null) {
            Object obj = this.p.f;
            p2c p2cVar = new p2c();
            uuf uufVar = ((ga6) ll4Var.B).j1;
            Handler handler = (Handler) uufVar.B;
            if (handler != null) {
                handler.post(new i80((byte) 9, (Object) p2cVar, uufVar));
            }
            if (z2) {
                this.U = true;
                fd2 fd2Var3 = this.p;
                w50 w50VarA2 = ((x50) fd2Var3.f).a();
                w50VarA2.h = this.T;
                this.p = fd2Var3.a(new x50(w50VarA2));
                fd2 fd2Var4 = this.o;
                if (fd2Var4 != null) {
                    w50 w50VarA3 = ((x50) fd2Var4.f).a();
                    w50VarA3.h = this.T;
                    this.o = fd2Var4.a(new x50(w50VarA3));
                }
                ll4 ll4Var2 = this.n;
                int i6 = this.T;
                ga6 ga6Var = (ga6) ll4Var2.B;
                if (Build.VERSION.SDK_INT >= 35 && (c46Var = ga6Var.l1) != null) {
                    c46Var.b(i6);
                }
                uuf uufVar2 = ga6Var.j1;
                Handler handler2 = (Handler) uufVar2.B;
                if (handler2 != null) {
                    handler2.post(new iu(uufVar2, i6, b));
                }
            }
        }
        return true;
    }

    public final boolean m() {
        return this.t != null;
    }

    public final void n() {
        this.R = true;
        if (m()) {
            i90 i90Var = this.t;
            l90 l90Var = i90Var.e;
            if (l90Var.u != -9223372036854775807L) {
                l90Var.b.getClass();
                l90Var.u = z3c.C(SystemClock.elapsedRealtime());
            }
            l90Var.j = z3c.G(l90Var.e, l90Var.a());
            l90Var.h.a(0);
            if (!i90Var.j || i90Var.c()) {
                i90Var.a.play();
            }
        }
    }

    public final void o() {
        if (this.P) {
            return;
        }
        this.P = true;
        if (this.t.c()) {
            this.Q = false;
        }
        i90 i90Var = this.t;
        if (i90Var.j) {
            return;
        }
        i90Var.j = true;
        l90 l90Var = i90Var.e;
        long jB = i90Var.b();
        l90Var.w = l90Var.a();
        l90Var.b.getClass();
        l90Var.u = z3c.C(SystemClock.elapsedRealtime());
        l90Var.x = jB;
        i90Var.a.stop();
    }

    public final void p(long j) throws Exception {
        ByteBuffer byteBuffer;
        d(j);
        if (this.N == null) {
            if (!this.q.c()) {
                ByteBuffer byteBuffer2 = this.L;
                if (byteBuffer2 != null) {
                    t(byteBuffer2);
                    d(j);
                    return;
                }
                return;
            }
            while (!this.q.b()) {
                do {
                    x70 x70Var = this.q;
                    if (x70Var.c()) {
                        ByteBuffer byteBuffer3 = x70Var.c[x70Var.a()];
                        if (byteBuffer3.hasRemaining()) {
                            byteBuffer = byteBuffer3;
                        } else {
                            x70Var.d(b80.a);
                            byteBuffer = x70Var.c[x70Var.a()];
                        }
                    } else {
                        byteBuffer = b80.a;
                    }
                    if (byteBuffer.hasRemaining()) {
                        t(byteBuffer);
                        d(j);
                    } else {
                        ByteBuffer byteBuffer4 = this.L;
                        if (byteBuffer4 == null || !byteBuffer4.hasRemaining()) {
                            return;
                        }
                        x70 x70Var2 = this.q;
                        ByteBuffer byteBuffer5 = this.L;
                        if (x70Var2.c() && !x70Var2.d) {
                            x70Var2.d(byteBuffer5);
                        }
                    }
                } while (this.N == null);
                return;
            }
        }
    }

    public final void q() {
        fd2 fd2Var = this.p;
        if (fd2Var != null) {
            fd2 fd2Var2 = this.o;
            if (fd2Var2 != null) {
                this.p = fd2Var2;
                this.o = null;
                fd2Var = fd2Var2;
            }
            try {
                this.p = this.p.a(this.r.c(g((s64) fd2Var.e)));
            } catch (AudioOutputProvider$ConfigurationException e) {
                ar8.p(new AudioSink$ConfigurationException(e, (s64) this.p.d));
                return;
            }
        }
        f();
    }

    public final void r() {
        f();
        h65 h65VarListIterator = this.g.listIterator(0);
        while (h65VarListIterator.hasNext()) {
            ((b80) h65VarListIterator.next()).reset();
        }
        this.e.reset();
        this.f.reset();
        x70 x70Var = this.q;
        if (x70Var != null) {
            mk8 mk8Var = x70Var.a;
            for (int i = 0; i < mk8Var.E; i++) {
                b80 b80Var = (b80) mk8Var.get(i);
                b80Var.e(a80.d);
                b80Var.reset();
            }
            x70Var.b.clear();
            x70Var.c = new ByteBuffer[0];
            y70 y70Var = y70.e;
            x70Var.d = false;
        }
        this.R = false;
        this.a0 = false;
    }

    public final void s() {
        if (m()) {
            i90 i90Var = this.t;
            lt7 lt7Var = this.x;
            AudioTrack audioTrack = i90Var.a;
            try {
                audioTrack.setPlaybackParams(new PlaybackParams().allowDefaults().setSpeed(z3c.f(lt7Var.a, 0.1f, 8.0f)).setPitch(z3c.f(lt7Var.b, 0.1f, 8.0f)).setAudioFallbackMode(2));
            } catch (IllegalArgumentException e) {
                igg.l("AudioTrackAudioOutput", "Failed to set playback params", e);
            }
            l90 l90Var = i90Var.e;
            l90Var.i = audioTrack.getPlaybackParams().getSpeed();
            l90Var.h.a(0);
            l90Var.e();
            PlaybackParams playbackParams = this.t.a.getPlaybackParams();
            this.x = new lt7(playbackParams.getSpeed(), playbackParams.getPitch());
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0250  */
    /* JADX WARN: Code duplicated, block: B:101:0x0267  */
    /* JADX WARN: Code duplicated, block: B:102:0x027a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:103:0x027c  */
    /* JADX WARN: Code duplicated, block: B:104:0x0284  */
    /* JADX WARN: Code duplicated, block: B:105:0x028b  */
    /* JADX WARN: Code duplicated, block: B:106:0x0294  */
    /* JADX WARN: Code duplicated, block: B:116:0x01ea A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:0x02a8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:0x0060 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:13:0x003d  */
    /* JADX WARN: Code duplicated, block: B:45:0x00eb A[PHI: r9
      0x00eb: PHI (r9v90 double) = (r9v89 double), (r9v101 double) binds: [B:44:0x00e9, B:36:0x00be] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:47:0x00f1 A[PHI: r9
      0x00f1: PHI (r9v95 double) = (r9v89 double), (r9v101 double) binds: [B:44:0x00e9, B:36:0x00be] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:57:0x0185 A[PHI: r9
      0x0185: PHI (r9v61 float) = (r9v60 float), (r9v100 float) binds: [B:56:0x0183, B:41:0x00d7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:59:0x018a A[PHI: r9
      0x018a: PHI (r9v66 float) = (r9v60 float), (r9v100 float) binds: [B:56:0x0183, B:41:0x00d7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:66:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:68:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:70:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:72:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:74:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:76:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:78:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:80:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:82:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:84:0x01d3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:86:0x01da  */
    /* JADX WARN: Code duplicated, block: B:90:0x01ee A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:92:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:94:0x0205 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x0207  */
    /* JADX WARN: Code duplicated, block: B:96:0x0210  */
    /* JADX WARN: Code duplicated, block: B:97:0x0218  */
    /* JADX WARN: Code duplicated, block: B:98:0x0230  */
    /* JADX WARN: Code duplicated, block: B:99:0x0243  */
    public final void t(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferOrder;
        int i;
        byte b;
        int i2;
        int i3;
        int i4;
        float f;
        double d;
        float f2;
        float f3;
        double dMax;
        double d2;
        bhh.p(this.N == null);
        if (byteBuffer.hasRemaining()) {
            if (this.p.b()) {
                int I = (int) z3c.I(z3c.C(20L), ((x50) this.p.f).b, 1000000L, RoundingMode.UP);
                long j = j();
                long j2 = I;
                if (j >= j2) {
                    byteBufferOrder = byteBuffer;
                } else {
                    fd2 fd2Var = this.p;
                    int i5 = ((x50) fd2Var.f).a;
                    int i6 = fd2Var.b;
                    int i7 = (int) j;
                    byteBufferOrder = ByteBuffer.allocateDirect(byteBuffer.remaining()).order(ByteOrder.nativeOrder());
                    int iPosition = byteBuffer.position();
                    while (byteBuffer.hasRemaining() && i7 < I) {
                        if (i5 != 2) {
                            if (i5 == 3) {
                                i3 = ((byteBuffer.get() & 255) - 128) << 24;
                            } else if (i5 == 4) {
                                f2 = z3c.f(byteBuffer.getFloat(), -1.0f, 1.0f);
                                if (f2 < 0.0f) {
                                    f3 = (-f2) * (-2.1474836E9f);
                                } else {
                                    f3 = f2 * 2.1474836E9f;
                                }
                                i3 = (int) f3;
                            } else if (i5 == 21) {
                                i = ((byteBuffer.get() & 255) << 8) | ((byteBuffer.get() & 255) << 16);
                                b = byteBuffer.get();
                            } else if (i5 != 22) {
                                if (i5 == 268435456) {
                                    i = (byteBuffer.get() & 255) << 24;
                                    i2 = (byteBuffer.get() & 255) << 16;
                                } else if (i5 == 1342177280) {
                                    i = ((byteBuffer.get() & 255) << 24) | ((byteBuffer.get() & 255) << 16);
                                    i2 = (byteBuffer.get() & 255) << 8;
                                } else if (i5 != 1610612736) {
                                    if (i5 == 1879048192) {
                                        dMax = Math.max(-1.0d, Math.min(byteBuffer.getDouble(), 1.0d));
                                        if (dMax < 0.0d) {
                                            d2 = (-dMax) * (-2.147483648E9d);
                                        } else {
                                            d2 = dMax * 2.147483647E9d;
                                        }
                                    } else if (i5 == 1895825408) {
                                        f2 = z3c.f(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt())), -1.0f, 1.0f);
                                        if (f2 < 0.0f) {
                                            f3 = (-f2) * (-2.1474836E9f);
                                        } else {
                                            f3 = f2 * 2.1474836E9f;
                                        }
                                        i3 = (int) f3;
                                    } else {
                                        if (i5 != 1912602624) {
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
                                    i = ((byteBuffer.get() & 255) << 24) | ((byteBuffer.get() & 255) << 16) | ((byteBuffer.get() & 255) << 8);
                                    i2 = byteBuffer.get() & 255;
                                }
                                i3 = i | i2;
                            } else {
                                i = (byteBuffer.get() & 255) | ((byteBuffer.get() & 255) << 8) | ((byteBuffer.get() & 255) << 16);
                                b = byteBuffer.get();
                            }
                            i4 = (int) ((((long) i3) * ((long) i7)) / j2);
                            if (i5 != 2) {
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i5 != 3) {
                                byteBufferOrder.put((byte) ((i4 >> 24) + 128));
                            } else if (i5 != 4) {
                                if (i5 != 21) {
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                } else if (i5 != 22) {
                                    byteBufferOrder.put((byte) i4);
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                } else if (i5 != 268435456) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                } else if (i5 != 1342177280) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                } else if (i5 != 1610612736) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) i4);
                                } else if (i5 != 1879048192) {
                                    if (i5 != 1895825408) {
                                        if (i4 < 0) {
                                            f = (-i4) / (-2.1474836E9f);
                                        } else {
                                            f = i4 / 2.1474836E9f;
                                        }
                                        byteBufferOrder.putInt(Integer.reverseBytes(Float.floatToIntBits(f)));
                                    } else {
                                        if (i5 == 1912602624) {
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
                            if (byteBuffer.position() == iPosition + i6) {
                                i7++;
                                iPosition = byteBuffer.position();
                            }
                        } else {
                            i = (byteBuffer.get() & 255) << 16;
                            b = byteBuffer.get();
                        }
                        i2 = (b & 255) << 24;
                        i3 = i | i2;
                        i4 = (int) ((((long) i3) * ((long) i7)) / j2);
                        if (i5 != 2) {
                            byteBufferOrder.put((byte) (i4 >> 16));
                            byteBufferOrder.put((byte) (i4 >> 24));
                        } else if (i5 != 3) {
                            byteBufferOrder.put((byte) ((i4 >> 24) + 128));
                        } else if (i5 != 4) {
                            if (i5 != 21) {
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i5 != 22) {
                                byteBufferOrder.put((byte) i4);
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i5 != 268435456) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                            } else if (i5 != 1342177280) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 8));
                            } else if (i5 != 1610612736) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) i4);
                            } else if (i5 != 1879048192) {
                                if (i5 != 1895825408) {
                                    if (i4 < 0) {
                                        f = (-i4) / (-2.1474836E9f);
                                    } else {
                                        f = i4 / 2.1474836E9f;
                                    }
                                    byteBufferOrder.putInt(Integer.reverseBytes(Float.floatToIntBits(f)));
                                } else {
                                    if (i5 == 1912602624) {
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
                        if (byteBuffer.position() == iPosition + i6) {
                            i7++;
                            iPosition = byteBuffer.position();
                        }
                    }
                    byteBufferOrder.put(byteBuffer);
                    byteBufferOrder.flip();
                }
            } else {
                byteBufferOrder = byteBuffer;
            }
            this.N = byteBufferOrder;
        }
    }

    public final void u(long j) {
        long j2;
        fd2 fd2Var = this.p;
        this.q = (x70) fd2Var.g;
        if (j == -9223372036854775807L) {
            j2 = 0;
        } else {
            j2 = j - this.J;
            if (((yfb) fd2Var.h) != yfb.a && fd2Var.c != null) {
                wfb wfbVar = new wfb();
                fd2 fd2Var2 = this.p;
                ((yfb) fd2Var2.h).g(fd2Var2.c, wfbVar);
                j2 += wfbVar.e;
            }
        }
        x70 x70Var = this.q;
        z70 z70Var = new z70((byte) 0);
        fd2 fd2Var3 = this.p;
        z70Var.B = (yfb) fd2Var3.h;
        z70Var.D = fd2Var3.c;
        z70Var.A = j2;
        a80 a80VarC = z70Var.c();
        mk8 mk8Var = x70Var.a;
        ArrayList arrayList = x70Var.b;
        arrayList.clear();
        x70Var.d = false;
        for (int i = 0; i < mk8Var.E; i++) {
            b80 b80Var = (b80) mk8Var.get(i);
            b80Var.e(a80VarC);
            if (b80Var.b()) {
                z70 z70Var2 = new z70();
                long j3 = a80VarC.a;
                z70Var2.A = j3;
                z70Var2.B = a80VarC.b;
                z70Var2.D = a80VarC.c;
                z70Var2.A = b80Var.i(j3);
                a80VarC = z70Var2.c();
                arrayList.add(b80Var);
            }
        }
        x70Var.c = new ByteBuffer[arrayList.size()];
        for (int i2 = 0; i2 <= x70Var.a(); i2++) {
            x70Var.c[i2] = ((b80) arrayList.get(i2)).d();
        }
    }

    public final boolean v() {
        fd2 fd2Var = this.p;
        return fd2Var != null && ((x50) fd2Var.f).j;
    }
}
