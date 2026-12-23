package p000;

import android.media.AudioTimestamp;
import android.media.AudioTrack;
import android.os.Handler;
import android.os.SystemClock;
import java.lang.reflect.Method;
import java.math.RoundingMode;

/* JADX INFO: renamed from: oh */
/* JADX INFO: loaded from: classes.dex */
public final class C5278oh {

    /* JADX INFO: renamed from: A */
    public long f49184A;

    /* JADX INFO: renamed from: B */
    public long f49185B;

    /* JADX INFO: renamed from: C */
    public long f49186C;

    /* JADX INFO: renamed from: D */
    public long f49187D;

    /* JADX INFO: renamed from: E */
    public boolean f49188E;

    /* JADX INFO: renamed from: F */
    public long f49189F;

    /* JADX INFO: renamed from: G */
    public long f49190G;

    /* JADX INFO: renamed from: H */
    public boolean f49191H;

    /* JADX INFO: renamed from: I */
    public long f49192I;

    /* JADX INFO: renamed from: J */
    public sv2 f49193J;

    /* JADX INFO: renamed from: a */
    public final r61 f49194a;

    /* JADX INFO: renamed from: b */
    public final long[] f49195b;

    /* JADX INFO: renamed from: c */
    public AudioTrack f49196c;

    /* JADX INFO: renamed from: d */
    public int f49197d;

    /* JADX INFO: renamed from: e */
    public int f49198e;

    /* JADX INFO: renamed from: f */
    public C5204mh f49199f;

    /* JADX INFO: renamed from: g */
    public int f49200g;

    /* JADX INFO: renamed from: h */
    public boolean f49201h;

    /* JADX INFO: renamed from: i */
    public long f49202i;

    /* JADX INFO: renamed from: j */
    public float f49203j;

    /* JADX INFO: renamed from: k */
    public boolean f49204k;

    /* JADX INFO: renamed from: l */
    public long f49205l;

    /* JADX INFO: renamed from: m */
    public long f49206m;

    /* JADX INFO: renamed from: n */
    public Method f49207n;

    /* JADX INFO: renamed from: o */
    public long f49208o;

    /* JADX INFO: renamed from: p */
    public boolean f49209p;

    /* JADX INFO: renamed from: q */
    public boolean f49210q;

    /* JADX INFO: renamed from: r */
    public long f49211r;

    /* JADX INFO: renamed from: s */
    public long f49212s;

    /* JADX INFO: renamed from: t */
    public long f49213t;

    /* JADX INFO: renamed from: u */
    public long f49214u;

    /* JADX INFO: renamed from: v */
    public long f49215v;

    /* JADX INFO: renamed from: w */
    public int f49216w;

    /* JADX INFO: renamed from: x */
    public int f49217x;

    /* JADX INFO: renamed from: y */
    public long f49218y;

    /* JADX INFO: renamed from: z */
    public long f49219z;

    public C5278oh(r61 r61Var) {
        this.f49194a = r61Var;
        try {
            this.f49207n = AudioTrack.class.getMethod("getLatency", null);
        } catch (NoSuchMethodException unused) {
        }
        this.f49195b = new long[10];
        this.f49193J = sv2.f52779a;
    }

    /* JADX WARN: Code duplicated, block: B:70:0x0145  */
    /* JADX WARN: Code duplicated, block: B:71:0x0149 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x014b  */
    /* JADX WARN: Code duplicated, block: B:73:0x0152  */
    /* JADX WARN: Code duplicated, block: B:75:0x0159  */
    /* JADX WARN: Code duplicated, block: B:76:0x015c  */
    /* JADX WARN: Code duplicated, block: B:79:0x0176  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:82:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:83:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:85:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:95:0x0222 A[Catch: Exception -> 0x0238, TRY_LEAVE, TryCatch #0 {Exception -> 0x0238, blocks: (B:93:0x01fd, B:95:0x0222), top: B:139:0x01fd }] */
    /* JADX WARN: Code duplicated, block: B:99:0x023d  */
    /* JADX WARN: Instruction removed from duplicated block: B:95:0x0222, please report this as an issue */
    /* JADX INFO: renamed from: a */
    public final long m30806a(boolean z) {
        float f;
        long jM31036H;
        C4423eh c4423eh;
        Handler handler;
        long j;
        long j2;
        boolean timestamp;
        long j3;
        long j4;
        long jM31036H2;
        long j5;
        Method method;
        long jMax;
        ja0 ja0Var = (ja0) this.f49194a.f51504b;
        AudioTrack audioTrack = this.f49196c;
        audioTrack.getClass();
        long j6 = 1000;
        if (audioTrack.getPlayState() == 3) {
            this.f49193J.getClass();
            long jNanoTime = System.nanoTime() / 1000;
            if (jNanoTime - this.f49206m >= 30000) {
                long jM31036H3 = p73.m31036H(this.f49200g, m30807b());
                if (jM31036H3 != 0) {
                    int i = this.f49216w;
                    f = 1.0f;
                    float f2 = this.f49203j;
                    if (f2 != 1.0f) {
                        jM31036H3 = Math.round(jM31036H3 / ((double) f2));
                    }
                    long[] jArr = this.f49195b;
                    jArr[i] = jM31036H3 - jNanoTime;
                    this.f49216w = (this.f49216w + 1) % 10;
                    int i2 = this.f49217x;
                    if (i2 < 10) {
                        this.f49217x = i2 + 1;
                    }
                    this.f49206m = jNanoTime;
                    this.f49205l = 0L;
                    int i3 = 0;
                    while (true) {
                        int i4 = this.f49217x;
                        if (i3 >= i4) {
                            break;
                        }
                        this.f49205l = (jArr[i3] / ((long) i4)) + this.f49205l;
                        i3++;
                    }
                } else {
                    j6 = 1000;
                    f = 1.0f;
                }
            } else {
                j6 = 1000;
                f = 1.0f;
            }
            if (!this.f49201h) {
                C5204mh c5204mh = this.f49199f;
                c5204mh.getClass();
                C5167lh c5167lh = (C5167lh) c5204mh.f47311g;
                if (c5167lh != null) {
                    AudioTimestamp audioTimestamp = c5167lh.f46546b;
                    j2 = 500000;
                    j = 0;
                    if (jNanoTime - c5204mh.f47309e >= c5204mh.f47308d) {
                        c5204mh.f47309e = jNanoTime;
                        timestamp = c5167lh.f46545a.getTimestamp(audioTimestamp);
                        if (timestamp) {
                            long j7 = audioTimestamp.framePosition;
                            long j8 = c5167lh.f46548d;
                            if (j8 > j7) {
                                if (c5167lh.f46550f) {
                                    c5167lh.f46551g += j8;
                                    c5167lh.f46550f = false;
                                } else {
                                    c5167lh.f46547c++;
                                }
                            }
                            c5167lh.f46548d = j7;
                            c5167lh.f46549e = j7 + c5167lh.f46551g + (c5167lh.f46547c << 32);
                        }
                        int i5 = c5204mh.f47306b;
                        if (i5 != 0) {
                            if (i5 != 1) {
                                if (i5 != 2) {
                                    if (i5 != 3) {
                                        if (i5 != 4) {
                                            yp3.m33776n();
                                            return 0L;
                                        }
                                    } else if (timestamp) {
                                        c5204mh.m30011a();
                                    }
                                } else if (!timestamp) {
                                    c5204mh.m30011a();
                                }
                            } else if (!timestamp) {
                                c5204mh.m30011a();
                            } else if (c5167lh.f46549e > c5204mh.f47310f) {
                                c5204mh.m30012b(2);
                            }
                        } else if (timestamp) {
                            if (audioTimestamp.nanoTime / j6 >= c5204mh.f47307c) {
                                c5204mh.f47310f = c5167lh.f46549e;
                                c5204mh.m30012b(1);
                            }
                        } else if (jNanoTime - c5204mh.f47307c > 500000) {
                            c5204mh.m30012b(3);
                        }
                    }
                    if (timestamp) {
                        if (c5167lh != null) {
                            j3 = c5167lh.f46546b.nanoTime / j6;
                        } else {
                            j3 = -9223372036854775807L;
                        }
                        if (c5167lh != null) {
                            j4 = c5167lh.f46549e;
                        } else {
                            j4 = -1;
                        }
                        jM31036H2 = p73.m31036H(this.f49200g, m30807b());
                        j5 = 5000000;
                        if (Math.abs(j3 - jNanoTime) > 5000000) {
                            StringBuilder sbM30050q = ml0.m30050q(j4, "Spurious audio timestamp (system clock mismatch): ", ", ");
                            sbM30050q.append(j3);
                            ml0.m30059z(sbM30050q, ", ", jNanoTime, ", ");
                            sbM30050q.append(jM31036H2);
                            sbM30050q.append(", ");
                            sbM30050q.append(ja0Var.m27941g());
                            sbM30050q.append(", ");
                            sbM30050q.append(ja0Var.m27942h());
                            h03.m26851Q(sbM30050q.toString());
                            c5204mh.m30012b(4);
                        } else if (Math.abs(p73.m31036H(this.f49200g, j4) - jM31036H2) > 5000000) {
                            StringBuilder sbM30050q2 = ml0.m30050q(j4, "Spurious audio timestamp (frame position mismatch): ", ", ");
                            sbM30050q2.append(j3);
                            ml0.m30059z(sbM30050q2, ", ", jNanoTime, ", ");
                            sbM30050q2.append(jM31036H2);
                            sbM30050q2.append(", ");
                            sbM30050q2.append(ja0Var.m27941g());
                            sbM30050q2.append(", ");
                            sbM30050q2.append(ja0Var.m27942h());
                            h03.m26851Q(sbM30050q2.toString());
                            c5204mh.m30012b(4);
                        } else if (c5204mh.f47306b == 4) {
                            c5204mh.m30011a();
                        }
                    } else {
                        j5 = 5000000;
                    }
                    if (this.f49210q && (method = this.f49207n) != null && jNanoTime - this.f49211r >= j2) {
                        try {
                            AudioTrack audioTrack2 = this.f49196c;
                            audioTrack2.getClass();
                            Integer num = (Integer) method.invoke(audioTrack2, null);
                            int i6 = p73.f49779a;
                            long jIntValue = (((long) num.intValue()) * j6) - this.f49202i;
                            this.f49208o = jIntValue;
                            jMax = Math.max(jIntValue, j);
                            this.f49208o = jMax;
                            if (jMax > j5) {
                                h03.m26851Q("Ignoring impossibly large audio latency: " + jMax);
                                this.f49208o = 0L;
                            }
                        } catch (Exception unused) {
                            this.f49207n = null;
                        }
                        this.f49211r = jNanoTime;
                    }
                } else {
                    j = 0;
                    j2 = 500000;
                }
                timestamp = false;
                if (timestamp) {
                    j5 = 5000000;
                } else {
                    if (c5167lh != null) {
                        j3 = c5167lh.f46546b.nanoTime / j6;
                    } else {
                        j3 = -9223372036854775807L;
                    }
                    if (c5167lh != null) {
                        j4 = c5167lh.f46549e;
                    } else {
                        j4 = -1;
                    }
                    jM31036H2 = p73.m31036H(this.f49200g, m30807b());
                    j5 = 5000000;
                    if (Math.abs(j3 - jNanoTime) > 5000000) {
                        StringBuilder sbM30050q3 = ml0.m30050q(j4, "Spurious audio timestamp (system clock mismatch): ", ", ");
                        sbM30050q3.append(j3);
                        ml0.m30059z(sbM30050q3, ", ", jNanoTime, ", ");
                        sbM30050q3.append(jM31036H2);
                        sbM30050q3.append(", ");
                        sbM30050q3.append(ja0Var.m27941g());
                        sbM30050q3.append(", ");
                        sbM30050q3.append(ja0Var.m27942h());
                        h03.m26851Q(sbM30050q3.toString());
                        c5204mh.m30012b(4);
                    } else if (Math.abs(p73.m31036H(this.f49200g, j4) - jM31036H2) > 5000000) {
                        StringBuilder sbM30050q4 = ml0.m30050q(j4, "Spurious audio timestamp (frame position mismatch): ", ", ");
                        sbM30050q4.append(j3);
                        ml0.m30059z(sbM30050q4, ", ", jNanoTime, ", ");
                        sbM30050q4.append(jM31036H2);
                        sbM30050q4.append(", ");
                        sbM30050q4.append(ja0Var.m27941g());
                        sbM30050q4.append(", ");
                        sbM30050q4.append(ja0Var.m27942h());
                        h03.m26851Q(sbM30050q4.toString());
                        c5204mh.m30012b(4);
                    } else if (c5204mh.f47306b == 4) {
                        c5204mh.m30011a();
                    }
                }
                if (this.f49210q) {
                    AudioTrack audioTrack3 = this.f49196c;
                    audioTrack3.getClass();
                    Integer num2 = (Integer) method.invoke(audioTrack3, null);
                    int i7 = p73.f49779a;
                    long jIntValue2 = (((long) num2.intValue()) * j6) - this.f49202i;
                    this.f49208o = jIntValue2;
                    jMax = Math.max(jIntValue2, j);
                    this.f49208o = jMax;
                    if (jMax > j5) {
                        h03.m26851Q("Ignoring impossibly large audio latency: " + jMax);
                        this.f49208o = 0L;
                    }
                    this.f49211r = jNanoTime;
                }
            }
        } else {
            j6 = 1000;
            f = 1.0f;
        }
        this.f49193J.getClass();
        long jNanoTime2 = System.nanoTime() / j6;
        C5204mh c5204mh2 = this.f49199f;
        c5204mh2.getClass();
        C5167lh c5167lh2 = (C5167lh) c5204mh2.f47311g;
        boolean z2 = c5204mh2.f47306b == 2;
        if (z2) {
            jM31036H = p73.m31061t(jNanoTime2 - (c5167lh2 != null ? c5167lh2.f46546b.nanoTime / j6 : -9223372036854775807L), this.f49203j) + p73.m31036H(this.f49200g, c5167lh2 != null ? c5167lh2.f46549e : -1L);
        } else {
            jM31036H = this.f49217x == 0 ? p73.m31036H(this.f49200g, m30807b()) : p73.m31061t(this.f49205l + jNanoTime2, this.f49203j);
            if (!z) {
                jM31036H = Math.max(0L, jM31036H - this.f49208o);
            }
        }
        if (this.f49188E != z2) {
            this.f49190G = this.f49187D;
            this.f49189F = this.f49186C;
        }
        long j9 = jNanoTime2 - this.f49190G;
        if (j9 < 1000000) {
            long jM31061t = p73.m31061t(j9, this.f49203j) + this.f49189F;
            long j10 = (j9 * j6) / 1000000;
            jM31036H = (((j6 - j10) * jM31061t) + (jM31036H * j10)) / j6;
        }
        if (!this.f49204k) {
            long j11 = this.f49186C;
            if (jM31036H > j11) {
                this.f49204k = true;
                long jM31041M = p73.m31041M(jM31036H - j11);
                float f3 = this.f49203j;
                if (f3 != f) {
                    jM31041M = Math.round(jM31041M / ((double) f3));
                }
                this.f49193J.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis() - p73.m31041M(jM31041M);
                h01 h01Var = ja0Var.f42894s;
                if (h01Var != null && (handler = (c4423eh = ((vo1) h01Var.f40528b).f55003F0).f38159a) != null) {
                    handler.post(new RunnableC0131bh(c4423eh, jCurrentTimeMillis));
                }
            }
        }
        this.f49187D = jNanoTime2;
        this.f49186C = jM31036H;
        this.f49188E = z2;
        return jM31036H;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x009f  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ac  */
    /* JADX INFO: renamed from: b */
    public final long m30807b() {
        long j;
        this.f49193J.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.f49218y != -9223372036854775807L) {
            AudioTrack audioTrack = this.f49196c;
            audioTrack.getClass();
            if (audioTrack.getPlayState() == 2) {
                return this.f49184A;
            }
            return Math.min(this.f49185B, this.f49184A + p73.m31038J(p73.m31061t(p73.m31032D(jElapsedRealtime) - this.f49218y, this.f49203j), this.f49200g, 1000000L, RoundingMode.CEILING));
        }
        if (jElapsedRealtime - this.f49212s >= 5) {
            AudioTrack audioTrack2 = this.f49196c;
            audioTrack2.getClass();
            int playState = audioTrack2.getPlayState();
            if (playState != 1) {
                long playbackHeadPosition = ((long) audioTrack2.getPlaybackHeadPosition()) & 4294967295L;
                if (this.f49201h) {
                    if (playState == 2 && playbackHeadPosition == 0) {
                        this.f49215v = this.f49213t;
                    }
                    playbackHeadPosition += this.f49215v;
                }
                if (p73.f49779a > 29) {
                    j = this.f49213t;
                    if (j > playbackHeadPosition) {
                        if (this.f49191H) {
                            this.f49192I += j;
                            this.f49191H = false;
                        } else {
                            this.f49214u++;
                        }
                    }
                    this.f49213t = playbackHeadPosition;
                } else if (playbackHeadPosition != 0 || this.f49213t <= 0 || playState != 3) {
                    this.f49219z = -9223372036854775807L;
                    j = this.f49213t;
                    if (j > playbackHeadPosition) {
                        if (this.f49191H) {
                            this.f49192I += j;
                            this.f49191H = false;
                        } else {
                            this.f49214u++;
                        }
                    }
                    this.f49213t = playbackHeadPosition;
                } else if (this.f49219z == -9223372036854775807L) {
                    this.f49219z = jElapsedRealtime;
                }
            }
            this.f49212s = jElapsedRealtime;
        }
        return this.f49213t + this.f49192I + (this.f49214u << 32);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m30808c(long j) {
        int i = p73.f49779a;
        if (j > p73.m31038J(m30806a(false), this.f49200g, 1000000L, RoundingMode.CEILING)) {
            return true;
        }
        if (this.f49201h) {
            AudioTrack audioTrack = this.f49196c;
            audioTrack.getClass();
            if (audioTrack.getPlayState() == 2 && m30807b() == 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final void m30809d() {
        this.f49205l = 0L;
        this.f49217x = 0;
        this.f49216w = 0;
        this.f49206m = 0L;
        this.f49187D = 0L;
        this.f49190G = 0L;
        this.f49204k = false;
    }
}
