package com.google.android.gms.internal.ads;

import android.media.AudioTrack;
import android.os.SystemClock;
import android.util.Log;
import androidx.annotation.Nullable;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes2.dex */
final class c20 {

    /* JADX INFO: renamed from: A */
    private long f8271A;

    /* JADX INFO: renamed from: B */
    private long f8272B;

    /* JADX INFO: renamed from: C */
    private long f8273C;

    /* JADX INFO: renamed from: D */
    private boolean f8274D;

    /* JADX INFO: renamed from: E */
    private long f8275E;

    /* JADX INFO: renamed from: F */
    private long f8276F;

    /* JADX INFO: renamed from: a */
    private final zzdz f8277a;

    /* JADX INFO: renamed from: b */
    private final long[] f8278b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private AudioTrack f8279c;

    /* JADX INFO: renamed from: d */
    private int f8280d;

    /* JADX INFO: renamed from: e */
    private int f8281e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private g10 f8282f;

    /* JADX INFO: renamed from: g */
    private int f8283g;

    /* JADX INFO: renamed from: h */
    private boolean f8284h;

    /* JADX INFO: renamed from: i */
    private long f8285i;

    /* JADX INFO: renamed from: j */
    private float f8286j;

    /* JADX INFO: renamed from: k */
    private boolean f8287k;

    /* JADX INFO: renamed from: l */
    private long f8288l;

    /* JADX INFO: renamed from: m */
    private long f8289m;

    /* JADX INFO: renamed from: n */
    @Nullable
    private Method f8290n;

    /* JADX INFO: renamed from: o */
    private long f8291o;

    /* JADX INFO: renamed from: p */
    private boolean f8292p;

    /* JADX INFO: renamed from: q */
    private boolean f8293q;

    /* JADX INFO: renamed from: r */
    private long f8294r;

    /* JADX INFO: renamed from: s */
    private long f8295s;

    /* JADX INFO: renamed from: t */
    private long f8296t;

    /* JADX INFO: renamed from: u */
    private long f8297u;

    /* JADX INFO: renamed from: v */
    private int f8298v;

    /* JADX INFO: renamed from: w */
    private int f8299w;

    /* JADX INFO: renamed from: x */
    private long f8300x;

    /* JADX INFO: renamed from: y */
    private long f8301y;

    /* JADX INFO: renamed from: z */
    private long f8302z;

    public c20(zzdz zzdzVar) {
        this.f8277a = zzdzVar;
        if (zzamq.f14434a >= 18) {
            try {
                this.f8290n = AudioTrack.class.getMethod("getLatency", null);
            } catch (NoSuchMethodException unused) {
            }
        }
        this.f8278b = new long[10];
    }

    /* JADX INFO: renamed from: m */
    private final long m7053m(long j9) {
        return (j9 * 1000000) / ((long) this.f8283g);
    }

    /* JADX INFO: renamed from: n */
    private final void m7054n() {
        this.f8288l = 0L;
        this.f8299w = 0;
        this.f8298v = 0;
        this.f8289m = 0L;
        this.f8273C = 0L;
        this.f8276F = 0L;
        this.f8287k = false;
    }

    /* JADX INFO: renamed from: o */
    private final long m7055o() {
        AudioTrack audioTrack = this.f8279c;
        audioTrack.getClass();
        if (this.f8300x != -9223372036854775807L) {
            return Math.min(this.f8271A, this.f8302z + ((((SystemClock.elapsedRealtime() * 1000) - this.f8300x) * ((long) this.f8283g)) / 1000000));
        }
        int playState = audioTrack.getPlayState();
        if (playState == 1) {
            return 0L;
        }
        long playbackHeadPosition = ((long) audioTrack.getPlaybackHeadPosition()) & 4294967295L;
        if (this.f8284h) {
            if (playState == 2) {
                if (playbackHeadPosition == 0) {
                    this.f8297u = this.f8295s;
                }
                playState = 2;
            }
            playbackHeadPosition += this.f8297u;
        }
        if (zzamq.f14434a <= 29) {
            if (playbackHeadPosition == 0 && this.f8295s > 0 && playState == 3) {
                if (this.f8301y == -9223372036854775807L) {
                    this.f8301y = SystemClock.elapsedRealtime();
                }
                return this.f8295s;
            }
            this.f8301y = -9223372036854775807L;
        }
        if (this.f8295s > playbackHeadPosition) {
            this.f8296t++;
        }
        this.f8295s = playbackHeadPosition;
        return playbackHeadPosition + (this.f8296t << 32);
    }

    /* JADX INFO: renamed from: a */
    public final void m7056a(AudioTrack audioTrack, boolean z8, int i9, int i10, int i11) {
        this.f8279c = audioTrack;
        this.f8280d = i10;
        this.f8281e = i11;
        this.f8282f = new g10(audioTrack);
        this.f8283g = audioTrack.getSampleRate();
        this.f8284h = false;
        boolean zM9850p = zzamq.m9850p(i9);
        this.f8293q = zM9850p;
        this.f8285i = zM9850p ? m7053m(i11 / i10) : -9223372036854775807L;
        this.f8295s = 0L;
        this.f8296t = 0L;
        this.f8297u = 0L;
        this.f8292p = false;
        this.f8300x = -9223372036854775807L;
        this.f8301y = -9223372036854775807L;
        this.f8294r = 0L;
        this.f8291o = 0L;
        this.f8286j = 1.0f;
    }

    /* JADX INFO: renamed from: b */
    public final long m7057b(boolean z8) {
        long jM7053m;
        Method method;
        c20 c20Var = this;
        AudioTrack audioTrack = c20Var.f8279c;
        audioTrack.getClass();
        if (audioTrack.getPlayState() == 3) {
            long jM7053m2 = c20Var.m7053m(m7055o());
            if (jM7053m2 != 0) {
                long jNanoTime = System.nanoTime() / 1000;
                if (jNanoTime - c20Var.f8289m >= 30000) {
                    int i9 = c20Var.f8298v;
                    c20Var.f8278b[i9] = jM7053m2 - jNanoTime;
                    c20Var.f8298v = (i9 + 1) % 10;
                    int i10 = c20Var.f8299w;
                    if (i10 < 10) {
                        c20Var.f8299w = i10 + 1;
                    }
                    c20Var.f8289m = jNanoTime;
                    c20Var.f8288l = 0L;
                    int i11 = 0;
                    while (true) {
                        int i12 = c20Var.f8299w;
                        if (i11 >= i12) {
                            break;
                        }
                        c20Var.f8288l += c20Var.f8278b[i11] / ((long) i12);
                        i11++;
                    }
                }
                if (!c20Var.f8284h) {
                    g10 g10Var = c20Var.f8282f;
                    g10Var.getClass();
                    if (g10Var.m7395a(jNanoTime)) {
                        long jM7400f = g10Var.m7400f();
                        long jM7401g = g10Var.m7401g();
                        if (Math.abs(jM7400f - jNanoTime) > 5000000) {
                            p60 p60Var = (p60) c20Var.f8277a;
                            long jM13039F = p60Var.f11595a.m13039F();
                            long jM13040G = p60Var.f11595a.m13040G();
                            StringBuilder sb = new StringBuilder(180);
                            sb.append("Spurious audio timestamp (system clock mismatch): ");
                            sb.append(jM7401g);
                            sb.append(", ");
                            sb.append(jM7400f);
                            sb.append(", ");
                            sb.append(jNanoTime);
                            sb.append(", ");
                            sb.append(jM7053m2);
                            sb.append(", ");
                            sb.append(jM13039F);
                            sb.append(", ");
                            sb.append(jM13040G);
                            Log.w("DefaultAudioSink", sb.toString());
                            g10Var.m7396b();
                        } else if (Math.abs(c20Var.m7053m(jM7401g) - jM7053m2) > 5000000) {
                            p60 p60Var2 = (p60) c20Var.f8277a;
                            long jM13039F2 = p60Var2.f11595a.m13039F();
                            long jM13040G2 = p60Var2.f11595a.m13040G();
                            StringBuilder sb2 = new StringBuilder(182);
                            sb2.append("Spurious audio timestamp (frame position mismatch): ");
                            sb2.append(jM7401g);
                            sb2.append(", ");
                            sb2.append(jM7400f);
                            sb2.append(", ");
                            sb2.append(jNanoTime);
                            sb2.append(", ");
                            sb2.append(jM7053m2);
                            sb2.append(", ");
                            sb2.append(jM13039F2);
                            sb2.append(", ");
                            sb2.append(jM13040G2);
                            Log.w("DefaultAudioSink", sb2.toString());
                            g10Var.m7396b();
                        } else {
                            g10Var.m7397c();
                        }
                        c20Var = this;
                    }
                    if (c20Var.f8293q && (method = c20Var.f8290n) != null && jNanoTime - c20Var.f8294r >= 500000) {
                        try {
                            AudioTrack audioTrack2 = c20Var.f8279c;
                            audioTrack2.getClass();
                            Integer num = (Integer) method.invoke(audioTrack2, new Object[0]);
                            int i13 = zzamq.f14434a;
                            long jIntValue = (((long) num.intValue()) * 1000) - c20Var.f8285i;
                            c20Var.f8291o = jIntValue;
                            long jMax = Math.max(jIntValue, 0L);
                            c20Var.f8291o = jMax;
                            if (jMax > 5000000) {
                                StringBuilder sb3 = new StringBuilder(61);
                                sb3.append("Ignoring impossibly large audio latency: ");
                                sb3.append(jMax);
                                Log.w("DefaultAudioSink", sb3.toString());
                                c20Var.f8291o = 0L;
                            }
                        } catch (Exception unused) {
                            c20Var.f8290n = null;
                        }
                        c20Var.f8294r = jNanoTime;
                    }
                }
            }
        }
        long jNanoTime2 = System.nanoTime() / 1000;
        g10 g10Var2 = c20Var.f8282f;
        g10Var2.getClass();
        boolean zM7398d = g10Var2.m7398d();
        if (zM7398d) {
            jM7053m = c20Var.m7053m(g10Var2.m7401g()) + zzamq.m9844j(jNanoTime2 - g10Var2.m7400f(), c20Var.f8286j);
        } else {
            jM7053m = c20Var.f8299w == 0 ? c20Var.m7053m(m7055o()) : c20Var.f8288l + jNanoTime2;
            if (!z8) {
                jM7053m = Math.max(0L, jM7053m - c20Var.f8291o);
            }
        }
        if (c20Var.f8274D != zM7398d) {
            c20Var.f8276F = c20Var.f8273C;
            c20Var.f8275E = c20Var.f8272B;
        }
        long j9 = jNanoTime2 - c20Var.f8276F;
        if (j9 < 1000000) {
            long j10 = (j9 * 1000) / 1000000;
            jM7053m = ((jM7053m * j10) + ((1000 - j10) * (c20Var.f8275E + zzamq.m9844j(j9, c20Var.f8286j)))) / 1000;
        }
        if (!c20Var.f8287k) {
            long j11 = c20Var.f8272B;
            if (jM7053m > j11) {
                c20Var.f8287k = true;
                long jCurrentTimeMillis = System.currentTimeMillis() - zzadx.m9403a(zzamq.m9845k(zzadx.m9403a(jM7053m - j11), c20Var.f8286j));
                p60 p60Var3 = (p60) c20Var.f8277a;
                if (p60Var3.f11595a.f19079k != null) {
                    ((j90) p60Var3.f11595a.f19079k).f10235a.f19259L0.m12508d(jCurrentTimeMillis);
                }
            }
        }
        c20Var.f8273C = jNanoTime2;
        c20Var.f8272B = jM7053m;
        c20Var.f8274D = zM7398d;
        return jM7053m;
    }

    /* JADX INFO: renamed from: c */
    public final void m7058c() {
        g10 g10Var = this.f8282f;
        g10Var.getClass();
        g10Var.m7399e();
    }

    /* JADX INFO: renamed from: d */
    public final boolean m7059d() {
        AudioTrack audioTrack = this.f8279c;
        audioTrack.getClass();
        return audioTrack.getPlayState() == 3;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m7060e(long j9) {
        AudioTrack audioTrack = this.f8279c;
        audioTrack.getClass();
        int playState = audioTrack.getPlayState();
        if (this.f8284h) {
            if (playState == 2) {
                this.f8292p = false;
                return false;
            }
            if (playState == 1) {
                if (m7055o() == 0) {
                    return false;
                }
                playState = 1;
            }
        }
        boolean z8 = this.f8292p;
        boolean zM7065j = m7065j(j9);
        this.f8292p = zM7065j;
        if (z8 && !zM7065j && playState != 1) {
            int i9 = this.f8281e;
            long jM9403a = zzadx.m9403a(this.f8285i);
            p60 p60Var = (p60) this.f8277a;
            if (p60Var.f11595a.f19079k != null) {
                ((j90) p60Var.f11595a.f19079k).f10235a.f19259L0.m12509e(i9, jM9403a, SystemClock.elapsedRealtime() - p60Var.f11595a.f19066K);
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final int m7061f(long j9) {
        return this.f8281e - ((int) (j9 - (m7055o() * ((long) this.f8280d))));
    }

    /* JADX INFO: renamed from: g */
    public final long m7062g(long j9) {
        return zzadx.m9403a(m7053m(-m7055o()));
    }

    /* JADX INFO: renamed from: h */
    public final boolean m7063h(long j9) {
        return this.f8301y != -9223372036854775807L && j9 > 0 && SystemClock.elapsedRealtime() - this.f8301y >= 200;
    }

    /* JADX INFO: renamed from: i */
    public final void m7064i(long j9) {
        this.f8302z = m7055o();
        this.f8300x = SystemClock.elapsedRealtime() * 1000;
        this.f8271A = j9;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m7065j(long j9) {
        if (j9 > m7055o()) {
            return true;
        }
        if (!this.f8284h) {
            return false;
        }
        AudioTrack audioTrack = this.f8279c;
        audioTrack.getClass();
        return audioTrack.getPlayState() == 2 && m7055o() == 0;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m7066k() {
        m7054n();
        if (this.f8300x != -9223372036854775807L) {
            return false;
        }
        g10 g10Var = this.f8282f;
        g10Var.getClass();
        g10Var.m7399e();
        return true;
    }

    /* JADX INFO: renamed from: l */
    public final void m7067l() {
        m7054n();
        this.f8279c = null;
        this.f8282f = null;
    }
}
