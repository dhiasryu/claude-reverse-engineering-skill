package defpackage;

import android.media.AudioTrack;
import android.os.Build;
import android.os.SystemClock;
import java.lang.reflect.Method;
import java.math.RoundingMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ooh {
    public final wle a;
    public final g8h b;
    public final long[] c;
    public final AudioTrack d;
    public final int e;
    public final long f;
    public final boolean g;
    public final z80 h;
    public final float i;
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

    public ooh(wle wleVar, g8h g8hVar, AudioTrack audioTrack, int i, int i2, int i3) {
        this.a = wleVar;
        this.b = g8hVar;
        this.d = audioTrack;
        try {
            this.m = AudioTrack.class.getMethod("getLatency", null);
        } catch (NoSuchMethodException unused) {
        }
        this.c = new long[10];
        this.z = -9223372036854775807L;
        this.y = -9223372036854775807L;
        this.h = new z80(audioTrack, wleVar);
        int sampleRate = audioTrack.getSampleRate();
        this.e = sampleRate;
        boolean zD = igf.d(i);
        this.g = zD;
        this.f = zD ? igf.v(sampleRate, i3 / i2) : -9223372036854775807L;
        this.q = 0L;
        this.r = 0L;
        this.u = -9223372036854775807L;
        this.v = -9223372036854775807L;
        this.o = 0L;
        this.n = 0L;
        this.i = 1.0f;
        this.j = -9223372036854775807L;
    }

    public final void a(long j) {
        long j2 = this.j;
        if (j2 == -9223372036854775807L || j < j2) {
            return;
        }
        long jRound = j - j2;
        String str = igf.a;
        float f = this.i;
        if (f != 1.0f) {
            jRound = Math.round(jRound / ((double) f));
        }
        long jT = igf.t(jRound);
        this.b.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - jT;
        this.j = -9223372036854775807L;
        xy5 xy5Var = ((goh) this.a.B).i;
        xy5Var.getClass();
        if (Thread.currentThread() == xy5Var.a) {
            lm lmVar = new lm();
            lmVar.A = jCurrentTimeMillis;
            xy5Var.h(-1, lmVar);
            xy5Var.i();
        }
    }

    public final long b(long j) {
        long jY;
        int i = this.t;
        int i2 = this.e;
        if (i == 0) {
            jY = this.u != -9223372036854775807L ? igf.v(i2, d()) : igf.v(i2, c());
        } else {
            jY = igf.y(this.i, j + this.k);
        }
        long jMax = Math.max(0L, jY - this.n);
        return this.u != -9223372036854775807L ? Math.min(igf.v(i2, this.x), jMax) : jMax;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0063  */
    public final long c() {
        if (this.u != -9223372036854775807L) {
            return Math.min(this.x, d());
        }
        this.b.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.p >= 5) {
            AudioTrack audioTrack = this.d;
            int playState = audioTrack.getPlayState();
            if (playState != 1) {
                long playbackHeadPosition = ((long) audioTrack.getPlaybackHeadPosition()) & 4294967295L;
                if (Build.VERSION.SDK_INT > 29) {
                    if (this.q > playbackHeadPosition) {
                        this.r++;
                    }
                    this.q = playbackHeadPosition;
                } else if (playbackHeadPosition != 0 || this.q <= 0 || playState != 3) {
                    this.v = -9223372036854775807L;
                    if (this.q > playbackHeadPosition) {
                        this.r++;
                    }
                    this.q = playbackHeadPosition;
                } else if (this.v == -9223372036854775807L) {
                    this.v = jElapsedRealtime;
                }
            }
            this.p = jElapsedRealtime;
        }
        return this.q + (this.r << 32);
    }

    public final long d() {
        if (this.d.getPlayState() == 2) {
            return this.w;
        }
        this.b.getClass();
        return this.w + igf.w(igf.y(this.i, igf.u(SystemClock.elapsedRealtime()) - this.u), this.e, 1000000L, RoundingMode.UP);
    }
}
