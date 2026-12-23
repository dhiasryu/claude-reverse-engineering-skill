package p000;

import android.media.MediaCodec;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class gg2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39994a;

    /* JADX INFO: renamed from: b */
    public final int f39995b;

    /* JADX INFO: renamed from: c */
    public long f39996c;

    /* JADX INFO: renamed from: d */
    public final Object f39997d;

    /* JADX INFO: renamed from: e */
    public final Object f39998e;

    /* JADX INFO: renamed from: f */
    public Object f39999f;

    /* JADX INFO: renamed from: g */
    public Object f40000g;

    /* JADX INFO: renamed from: h */
    public Object f40001h;

    public gg2(f90 f90Var) {
        this.f39994a = 0;
        this.f39997d = f90Var;
        int i = f90Var.f38877c;
        this.f39995b = i;
        this.f39998e = new a83(32);
        et0 et0Var = new et0(i, 2, 0L);
        this.f39999f = et0Var;
        this.f40000g = et0Var;
        this.f40001h = et0Var;
    }

    /* JADX INFO: renamed from: c */
    public static et0 m26576c(et0 et0Var, long j, ByteBuffer byteBuffer, int i) {
        while (j >= et0Var.f38548c) {
            et0Var = (et0) et0Var.f38550e;
        }
        while (i > 0) {
            int iMin = Math.min(i, (int) (et0Var.f38548c - j));
            C4488g8 c4488g8 = (C4488g8) et0Var.f38549d;
            byteBuffer.put(c4488g8.f39765a, ((int) (j - et0Var.f38547b)) + c4488g8.f39766b, iMin);
            i -= iMin;
            j += (long) iMin;
            if (j == et0Var.f38548c) {
                et0Var = (et0) et0Var.f38550e;
            }
        }
        return et0Var;
    }

    /* JADX INFO: renamed from: d */
    public static et0 m26577d(et0 et0Var, long j, byte[] bArr, int i) {
        while (j >= et0Var.f38548c) {
            et0Var = (et0) et0Var.f38550e;
        }
        int i2 = i;
        while (i2 > 0) {
            int iMin = Math.min(i2, (int) (et0Var.f38548c - j));
            C4488g8 c4488g8 = (C4488g8) et0Var.f38549d;
            System.arraycopy(c4488g8.f39765a, ((int) (j - et0Var.f38547b)) + c4488g8.f39766b, bArr, i - i2, iMin);
            i2 -= iMin;
            j += (long) iMin;
            if (j == et0Var.f38548c) {
                et0Var = (et0) et0Var.f38550e;
            }
        }
        return et0Var;
    }

    /* JADX INFO: renamed from: e */
    public static et0 m26578e(et0 et0Var, long j, ByteBuffer byteBuffer, int i) {
        while (j >= et0Var.f38548c) {
            et0Var = (et0) et0Var.f38550e;
        }
        while (i > 0) {
            int iMin = Math.min(i, (int) (et0Var.f38548c - j));
            C4525h8 c4525h8 = (C4525h8) et0Var.f38549d;
            byteBuffer.put(c4525h8.f40727a, ((int) (j - et0Var.f38547b)) + c4525h8.f40728b, iMin);
            i -= iMin;
            j += (long) iMin;
            if (j == et0Var.f38548c) {
                et0Var = (et0) et0Var.f38550e;
            }
        }
        return et0Var;
    }

    /* JADX INFO: renamed from: f */
    public static et0 m26579f(et0 et0Var, long j, byte[] bArr, int i) {
        while (j >= et0Var.f38548c) {
            et0Var = (et0) et0Var.f38550e;
        }
        int i2 = i;
        while (i2 > 0) {
            int iMin = Math.min(i2, (int) (et0Var.f38548c - j));
            C4525h8 c4525h8 = (C4525h8) et0Var.f38549d;
            System.arraycopy(c4525h8.f40727a, ((int) (j - et0Var.f38547b)) + c4525h8.f40728b, bArr, i - i2, iMin);
            i2 -= iMin;
            j += (long) iMin;
            if (j == et0Var.f38548c) {
                et0Var = (et0) et0Var.f38550e;
            }
        }
        return et0Var;
    }

    /* JADX INFO: renamed from: g */
    public static et0 m26580g(et0 et0Var, x80 x80Var, c71 c71Var, a83 a83Var) {
        if (x80Var.m30005g(1073741824)) {
            long j = c71Var.f2903b;
            int iM126x = 1;
            a83Var.m99B(1);
            et0 et0VarM26577d = m26577d(et0Var, j, a83Var.f229a, 1);
            long j2 = j + 1;
            byte b = a83Var.f229a[0];
            boolean z = (b & 128) != 0;
            int i = b & 127;
            x40 x40Var = x80Var.f56300c;
            byte[] bArr = x40Var.f56188a;
            if (bArr == null) {
                x40Var.f56188a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            et0Var = m26577d(et0VarM26577d, j2, x40Var.f56188a, i);
            long j3 = j2 + ((long) i);
            if (z) {
                a83Var.m99B(2);
                et0Var = m26577d(et0Var, j3, a83Var.f229a, 2);
                j3 += 2;
                iM126x = a83Var.m126x();
            }
            int[] iArr = x40Var.f56191d;
            if (iArr == null || iArr.length < iM126x) {
                iArr = new int[iM126x];
            }
            int[] iArr2 = x40Var.f56192e;
            if (iArr2 == null || iArr2.length < iM126x) {
                iArr2 = new int[iM126x];
            }
            if (z) {
                int i2 = iM126x * 6;
                a83Var.m99B(i2);
                et0Var = m26577d(et0Var, j3, a83Var.f229a, i2);
                j3 += (long) i2;
                a83Var.m102E(0);
                for (int i3 = 0; i3 < iM126x; i3++) {
                    iArr[i3] = a83Var.m126x();
                    iArr2[i3] = a83Var.m124v();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = c71Var.f2904c - ((int) (j3 - c71Var.f2903b));
            }
            j13 j13Var = (j13) c71Var.f2905d;
            int i4 = n73.f47910a;
            byte[] bArr2 = j13Var.f42623b;
            byte[] bArr3 = x40Var.f56188a;
            int i5 = j13Var.f42622a;
            int i6 = j13Var.f42624c;
            int i7 = j13Var.f42625d;
            x40Var.f56193f = iM126x;
            x40Var.f56191d = iArr;
            x40Var.f56192e = iArr2;
            x40Var.f56189b = bArr2;
            x40Var.f56188a = bArr3;
            x40Var.f56190c = i5;
            x40Var.f56194g = i6;
            x40Var.f56195h = i7;
            MediaCodec.CryptoInfo cryptoInfo = x40Var.f56196i;
            cryptoInfo.numSubSamples = iM126x;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = i5;
            if (n73.f47910a >= 24) {
                w40 w40Var = (w40) x40Var.f56197j;
                w40Var.getClass();
                MediaCodec.CryptoInfo.Pattern pattern = w40Var.f55365b;
                pattern.set(i6, i7);
                w40Var.f55364a.setPattern(pattern);
            }
            long j4 = c71Var.f2903b;
            int i8 = (int) (j3 - j4);
            c71Var.f2903b = j4 + ((long) i8);
            c71Var.f2904c -= i8;
        }
        if (!x80Var.m30005g(268435456)) {
            x80Var.m33369q(c71Var.f2904c);
            return m26576c(et0Var, c71Var.f2903b, x80Var.f56301d, c71Var.f2904c);
        }
        a83Var.m99B(4);
        et0 et0VarM26577d2 = m26577d(et0Var, c71Var.f2903b, a83Var.f229a, 4);
        int iM124v = a83Var.m124v();
        c71Var.f2903b += 4;
        c71Var.f2904c -= 4;
        x80Var.m33369q(iM124v);
        et0 et0VarM26576c = m26576c(et0VarM26577d2, c71Var.f2903b, x80Var.f56301d, iM124v);
        c71Var.f2903b += (long) iM124v;
        int i9 = c71Var.f2904c - iM124v;
        c71Var.f2904c = i9;
        ByteBuffer byteBuffer = x80Var.f56304g;
        if (byteBuffer == null || byteBuffer.capacity() < i9) {
            x80Var.f56304g = ByteBuffer.allocate(i9);
        } else {
            x80Var.f56304g.clear();
        }
        return m26576c(et0VarM26576c, c71Var.f2903b, x80Var.f56304g, c71Var.f2904c);
    }

    /* JADX INFO: renamed from: h */
    public static et0 m26581h(et0 et0Var, y80 y80Var, c71 c71Var, s12 s12Var) {
        if (y80Var.m30005g(1073741824)) {
            long j = c71Var.f2903b;
            int iM31950z = 1;
            s12Var.m31920C(1);
            et0 et0VarM26579f = m26579f(et0Var, j, s12Var.f52091a, 1);
            long j2 = j + 1;
            byte b = s12Var.f52091a[0];
            boolean z = (b & 128) != 0;
            int i = b & 127;
            x40 x40Var = y80Var.f57190d;
            byte[] bArr = x40Var.f56188a;
            if (bArr == null) {
                x40Var.f56188a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            et0Var = m26579f(et0VarM26579f, j2, x40Var.f56188a, i);
            long j3 = j2 + ((long) i);
            if (z) {
                s12Var.m31920C(2);
                et0Var = m26579f(et0Var, j3, s12Var.f52091a, 2);
                j3 += 2;
                iM31950z = s12Var.m31950z();
            }
            int[] iArr = x40Var.f56191d;
            if (iArr == null || iArr.length < iM31950z) {
                iArr = new int[iM31950z];
            }
            int[] iArr2 = x40Var.f56192e;
            if (iArr2 == null || iArr2.length < iM31950z) {
                iArr2 = new int[iM31950z];
            }
            if (z) {
                int i2 = iM31950z * 6;
                s12Var.m31920C(i2);
                et0Var = m26579f(et0Var, j3, s12Var.f52091a, i2);
                j3 += (long) i2;
                s12Var.m31923F(0);
                for (int i3 = 0; i3 < iM31950z; i3++) {
                    iArr[i3] = s12Var.m31950z();
                    iArr2[i3] = s12Var.m31948x();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = c71Var.f2904c - ((int) (j3 - c71Var.f2903b));
            }
            k13 k13Var = (k13) c71Var.f2905d;
            int i4 = p73.f49779a;
            byte[] bArr2 = k13Var.f45418b;
            byte[] bArr3 = x40Var.f56188a;
            int i5 = k13Var.f45417a;
            int i6 = k13Var.f45419c;
            int i7 = k13Var.f45420d;
            x40Var.f56193f = iM31950z;
            x40Var.f56191d = iArr;
            x40Var.f56192e = iArr2;
            x40Var.f56189b = bArr2;
            x40Var.f56188a = bArr3;
            x40Var.f56190c = i5;
            x40Var.f56194g = i6;
            x40Var.f56195h = i7;
            MediaCodec.CryptoInfo cryptoInfo = x40Var.f56196i;
            cryptoInfo.numSubSamples = iM31950z;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = i5;
            if (p73.f49779a >= 24) {
                w40 w40Var = (w40) x40Var.f56197j;
                w40Var.getClass();
                MediaCodec.CryptoInfo.Pattern pattern = w40Var.f55365b;
                pattern.set(i6, i7);
                w40Var.f55364a.setPattern(pattern);
            }
            long j4 = c71Var.f2903b;
            int i8 = (int) (j3 - j4);
            c71Var.f2903b = j4 + ((long) i8);
            c71Var.f2904c -= i8;
        }
        if (!y80Var.m30005g(268435456)) {
            y80Var.m33622q(c71Var.f2904c);
            return m26578e(et0Var, c71Var.f2903b, y80Var.f57191e, c71Var.f2904c);
        }
        s12Var.m31920C(4);
        et0 et0VarM26579f2 = m26579f(et0Var, c71Var.f2903b, s12Var.f52091a, 4);
        int iM31948x = s12Var.m31948x();
        c71Var.f2903b += 4;
        c71Var.f2904c -= 4;
        y80Var.m33622q(iM31948x);
        et0 et0VarM26578e = m26578e(et0VarM26579f2, c71Var.f2903b, y80Var.f57191e, iM31948x);
        c71Var.f2903b += (long) iM31948x;
        int i9 = c71Var.f2904c - iM31948x;
        c71Var.f2904c = i9;
        ByteBuffer byteBuffer = y80Var.f57194h;
        if (byteBuffer == null || byteBuffer.capacity() < i9) {
            y80Var.f57194h = ByteBuffer.allocate(i9);
        } else {
            y80Var.f57194h.clear();
        }
        return m26578e(et0VarM26578e, c71Var.f2903b, y80Var.f57194h, c71Var.f2904c);
    }

    /* JADX INFO: renamed from: a */
    public final void m26582a(long j) {
        switch (this.f39994a) {
            case 0:
                if (j == -1) {
                    return;
                }
                while (true) {
                    et0 et0Var = (et0) this.f39999f;
                    if (j < et0Var.f38548c) {
                        if (((et0) this.f40000g).f38547b < et0Var.f38547b) {
                            this.f40000g = et0Var;
                            return;
                        }
                        return;
                    }
                    f90 f90Var = (f90) this.f39997d;
                    C4488g8 c4488g8 = (C4488g8) et0Var.f38549d;
                    synchronized (f90Var) {
                        C4488g8[] c4488g8Arr = (C4488g8[]) f90Var.f38881g;
                        int i = f90Var.f38880f;
                        f90Var.f38880f = i + 1;
                        c4488g8Arr[i] = c4488g8;
                        f90Var.f38879e--;
                        f90Var.notifyAll();
                    }
                    et0 et0Var2 = (et0) this.f39999f;
                    et0Var2.f38549d = null;
                    et0 et0Var3 = (et0) et0Var2.f38550e;
                    et0Var2.f38550e = null;
                    this.f39999f = et0Var3;
                }
                break;
            default:
                if (j == -1) {
                    return;
                }
                while (true) {
                    et0 et0Var4 = (et0) this.f39999f;
                    if (j < et0Var4.f38548c) {
                        if (((et0) this.f40000g).f38547b < et0Var4.f38547b) {
                            this.f40000g = et0Var4;
                            return;
                        }
                        return;
                    }
                    f90 f90Var2 = (f90) this.f39997d;
                    C4525h8 c4525h8 = (C4525h8) et0Var4.f38549d;
                    synchronized (f90Var2) {
                        C4525h8[] c4525h8Arr = (C4525h8[]) f90Var2.f38881g;
                        int i2 = f90Var2.f38880f;
                        f90Var2.f38880f = i2 + 1;
                        c4525h8Arr[i2] = c4525h8;
                        f90Var2.f38879e--;
                        f90Var2.notifyAll();
                    }
                    et0 et0Var5 = (et0) this.f39999f;
                    et0Var5.f38549d = null;
                    et0 et0Var6 = (et0) et0Var5.f38550e;
                    et0Var5.f38550e = null;
                    this.f39999f = et0Var6;
                }
                break;
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m26583b(int i) {
        C4488g8 c4488g8;
        C4525h8 c4525h8;
        switch (this.f39994a) {
            case 0:
                et0 et0Var = (et0) this.f40001h;
                if (((C4488g8) et0Var.f38549d) == null) {
                    f90 f90Var = (f90) this.f39997d;
                    synchronized (f90Var) {
                        try {
                            int i2 = f90Var.f38879e + 1;
                            f90Var.f38879e = i2;
                            int i3 = f90Var.f38880f;
                            if (i3 > 0) {
                                C4488g8[] c4488g8Arr = (C4488g8[]) f90Var.f38881g;
                                int i4 = i3 - 1;
                                f90Var.f38880f = i4;
                                c4488g8 = c4488g8Arr[i4];
                                c4488g8.getClass();
                                ((C4488g8[]) f90Var.f38881g)[f90Var.f38880f] = null;
                            } else {
                                C4488g8 c4488g9 = new C4488g8(new byte[f90Var.f38877c], 0);
                                C4488g8[] c4488g8Arr2 = (C4488g8[]) f90Var.f38881g;
                                if (i2 > c4488g8Arr2.length) {
                                    f90Var.f38881g = (C4488g8[]) Arrays.copyOf(c4488g8Arr2, c4488g8Arr2.length * 2);
                                }
                                c4488g8 = c4488g9;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    et0 et0Var2 = new et0(this.f39995b, 2, ((et0) this.f40001h).f38548c);
                    et0Var.f38549d = c4488g8;
                    et0Var.f38550e = et0Var2;
                }
                return Math.min(i, (int) (((et0) this.f40001h).f38548c - this.f39996c));
            default:
                et0 et0Var3 = (et0) this.f40001h;
                if (((C4525h8) et0Var3.f38549d) == null) {
                    f90 f90Var2 = (f90) this.f39997d;
                    synchronized (f90Var2) {
                        try {
                            int i5 = f90Var2.f38879e + 1;
                            f90Var2.f38879e = i5;
                            int i6 = f90Var2.f38880f;
                            if (i6 > 0) {
                                C4525h8[] c4525h8Arr = (C4525h8[]) f90Var2.f38881g;
                                int i7 = i6 - 1;
                                f90Var2.f38880f = i7;
                                c4525h8 = c4525h8Arr[i7];
                                c4525h8.getClass();
                                ((C4525h8[]) f90Var2.f38881g)[f90Var2.f38880f] = null;
                            } else {
                                C4525h8 c4525h9 = new C4525h8(new byte[f90Var2.f38877c], 0);
                                C4525h8[] c4525h8Arr2 = (C4525h8[]) f90Var2.f38881g;
                                if (i5 > c4525h8Arr2.length) {
                                    f90Var2.f38881g = (C4525h8[]) Arrays.copyOf(c4525h8Arr2, c4525h8Arr2.length * 2);
                                }
                                c4525h8 = c4525h9;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    et0 et0Var4 = new et0(this.f39995b, 3, ((et0) this.f40001h).f38548c);
                    et0Var3.f38549d = c4525h8;
                    et0Var3.f38550e = et0Var4;
                }
                return Math.min(i, (int) (((et0) this.f40001h).f38548c - this.f39996c));
        }
    }

    public gg2(f90 f90Var, byte b) {
        this.f39994a = 1;
        this.f39997d = f90Var;
        int i = f90Var.f38877c;
        this.f39995b = i;
        this.f39998e = new s12(32);
        et0 et0Var = new et0(i, 3, 0L);
        this.f39999f = et0Var;
        this.f40000g = et0Var;
        this.f40001h = et0Var;
    }
}
