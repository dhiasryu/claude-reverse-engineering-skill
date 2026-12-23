package com.google.android.gms.internal.ads;

import android.media.AudioDeviceInfo;
import android.media.AudioTimestamp;
import android.media.AudioTrack;
import android.media.metrics.LogSessionId;
import android.os.Build;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.HashSet;
import java.util.concurrent.ScheduledExecutorService;
import p000.C5130kh;
import p000.a65;
import p000.al4;
import p000.d35;
import p000.ga0;
import p000.j65;
import p000.k20;
import p000.m65;
import p000.ml0;
import p000.o65;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzth implements zzrd {

    /* JADX INFO: renamed from: o */
    public static final Object f26047o = new Object();

    /* JADX INFO: renamed from: p */
    public static ScheduledExecutorService f26048p;

    /* JADX INFO: renamed from: q */
    public static int f26049q;

    /* JADX INFO: renamed from: a */
    public final AudioTrack f26050a;

    /* JADX INFO: renamed from: b */
    public final zzrm f26051b;

    /* JADX INFO: renamed from: c */
    public final zzsu f26052c;

    /* JADX INFO: renamed from: d */
    public j65 f26053d;

    /* JADX INFO: renamed from: e */
    public final o65 f26054e;

    /* JADX INFO: renamed from: f */
    public final boolean f26055f;

    /* JADX INFO: renamed from: g */
    public final int f26056g;

    /* JADX INFO: renamed from: h */
    public final ga0 f26057h;

    /* JADX INFO: renamed from: j */
    public boolean f26059j;

    /* JADX INFO: renamed from: k */
    public long f26060k;

    /* JADX INFO: renamed from: l */
    public long f26061l;

    /* JADX INFO: renamed from: m */
    public int f26062m;

    /* JADX INFO: renamed from: n */
    public int f26063n;

    /* JADX INFO: renamed from: i */
    public final zzeg f26058i = new zzeg(Thread.currentThread());

    public zzth(AudioTrack audioTrack, zzrm zzrmVar, zzsu zzsuVar, zzdp zzdpVar) {
        this.f26050a = audioTrack;
        this.f26051b = zzrmVar;
        this.f26052c = zzsuVar;
        boolean zM15575d = zzfq.m15575d(zzrmVar.f25984a);
        this.f26055f = zM15575d;
        if (zM15575d) {
            this.f26056g = zzfq.m15577f(zzrmVar.f25984a) * Integer.bitCount(zzrmVar.f25986c);
        } else {
            this.f26056g = -1;
        }
        this.f26054e = new o65(new al4(this, 15), zzdpVar, audioTrack, zzrmVar.f25984a, this.f26056g, zzrmVar.f25987d);
        if (zzsuVar != null) {
            this.f26053d = new j65(audioTrack, zzsuVar);
        }
        this.f26057h = m17245b() ? new ga0(this) : null;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m17244a(ByteBuffer byteBuffer, int i) throws zzrc {
        zzsu zzsuVar;
        zztn zztnVar;
        zzqv zzqvVar;
        boolean z = this.f26055f;
        if (!z && this.f26062m == 0) {
            this.f26062m = zzub.m17257c(byteBuffer, this.f26051b.f25984a);
        }
        zzeg zzegVar = this.f26058i;
        zzegVar.getClass();
        AudioTrack audioTrack = this.f26050a;
        if (Thread.currentThread() == zzegVar.f21622a) {
            m17250g();
            int underrunCount = audioTrack.getUnderrunCount();
            int i2 = this.f26063n;
            this.f26063n = underrunCount;
            if (underrunCount > i2) {
                zzegVar.m15267c(-1, d35.f36549b);
                zzegVar.m15268d();
            }
        }
        int iRemaining = byteBuffer.remaining();
        boolean z2 = true;
        int iWrite = audioTrack.write(byteBuffer, byteBuffer.remaining(), 1);
        if (iWrite >= 0) {
            z2 = iWrite == iRemaining;
            if (z) {
                this.f26060k += (long) iWrite;
                return z2;
            }
            if (z2) {
                this.f26061l = (((long) this.f26062m) * ((long) i)) + this.f26061l;
            }
            return z2;
        }
        if (iWrite != -6 && iWrite != -32) {
            z2 = false;
        }
        if (z2 && (zzsuVar = this.f26052c) != null && (zzqvVar = (zztnVar = ((m65) zzsuVar).f47101a).f26073f) != null) {
            zzqp zzqpVar = zzqp.f25928f;
            zztnVar.f26072e = zzqpVar;
            zzqvVar.m17229b(zzqpVar);
        }
        throw new zzrc(iWrite, z2);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m17245b() {
        return Build.VERSION.SDK_INT >= 29 && this.f26050a.isOffloadedPlayback();
    }

    /* JADX INFO: renamed from: c */
    public final long m17246c() {
        return this.f26050a.getBufferSizeInFrames();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0326  */
    /* JADX WARN: Code duplicated, block: B:71:0x028c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x028e  */
    /* JADX WARN: Code duplicated, block: B:74:0x0292  */
    /* JADX WARN: Code duplicated, block: B:79:0x029e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:81:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:83:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:86:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:88:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:89:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:8:0x003a  */
    /* JADX WARN: Code duplicated, block: B:91:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:92:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:93:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:94:0x0303  */
    /* JADX WARN: Code duplicated, block: B:96:0x0308  */
    /* JADX WARN: Code duplicated, block: B:98:0x0312  */
    /* JADX WARN: Code duplicated, block: B:99:0x031e  */
    /* JADX INFO: renamed from: d */
    public final long m17247d() {
        long j;
        AudioTrack audioTrack;
        a65 a65Var;
        o65 o65Var;
        long jM30696b;
        long jMax;
        int i;
        long j2;
        int i2;
        long j3;
        boolean z;
        AudioTimestamp audioTimestamp;
        long j4;
        int i3;
        int i4;
        long j5;
        AudioTimestamp audioTimestamp2;
        long j6;
        long j7;
        long j8;
        long j9;
        Method method;
        Method method2;
        long jM17250g = m17250g();
        o65 o65Var2 = this.f26054e;
        a65 a65Var2 = o65Var2.f48821h;
        int i5 = o65Var2.f48818e;
        zzdp zzdpVar = o65Var2.f48815b;
        float f = o65Var2.f48822i;
        AudioTrack audioTrack2 = o65Var2.f48817d;
        if (audioTrack2.getPlayState() == 3) {
            long jMo15004L = zzdpVar.mo15004L() / 1000;
            if (jMo15004L - o65Var2.f48825l >= 30000) {
                long jM15593v = zzfq.m15593v(i5, o65Var2.m30697c());
                if (jM15593v != 0) {
                    long[] jArr = o65Var2.f48816c;
                    int i6 = o65Var2.f48832s;
                    if (f == 1.0f) {
                        i2 = 2;
                    } else {
                        i2 = 2;
                        jM15593v = Math.round(jM15593v / ((double) f));
                    }
                    jArr[i6] = jM15593v - jMo15004L;
                    o65Var2.f48832s = (o65Var2.f48832s + 1) % 10;
                    int i7 = o65Var2.f48833t;
                    if (i7 < 10) {
                        o65Var2.f48833t = i7 + 1;
                    }
                    j2 = jMo15004L;
                    o65Var2.f48825l = j2;
                    o65Var2.f48824k = 0L;
                    int i8 = 0;
                    while (true) {
                        int i9 = o65Var2.f48833t;
                        if (i8 >= i9) {
                            break;
                        }
                        o65Var2.f48824k = (jArr[i8] / ((long) i9)) + o65Var2.f48824k;
                        i8++;
                    }
                } else {
                    j = jM17250g;
                    audioTrack = audioTrack2;
                }
                a65Var = a65Var2;
            } else {
                j2 = jMo15004L;
                i2 = 2;
            }
            long j10 = o65Var2.f48827n;
            if (!o65Var2.f48820g || (method = o65Var2.f48826m) == null) {
                audioTrack = audioTrack2;
                j3 = 500000;
            } else {
                j3 = 500000;
                if (j2 - o65Var2.f48828o >= 500000) {
                    try {
                        String str = zzfq.f23342a;
                        audioTrack = audioTrack2;
                        try {
                            long jIntValue = (((long) ((Integer) method.invoke(audioTrack2, null)).intValue()) * 1000) - o65Var2.f48819f;
                            o65Var2.f48827n = jIntValue;
                            long jMax2 = Math.max(jIntValue, 0L);
                            o65Var2.f48827n = jMax2;
                            if (jMax2 > 10000000) {
                                StringBuilder sb = new StringBuilder(String.valueOf(jMax2).length() + 41);
                                sb.append("Ignoring impossibly large audio latency: ");
                                sb.append(jMax2);
                                zzeh.m15274c(sb.toString());
                                o65Var2.f48827n = 0L;
                            }
                        } catch (Exception unused) {
                            method2 = null;
                            o65Var2.f48826m = method2;
                        }
                    } catch (Exception unused2) {
                        audioTrack = audioTrack2;
                        method2 = null;
                    }
                    o65Var2.f48828o = j2;
                } else {
                    audioTrack = audioTrack2;
                }
            }
            boolean z2 = j10 != o65Var2.f48827n;
            long jM30696b2 = o65Var2.m30696b(j2);
            al4 al4Var = a65Var2.f191c;
            int i10 = a65Var2.f190b;
            C5130kh c5130kh = a65Var2.f189a;
            j = jM17250g;
            if (z2 || j2 - a65Var2.f195g >= a65Var2.f194f) {
                a65Var2.f195g = j2;
                AudioTimestamp audioTimestamp3 = (AudioTimestamp) c5130kh.f45728b;
                boolean timestamp = ((AudioTrack) c5130kh.f45727a).getTimestamp(audioTimestamp3);
                if (timestamp) {
                    long j11 = audioTimestamp3.framePosition;
                    if (c5130kh.f45730d > j11) {
                        c5130kh.f45729c++;
                    }
                    c5130kh.f45730d = j11;
                    c5130kh.f45731e = j11 + (c5130kh.f45729c << 32);
                }
                if (timestamp) {
                    long j12 = audioTimestamp3.nanoTime / 1000;
                    z = timestamp;
                    audioTimestamp = audioTimestamp3;
                    long jM15596y = zzfq.m15596y(j2 - (((AudioTimestamp) c5130kh.f45728b).nanoTime / 1000), f) + zzfq.m15593v(i10, c5130kh.f45731e);
                    if (Math.abs(j12 - j2) > 5000000) {
                        long j13 = c5130kh.f45731e;
                        long j14 = j2;
                        long jM17250g2 = ((zzth) al4Var.f452b).m17250g();
                        StringBuilder sb2 = new StringBuilder(String.valueOf(j13).length() + 52 + String.valueOf(j12).length() + 2 + String.valueOf(j14).length() + 2 + String.valueOf(jM30696b2).length() + 2 + String.valueOf(jM17250g2).length());
                        ml0.m30059z(sb2, "Spurious audio timestamp (system clock mismatch): ", j13, ", ");
                        sb2.append(j12);
                        ml0.m30059z(sb2, ", ", j14, ", ");
                        sb2.append(jM30696b2);
                        HashSet hashSet = zzal.f15866a;
                        zzeh.m15274c(r73.m31755i(jM17250g2, ", ", sb2));
                        a65Var = a65Var2;
                        a65Var.m80a(4);
                        j4 = j14;
                    } else {
                        j4 = j2;
                        a65Var = a65Var2;
                        if (Math.abs(jM15596y - jM30696b2) > 5000000) {
                            long j15 = c5130kh.f45731e;
                            long jM17250g3 = ((zzth) al4Var.f452b).m17250g();
                            StringBuilder sb3 = new StringBuilder(String.valueOf(j15).length() + 54 + String.valueOf(j12).length() + 2 + String.valueOf(j4).length() + 2 + String.valueOf(jM30696b2).length() + 2 + String.valueOf(jM17250g3).length());
                            ml0.m30059z(sb3, "Spurious audio timestamp (frame position mismatch): ", j15, ", ");
                            sb3.append(j12);
                            ml0.m30059z(sb3, ", ", j4, ", ");
                            sb3.append(jM30696b2);
                            HashSet hashSet2 = zzal.f15866a;
                            zzeh.m15274c(r73.m31755i(jM17250g3, ", ", sb3));
                            a65Var.m80a(4);
                        } else {
                            if (a65Var.f192d == 4) {
                                i3 = 0;
                                a65Var.m80a(0);
                            }
                            i4 = a65Var.f192d;
                            if (i4 != 0) {
                                j5 = j4;
                                audioTimestamp2 = audioTimestamp;
                                if (z) {
                                    j6 = audioTimestamp2.nanoTime;
                                    if (j6 / 1000 >= a65Var.f193e) {
                                        a65Var.f196h = c5130kh.f45731e;
                                        a65Var.f197i = j6 / 1000;
                                        a65Var.m80a(1);
                                    }
                                } else if (j5 - a65Var.f193e > j3) {
                                    a65Var.m80a(3);
                                }
                            } else if (i4 != 1) {
                                j7 = j4;
                                if (z) {
                                    j8 = c5130kh.f45731e;
                                    j9 = a65Var.f196h;
                                    if (j8 <= j9) {
                                        if (Math.abs((zzfq.m15596y(j7 - (((AudioTimestamp) c5130kh.f45728b).nanoTime / 1000), f) + zzfq.m15593v(i10, c5130kh.f45731e)) - (zzfq.m15596y(j7 - a65Var.f197i, f) + zzfq.m15593v(i10, j9))) < 1000) {
                                            a65Var.m80a(2);
                                        } else if (j7 - a65Var.f193e > 2000000) {
                                            a65Var.m80a(3);
                                        } else {
                                            a65Var.f196h = c5130kh.f45731e;
                                            a65Var.f197i = audioTimestamp.nanoTime / 1000;
                                        }
                                    } else if (j7 - a65Var.f193e > 2000000) {
                                        a65Var.m80a(3);
                                    } else {
                                        a65Var.f196h = c5130kh.f45731e;
                                        a65Var.f197i = audioTimestamp.nanoTime / 1000;
                                    }
                                } else {
                                    a65Var.m80a(0);
                                }
                            } else if (i4 != i2) {
                                if (i4 == 3 && z) {
                                    a65Var.m80a(i3);
                                }
                            } else if (!z) {
                                a65Var.m80a(i3);
                            }
                        }
                    }
                } else {
                    z = timestamp;
                    audioTimestamp = audioTimestamp3;
                    j4 = j2;
                    a65Var = a65Var2;
                }
                i3 = 0;
                i4 = a65Var.f192d;
                if (i4 != 0) {
                    j5 = j4;
                    audioTimestamp2 = audioTimestamp;
                    if (z) {
                        j6 = audioTimestamp2.nanoTime;
                        if (j6 / 1000 >= a65Var.f193e) {
                            a65Var.f196h = c5130kh.f45731e;
                            a65Var.f197i = j6 / 1000;
                            a65Var.m80a(1);
                        }
                    } else if (j5 - a65Var.f193e > j3) {
                        a65Var.m80a(3);
                    }
                } else if (i4 != 1) {
                    j7 = j4;
                    if (z) {
                        j8 = c5130kh.f45731e;
                        j9 = a65Var.f196h;
                        if (j8 <= j9) {
                            if (Math.abs((zzfq.m15596y(j7 - (((AudioTimestamp) c5130kh.f45728b).nanoTime / 1000), f) + zzfq.m15593v(i10, c5130kh.f45731e)) - (zzfq.m15596y(j7 - a65Var.f197i, f) + zzfq.m15593v(i10, j9))) < 1000) {
                                a65Var.m80a(2);
                            } else if (j7 - a65Var.f193e > 2000000) {
                                a65Var.m80a(3);
                            } else {
                                a65Var.f196h = c5130kh.f45731e;
                                a65Var.f197i = audioTimestamp.nanoTime / 1000;
                            }
                        } else if (j7 - a65Var.f193e > 2000000) {
                            a65Var.m80a(3);
                        } else {
                            a65Var.f196h = c5130kh.f45731e;
                            a65Var.f197i = audioTimestamp.nanoTime / 1000;
                        }
                    } else {
                        a65Var.m80a(0);
                    }
                } else if (i4 != i2) {
                    if (i4 == 3) {
                        a65Var.m80a(i3);
                    }
                } else if (!z) {
                    a65Var.m80a(i3);
                }
            } else {
                a65Var = a65Var2;
            }
        } else {
            j = jM17250g;
            audioTrack = audioTrack2;
            a65Var = a65Var2;
        }
        long jMo15004L2 = zzdpVar.mo15004L() / 1000;
        boolean z3 = a65Var.f192d == 2;
        if (z3) {
            C5130kh c5130kh2 = a65Var.f189a;
            jM30696b = zzfq.m15596y(jMo15004L2 - (((AudioTimestamp) c5130kh2.f45728b).nanoTime / 1000), f) + zzfq.m15593v(a65Var.f190b, c5130kh2.f45731e);
            o65Var = o65Var2;
        } else {
            o65Var = o65Var2;
            jM30696b = o65Var.m30696b(jMo15004L2);
        }
        long jM15593v2 = zzfq.m15593v(i5, j);
        if (jM30696b >= jM15593v2) {
            o65Var.f48824k = 0L;
            o65Var.f48833t = 0;
            o65Var.f48832s = 0;
            o65Var.f48825l = 0L;
            o65Var.f48838y = -9223372036854775807L;
            o65Var.f48839z = -9223372036854775807L;
            a65Var.m80a(0);
            return jM15593v2;
        }
        long j16 = jM30696b;
        int playState = audioTrack.getPlayState();
        if (playState != 3) {
            if (playState != 1) {
                return j16;
            }
            o65Var.m30695a(j16);
            return j16;
        }
        if (z3 || !((i = a65Var.f192d) == 0 || i == 1)) {
            jMax = j16;
            o65Var.m30695a(jMax);
        } else {
            jMax = j16;
        }
        long j17 = o65Var.f48839z;
        if (j17 != -9223372036854775807L) {
            long j18 = jMax - o65Var.f48838y;
            long jM15596y2 = zzfq.m15596y(jMo15004L2 - j17, f);
            long j19 = o65Var.f48838y + jM15596y2;
            long jAbs = Math.abs(j19 - jMax);
            if (j18 != 0 && jAbs < 1000000) {
                long j20 = (jM15596y2 * 10) / 100;
                jMax = Math.max(j19 - j20, Math.min(jMax, j19 + j20));
            }
        }
        o65Var.f48839z = jMo15004L2;
        o65Var.f48838y = jMax;
        return jMax;
    }

    /* JADX INFO: renamed from: e */
    public final void m17248e(zzqn zzqnVar) {
        LogSessionId logSessionId;
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        synchronized (zzqnVar) {
            k20 k20Var = zzqnVar.f25926b;
            if (k20Var == null) {
                throw null;
            }
            logSessionId = (LogSessionId) k20Var.f45426b;
        }
        if (logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        this.f26050a.setLogSessionId(logSessionId);
    }

    /* JADX INFO: renamed from: f */
    public final void m17249f(AudioDeviceInfo audioDeviceInfo) {
        this.f26050a.setPreferredDevice(audioDeviceInfo);
    }

    /* JADX INFO: renamed from: g */
    public final long m17250g() {
        if (!this.f26055f) {
            return this.f26061l;
        }
        String str = zzfq.f23342a;
        long j = this.f26056g;
        return ((this.f26060k + j) - 1) / j;
    }
}
