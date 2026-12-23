package p000;

import android.media.AudioTrack;
import android.os.Build;
import com.google.android.gms.internal.ads.zzdp;
import com.google.android.gms.internal.ads.zzeg;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzth;
import java.lang.reflect.Method;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes3.dex */
public final class o65 {

    /* JADX INFO: renamed from: a */
    public final al4 f48814a;

    /* JADX INFO: renamed from: b */
    public final zzdp f48815b;

    /* JADX INFO: renamed from: c */
    public final long[] f48816c;

    /* JADX INFO: renamed from: d */
    public final AudioTrack f48817d;

    /* JADX INFO: renamed from: e */
    public final int f48818e;

    /* JADX INFO: renamed from: f */
    public final long f48819f;

    /* JADX INFO: renamed from: g */
    public final boolean f48820g;

    /* JADX INFO: renamed from: h */
    public final a65 f48821h;

    /* JADX INFO: renamed from: i */
    public final float f48822i;

    /* JADX INFO: renamed from: j */
    public long f48823j;

    /* JADX INFO: renamed from: k */
    public long f48824k;

    /* JADX INFO: renamed from: l */
    public long f48825l;

    /* JADX INFO: renamed from: m */
    public Method f48826m;

    /* JADX INFO: renamed from: n */
    public long f48827n;

    /* JADX INFO: renamed from: o */
    public long f48828o;

    /* JADX INFO: renamed from: p */
    public long f48829p;

    /* JADX INFO: renamed from: q */
    public long f48830q;

    /* JADX INFO: renamed from: r */
    public long f48831r;

    /* JADX INFO: renamed from: s */
    public int f48832s;

    /* JADX INFO: renamed from: t */
    public int f48833t;

    /* JADX INFO: renamed from: u */
    public long f48834u;

    /* JADX INFO: renamed from: v */
    public long f48835v;

    /* JADX INFO: renamed from: w */
    public long f48836w;

    /* JADX INFO: renamed from: x */
    public long f48837x;

    /* JADX INFO: renamed from: y */
    public long f48838y;

    /* JADX INFO: renamed from: z */
    public long f48839z;

    public o65(al4 al4Var, zzdp zzdpVar, AudioTrack audioTrack, int i, int i2, int i3) {
        this.f48814a = al4Var;
        this.f48815b = zzdpVar;
        this.f48817d = audioTrack;
        try {
            this.f48826m = AudioTrack.class.getMethod("getLatency", null);
        } catch (NoSuchMethodException unused) {
        }
        this.f48816c = new long[10];
        this.f48839z = -9223372036854775807L;
        this.f48838y = -9223372036854775807L;
        this.f48821h = new a65(audioTrack, al4Var);
        int sampleRate = audioTrack.getSampleRate();
        this.f48818e = sampleRate;
        boolean zM15575d = zzfq.m15575d(i);
        this.f48820g = zM15575d;
        this.f48819f = zM15575d ? zzfq.m15593v(sampleRate, i3 / i2) : -9223372036854775807L;
        this.f48830q = 0L;
        this.f48831r = 0L;
        this.f48834u = -9223372036854775807L;
        this.f48835v = -9223372036854775807L;
        this.f48828o = 0L;
        this.f48827n = 0L;
        this.f48822i = 1.0f;
        this.f48823j = -9223372036854775807L;
    }

    /* JADX INFO: renamed from: a */
    public final void m30695a(long j) {
        long j2 = this.f48823j;
        if (j2 == -9223372036854775807L || j < j2) {
            return;
        }
        long jRound = j - j2;
        String str = zzfq.f23342a;
        float f = this.f48822i;
        if (f != 1.0f) {
            jRound = Math.round(jRound / ((double) f));
        }
        long jZza = this.f48815b.zza() - zzfq.m15591t(jRound);
        this.f48823j = -9223372036854775807L;
        zzth zzthVar = (zzth) this.f48814a.f452b;
        zzeg zzegVar = zzthVar.f26058i;
        zzegVar.getClass();
        if (Thread.currentThread() == zzegVar.f21622a) {
            zzeg zzegVar2 = zzthVar.f26058i;
            zzegVar2.m15267c(-1, new dt0(jZza));
            zzegVar2.m15268d();
        }
    }

    /* JADX INFO: renamed from: b */
    public final long m30696b(long j) {
        long jM15596y;
        int i = this.f48818e;
        if (this.f48833t == 0) {
            jM15596y = this.f48834u != -9223372036854775807L ? zzfq.m15593v(i, m30698d()) : zzfq.m15593v(i, m30697c());
        } else {
            jM15596y = zzfq.m15596y(j + this.f48824k, this.f48822i);
        }
        long jMax = Math.max(0L, jM15596y - this.f48827n);
        return this.f48834u != -9223372036854775807L ? Math.min(zzfq.m15593v(i, this.f48837x), jMax) : jMax;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0061  */
    /* JADX INFO: renamed from: c */
    public final long m30697c() {
        if (this.f48834u != -9223372036854775807L) {
            return Math.min(this.f48837x, m30698d());
        }
        long jZzb = this.f48815b.zzb();
        if (jZzb - this.f48829p >= 5) {
            AudioTrack audioTrack = this.f48817d;
            int playState = audioTrack.getPlayState();
            if (playState != 1) {
                long playbackHeadPosition = ((long) audioTrack.getPlaybackHeadPosition()) & 4294967295L;
                if (Build.VERSION.SDK_INT > 29) {
                    if (this.f48830q > playbackHeadPosition) {
                        this.f48831r++;
                    }
                    this.f48830q = playbackHeadPosition;
                } else if (playbackHeadPosition != 0 || this.f48830q <= 0 || playState != 3) {
                    this.f48835v = -9223372036854775807L;
                    if (this.f48830q > playbackHeadPosition) {
                        this.f48831r++;
                    }
                    this.f48830q = playbackHeadPosition;
                } else if (this.f48835v == -9223372036854775807L) {
                    this.f48835v = jZzb;
                }
            }
            this.f48829p = jZzb;
        }
        return this.f48830q + (this.f48831r << 32);
    }

    /* JADX INFO: renamed from: d */
    public final long m30698d() {
        if (this.f48817d.getPlayState() == 2) {
            return this.f48836w;
        }
        return this.f48836w + zzfq.m15594w(zzfq.m15596y(zzfq.m15592u(this.f48815b.zzb()) - this.f48834u, this.f48822i), this.f48818e, 1000000L, RoundingMode.UP);
    }
}
