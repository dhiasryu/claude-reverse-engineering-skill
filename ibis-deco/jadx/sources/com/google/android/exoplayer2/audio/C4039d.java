package com.google.android.exoplayer2.audio;

import android.media.AudioTrack;
import android.os.SystemClock;
import com.google.android.exoplayer2.util.C4174a;
import java.lang.reflect.Method;
import p078e2.C7213a;
import p119i3.C7524t;

/* JADX INFO: renamed from: com.google.android.exoplayer2.audio.d */
/* JADX INFO: loaded from: classes.dex */
final class C4039d {

    /* JADX INFO: renamed from: a */
    private final a f4791a;

    /* JADX INFO: renamed from: b */
    private final long[] f4792b;

    /* JADX INFO: renamed from: c */
    private AudioTrack f4793c;

    /* JADX INFO: renamed from: d */
    private int f4794d;

    /* JADX INFO: renamed from: e */
    private int f4795e;

    /* JADX INFO: renamed from: f */
    private C4038c f4796f;

    /* JADX INFO: renamed from: g */
    private int f4797g;

    /* JADX INFO: renamed from: h */
    private boolean f4798h;

    /* JADX INFO: renamed from: i */
    private long f4799i;

    /* JADX INFO: renamed from: j */
    private long f4800j;

    /* JADX INFO: renamed from: k */
    private long f4801k;

    /* JADX INFO: renamed from: l */
    private Method f4802l;

    /* JADX INFO: renamed from: m */
    private long f4803m;

    /* JADX INFO: renamed from: n */
    private boolean f4804n;

    /* JADX INFO: renamed from: o */
    private boolean f4805o;

    /* JADX INFO: renamed from: p */
    private long f4806p;

    /* JADX INFO: renamed from: q */
    private long f4807q;

    /* JADX INFO: renamed from: r */
    private long f4808r;

    /* JADX INFO: renamed from: s */
    private long f4809s;

    /* JADX INFO: renamed from: t */
    private int f4810t;

    /* JADX INFO: renamed from: u */
    private int f4811u;

    /* JADX INFO: renamed from: v */
    private long f4812v;

    /* JADX INFO: renamed from: w */
    private long f4813w;

    /* JADX INFO: renamed from: x */
    private long f4814x;

    /* JADX INFO: renamed from: y */
    private long f4815y;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.audio.d$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo3701a(int i9, long j9);

        /* JADX INFO: renamed from: b */
        void mo3702b(long j9);

        /* JADX INFO: renamed from: c */
        void mo3703c(long j9, long j10, long j11, long j12);

        /* JADX INFO: renamed from: d */
        void mo3704d(long j9, long j10, long j11, long j12);
    }

    public C4039d(a aVar) {
        this.f4791a = (a) C4174a.m4861e(aVar);
        if (C7524t.f30639a >= 18) {
            try {
                this.f4802l = AudioTrack.class.getMethod("getLatency", null);
            } catch (NoSuchMethodException unused) {
            }
        }
        this.f4792b = new long[10];
    }

    /* JADX INFO: renamed from: a */
    private boolean m3732a() {
        return this.f4798h && this.f4793c.getPlayState() == 2 && m3734e() == 0;
    }

    /* JADX INFO: renamed from: b */
    private long m3733b(long j9) {
        return (j9 * 1000000) / ((long) this.f4797g);
    }

    /* JADX INFO: renamed from: e */
    private long m3734e() {
        if (this.f4812v != -9223372036854775807L) {
            return Math.min(this.f4815y, this.f4814x + ((((SystemClock.elapsedRealtime() * 1000) - this.f4812v) * ((long) this.f4797g)) / 1000000));
        }
        int playState = this.f4793c.getPlayState();
        if (playState == 1) {
            return 0L;
        }
        long playbackHeadPosition = 4294967295L & ((long) this.f4793c.getPlaybackHeadPosition());
        if (this.f4798h) {
            if (playState == 2 && playbackHeadPosition == 0) {
                this.f4809s = this.f4807q;
            }
            playbackHeadPosition += this.f4809s;
        }
        if (C7524t.f30639a <= 28) {
            if (playbackHeadPosition == 0 && this.f4807q > 0 && playState == 3) {
                if (this.f4813w == -9223372036854775807L) {
                    this.f4813w = SystemClock.elapsedRealtime();
                }
                return this.f4807q;
            }
            this.f4813w = -9223372036854775807L;
        }
        if (this.f4807q > playbackHeadPosition) {
            this.f4808r++;
        }
        this.f4807q = playbackHeadPosition;
        return playbackHeadPosition + (this.f4808r << 32);
    }

    /* JADX INFO: renamed from: f */
    private long m3735f() {
        return m3733b(m3734e());
    }

    /* JADX INFO: renamed from: l */
    private void m3736l(long j9, long j10) {
        if (this.f4796f.m3726f(j9)) {
            long jM3723c = this.f4796f.m3723c();
            long jM3722b = this.f4796f.m3722b();
            if (Math.abs(jM3723c - j9) > 5000000) {
                this.f4791a.mo3704d(jM3722b, jM3723c, j9, j10);
                this.f4796f.m3727g();
            } else if (Math.abs(m3733b(jM3722b) - j10) <= 5000000) {
                this.f4796f.m3721a();
            } else {
                this.f4791a.mo3703c(jM3722b, jM3723c, j9, j10);
                this.f4796f.m3727g();
            }
        }
    }

    /* JADX INFO: renamed from: m */
    private void m3737m() {
        long jM3735f = m3735f();
        if (jM3735f == 0) {
            return;
        }
        long jNanoTime = System.nanoTime() / 1000;
        if (jNanoTime - this.f4801k >= 30000) {
            int i9 = this.f4810t;
            this.f4792b[i9] = jM3735f - jNanoTime;
            this.f4810t = (i9 + 1) % 10;
            int i10 = this.f4811u;
            if (i10 < 10) {
                this.f4811u = i10 + 1;
            }
            this.f4801k = jNanoTime;
            this.f4800j = 0L;
            int i11 = 0;
            while (true) {
                int i12 = this.f4811u;
                if (i11 >= i12) {
                    break;
                }
                this.f4800j += this.f4792b[i11] / ((long) i12);
                i11++;
            }
        }
        if (this.f4798h) {
            return;
        }
        m3736l(jNanoTime, jM3735f);
        m3738n(jNanoTime);
    }

    /* JADX INFO: renamed from: n */
    private void m3738n(long j9) {
        Method method;
        if (!this.f4805o || (method = this.f4802l) == null || j9 - this.f4806p < 500000) {
            return;
        }
        try {
            long jIntValue = (((long) ((Integer) method.invoke(this.f4793c, null)).intValue()) * 1000) - this.f4799i;
            this.f4803m = jIntValue;
            long jMax = Math.max(jIntValue, 0L);
            this.f4803m = jMax;
            if (jMax > 5000000) {
                this.f4791a.mo3702b(jMax);
                this.f4803m = 0L;
            }
        } catch (Exception unused) {
            this.f4802l = null;
        }
        this.f4806p = j9;
    }

    /* JADX INFO: renamed from: o */
    private static boolean m3739o(int i9) {
        return C7524t.f30639a < 23 && (i9 == 5 || i9 == 6);
    }

    /* JADX INFO: renamed from: r */
    private void m3740r() {
        this.f4800j = 0L;
        this.f4811u = 0;
        this.f4810t = 0;
        this.f4801k = 0L;
    }

    /* JADX INFO: renamed from: c */
    public int m3741c(long j9) {
        return this.f4795e - ((int) (j9 - (m3734e() * ((long) this.f4794d))));
    }

    /* JADX INFO: renamed from: d */
    public long m3742d(boolean z8) {
        if (this.f4793c.getPlayState() == 3) {
            m3737m();
        }
        long jNanoTime = System.nanoTime() / 1000;
        if (this.f4796f.m3724d()) {
            long jM3733b = m3733b(this.f4796f.m3722b());
            return !this.f4796f.m3725e() ? jM3733b : jM3733b + (jNanoTime - this.f4796f.m3723c());
        }
        long jM3735f = this.f4811u == 0 ? m3735f() : jNanoTime + this.f4800j;
        return !z8 ? jM3735f - this.f4803m : jM3735f;
    }

    /* JADX INFO: renamed from: g */
    public void m3743g(long j9) {
        this.f4814x = m3734e();
        this.f4812v = SystemClock.elapsedRealtime() * 1000;
        this.f4815y = j9;
    }

    /* JADX INFO: renamed from: h */
    public boolean m3744h(long j9) {
        return j9 > m3734e() || m3732a();
    }

    /* JADX INFO: renamed from: i */
    public boolean m3745i() {
        return this.f4793c.getPlayState() == 3;
    }

    /* JADX INFO: renamed from: j */
    public boolean m3746j(long j9) {
        return this.f4813w != -9223372036854775807L && j9 > 0 && SystemClock.elapsedRealtime() - this.f4813w >= 200;
    }

    /* JADX INFO: renamed from: k */
    public boolean m3747k(long j9) {
        a aVar;
        int playState = this.f4793c.getPlayState();
        if (this.f4798h) {
            if (playState == 2) {
                this.f4804n = false;
                return false;
            }
            if (playState == 1 && m3734e() == 0) {
                return false;
            }
        }
        boolean z8 = this.f4804n;
        boolean zM3744h = m3744h(j9);
        this.f4804n = zM3744h;
        if (z8 && !zM3744h && playState != 1 && (aVar = this.f4791a) != null) {
            aVar.mo3701a(this.f4795e, C7213a.m22964b(this.f4799i));
        }
        return true;
    }

    /* JADX INFO: renamed from: p */
    public boolean m3748p() {
        m3740r();
        if (this.f4812v != -9223372036854775807L) {
            return false;
        }
        this.f4796f.m3728h();
        return true;
    }

    /* JADX INFO: renamed from: q */
    public void m3749q() {
        m3740r();
        this.f4793c = null;
        this.f4796f = null;
    }

    /* JADX INFO: renamed from: s */
    public void m3750s(AudioTrack audioTrack, int i9, int i10, int i11) {
        this.f4793c = audioTrack;
        this.f4794d = i10;
        this.f4795e = i11;
        this.f4796f = new C4038c(audioTrack);
        this.f4797g = audioTrack.getSampleRate();
        this.f4798h = m3739o(i9);
        boolean zM24059B = C7524t.m24059B(i9);
        this.f4805o = zM24059B;
        this.f4799i = zM24059B ? m3733b(i11 / i10) : -9223372036854775807L;
        this.f4807q = 0L;
        this.f4808r = 0L;
        this.f4809s = 0L;
        this.f4804n = false;
        this.f4812v = -9223372036854775807L;
        this.f4813w = -9223372036854775807L;
        this.f4803m = 0L;
    }

    /* JADX INFO: renamed from: t */
    public void m3751t() {
        this.f4796f.m3728h();
    }
}
