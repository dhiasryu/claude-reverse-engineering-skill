package defpackage;

import android.media.AudioTrack;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import java.lang.reflect.Method;
import java.math.RoundingMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l90 {
    public boolean A;
    public long B;
    public final ind a;
    public final yxa b;
    public final long[] c;
    public final AudioTrack d;
    public final int e;
    public final long f;
    public final boolean g;
    public final z80 h;
    public float i;
    public long j;
    public long k;
    public long l;
    public Method m;
    public long n;
    public long o;
    public long p;
    public long q;
    public long r;
    public int s;
    public int t;
    public long u;
    public long v;
    public long w;
    public long x;
    public long y;
    public long z;

    public l90(ind indVar, yxa yxaVar, AudioTrack audioTrack, int i, int i2, int i3) {
        this.a = indVar;
        this.b = yxaVar;
        this.d = audioTrack;
        try {
            this.m = AudioTrack.class.getMethod("getLatency", null);
        } catch (NoSuchMethodException unused) {
        }
        this.c = new long[10];
        this.z = -9223372036854775807L;
        this.y = -9223372036854775807L;
        this.h = new z80(audioTrack, indVar);
        int sampleRate = audioTrack.getSampleRate();
        this.e = sampleRate;
        boolean zY = z3c.y(i);
        this.g = zY;
        this.f = zY ? z3c.G(sampleRate, i3 / i2) : -9223372036854775807L;
        this.q = 0L;
        this.r = 0L;
        this.A = false;
        this.B = 0L;
        this.u = -9223372036854775807L;
        this.v = -9223372036854775807L;
        this.o = 0L;
        this.n = 0L;
        this.i = 1.0f;
        this.j = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0063  */
    /* JADX WARN: Code duplicated, block: B:26:0x0067  */
    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    public final long a() {
        long j;
        if (this.u != -9223372036854775807L) {
            return Math.min(this.x, c());
        }
        this.b.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.p >= 5) {
            AudioTrack audioTrack = this.d;
            int playState = audioTrack.getPlayState();
            if (playState != 1) {
                long playbackHeadPosition = ((long) audioTrack.getPlaybackHeadPosition()) & 4294967295L;
                if (Build.VERSION.SDK_INT > 29) {
                    j = this.q;
                    if (j > playbackHeadPosition) {
                        if (this.A) {
                            this.B += j;
                            this.A = false;
                        } else {
                            this.r++;
                        }
                    }
                    this.q = playbackHeadPosition;
                } else if (playbackHeadPosition != 0 || this.q <= 0 || playState != 3) {
                    this.v = -9223372036854775807L;
                    j = this.q;
                    if (j > playbackHeadPosition) {
                        if (this.A) {
                            this.B += j;
                            this.A = false;
                        } else {
                            this.r++;
                        }
                    }
                    this.q = playbackHeadPosition;
                } else if (this.v == -9223372036854775807L) {
                    this.v = jElapsedRealtime;
                }
            }
            this.p = jElapsedRealtime;
        }
        return this.q + this.B + (this.r << 32);
    }

    public final long b(long j) {
        long jS;
        int i = this.t;
        int i2 = this.e;
        if (i == 0) {
            jS = this.u != -9223372036854775807L ? z3c.G(i2, c()) : z3c.G(i2, a());
        } else {
            jS = z3c.s(this.i, j + this.k);
        }
        long jMax = Math.max(0L, jS - this.n);
        return this.u != -9223372036854775807L ? Math.min(z3c.G(i2, this.x), jMax) : jMax;
    }

    public final long c() {
        if (this.d.getPlayState() == 2) {
            return this.w;
        }
        this.b.getClass();
        return this.w + z3c.I(z3c.s(this.i, z3c.C(SystemClock.elapsedRealtime()) - this.u), this.e, 1000000L, RoundingMode.UP);
    }

    public final void d(long j) {
        long j2 = this.j;
        if (j2 == -9223372036854775807L || j < j2) {
            return;
        }
        long jRound = j - j2;
        float f = this.i;
        String str = z3c.a;
        if (f != 1.0f) {
            jRound = Math.round(jRound / ((double) f));
        }
        this.b.getClass();
        final long jCurrentTimeMillis = System.currentTimeMillis() - z3c.L(jRound);
        this.j = -9223372036854775807L;
        xy5 xy5Var = ((i90) this.a.B).i;
        xy5Var.getClass();
        if (Thread.currentThread() == xy5Var.a) {
            xy5Var.e(-1, new uy5() { // from class: g90
                @Override // defpackage.uy5
                public final void invoke(Object obj) {
                    ll4 ll4Var;
                    dd2 dd2Var = (dd2) obj;
                    id2 id2Var = dd2Var.a;
                    if (dd2Var != id2Var.j || (ll4Var = id2Var.n) == null) {
                        return;
                    }
                    ga6 ga6Var = (ga6) ll4Var.B;
                    ga6Var.v1 = true;
                    uuf uufVar = ga6Var.j1;
                    Handler handler = (Handler) uufVar.B;
                    if (handler != null) {
                        handler.post(new i80(uufVar, jCurrentTimeMillis));
                    }
                }
            });
        }
    }

    public final void e() {
        this.k = 0L;
        this.t = 0;
        this.s = 0;
        this.l = 0L;
        this.y = -9223372036854775807L;
        this.z = -9223372036854775807L;
    }
}
