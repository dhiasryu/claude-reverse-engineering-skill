package defpackage;

import android.media.AudioTimestamp;
import android.media.AudioTrack;
import android.os.Build;
import androidx.media3.exoplayer.audio.AudioOutput$WriteException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.HashSet;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i90 {
    public static final Object p = new Object();
    public static ScheduledExecutorService q;
    public static int r;
    public final AudioTrack a;
    public final x50 b;
    public final d1e c;
    public zy4 d;
    public final l90 e;
    public final boolean f;
    public final int g;
    public final l9e h;
    public final xy5 i = new xy5(Thread.currentThread(), (byte) 0);
    public boolean j;
    public long k;
    public long l;
    public long m;
    public int n;
    public int o;

    public i90(AudioTrack audioTrack, x50 x50Var, d1e d1eVar, yxa yxaVar) {
        int iN;
        this.a = audioTrack;
        this.b = x50Var;
        this.c = d1eVar;
        int i = x50Var.a;
        boolean zY = z3c.y(i);
        this.f = zY;
        if (zY) {
            iN = z3c.n(i) * Integer.bitCount(x50Var.c);
            this.g = iN;
        } else {
            iN = -1;
            this.g = -1;
        }
        this.e = new l90(new ind((Object) this, (byte) 2), yxaVar, audioTrack, x50Var.a, iN, x50Var.f);
        if (d1eVar != null) {
            this.d = new zy4(audioTrack, d1eVar);
        }
        this.h = c() ? new l9e(this) : null;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:102:0x02de  */
    /* JADX WARN: Code duplicated, block: B:104:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:47:0x0125  */
    /* JADX WARN: Code duplicated, block: B:49:0x0133  */
    /* JADX WARN: Code duplicated, block: B:51:0x013d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0143  */
    /* JADX WARN: Code duplicated, block: B:54:0x014f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0158  */
    /* JADX WARN: Code duplicated, block: B:57:0x0168  */
    /* JADX WARN: Code duplicated, block: B:59:0x016e  */
    /* JADX WARN: Code duplicated, block: B:61:0x019c  */
    /* JADX WARN: Code duplicated, block: B:62:0x01db  */
    /* JADX WARN: Code duplicated, block: B:64:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:65:0x022b  */
    /* JADX WARN: Code duplicated, block: B:67:0x0234  */
    /* JADX WARN: Code duplicated, block: B:68:0x0239  */
    /* JADX WARN: Code duplicated, block: B:72:0x0246  */
    /* JADX WARN: Code duplicated, block: B:74:0x024a  */
    /* JADX WARN: Code duplicated, block: B:76:0x024d  */
    /* JADX WARN: Code duplicated, block: B:78:0x0250 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x0252  */
    /* JADX WARN: Code duplicated, block: B:81:0x0258 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x025a  */
    /* JADX WARN: Code duplicated, block: B:83:0x0260  */
    /* JADX WARN: Code duplicated, block: B:85:0x0263  */
    /* JADX WARN: Code duplicated, block: B:86:0x0268 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x026a  */
    /* JADX WARN: Code duplicated, block: B:89:0x0272  */
    /* JADX WARN: Code duplicated, block: B:91:0x029d  */
    /* JADX WARN: Code duplicated, block: B:92:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:94:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:95:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:96:0x02be  */
    /* JADX WARN: Code duplicated, block: B:97:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:99:0x02c7  */
    public final long a() {
        long j;
        yxa yxaVar;
        AudioTrack audioTrack;
        long j2;
        long jB;
        byte b;
        long j3;
        String str;
        long j4;
        boolean z;
        float f;
        long jB2;
        y80 y80Var;
        y80 y80Var2;
        int i;
        AudioTimestamp audioTimestamp;
        boolean timestamp;
        boolean z2;
        AudioTimestamp audioTimestamp2;
        y80 y80Var3;
        byte b2;
        byte b3;
        AudioTimestamp audioTimestamp3;
        long j5;
        long j6;
        long j7;
        y80 y80Var4;
        ind indVar;
        long j8;
        long jG;
        long j9;
        long j10;
        Method method;
        long jB3 = b();
        l90 l90Var = this.e;
        yxa yxaVar2 = l90Var.b;
        int i2 = l90Var.e;
        z80 z80Var = l90Var.h;
        AudioTrack audioTrack2 = l90Var.d;
        if (audioTrack2.getPlayState() == 3) {
            long[] jArr = l90Var.c;
            yxaVar2.getClass();
            j2 = 1000;
            long jNanoTime = System.nanoTime() / 1000;
            if (jNanoTime - l90Var.l >= 30000) {
                long jG2 = z3c.G(i2, l90Var.a());
                if (jG2 == 0) {
                    j = jB3;
                    l90Var = l90Var;
                    yxaVar = yxaVar2;
                    i2 = i2;
                    audioTrack = audioTrack2;
                } else {
                    int i3 = l90Var.s;
                    float f2 = l90Var.i;
                    if (f2 != 1.0f) {
                        jG2 = Math.round(jG2 / ((double) f2));
                    }
                    jArr[i3] = jG2 - jNanoTime;
                    l90Var.s = (l90Var.s + 1) % 10;
                    int i4 = l90Var.t;
                    if (i4 < 10) {
                        l90Var.t = i4 + 1;
                    }
                    l90Var.l = jNanoTime;
                    l90Var.k = 0L;
                    int i5 = 0;
                    while (true) {
                        int i6 = l90Var.t;
                        if (i5 >= i6) {
                            break;
                        }
                        l90Var.k = (jArr[i5] / ((long) i6)) + l90Var.k;
                        i5++;
                        jArr = jArr;
                    }
                    j3 = l90Var.n;
                    if (l90Var.g || (method = l90Var.m) == null) {
                        str = "AudioTrackAudioOutput";
                        j4 = 500000;
                    } else {
                        j4 = 500000;
                        if (jNanoTime - l90Var.o >= 500000) {
                            try {
                                Integer num = (Integer) method.invoke(audioTrack2, null);
                                String str2 = z3c.a;
                                long jIntValue = (((long) num.intValue()) * 1000) - l90Var.f;
                                l90Var.n = jIntValue;
                                str = "AudioTrackAudioOutput";
                                try {
                                    long jMax = Math.max(jIntValue, 0L);
                                    l90Var.n = jMax;
                                    if (jMax > 10000000) {
                                        igg.k(str, "Ignoring impossibly large audio latency: " + jMax);
                                        l90Var.n = 0L;
                                    }
                                } catch (Exception unused) {
                                    l90Var.m = null;
                                }
                            } catch (Exception unused2) {
                                str = "AudioTrackAudioOutput";
                            }
                            l90Var.o = jNanoTime;
                        } else {
                            str = "AudioTrackAudioOutput";
                        }
                    }
                    if (j3 != l90Var.n) {
                        z = true;
                    } else {
                        z = false;
                    }
                    f = l90Var.i;
                    jB2 = l90Var.b(jNanoTime);
                    y80Var = (y80) z80Var.h;
                    y80Var2 = (y80) z80Var.h;
                    yxaVar = yxaVar2;
                    i = z80Var.a;
                    audioTrack = audioTrack2;
                    if (!z || jNanoTime - z80Var.e >= z80Var.d) {
                        z80Var.e = jNanoTime;
                        AudioTrack audioTrack3 = y80Var.a;
                        audioTimestamp = y80Var.b;
                        timestamp = audioTrack3.getTimestamp(audioTimestamp);
                        j = jB3;
                        if (timestamp) {
                            j9 = audioTimestamp.framePosition;
                            j10 = y80Var.d;
                            if (j10 > j9) {
                                z2 = timestamp;
                                if (y80Var.f) {
                                    y80Var.g += j10;
                                    y80Var.f = false;
                                } else {
                                    y80Var.c++;
                                }
                            } else {
                                z2 = timestamp;
                            }
                            y80Var.d = j9;
                            y80Var.e = j9 + y80Var.g + (y80Var.c << 32);
                        } else {
                            z2 = timestamp;
                        }
                        if (z2) {
                            indVar = (ind) z80Var.i;
                            j8 = audioTimestamp.nanoTime / 1000;
                            audioTimestamp2 = audioTimestamp;
                            jG = z3c.G(i, y80Var2.e) + z3c.s(f, jNanoTime - (y80Var2.b.nanoTime / 1000));
                            if (Math.abs(j8 - jNanoTime) > 5000000) {
                                long j11 = y80Var.e;
                                indVar.getClass();
                                StringBuilder sb = new StringBuilder("Spurious audio timestamp (system clock mismatch): ");
                                sb.append(j11);
                                sb.append(", ");
                                sb.append(j8);
                                mz1.x(sb, ", ", jNanoTime, ", ");
                                sb.append(jB2);
                                sb.append(", ");
                                sb.append(((i90) indVar.B).b());
                                String string = sb.toString();
                                HashSet hashSet = lb6.a;
                                igg.k(str, string);
                                z80Var.a(4);
                            } else {
                                i2 = i2;
                                if (Math.abs(jG - jB2) > 5000000) {
                                    long j12 = y80Var.e;
                                    indVar.getClass();
                                    l90Var = l90Var;
                                    y80Var3 = y80Var2;
                                    StringBuilder sb2 = new StringBuilder("Spurious audio timestamp (frame position mismatch): ");
                                    sb2.append(j12);
                                    sb2.append(", ");
                                    sb2.append(j8);
                                    mz1.x(sb2, ", ", jNanoTime, ", ");
                                    sb2.append(jB2);
                                    sb2.append(", ");
                                    sb2.append(((i90) indVar.B).b());
                                    String string2 = sb2.toString();
                                    HashSet hashSet2 = lb6.a;
                                    igg.k(str, string2);
                                    b2 = 4;
                                    z80Var.a(4);
                                } else {
                                    l90Var = l90Var;
                                    y80Var3 = y80Var2;
                                    b2 = 4;
                                    if (z80Var.b == 4) {
                                        z80Var.a(0);
                                    }
                                }
                            }
                            b3 = z80Var.b;
                            if (b3 != 0) {
                                audioTimestamp3 = audioTimestamp2;
                                if (z2) {
                                    j5 = audioTimestamp3.nanoTime;
                                    if (j5 / 1000 >= z80Var.c) {
                                        z80Var.f = y80Var.e;
                                        z80Var.g = j5 / 1000;
                                        z80Var.a(1);
                                    }
                                } else if (jNanoTime - z80Var.c > j4) {
                                    z80Var.a(3);
                                }
                            } else if (b3 != 1) {
                                if (b3 != 2) {
                                    if (b3 != 3) {
                                        if (b3 != b2) {
                                            ar8.q();
                                            return 0L;
                                        }
                                    } else if (z2) {
                                        z80Var.a(0);
                                    }
                                } else if (!z2) {
                                    z80Var.a(0);
                                }
                            } else if (z2) {
                                j6 = y80Var.e;
                                j7 = z80Var.f;
                                if (j6 > j7) {
                                    y80Var4 = y80Var3;
                                    if (Math.abs((z3c.s(f, jNanoTime - (y80Var4.b.nanoTime / 1000)) + z3c.G(i, y80Var4.e)) - (z3c.s(f, jNanoTime - z80Var.g) + z3c.G(i, j7))) < 1000) {
                                        z80Var.a(2);
                                    } else if (jNanoTime - z80Var.c > 2000000) {
                                        z80Var.a(3);
                                    } else {
                                        z80Var.f = y80Var.e;
                                        z80Var.g = audioTimestamp2.nanoTime / 1000;
                                    }
                                } else if (jNanoTime - z80Var.c > 2000000) {
                                    z80Var.a(3);
                                } else {
                                    z80Var.f = y80Var.e;
                                    z80Var.g = audioTimestamp2.nanoTime / 1000;
                                }
                            } else {
                                z80Var.a(0);
                            }
                        } else {
                            audioTimestamp2 = audioTimestamp;
                        }
                        y80Var3 = y80Var2;
                        b2 = 4;
                        b3 = z80Var.b;
                        if (b3 != 0) {
                            audioTimestamp3 = audioTimestamp2;
                            if (z2) {
                                j5 = audioTimestamp3.nanoTime;
                                if (j5 / 1000 >= z80Var.c) {
                                    z80Var.f = y80Var.e;
                                    z80Var.g = j5 / 1000;
                                    z80Var.a(1);
                                }
                            } else if (jNanoTime - z80Var.c > j4) {
                                z80Var.a(3);
                            }
                        } else if (b3 != 1) {
                            if (b3 != 2) {
                                if (b3 != 3) {
                                    if (b3 != b2) {
                                        ar8.q();
                                        return 0L;
                                    }
                                } else if (z2) {
                                    z80Var.a(0);
                                }
                            } else if (!z2) {
                                z80Var.a(0);
                            }
                        } else if (z2) {
                            j6 = y80Var.e;
                            j7 = z80Var.f;
                            if (j6 > j7) {
                                y80Var4 = y80Var3;
                                if (Math.abs((z3c.s(f, jNanoTime - (y80Var4.b.nanoTime / 1000)) + z3c.G(i, y80Var4.e)) - (z3c.s(f, jNanoTime - z80Var.g) + z3c.G(i, j7))) < 1000) {
                                    z80Var.a(2);
                                } else if (jNanoTime - z80Var.c > 2000000) {
                                    z80Var.a(3);
                                } else {
                                    z80Var.f = y80Var.e;
                                    z80Var.g = audioTimestamp2.nanoTime / 1000;
                                }
                            } else if (jNanoTime - z80Var.c > 2000000) {
                                z80Var.a(3);
                            } else {
                                z80Var.f = y80Var.e;
                                z80Var.g = audioTimestamp2.nanoTime / 1000;
                            }
                        } else {
                            z80Var.a(0);
                        }
                    } else {
                        j = jB3;
                        l90Var = l90Var;
                        i2 = i2;
                    }
                }
            } else {
                j3 = l90Var.n;
                if (l90Var.g) {
                    str = "AudioTrackAudioOutput";
                    j4 = 500000;
                } else {
                    str = "AudioTrackAudioOutput";
                    j4 = 500000;
                }
                if (j3 != l90Var.n) {
                    z = true;
                } else {
                    z = false;
                }
                f = l90Var.i;
                jB2 = l90Var.b(jNanoTime);
                y80Var = (y80) z80Var.h;
                y80Var2 = (y80) z80Var.h;
                yxaVar = yxaVar2;
                i = z80Var.a;
                audioTrack = audioTrack2;
                if (z) {
                    z80Var.e = jNanoTime;
                    AudioTrack audioTrack4 = y80Var.a;
                    audioTimestamp = y80Var.b;
                    timestamp = audioTrack4.getTimestamp(audioTimestamp);
                    j = jB3;
                    if (timestamp) {
                        j9 = audioTimestamp.framePosition;
                        j10 = y80Var.d;
                        if (j10 > j9) {
                            z2 = timestamp;
                            if (y80Var.f) {
                                y80Var.g += j10;
                                y80Var.f = false;
                            } else {
                                y80Var.c++;
                            }
                        } else {
                            z2 = timestamp;
                        }
                        y80Var.d = j9;
                        y80Var.e = j9 + y80Var.g + (y80Var.c << 32);
                    } else {
                        z2 = timestamp;
                    }
                    if (z2) {
                        indVar = (ind) z80Var.i;
                        j8 = audioTimestamp.nanoTime / 1000;
                        audioTimestamp2 = audioTimestamp;
                        jG = z3c.G(i, y80Var2.e) + z3c.s(f, jNanoTime - (y80Var2.b.nanoTime / 1000));
                        if (Math.abs(j8 - jNanoTime) > 5000000) {
                            long j13 = y80Var.e;
                            indVar.getClass();
                            StringBuilder sb3 = new StringBuilder("Spurious audio timestamp (system clock mismatch): ");
                            sb3.append(j13);
                            sb3.append(", ");
                            sb3.append(j8);
                            mz1.x(sb3, ", ", jNanoTime, ", ");
                            sb3.append(jB2);
                            sb3.append(", ");
                            sb3.append(((i90) indVar.B).b());
                            String string3 = sb3.toString();
                            HashSet hashSet3 = lb6.a;
                            igg.k(str, string3);
                            z80Var.a(4);
                        } else {
                            i2 = i2;
                            if (Math.abs(jG - jB2) > 5000000) {
                                long j14 = y80Var.e;
                                indVar.getClass();
                                l90Var = l90Var;
                                y80Var3 = y80Var2;
                                StringBuilder sb4 = new StringBuilder("Spurious audio timestamp (frame position mismatch): ");
                                sb4.append(j14);
                                sb4.append(", ");
                                sb4.append(j8);
                                mz1.x(sb4, ", ", jNanoTime, ", ");
                                sb4.append(jB2);
                                sb4.append(", ");
                                sb4.append(((i90) indVar.B).b());
                                String string4 = sb4.toString();
                                HashSet hashSet4 = lb6.a;
                                igg.k(str, string4);
                                b2 = 4;
                                z80Var.a(4);
                            } else {
                                l90Var = l90Var;
                                y80Var3 = y80Var2;
                                b2 = 4;
                                if (z80Var.b == 4) {
                                    z80Var.a(0);
                                }
                            }
                        }
                        b3 = z80Var.b;
                        if (b3 != 0) {
                            audioTimestamp3 = audioTimestamp2;
                            if (z2) {
                                j5 = audioTimestamp3.nanoTime;
                                if (j5 / 1000 >= z80Var.c) {
                                    z80Var.f = y80Var.e;
                                    z80Var.g = j5 / 1000;
                                    z80Var.a(1);
                                }
                            } else if (jNanoTime - z80Var.c > j4) {
                                z80Var.a(3);
                            }
                        } else if (b3 != 1) {
                            if (b3 != 2) {
                                if (b3 != 3) {
                                    if (b3 != b2) {
                                        ar8.q();
                                        return 0L;
                                    }
                                } else if (z2) {
                                    z80Var.a(0);
                                }
                            } else if (!z2) {
                                z80Var.a(0);
                            }
                        } else if (z2) {
                            j6 = y80Var.e;
                            j7 = z80Var.f;
                            if (j6 > j7) {
                                y80Var4 = y80Var3;
                                if (Math.abs((z3c.s(f, jNanoTime - (y80Var4.b.nanoTime / 1000)) + z3c.G(i, y80Var4.e)) - (z3c.s(f, jNanoTime - z80Var.g) + z3c.G(i, j7))) < 1000) {
                                    z80Var.a(2);
                                } else if (jNanoTime - z80Var.c > 2000000) {
                                    z80Var.a(3);
                                } else {
                                    z80Var.f = y80Var.e;
                                    z80Var.g = audioTimestamp2.nanoTime / 1000;
                                }
                            } else if (jNanoTime - z80Var.c > 2000000) {
                                z80Var.a(3);
                            } else {
                                z80Var.f = y80Var.e;
                                z80Var.g = audioTimestamp2.nanoTime / 1000;
                            }
                        } else {
                            z80Var.a(0);
                        }
                    } else {
                        audioTimestamp2 = audioTimestamp;
                    }
                    y80Var3 = y80Var2;
                    b2 = 4;
                    b3 = z80Var.b;
                    if (b3 != 0) {
                        audioTimestamp3 = audioTimestamp2;
                        if (z2) {
                            j5 = audioTimestamp3.nanoTime;
                            if (j5 / 1000 >= z80Var.c) {
                                z80Var.f = y80Var.e;
                                z80Var.g = j5 / 1000;
                                z80Var.a(1);
                            }
                        } else if (jNanoTime - z80Var.c > j4) {
                            z80Var.a(3);
                        }
                    } else if (b3 != 1) {
                        if (b3 != 2) {
                            if (b3 != 3) {
                                if (b3 != b2) {
                                    ar8.q();
                                    return 0L;
                                }
                            } else if (z2) {
                                z80Var.a(0);
                            }
                        } else if (!z2) {
                            z80Var.a(0);
                        }
                    } else if (z2) {
                        j6 = y80Var.e;
                        j7 = z80Var.f;
                        if (j6 > j7) {
                            y80Var4 = y80Var3;
                            if (Math.abs((z3c.s(f, jNanoTime - (y80Var4.b.nanoTime / 1000)) + z3c.G(i, y80Var4.e)) - (z3c.s(f, jNanoTime - z80Var.g) + z3c.G(i, j7))) < 1000) {
                                z80Var.a(2);
                            } else if (jNanoTime - z80Var.c > 2000000) {
                                z80Var.a(3);
                            } else {
                                z80Var.f = y80Var.e;
                                z80Var.g = audioTimestamp2.nanoTime / 1000;
                            }
                        } else if (jNanoTime - z80Var.c > 2000000) {
                            z80Var.a(3);
                        } else {
                            z80Var.f = y80Var.e;
                            z80Var.g = audioTimestamp2.nanoTime / 1000;
                        }
                    } else {
                        z80Var.a(0);
                    }
                } else {
                    z80Var.e = jNanoTime;
                    AudioTrack audioTrack5 = y80Var.a;
                    audioTimestamp = y80Var.b;
                    timestamp = audioTrack5.getTimestamp(audioTimestamp);
                    j = jB3;
                    if (timestamp) {
                        j9 = audioTimestamp.framePosition;
                        j10 = y80Var.d;
                        if (j10 > j9) {
                            z2 = timestamp;
                            if (y80Var.f) {
                                y80Var.g += j10;
                                y80Var.f = false;
                            } else {
                                y80Var.c++;
                            }
                        } else {
                            z2 = timestamp;
                        }
                        y80Var.d = j9;
                        y80Var.e = j9 + y80Var.g + (y80Var.c << 32);
                    } else {
                        z2 = timestamp;
                    }
                    if (z2) {
                        indVar = (ind) z80Var.i;
                        j8 = audioTimestamp.nanoTime / 1000;
                        audioTimestamp2 = audioTimestamp;
                        jG = z3c.G(i, y80Var2.e) + z3c.s(f, jNanoTime - (y80Var2.b.nanoTime / 1000));
                        if (Math.abs(j8 - jNanoTime) > 5000000) {
                            long j15 = y80Var.e;
                            indVar.getClass();
                            StringBuilder sb5 = new StringBuilder("Spurious audio timestamp (system clock mismatch): ");
                            sb5.append(j15);
                            sb5.append(", ");
                            sb5.append(j8);
                            mz1.x(sb5, ", ", jNanoTime, ", ");
                            sb5.append(jB2);
                            sb5.append(", ");
                            sb5.append(((i90) indVar.B).b());
                            String string5 = sb5.toString();
                            HashSet hashSet5 = lb6.a;
                            igg.k(str, string5);
                            z80Var.a(4);
                        } else {
                            i2 = i2;
                            if (Math.abs(jG - jB2) > 5000000) {
                                long j16 = y80Var.e;
                                indVar.getClass();
                                l90Var = l90Var;
                                y80Var3 = y80Var2;
                                StringBuilder sb6 = new StringBuilder("Spurious audio timestamp (frame position mismatch): ");
                                sb6.append(j16);
                                sb6.append(", ");
                                sb6.append(j8);
                                mz1.x(sb6, ", ", jNanoTime, ", ");
                                sb6.append(jB2);
                                sb6.append(", ");
                                sb6.append(((i90) indVar.B).b());
                                String string6 = sb6.toString();
                                HashSet hashSet6 = lb6.a;
                                igg.k(str, string6);
                                b2 = 4;
                                z80Var.a(4);
                            } else {
                                l90Var = l90Var;
                                y80Var3 = y80Var2;
                                b2 = 4;
                                if (z80Var.b == 4) {
                                    z80Var.a(0);
                                }
                            }
                        }
                        b3 = z80Var.b;
                        if (b3 != 0) {
                            audioTimestamp3 = audioTimestamp2;
                            if (z2) {
                                j5 = audioTimestamp3.nanoTime;
                                if (j5 / 1000 >= z80Var.c) {
                                    z80Var.f = y80Var.e;
                                    z80Var.g = j5 / 1000;
                                    z80Var.a(1);
                                }
                            } else if (jNanoTime - z80Var.c > j4) {
                                z80Var.a(3);
                            }
                        } else if (b3 != 1) {
                            if (b3 != 2) {
                                if (b3 != 3) {
                                    if (b3 != b2) {
                                        ar8.q();
                                        return 0L;
                                    }
                                } else if (z2) {
                                    z80Var.a(0);
                                }
                            } else if (!z2) {
                                z80Var.a(0);
                            }
                        } else if (z2) {
                            j6 = y80Var.e;
                            j7 = z80Var.f;
                            if (j6 > j7) {
                                y80Var4 = y80Var3;
                                if (Math.abs((z3c.s(f, jNanoTime - (y80Var4.b.nanoTime / 1000)) + z3c.G(i, y80Var4.e)) - (z3c.s(f, jNanoTime - z80Var.g) + z3c.G(i, j7))) < 1000) {
                                    z80Var.a(2);
                                } else if (jNanoTime - z80Var.c > 2000000) {
                                    z80Var.a(3);
                                } else {
                                    z80Var.f = y80Var.e;
                                    z80Var.g = audioTimestamp2.nanoTime / 1000;
                                }
                            } else if (jNanoTime - z80Var.c > 2000000) {
                                z80Var.a(3);
                            } else {
                                z80Var.f = y80Var.e;
                                z80Var.g = audioTimestamp2.nanoTime / 1000;
                            }
                        } else {
                            z80Var.a(0);
                        }
                    } else {
                        audioTimestamp2 = audioTimestamp;
                    }
                    y80Var3 = y80Var2;
                    b2 = 4;
                    b3 = z80Var.b;
                    if (b3 != 0) {
                        audioTimestamp3 = audioTimestamp2;
                        if (z2) {
                            j5 = audioTimestamp3.nanoTime;
                            if (j5 / 1000 >= z80Var.c) {
                                z80Var.f = y80Var.e;
                                z80Var.g = j5 / 1000;
                                z80Var.a(1);
                            }
                        } else if (jNanoTime - z80Var.c > j4) {
                            z80Var.a(3);
                        }
                    } else if (b3 != 1) {
                        if (b3 != 2) {
                            if (b3 != 3) {
                                if (b3 != b2) {
                                    ar8.q();
                                    return 0L;
                                }
                            } else if (z2) {
                                z80Var.a(0);
                            }
                        } else if (!z2) {
                            z80Var.a(0);
                        }
                    } else if (z2) {
                        j6 = y80Var.e;
                        j7 = z80Var.f;
                        if (j6 > j7) {
                            y80Var4 = y80Var3;
                            if (Math.abs((z3c.s(f, jNanoTime - (y80Var4.b.nanoTime / 1000)) + z3c.G(i, y80Var4.e)) - (z3c.s(f, jNanoTime - z80Var.g) + z3c.G(i, j7))) < 1000) {
                                z80Var.a(2);
                            } else if (jNanoTime - z80Var.c > 2000000) {
                                z80Var.a(3);
                            } else {
                                z80Var.f = y80Var.e;
                                z80Var.g = audioTimestamp2.nanoTime / 1000;
                            }
                        } else if (jNanoTime - z80Var.c > 2000000) {
                            z80Var.a(3);
                        } else {
                            z80Var.f = y80Var.e;
                            z80Var.g = audioTimestamp2.nanoTime / 1000;
                        }
                    } else {
                        z80Var.a(0);
                    }
                }
            }
        } else {
            j = jB3;
            l90Var = l90Var;
            yxaVar = yxaVar2;
            i2 = i2;
            audioTrack = audioTrack2;
            j2 = 1000;
        }
        yxaVar.getClass();
        long jNanoTime2 = System.nanoTime() / j2;
        boolean z3 = z80Var.b == 2;
        l90 l90Var2 = l90Var;
        if (z3) {
            float f3 = l90Var2.i;
            y80 y80Var5 = (y80) z80Var.h;
            jB = z3c.s(f3, jNanoTime2 - (y80Var5.b.nanoTime / j2)) + z3c.G(z80Var.a, y80Var5.e);
        } else {
            jB = l90Var2.b(jNanoTime2);
        }
        long jH = jB;
        long jG3 = z3c.G(i2, j);
        if (jH >= jG3) {
            l90Var2.e();
            z80Var.a(0);
            return jG3;
        }
        int playState = audioTrack.getPlayState();
        if (playState == 3) {
            if (z3 || ((b = z80Var.b) != 0 && b != 1)) {
                l90Var2.d(jH);
            }
            long j17 = l90Var2.z;
            if (j17 != -9223372036854775807L) {
                long j18 = jH - l90Var2.y;
                long jS = z3c.s(l90Var2.i, jNanoTime2 - j17);
                long j19 = l90Var2.y + jS;
                long jAbs = Math.abs(j19 - jH);
                if (j18 != 0 && jAbs < 1000000) {
                    long j20 = (jS * 10) / 100;
                    jH = z3c.h(jH, j19 - j20, j19 + j20);
                }
            }
            l90Var2.z = jNanoTime2;
            l90Var2.y = jH;
        } else if (playState == 1) {
            l90Var2.d(jH);
        }
        return jH;
    }

    public final long b() {
        if (!this.f) {
            return this.l;
        }
        long j = this.k;
        long j2 = this.g;
        String str = z3c.a;
        return ((j + j2) - 1) / j2;
    }

    public final boolean c() {
        return Build.VERSION.SDK_INT >= 29 && this.a.isOffloadedPlayback();
    }

    public final boolean d(long j, ByteBuffer byteBuffer, int i) throws AudioOutput$WriteException {
        int iWrite;
        boolean z;
        d1e d1eVar;
        k90 k90Var;
        a7e a7eVar;
        long j2;
        x50 x50Var = this.b;
        boolean z2 = this.f;
        if (!z2 && this.n == 0) {
            this.n = id2.i(x50Var.a, byteBuffer);
        }
        xy5 xy5Var = this.i;
        xy5Var.getClass();
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = xy5Var.a;
        AudioTrack audioTrack = this.a;
        if (threadCurrentThread == thread) {
            b();
            int underrunCount = audioTrack.getUnderrunCount();
            boolean z3 = underrunCount > this.o;
            this.o = underrunCount;
            if (z3) {
                xy5Var.e(-1, new tw2((byte) 10));
            }
        }
        int iRemaining = byteBuffer.remaining();
        if (x50Var.d) {
            if (j == Long.MIN_VALUE) {
                j2 = this.m;
            } else {
                this.m = j;
                j2 = j;
            }
            iWrite = audioTrack.write(byteBuffer, byteBuffer.remaining(), 1, j2 * 1000);
        } else {
            iWrite = audioTrack.write(byteBuffer, byteBuffer.remaining(), 1);
        }
        if (iWrite >= 0) {
            z = iWrite == iRemaining;
            if (z2) {
                this.k += (long) iWrite;
                return z;
            }
            if (z) {
                this.l = (((long) this.n) * ((long) i)) + this.l;
            }
            return z;
        }
        z = iWrite == -6 || iWrite == -32;
        if (z && (d1eVar = this.c) != null && (a7eVar = (k90Var = (k90) d1eVar.A).h) != null) {
            j30 j30Var = j30.f;
            k90Var.g = j30Var;
            a7eVar.d(j30Var);
        }
        throw new AudioOutput$WriteException(iWrite, z);
    }
}
