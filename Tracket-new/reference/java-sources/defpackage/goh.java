package defpackage;

import android.media.AudioTimestamp;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Handler;
import com.google.android.gms.internal.ads.zzrc;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.HashSet;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class goh {
    public static final Object o = new Object();
    public static ScheduledExecutorService p;
    public static int q;
    public final AudioTrack a;
    public final nkh b;
    public final cpe c;
    public x1e d;
    public final ooh e;
    public final boolean f;
    public final int g;
    public final wdf h;
    public final xy5 i = new xy5(Thread.currentThread(), (byte) 1);
    public boolean j;
    public long k;
    public long l;
    public int m;
    public int n;

    public goh(AudioTrack audioTrack, nkh nkhVar, cpe cpeVar, g8h g8hVar) {
        int iF;
        wdf wdfVar;
        this.a = audioTrack;
        this.b = nkhVar;
        this.c = cpeVar;
        int i = nkhVar.a;
        boolean zD = igf.d(i);
        this.f = zD;
        if (zD) {
            iF = igf.f(i) * Integer.bitCount(nkhVar.c);
            this.g = iF;
        } else {
            iF = -1;
            this.g = -1;
        }
        this.e = new ooh(new wle((Object) this, (byte) 16), g8hVar, audioTrack, nkhVar.a, iF, nkhVar.d);
        if (cpeVar != null) {
            this.d = new x1e(audioTrack, cpeVar);
        }
        if (b()) {
            wdfVar = new wdf();
            wdfVar.D = this;
            Handler handlerP = igf.p();
            wdfVar.A = handlerP;
            h90 h90Var = new h90(wdfVar, (byte) 1);
            wdfVar.B = h90Var;
            this.a.registerStreamEventCallback(new np8(handlerP, (byte) 4), h90Var);
        } else {
            wdfVar = null;
        }
        this.h = wdfVar;
    }

    public final boolean a(int i, ByteBuffer byteBuffer) {
        cpe cpeVar;
        noh nohVar;
        a7e a7eVar;
        boolean z = this.f;
        if (!z && this.m == 0) {
            this.m = fph.c(this.b.a, byteBuffer);
        }
        xy5 xy5Var = this.i;
        xy5Var.getClass();
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = xy5Var.a;
        AudioTrack audioTrack = this.a;
        if (threadCurrentThread == thread) {
            d();
            int underrunCount = audioTrack.getUnderrunCount();
            int i2 = this.n;
            this.n = underrunCount;
            if (underrunCount > i2) {
                xy5Var.h(-1, agh.B);
                xy5Var.i();
            }
        }
        int iRemaining = byteBuffer.remaining();
        boolean z2 = true;
        int iWrite = audioTrack.write(byteBuffer, byteBuffer.remaining(), 1);
        if (iWrite >= 0) {
            z2 = iWrite == iRemaining;
            if (z) {
                this.k += (long) iWrite;
                return z2;
            }
            if (z2) {
                this.l = (((long) this.m) * ((long) i)) + this.l;
            }
            return z2;
        }
        if (iWrite != -6 && iWrite != -32) {
            z2 = false;
        }
        if (z2 && (cpeVar = this.c) != null && (a7eVar = (nohVar = (noh) cpeVar.B).f) != null) {
            iih iihVar = iih.f;
            nohVar.e = iihVar;
            a7eVar.u(iihVar);
        }
        throw new zzrc(iWrite, z2);
    }

    public final boolean b() {
        return Build.VERSION.SDK_INT >= 29 && this.a.isOffloadedPlayback();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x033e  */
    /* JADX WARN: Code duplicated, block: B:68:0x0296  */
    /* JADX WARN: Code duplicated, block: B:70:0x0299  */
    /* JADX WARN: Code duplicated, block: B:72:0x029d  */
    /* JADX WARN: Code duplicated, block: B:76:0x02a6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:79:0x02af  */
    /* JADX WARN: Code duplicated, block: B:81:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:83:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:84:0x02be  */
    /* JADX WARN: Code duplicated, block: B:86:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:89:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:90:0x0302  */
    /* JADX WARN: Code duplicated, block: B:91:0x030d  */
    /* JADX WARN: Code duplicated, block: B:92:0x0314  */
    /* JADX WARN: Code duplicated, block: B:94:0x031a  */
    /* JADX WARN: Code duplicated, block: B:96:0x0324  */
    /* JADX WARN: Code duplicated, block: B:97:0x0331  */
    /* JADX WARN: Code duplicated, block: B:99:0x0339  */
    public final long c() {
        long j;
        z80 z80Var;
        int i;
        g8h g8hVar;
        float f;
        AudioTrack audioTrack;
        ooh oohVar;
        long jB;
        byte b;
        long j2;
        byte b2;
        long j3;
        float f2;
        boolean z;
        AudioTimestamp audioTimestamp;
        int i2;
        byte b3;
        AudioTimestamp audioTimestamp2;
        long j4;
        AudioTimestamp audioTimestamp3;
        long j5;
        long j6;
        int i3;
        Method method;
        Method method2;
        long jD = d();
        ooh oohVar2 = this.e;
        z80 z80Var2 = oohVar2.h;
        int i4 = oohVar2.e;
        g8h g8hVar2 = oohVar2.b;
        float f3 = oohVar2.i;
        AudioTrack audioTrack2 = oohVar2.d;
        if (audioTrack2.getPlayState() == 3) {
            g8hVar2.getClass();
            long jNanoTime = System.nanoTime() / 1000;
            if (jNanoTime - oohVar2.l >= 30000) {
                long jV = igf.v(i4, oohVar2.c());
                if (jV != 0) {
                    long[] jArr = oohVar2.c;
                    int i5 = oohVar2.s;
                    if (f3 == 1.0f) {
                        b2 = 2;
                    } else {
                        b2 = 2;
                        jV = Math.round(jV / ((double) f3));
                    }
                    jArr[i5] = jV - jNanoTime;
                    oohVar2.s = (oohVar2.s + 1) % 10;
                    int i6 = oohVar2.t;
                    if (i6 < 10) {
                        oohVar2.t = i6 + 1;
                    }
                    j2 = jNanoTime;
                    oohVar2.l = j2;
                    oohVar2.k = 0L;
                    int i7 = 0;
                    while (true) {
                        int i8 = oohVar2.t;
                        if (i7 >= i8) {
                            break;
                        }
                        oohVar2.k = (jArr[i7] / ((long) i8)) + oohVar2.k;
                        i7++;
                    }
                } else {
                    j = jD;
                    oohVar2 = oohVar2;
                    z80Var = z80Var2;
                    i = i4;
                    g8hVar = g8hVar2;
                    f = f3;
                    audioTrack = audioTrack2;
                }
            } else {
                j2 = jNanoTime;
                b2 = 2;
            }
            long j7 = oohVar2.n;
            if (!oohVar2.g || (method = oohVar2.m) == null) {
                j3 = j7;
            } else {
                j3 = j7;
                if (j2 - oohVar2.o >= 500000) {
                    try {
                        Integer num = (Integer) method.invoke(audioTrack2, null);
                        String str = igf.a;
                        try {
                            long jIntValue = (((long) num.intValue()) * 1000) - oohVar2.f;
                            oohVar2.n = jIntValue;
                            long jMax = Math.max(jIntValue, 0L);
                            oohVar2.n = jMax;
                            if (jMax > 10000000) {
                                StringBuilder sb = new StringBuilder(String.valueOf(jMax).length() + 41);
                                sb.append("Ignoring impossibly large audio latency: ");
                                sb.append(jMax);
                                rl7.g("AudioTrackAudioOutput", sb.toString());
                                oohVar2.n = 0L;
                            }
                        } catch (Exception unused) {
                            method2 = null;
                            oohVar2.m = method2;
                        }
                    } catch (Exception unused2) {
                        method2 = null;
                    }
                    oohVar2.o = j2;
                }
            }
            boolean z2 = j3 != oohVar2.n;
            long jB2 = oohVar2.b(j2);
            wle wleVar = (wle) z80Var2.i;
            int i9 = z80Var2.a;
            g8hVar = g8hVar2;
            ahd ahdVar = (ahd) z80Var2.h;
            audioTrack = audioTrack2;
            if (z2 || j2 - z80Var2.e >= z80Var2.d) {
                z80Var2.e = j2;
                AudioTrack audioTrack3 = (AudioTrack) ahdVar.a;
                AudioTimestamp audioTimestamp4 = (AudioTimestamp) ahdVar.e;
                boolean timestamp = audioTrack3.getTimestamp(audioTimestamp4);
                j = jD;
                if (timestamp) {
                    long j8 = audioTimestamp4.framePosition;
                    if (ahdVar.c > j8) {
                        ahdVar.b++;
                    }
                    ahdVar.c = j8;
                    ahdVar.d = j8 + (ahdVar.b << 32);
                }
                if (timestamp) {
                    long j9 = audioTimestamp4.nanoTime / 1000;
                    z = timestamp;
                    audioTimestamp = audioTimestamp4;
                    long jY = igf.y(f3, j2 - (((AudioTimestamp) ahdVar.e).nanoTime / 1000)) + igf.v(i9, ahdVar.d);
                    if (Math.abs(j9 - j2) > 5000000) {
                        long j10 = ahdVar.d;
                        long jD2 = ((goh) wleVar.B).d();
                        i = i4;
                        StringBuilder sb2 = new StringBuilder(String.valueOf(j10).length() + 52 + String.valueOf(j9).length() + 2 + String.valueOf(j2).length() + 2 + String.valueOf(jB2).length() + 2 + String.valueOf(jD2).length());
                        f2 = f3;
                        mz1.x(sb2, "Spurious audio timestamp (system clock mismatch): ", j10, ", ");
                        sb2.append(j9);
                        mz1.x(sb2, ", ", j2, ", ");
                        sb2.append(jB2);
                        String strG = cwc.g(jD2, ", ", sb2);
                        HashSet hashSet = pbd.a;
                        rl7.g("AudioTrackAudioOutput", strG);
                        z80Var = z80Var2;
                        z80Var.b(4);
                    } else {
                        i = i4;
                        f2 = f3;
                        z80Var = z80Var2;
                        if (Math.abs(jY - jB2) > 5000000) {
                            long j11 = ahdVar.d;
                            long jD3 = ((goh) wleVar.B).d();
                            StringBuilder sb3 = new StringBuilder(String.valueOf(j11).length() + 54 + String.valueOf(j9).length() + 2 + String.valueOf(j2).length() + 2 + String.valueOf(jB2).length() + 2 + String.valueOf(jD3).length());
                            mz1.x(sb3, "Spurious audio timestamp (frame position mismatch): ", j11, ", ");
                            sb3.append(j9);
                            mz1.x(sb3, ", ", j2, ", ");
                            sb3.append(jB2);
                            String strG2 = cwc.g(jD3, ", ", sb3);
                            HashSet hashSet2 = pbd.a;
                            rl7.g("AudioTrackAudioOutput", strG2);
                            z80Var.b(4);
                        } else {
                            i9 = i9;
                            i2 = 0;
                            if (z80Var.b == 4) {
                                z80Var.b(0);
                            }
                        }
                        b3 = z80Var.b;
                        if (b3 != 0) {
                            audioTimestamp2 = audioTimestamp;
                            f = f2;
                            if (z) {
                                j4 = audioTimestamp2.nanoTime;
                                if (j4 / 1000 >= z80Var.c) {
                                    z80Var.f = ahdVar.d;
                                    z80Var.g = j4 / 1000;
                                    z80Var.b(1);
                                }
                            } else if (j2 - z80Var.c > 500000) {
                                z80Var.b(3);
                            }
                        } else if (b3 != 1) {
                            if (b3 != b2) {
                                if (b3 == 3 && z) {
                                    z80Var.b(i2);
                                }
                            } else if (!z) {
                                z80Var.b(i2);
                            }
                            f = f2;
                        } else {
                            audioTimestamp3 = audioTimestamp;
                            if (z) {
                                j5 = ahdVar.d;
                                j6 = z80Var.f;
                                if (j5 <= j6) {
                                    f = f2;
                                } else {
                                    i3 = i9;
                                    f = f2;
                                    if (Math.abs((igf.y(f, j2 - (((AudioTimestamp) ahdVar.e).nanoTime / 1000)) + igf.v(i3, ahdVar.d)) - (igf.y(f, j2 - z80Var.g) + igf.v(i3, j6))) < 1000) {
                                        z80Var.b(2);
                                    }
                                }
                                if (j2 - z80Var.c > 2000000) {
                                    z80Var.b(3);
                                } else {
                                    z80Var.f = ahdVar.d;
                                    z80Var.g = audioTimestamp3.nanoTime / 1000;
                                }
                            } else {
                                f = f2;
                                z80Var.b(0);
                            }
                        }
                    }
                } else {
                    i = i4;
                    f2 = f3;
                    z = timestamp;
                    audioTimestamp = audioTimestamp4;
                    z80Var = z80Var2;
                }
                i2 = 0;
                b3 = z80Var.b;
                if (b3 != 0) {
                    audioTimestamp2 = audioTimestamp;
                    f = f2;
                    if (z) {
                        j4 = audioTimestamp2.nanoTime;
                        if (j4 / 1000 >= z80Var.c) {
                            z80Var.f = ahdVar.d;
                            z80Var.g = j4 / 1000;
                            z80Var.b(1);
                        }
                    } else if (j2 - z80Var.c > 500000) {
                        z80Var.b(3);
                    }
                } else if (b3 != 1) {
                    if (b3 != b2) {
                        if (b3 == 3) {
                            z80Var.b(i2);
                        }
                    } else if (!z) {
                        z80Var.b(i2);
                    }
                    f = f2;
                } else {
                    audioTimestamp3 = audioTimestamp;
                    if (z) {
                        j5 = ahdVar.d;
                        j6 = z80Var.f;
                        if (j5 <= j6) {
                            f = f2;
                        } else {
                            i3 = i9;
                            f = f2;
                            if (Math.abs((igf.y(f, j2 - (((AudioTimestamp) ahdVar.e).nanoTime / 1000)) + igf.v(i3, ahdVar.d)) - (igf.y(f, j2 - z80Var.g) + igf.v(i3, j6))) < 1000) {
                                z80Var.b(2);
                            }
                        }
                        if (j2 - z80Var.c > 2000000) {
                            z80Var.b(3);
                        } else {
                            z80Var.f = ahdVar.d;
                            z80Var.g = audioTimestamp3.nanoTime / 1000;
                        }
                    } else {
                        f = f2;
                        z80Var.b(0);
                    }
                }
            } else {
                j = jD;
                oohVar2 = oohVar2;
                z80Var = z80Var2;
                i = i4;
                f = f3;
            }
        } else {
            j = jD;
            oohVar2 = oohVar2;
            z80Var = z80Var2;
            i = i4;
            g8hVar = g8hVar2;
            f = f3;
            audioTrack = audioTrack2;
        }
        g8hVar.getClass();
        long jNanoTime2 = System.nanoTime() / 1000;
        boolean z3 = z80Var.b == 2;
        if (z3) {
            ahd ahdVar2 = (ahd) z80Var.h;
            jB = igf.y(f, jNanoTime2 - (((AudioTimestamp) ahdVar2.e).nanoTime / 1000)) + igf.v(z80Var.a, ahdVar2.d);
            oohVar = oohVar2;
        } else {
            oohVar = oohVar2;
            jB = oohVar.b(jNanoTime2);
        }
        long jV2 = igf.v(i, j);
        if (jB >= jV2) {
            oohVar.k = 0L;
            oohVar.t = 0;
            oohVar.s = 0;
            oohVar.l = 0L;
            oohVar.y = -9223372036854775807L;
            oohVar.z = -9223372036854775807L;
            z80Var.b(0);
            return jV2;
        }
        int playState = audioTrack.getPlayState();
        if (playState != 3) {
            if (playState != 1) {
                return jB;
            }
            oohVar.a(jB);
            return jB;
        }
        if (z3 || ((b = z80Var.b) != 0 && b != 1)) {
            oohVar.a(jB);
        }
        long j12 = oohVar.z;
        if (j12 != -9223372036854775807L) {
            long j13 = jB - oohVar.y;
            long jY2 = igf.y(f, jNanoTime2 - j12);
            long j14 = oohVar.y + jY2;
            long jAbs = Math.abs(j14 - jB);
            if (j13 != 0 && jAbs < 1000000) {
                long j15 = (jY2 * 10) / 100;
                jB = Math.max(j14 - j15, Math.min(jB, j14 + j15));
            }
        }
        oohVar.z = jNanoTime2;
        oohVar.y = jB;
        return jB;
    }

    public final long d() {
        if (!this.f) {
            return this.l;
        }
        long j = this.k;
        String str = igf.a;
        long j2 = this.g;
        return ((j + j2) - 1) / j2;
    }
}
