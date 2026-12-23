package p000;

import android.util.Pair;
import android.util.SparseArray;
import androidx.media3.common.C0073b;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.ParserException;
import com.applovin.shadow.okhttp3.internal.p020ws.RealWebSocket;
import com.applovin.shadow.okio.internal.Buffer;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class bo1 implements dp0 {

    /* JADX INFO: renamed from: j0 */
    public static final Map f2491j0;

    /* JADX INFO: renamed from: A */
    public boolean f2492A;

    /* JADX INFO: renamed from: B */
    public long f2493B;

    /* JADX INFO: renamed from: C */
    public long f2494C;

    /* JADX INFO: renamed from: D */
    public long f2495D;

    /* JADX INFO: renamed from: E */
    public hk1 f2496E;

    /* JADX INFO: renamed from: F */
    public hk1 f2497F;

    /* JADX INFO: renamed from: G */
    public boolean f2498G;

    /* JADX INFO: renamed from: H */
    public boolean f2499H;

    /* JADX INFO: renamed from: I */
    public int f2500I;

    /* JADX INFO: renamed from: J */
    public long f2501J;

    /* JADX INFO: renamed from: K */
    public long f2502K;

    /* JADX INFO: renamed from: L */
    public int f2503L;

    /* JADX INFO: renamed from: M */
    public int f2504M;

    /* JADX INFO: renamed from: N */
    public int[] f2505N;

    /* JADX INFO: renamed from: O */
    public int f2506O;

    /* JADX INFO: renamed from: P */
    public int f2507P;

    /* JADX INFO: renamed from: Q */
    public int f2508Q;

    /* JADX INFO: renamed from: R */
    public int f2509R;

    /* JADX INFO: renamed from: S */
    public boolean f2510S;

    /* JADX INFO: renamed from: T */
    public long f2511T;

    /* JADX INFO: renamed from: U */
    public int f2512U;

    /* JADX INFO: renamed from: V */
    public int f2513V;

    /* JADX INFO: renamed from: W */
    public int f2514W;

    /* JADX INFO: renamed from: X */
    public boolean f2515X;

    /* JADX INFO: renamed from: Y */
    public boolean f2516Y;

    /* JADX INFO: renamed from: Z */
    public boolean f2517Z;

    /* JADX INFO: renamed from: a */
    public final ab0 f2518a;

    /* JADX INFO: renamed from: a0 */
    public int f2519a0;

    /* JADX INFO: renamed from: b */
    public final a83 f2520b;

    /* JADX INFO: renamed from: b0 */
    public byte f2521b0;

    /* JADX INFO: renamed from: c */
    public final SparseArray f2522c;

    /* JADX INFO: renamed from: c0 */
    public boolean f2523c0;

    /* JADX INFO: renamed from: d */
    public final boolean f2524d;

    /* JADX INFO: renamed from: d0 */
    public hp0 f2525d0;

    /* JADX INFO: renamed from: e */
    public final boolean f2526e;

    /* JADX INFO: renamed from: f */
    public final iu2 f2527f;

    /* JADX INFO: renamed from: g */
    public final s12 f2528g;

    /* JADX INFO: renamed from: h */
    public final s12 f2529h;

    /* JADX INFO: renamed from: i */
    public final s12 f2530i;

    /* JADX INFO: renamed from: j */
    public final s12 f2531j;

    /* JADX INFO: renamed from: k */
    public final s12 f2532k;

    /* JADX INFO: renamed from: l */
    public final s12 f2533l;

    /* JADX INFO: renamed from: m */
    public final s12 f2534m;

    /* JADX INFO: renamed from: n */
    public final s12 f2535n;

    /* JADX INFO: renamed from: o */
    public final s12 f2536o;

    /* JADX INFO: renamed from: p */
    public final s12 f2537p;

    /* JADX INFO: renamed from: q */
    public ByteBuffer f2538q;

    /* JADX INFO: renamed from: r */
    public long f2539r;

    /* JADX INFO: renamed from: s */
    public long f2540s;

    /* JADX INFO: renamed from: t */
    public long f2541t;

    /* JADX INFO: renamed from: u */
    public long f2542u;

    /* JADX INFO: renamed from: v */
    public long f2543v;

    /* JADX INFO: renamed from: w */
    public zn1 f2544w;

    /* JADX INFO: renamed from: x */
    public boolean f2545x;

    /* JADX INFO: renamed from: y */
    public int f2546y;

    /* JADX INFO: renamed from: z */
    public long f2547z;

    /* JADX INFO: renamed from: e0 */
    public static final byte[] f2486e0 = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};

    /* JADX INFO: renamed from: f0 */
    public static final byte[] f2487f0 = "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text".getBytes(AbstractC5107jv.f45237c);

    /* JADX INFO: renamed from: g0 */
    public static final byte[] f2488g0 = {68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};

    /* JADX INFO: renamed from: h0 */
    public static final byte[] f2489h0 = {87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};

    /* JADX INFO: renamed from: i0 */
    public static final UUID f2490i0 = new UUID(72057594037932032L, -9223371306706625679L);

    static {
        int i = p73.f49779a;
        HashMap map = new HashMap();
        AbstractC5618wx.m33260s(0, map, "htc_video_rotA-000", 90, "htc_video_rotA-090");
        AbstractC5618wx.m33260s(180, map, "htc_video_rotA-180", 270, "htc_video_rotA-270");
        f2491j0 = Collections.unmodifiableMap(map);
    }

    public bo1(iu2 iu2Var, int i) {
        ab0 ab0Var = new ab0(1);
        this.f2540s = -1L;
        this.f2541t = -9223372036854775807L;
        this.f2542u = -9223372036854775807L;
        this.f2543v = -9223372036854775807L;
        this.f2493B = -1L;
        this.f2494C = -1L;
        this.f2495D = -9223372036854775807L;
        this.f2518a = ab0Var;
        ab0Var.f272g = new r61(this, 26);
        this.f2527f = iu2Var;
        this.f2524d = (i & 1) == 0;
        this.f2526e = (i & 2) == 0;
        this.f2520b = new a83(1, false);
        this.f2522c = new SparseArray();
        this.f2530i = new s12(4);
        this.f2531j = new s12(ByteBuffer.allocate(4).putInt(-1).array());
        this.f2532k = new s12(4);
        this.f2528g = new s12(i95.f41626j);
        this.f2529h = new s12(4);
        this.f2533l = new s12();
        this.f2534m = new s12();
        this.f2535n = new s12(8);
        this.f2536o = new s12();
        this.f2537p = new s12();
        this.f2505N = new int[1];
    }

    /* JADX INFO: renamed from: e */
    public static byte[] m1293e(String str, long j, long j2) {
        s80.m32066j(j != -9223372036854775807L);
        int i = (int) (j / 3600000000L);
        long j3 = j - (((long) i) * 3600000000L);
        int i2 = (int) (j3 / 60000000);
        long j4 = j3 - (((long) i2) * 60000000);
        int i3 = (int) (j4 / 1000000);
        String str2 = String.format(Locale.US, str, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (((long) i3) * 1000000)) / j2)));
        int i4 = p73.f49779a;
        return str2.getBytes(AbstractC5107jv.f45237c);
    }

    /* JADX INFO: renamed from: a */
    public final void m1294a(int i) throws ParserException {
        if (this.f2496E == null || this.f2497F == null) {
            throw ParserException.m654a(null, "Element " + i + " must be in a Cues");
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1295b(int i) throws ParserException {
        if (this.f2544w != null) {
            return;
        }
        throw ParserException.m654a(null, "Element " + i + " must be in a TrackEntry");
    }

    /* JADX INFO: renamed from: c */
    public final void m1296c(zn1 zn1Var, long j, int i, int i2, int i3) {
        byte[] bArrM1293e;
        int i4;
        int i5;
        f33 f33Var = zn1Var.f58337U;
        if (f33Var != null) {
            f33Var.m26055d(zn1Var.f58341Y, j, i, i2, i3, zn1Var.f58352j);
        } else {
            if ("S_TEXT/UTF8".equals(zn1Var.f58344b) || "S_TEXT/ASS".equals(zn1Var.f58344b) || "S_TEXT/WEBVTT".equals(zn1Var.f58344b)) {
                if (this.f2504M > 1) {
                    h03.m26851Q("Skipping subtitle sample in laced block.");
                } else {
                    long j2 = this.f2502K;
                    if (j2 == -9223372036854775807L) {
                        h03.m26851Q("Skipping subtitle sample with no duration.");
                    } else {
                        String str = zn1Var.f58344b;
                        s12 s12Var = this.f2534m;
                        byte[] bArr = s12Var.f52091a;
                        str.getClass();
                        switch (str) {
                            case "S_TEXT/ASS":
                                bArrM1293e = m1293e("%01d:%02d:%02d:%02d", j2, 10000L);
                                i4 = 21;
                                break;
                            case "S_TEXT/WEBVTT":
                                bArrM1293e = m1293e("%02d:%02d:%02d.%03d", j2, 1000L);
                                i4 = 25;
                                break;
                            case "S_TEXT/UTF8":
                                bArrM1293e = m1293e("%02d:%02d:%02d,%03d", j2, 1000L);
                                i4 = 19;
                                break;
                            default:
                                sx1.m32209a();
                                return;
                        }
                        System.arraycopy(bArrM1293e, 0, bArr, i4, bArrM1293e.length);
                        for (int i6 = s12Var.f52092b; i6 < s12Var.f52093c; i6++) {
                            if (s12Var.f52091a[i6] == 0) {
                                s12Var.m31922E(i6);
                                zn1Var.f58341Y.mo191b(s12Var, s12Var.f52093c, 0);
                                i5 = i2 + s12Var.f52093c;
                            }
                        }
                        zn1Var.f58341Y.mo191b(s12Var, s12Var.f52093c, 0);
                        i5 = i2 + s12Var.f52093c;
                    }
                }
                i5 = i2;
            } else {
                i5 = i2;
            }
            if ((i & 268435456) != 0) {
                s12 s12Var2 = this.f2537p;
                if (this.f2504M > 1) {
                    s12Var2.m31920C(0);
                } else {
                    int i7 = s12Var2.f52093c;
                    zn1Var.f58341Y.mo191b(s12Var2, i7, 2);
                    i5 += i7;
                }
            }
            zn1Var.f58341Y.mo190a(j, i, i5, i3, zn1Var.f58352j);
        }
        this.f2499H = true;
    }

    /* JADX INFO: renamed from: f */
    public final void m1297f(fp0 fp0Var, int i) {
        s12 s12Var = this.f2530i;
        if (s12Var.f52093c >= i) {
            return;
        }
        byte[] bArr = s12Var.f52091a;
        if (bArr.length < i) {
            s12Var.m31926b(Math.max(bArr.length * 2, i));
        }
        byte[] bArr2 = s12Var.f52091a;
        int i2 = s12Var.f52093c;
        fp0Var.readFully(bArr2, i2, i - i2);
        s12Var.m31922E(i);
    }

    /* JADX INFO: renamed from: k */
    public final void m1298k() {
        this.f2512U = 0;
        this.f2513V = 0;
        this.f2514W = 0;
        this.f2515X = false;
        this.f2516Y = false;
        this.f2517Z = false;
        this.f2519a0 = 0;
        this.f2521b0 = (byte) 0;
        this.f2523c0 = false;
        this.f2533l.m31920C(0);
    }

    /* JADX INFO: renamed from: m */
    public final long m1299m(long j) throws ParserException {
        long j2 = this.f2541t;
        if (j2 == -9223372036854775807L) {
            throw ParserException.m654a(null, "Can't scale timecode prior to timecodeScale being set.");
        }
        int i = p73.f49779a;
        return p73.m31038J(j, j2, 1000L, RoundingMode.FLOOR);
    }

    /* JADX WARN: Code duplicated, block: B:60:0x016c  */
    /* JADX INFO: renamed from: n */
    public final int m1300n(fp0 fp0Var, zn1 zn1Var, int i, boolean z) throws ParserException {
        int iMo192c;
        int iMo192c2;
        int i2;
        boolean z2;
        int i3;
        if ("S_TEXT/UTF8".equals(zn1Var.f58344b)) {
            m1301o(fp0Var, f2486e0, i);
            int i4 = this.f2513V;
            m1298k();
            return i4;
        }
        if ("S_TEXT/ASS".equals(zn1Var.f58344b)) {
            m1301o(fp0Var, f2488g0, i);
            int i5 = this.f2513V;
            m1298k();
            return i5;
        }
        if ("S_TEXT/WEBVTT".equals(zn1Var.f58344b)) {
            m1301o(fp0Var, f2489h0, i);
            int i6 = this.f2513V;
            m1298k();
            return i6;
        }
        m13 m13Var = zn1Var.f58341Y;
        s12 s12Var = this.f2533l;
        int i7 = 2;
        if (!this.f2515X) {
            s12 s12Var2 = this.f2530i;
            if (zn1Var.f58350h) {
                this.f2508Q &= -1073741825;
                if (!this.f2516Y) {
                    fp0Var.readFully(s12Var2.f52091a, 0, 1);
                    this.f2512U++;
                    byte b = s12Var2.f52091a[0];
                    if ((b & 128) == 128) {
                        throw ParserException.m654a(null, "Extension bit is set in signal byte");
                    }
                    this.f2521b0 = b;
                    this.f2516Y = true;
                }
                byte b2 = this.f2521b0;
                if ((b2 & 1) != 1) {
                    i2 = 2;
                } else {
                    boolean z3 = (b2 & 2) == 2;
                    this.f2508Q |= 1073741824;
                    if (!this.f2523c0) {
                        s12 s12Var3 = this.f2535n;
                        fp0Var.readFully(s12Var3.f52091a, 0, 8);
                        this.f2512U += 8;
                        this.f2523c0 = true;
                        s12Var2.f52091a[0] = (byte) ((z3 ? 128 : 0) | 8);
                        s12Var2.m31923F(0);
                        m13Var.mo191b(s12Var2, 1, 1);
                        this.f2513V++;
                        s12Var3.m31923F(0);
                        m13Var.mo191b(s12Var3, 8, 1);
                        this.f2513V += 8;
                    }
                    if (z3) {
                        if (!this.f2517Z) {
                            fp0Var.readFully(s12Var2.f52091a, 0, 1);
                            this.f2512U++;
                            s12Var2.m31923F(0);
                            this.f2519a0 = s12Var2.m31944t();
                            this.f2517Z = true;
                        }
                        int i8 = this.f2519a0 * 4;
                        s12Var2.m31920C(i8);
                        fp0Var.readFully(s12Var2.f52091a, 0, i8);
                        this.f2512U += i8;
                        short s = (short) ((this.f2519a0 / 2) + 1);
                        int i9 = (s * 6) + 2;
                        ByteBuffer byteBuffer = this.f2538q;
                        if (byteBuffer == null || byteBuffer.capacity() < i9) {
                            this.f2538q = ByteBuffer.allocate(i9);
                        }
                        this.f2538q.position(0);
                        this.f2538q.putShort(s);
                        int i10 = 0;
                        int i11 = 0;
                        while (true) {
                            i3 = this.f2519a0;
                            if (i10 >= i3) {
                                break;
                            }
                            int iM31948x = s12Var2.m31948x();
                            int i12 = i10 % 2;
                            int i13 = i7;
                            ByteBuffer byteBuffer2 = this.f2538q;
                            if (i12 == 0) {
                                byteBuffer2.putShort((short) (iM31948x - i11));
                            } else {
                                byteBuffer2.putInt(iM31948x - i11);
                            }
                            i10++;
                            i11 = iM31948x;
                            i7 = i13;
                        }
                        i2 = i7;
                        int i14 = (i - this.f2512U) - i11;
                        int i15 = i3 % 2;
                        ByteBuffer byteBuffer3 = this.f2538q;
                        if (i15 == 1) {
                            byteBuffer3.putInt(i14);
                        } else {
                            byteBuffer3.putShort((short) i14);
                            this.f2538q.putInt(0);
                        }
                        s12 s12Var4 = this.f2536o;
                        s12Var4.m31921D(i9, this.f2538q.array());
                        m13Var.mo191b(s12Var4, i9, 1);
                        this.f2513V += i9;
                    } else {
                        i2 = 2;
                    }
                }
            } else {
                i2 = 2;
                byte[] bArr = zn1Var.f58351i;
                if (bArr != null) {
                    s12Var.m31921D(bArr.length, bArr);
                }
            }
            if ("A_OPUS".equals(zn1Var.f58344b)) {
                z2 = z;
            } else {
                z2 = zn1Var.f58348f > 0;
            }
            if (z2) {
                this.f2508Q |= 268435456;
                this.f2537p.m31920C(0);
                int i16 = (s12Var.f52093c + i) - this.f2512U;
                s12Var2.m31920C(4);
                byte[] bArr2 = s12Var2.f52091a;
                bArr2[0] = (byte) ((i16 >> 24) & 255);
                bArr2[1] = (byte) ((i16 >> 16) & 255);
                bArr2[i2] = (byte) ((i16 >> 8) & 255);
                bArr2[3] = (byte) (i16 & 255);
                m13Var.mo191b(s12Var2, 4, i2);
                this.f2513V += 4;
            }
            this.f2515X = true;
        }
        int i17 = i + s12Var.f52093c;
        if (!"V_MPEG4/ISO/AVC".equals(zn1Var.f58344b) && !"V_MPEGH/ISO/HEVC".equals(zn1Var.f58344b)) {
            if (zn1Var.f58337U != null) {
                s80.m32070n(s12Var.f52093c == 0);
                zn1Var.f58337U.m26057f(fp0Var);
            }
            while (true) {
                int i18 = this.f2512U;
                if (i18 >= i17) {
                    break;
                }
                int i19 = i17 - i18;
                int iM31925a = s12Var.m31925a();
                if (iM31925a > 0) {
                    iMo192c2 = Math.min(i19, iM31925a);
                    m13Var.mo191b(s12Var, iMo192c2, 0);
                } else {
                    iMo192c2 = m13Var.mo192c(fp0Var, i19, false);
                }
                this.f2512U += iMo192c2;
                this.f2513V += iMo192c2;
            }
        } else {
            s12 s12Var5 = this.f2529h;
            byte[] bArr3 = s12Var5.f52091a;
            bArr3[0] = 0;
            bArr3[1] = 0;
            bArr3[2] = 0;
            int i20 = zn1Var.f58342Z;
            int i21 = 4 - i20;
            while (this.f2512U < i17) {
                int i22 = this.f2514W;
                if (i22 == 0) {
                    int iMin = Math.min(i20, s12Var.m31925a());
                    fp0Var.readFully(bArr3, i21 + iMin, i20 - iMin);
                    if (iMin > 0) {
                        s12Var.m31929e(i21, iMin, bArr3);
                    }
                    this.f2512U += i20;
                    s12Var5.m31923F(0);
                    this.f2514W = s12Var5.m31948x();
                    s12 s12Var6 = this.f2528g;
                    s12Var6.m31923F(0);
                    m13Var.mo191b(s12Var6, 4, 0);
                    this.f2513V += 4;
                } else {
                    int iM31925a2 = s12Var.m31925a();
                    if (iM31925a2 > 0) {
                        iMo192c = Math.min(i22, iM31925a2);
                        m13Var.mo191b(s12Var, iMo192c, 0);
                    } else {
                        iMo192c = m13Var.mo192c(fp0Var, i22, false);
                    }
                    this.f2512U += iMo192c;
                    this.f2513V += iMo192c;
                    this.f2514W -= iMo192c;
                }
            }
        }
        if ("A_VORBIS".equals(zn1Var.f58344b)) {
            s12 s12Var7 = this.f2531j;
            s12Var7.m31923F(0);
            m13Var.mo191b(s12Var7, 4, 0);
            this.f2513V += 4;
        }
        int i23 = this.f2513V;
        m1298k();
        return i23;
    }

    /* JADX INFO: renamed from: o */
    public final void m1301o(fp0 fp0Var, byte[] bArr, int i) {
        int length = bArr.length + i;
        s12 s12Var = this.f2534m;
        byte[] bArr2 = s12Var.f52091a;
        if (bArr2.length < length) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, length + i);
            s12Var.getClass();
            s12Var.m31921D(bArrCopyOf.length, bArrCopyOf);
        } else {
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        }
        fp0Var.readFully(s12Var.f52091a, bArr.length, i);
        s12Var.m31923F(0);
        s12Var.m31922E(length);
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: d */
    public final void mo1287d(long j, long j2) {
        this.f2495D = -9223372036854775807L;
        this.f2500I = 0;
        ab0 ab0Var = this.f2518a;
        ab0Var.f268c = 0;
        ab0Var.f267b.clear();
        a83 a83Var = (a83) ab0Var.f271f;
        a83Var.f230b = 0;
        a83Var.f231c = 0;
        a83 a83Var2 = this.f2520b;
        a83Var2.f230b = 0;
        a83Var2.f231c = 0;
        m1298k();
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f2522c;
            if (i >= sparseArray.size()) {
                return;
            }
            f33 f33Var = ((zn1) sparseArray.valueAt(i)).f58337U;
            if (f33Var != null) {
                f33Var.f38769b = false;
                f33Var.f38770c = 0;
            }
            i++;
        }
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: h */
    public final boolean mo1288h(fp0 fp0Var) throws EOFException, InterruptedIOException {
        pc4 pc4Var = new pc4(7, false);
        s12 s12Var = (s12) pc4Var.f49899b;
        fb0 fb0Var = (fb0) fp0Var;
        long j = fb0Var.f38907c;
        long j2 = RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
        if (j != -1 && j <= RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
            j2 = j;
        }
        int i = (int) j2;
        fb0Var.mo26116g(s12Var.f52091a, 0, 4, false);
        pc4Var.f49898a = 4;
        for (long jM31946v = s12Var.m31946v(); jM31946v != 440786851; jM31946v = ((long) (s12Var.f52091a[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) | ((jM31946v << 8) & (-256))) {
            int i2 = pc4Var.f49898a + 1;
            pc4Var.f49898a = i2;
            if (i2 == i) {
                return false;
            }
            fb0Var.mo26116g(s12Var.f52091a, 0, 1, false);
        }
        long jM31135d = pc4Var.m31135d(fb0Var);
        long j3 = pc4Var.f49898a;
        if (jM31135d != Long.MIN_VALUE && (j == -1 || j3 + jM31135d < j)) {
            while (true) {
                long j4 = pc4Var.f49898a;
                long j5 = j3 + jM31135d;
                if (j4 < j5) {
                    if (pc4Var.m31135d(fb0Var) == Long.MIN_VALUE) {
                        break;
                    }
                    long jM31135d2 = pc4Var.m31135d(fb0Var);
                    if (jM31135d2 < 0 || jM31135d2 > 2147483647L) {
                        break;
                    }
                    if (jM31135d2 != 0) {
                        int i3 = (int) jM31135d2;
                        fb0Var.m26111b(i3, false);
                        pc4Var.f49898a += i3;
                    }
                } else if (j4 == j5) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:227:0x038c  */
    /* JADX WARN: Code duplicated, block: B:515:0x08d2  */
    /* JADX WARN: Code duplicated, block: B:520:0x08e9  */
    /* JADX WARN: Code duplicated, block: B:521:0x08eb  */
    /* JADX WARN: Code duplicated, block: B:524:0x0904  */
    /* JADX WARN: Code duplicated, block: B:525:0x0911  */
    /* JADX WARN: Code duplicated, block: B:527:0x0917  */
    /* JADX WARN: Code duplicated, block: B:529:0x091b  */
    /* JADX WARN: Code duplicated, block: B:531:0x0920  */
    /* JADX WARN: Code duplicated, block: B:534:0x0928  */
    /* JADX WARN: Code duplicated, block: B:536:0x092d  */
    /* JADX WARN: Code duplicated, block: B:539:0x0932  */
    /* JADX WARN: Code duplicated, block: B:542:0x0940  */
    /* JADX WARN: Code duplicated, block: B:545:0x0946  */
    /* JADX WARN: Code duplicated, block: B:547:0x094c  */
    /* JADX WARN: Code duplicated, block: B:567:0x0a02  */
    /* JADX WARN: Code duplicated, block: B:569:0x0a1e  */
    /* JADX WARN: Code duplicated, block: B:572:0x0a23  */
    /* JADX WARN: Code duplicated, block: B:575:0x0a38  */
    /* JADX WARN: Code duplicated, block: B:578:0x0a3e  */
    /* JADX WARN: Code duplicated, block: B:597:0x0a8b  */
    /* JADX WARN: Code duplicated, block: B:599:0x0aa5  */
    /* JADX WARN: Code duplicated, block: B:601:0x0aab  */
    /* JADX WARN: Code duplicated, block: B:617:0x0ad7  */
    /* JADX WARN: Code duplicated, block: B:90:0x01d6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v49, types: [java.lang.Object, zn1] */
    /* JADX WARN: Type inference failed for: r3v53 */
    /* JADX WARN: Type inference failed for: r3v54, types: [java.lang.RuntimeException] */
    /* JADX WARN: Type inference failed for: r4v45 */
    /* JADX WARN: Type inference failed for: r4v46, types: [java.lang.RuntimeException] */
    /* JADX WARN: Type inference failed for: r4v47, types: [long] */
    /* JADX WARN: Type inference failed for: r4v48 */
    /* JADX WARN: Type inference failed for: r4v52 */
    /* JADX WARN: Type inference failed for: r4v65 */
    @Override // p000.dp0
    /* JADX INFO: renamed from: j */
    public final int mo1289j(fp0 fp0Var, dt0 dt0Var) throws ParserException {
        fp0 fp0Var2;
        boolean z;
        int i;
        boolean z2;
        String str;
        long j;
        int i2;
        int iM97b;
        boolean z3;
        byte b;
        bo1 bo1Var;
        List listSingletonList;
        int iM31062u;
        int i3;
        List list;
        ?? M31935k;
        Pair pair;
        String str2;
        List list2;
        String str3;
        List list3;
        bo1 bo1Var2;
        List list4;
        List list5;
        int i4;
        mv0 mv0Var;
        int i5;
        int i6;
        int i7;
        float f;
        C5581vx c5581vx;
        String str4;
        int iIntValue;
        int i8;
        byte[] bArr;
        int i9;
        int i10;
        int i11;
        String str5;
        C0118b4 c0118b4M1087c;
        fi2 c5605wk;
        int i12;
        bo1 bo1Var3 = this;
        bo1Var3.f2499H = false;
        boolean z4 = true;
        while (true) {
            int i13 = -1;
            if (z4 && !bo1Var3.f2499H) {
                ab0 ab0Var = bo1Var3.f2518a;
                a83 a83Var = (a83) ab0Var.f271f;
                ArrayDeque arrayDeque = ab0Var.f267b;
                s80.m32071o((r61) ab0Var.f272g);
                while (true) {
                    za0 za0Var = (za0) arrayDeque.peek();
                    if (za0Var == null || fp0Var.getPosition() < za0Var.f58033b) {
                        int i14 = 0;
                        if (ab0Var.f268c == 0) {
                            fp0Var2 = fp0Var;
                            int i15 = 4;
                            long jM128z = a83Var.m128z(fp0Var2, true, false, 4);
                            if (jM128z == -2) {
                                byte[] bArr2 = ab0Var.f266a;
                                fp0Var2.mo26120m();
                                while (true) {
                                    fp0Var2.mo26110a(i14, i15, bArr2);
                                    byte b2 = bArr2[i14];
                                    int i16 = 0;
                                    while (true) {
                                        long[] jArr = a83.f227e;
                                        if (i16 >= 8) {
                                            i2 = -1;
                                        } else if ((jArr[i16] & ((long) b2)) != 0) {
                                            i2 = i16 + 1;
                                        } else {
                                            i16++;
                                        }
                                    }
                                    if (i2 != -1 && i2 <= 4) {
                                        iM97b = (int) a83.m97b(i2, bArr2, false);
                                        Object obj = ((r61) ab0Var.f272g).f51504b;
                                        if (iM97b == 357149030 || iM97b == 524531317 || iM97b == 475249515 || iM97b == 374648427) {
                                        }
                                    }
                                    fp0Var2.mo26121n(1);
                                    i14 = 0;
                                    i15 = 4;
                                }
                                fp0Var2.mo26121n(i2);
                                j = iM97b;
                            } else {
                                j = jM128z;
                            }
                            z = true;
                            if (j == -1) {
                                z4 = false;
                                z2 = false;
                            } else {
                                ab0Var.f269d = (int) j;
                                ab0Var.f268c = 1;
                            }
                        } else {
                            fp0Var2 = fp0Var;
                            z = true;
                        }
                        if (ab0Var.f268c == z) {
                            ab0Var.f270e = a83Var.m128z(fp0Var2, false, z, 8);
                            ab0Var.f268c = 2;
                        }
                        r61 r61Var = (r61) ab0Var.f272g;
                        int i17 = ab0Var.f269d;
                        Object obj2 = r61Var.f51504b;
                        switch (i17) {
                            case 131:
                            case 136:
                            case 155:
                            case 159:
                            case 176:
                            case 179:
                            case 186:
                            case 215:
                            case 231:
                            case 238:
                            case 241:
                            case 251:
                            case 16871:
                            case 16980:
                            case 17029:
                            case 17143:
                            case 18401:
                            case 18408:
                            case 20529:
                            case 20530:
                            case 21420:
                            case 21432:
                            case 21680:
                            case 21682:
                            case 21690:
                            case 21930:
                            case 21938:
                            case 21945:
                            case 21946:
                            case 21947:
                            case 21948:
                            case 21949:
                            case 21998:
                            case 22186:
                            case 22203:
                            case 25188:
                            case 30114:
                            case 30321:
                            case 2352003:
                            case 2807729:
                                i = 2;
                                break;
                            case 134:
                            case 17026:
                            case 21358:
                            case 2274716:
                                i = 3;
                                break;
                            case 160:
                            case 166:
                            case 174:
                            case 183:
                            case 187:
                            case 224:
                            case 225:
                            case 16868:
                            case 18407:
                            case 19899:
                            case 20532:
                            case 20533:
                            case 21936:
                            case 21968:
                            case 25152:
                            case 28032:
                            case 30113:
                            case 30320:
                            case 290298740:
                            case 357149030:
                            case 374648427:
                            case 408125543:
                            case 440786851:
                            case 475249515:
                            case 524531317:
                                i = 1;
                                break;
                            case 161:
                            case 163:
                            case 165:
                            case 16877:
                            case 16981:
                            case 18402:
                            case 21419:
                            case 25506:
                            case 30322:
                                i = 4;
                                break;
                            case 181:
                            case 17545:
                            case 21969:
                            case 21970:
                            case 21971:
                            case 21972:
                            case 21973:
                            case 21974:
                            case 21975:
                            case 21976:
                            case 21977:
                            case 21978:
                            case 30323:
                            case 30324:
                            case 30325:
                                i = 5;
                                break;
                            default:
                                i = 0;
                                break;
                        }
                        if (i == 0) {
                            fp0Var2.mo26121n((int) ab0Var.f270e);
                            ab0Var.f268c = 0;
                            i13 = -1;
                        } else if (i == 1) {
                            long position = fp0Var2.getPosition();
                            arrayDeque.push(new za0(ab0Var.f269d, ab0Var.f270e + position));
                            r61 r61Var2 = (r61) ab0Var.f272g;
                            int i18 = ab0Var.f269d;
                            long j2 = ab0Var.f270e;
                            bo1 bo1Var4 = (bo1) r61Var2.f51504b;
                            s80.m32071o(bo1Var4.f2525d0);
                            if (i18 != 160) {
                                if (i18 == 174) {
                                    zn1 zn1Var = new zn1();
                                    zn1Var.f58355m = -1;
                                    zn1Var.f58356n = -1;
                                    zn1Var.f58357o = -1;
                                    zn1Var.f58358p = -1;
                                    zn1Var.f58359q = -1;
                                    zn1Var.f58360r = 0;
                                    zn1Var.f58361s = -1;
                                    zn1Var.f58362t = 0.0f;
                                    zn1Var.f58363u = 0.0f;
                                    zn1Var.f58364v = 0.0f;
                                    zn1Var.f58365w = null;
                                    zn1Var.f58366x = -1;
                                    zn1Var.f58367y = false;
                                    zn1Var.f58368z = -1;
                                    zn1Var.f58317A = -1;
                                    zn1Var.f58318B = -1;
                                    zn1Var.f58319C = 1000;
                                    zn1Var.f58320D = 200;
                                    zn1Var.f58321E = -1.0f;
                                    zn1Var.f58322F = -1.0f;
                                    zn1Var.f58323G = -1.0f;
                                    zn1Var.f58324H = -1.0f;
                                    zn1Var.f58325I = -1.0f;
                                    zn1Var.f58326J = -1.0f;
                                    zn1Var.f58327K = -1.0f;
                                    zn1Var.f58328L = -1.0f;
                                    zn1Var.f58329M = -1.0f;
                                    zn1Var.f58330N = -1.0f;
                                    zn1Var.f58332P = 1;
                                    zn1Var.f58333Q = -1;
                                    zn1Var.f58334R = 8000;
                                    zn1Var.f58335S = 0L;
                                    zn1Var.f58336T = 0L;
                                    zn1Var.f58339W = true;
                                    zn1Var.f58340X = "eng";
                                    bo1Var4.f2544w = zn1Var;
                                } else if (i18 == 187) {
                                    z2 = false;
                                    bo1Var4.f2498G = false;
                                } else if (i18 == 19899) {
                                    bo1Var4.f2546y = -1;
                                    bo1Var4.f2547z = -1L;
                                } else if (i18 == 20533) {
                                    bo1Var4.m1295b(i18);
                                    bo1Var4.f2544w.f58350h = true;
                                } else if (i18 == 21968) {
                                    bo1Var4.m1295b(i18);
                                    bo1Var4.f2544w.f58367y = true;
                                } else if (i18 == 408125543) {
                                    long j3 = bo1Var4.f2540s;
                                    if (j3 != -1 && j3 != position) {
                                        throw ParserException.m654a(null, "Multiple Segment elements not supported");
                                    }
                                    bo1Var4.f2540s = position;
                                    bo1Var4.f2539r = j2;
                                } else if (i18 == 475249515) {
                                    bo1Var4.f2496E = new hk1(1);
                                    bo1Var4.f2497F = new hk1(1);
                                } else if (i18 == 524531317 && !bo1Var4.f2545x) {
                                    if (!bo1Var4.f2524d || bo1Var4.f2493B == -1) {
                                        bo1Var4.f2525d0.mo1517u(new C5605wk(bo1Var4.f2543v));
                                        bo1Var4.f2545x = true;
                                    } else {
                                        bo1Var4.f2492A = true;
                                    }
                                }
                                z2 = false;
                            } else {
                                z2 = false;
                                bo1Var4.f2510S = false;
                                bo1Var4.f2511T = 0L;
                            }
                            ab0Var.f268c = z2 ? 1 : 0;
                        } else if (i == 2) {
                            long j4 = ab0Var.f270e;
                            if (j4 > 8) {
                                throw ParserException.m654a(null, "Invalid integer size: " + ab0Var.f270e);
                            }
                            r61Var.m31738y(i17, ab0Var.m156b(fp0Var2, (int) j4));
                            z2 = false;
                            ab0Var.f268c = 0;
                        } else if (i == 3) {
                            long j5 = ab0Var.f270e;
                            if (j5 > 2147483647L) {
                                throw ParserException.m654a(null, "String element size: " + ab0Var.f270e);
                            }
                            int i19 = (int) j5;
                            if (i19 == 0) {
                                str = "";
                            } else {
                                byte[] bArr3 = new byte[i19];
                                fp0Var2.readFully(bArr3, 0, i19);
                                while (i19 > 0 && bArr3[i19 - 1] == 0) {
                                    i19--;
                                }
                                str = new String(bArr3, 0, i19);
                            }
                            bo1 bo1Var5 = (bo1) r61Var.f51504b;
                            if (i17 == 134) {
                                bo1Var5.m1295b(i17);
                                bo1Var5.f2544w.f58344b = str;
                            } else if (i17 != 17026) {
                                if (i17 == 21358) {
                                    bo1Var5.m1295b(i17);
                                    bo1Var5.f2544w.f58343a = str;
                                } else if (i17 == 2274716) {
                                    bo1Var5.m1295b(i17);
                                    bo1Var5.f2544w.f58340X = str;
                                }
                            } else if (!"webm".equals(str) && !"matroska".equals(str)) {
                                throw ParserException.m654a(null, "DocType " + str + " not supported");
                            }
                            z2 = false;
                            ab0Var.f268c = 0;
                        } else if (i == 4) {
                            r61Var.m31727i(i17, (int) ab0Var.f270e, fp0Var2);
                            z2 = false;
                            ab0Var.f268c = 0;
                        } else {
                            if (i != 5) {
                                throw ParserException.m654a(null, "Invalid element type " + i);
                            }
                            long j6 = ab0Var.f270e;
                            if (j6 != 4 && j6 != 8) {
                                throw ParserException.m654a(null, "Invalid float size: " + ab0Var.f270e);
                            }
                            int i20 = (int) j6;
                            long jM156b = ab0Var.m156b(fp0Var2, i20);
                            double dIntBitsToFloat = i20 == 4 ? Float.intBitsToFloat((int) jM156b) : Double.longBitsToDouble(jM156b);
                            bo1 bo1Var6 = (bo1) r61Var.f51504b;
                            if (i17 == 181) {
                                bo1Var6.m1295b(i17);
                                bo1Var6.f2544w.f58334R = (int) dIntBitsToFloat;
                            } else if (i17 != 17545) {
                                switch (i17) {
                                    case 21969:
                                        bo1Var6.m1295b(i17);
                                        bo1Var6.f2544w.f58321E = (float) dIntBitsToFloat;
                                        break;
                                    case 21970:
                                        bo1Var6.m1295b(i17);
                                        bo1Var6.f2544w.f58322F = (float) dIntBitsToFloat;
                                        break;
                                    case 21971:
                                        bo1Var6.m1295b(i17);
                                        bo1Var6.f2544w.f58323G = (float) dIntBitsToFloat;
                                        break;
                                    case 21972:
                                        bo1Var6.m1295b(i17);
                                        bo1Var6.f2544w.f58324H = (float) dIntBitsToFloat;
                                        break;
                                    case 21973:
                                        bo1Var6.m1295b(i17);
                                        bo1Var6.f2544w.f58325I = (float) dIntBitsToFloat;
                                        break;
                                    case 21974:
                                        bo1Var6.m1295b(i17);
                                        bo1Var6.f2544w.f58326J = (float) dIntBitsToFloat;
                                        break;
                                    case 21975:
                                        bo1Var6.m1295b(i17);
                                        bo1Var6.f2544w.f58327K = (float) dIntBitsToFloat;
                                        break;
                                    case 21976:
                                        bo1Var6.m1295b(i17);
                                        bo1Var6.f2544w.f58328L = (float) dIntBitsToFloat;
                                        break;
                                    case 21977:
                                        bo1Var6.m1295b(i17);
                                        bo1Var6.f2544w.f58329M = (float) dIntBitsToFloat;
                                        break;
                                    case 21978:
                                        bo1Var6.m1295b(i17);
                                        bo1Var6.f2544w.f58330N = (float) dIntBitsToFloat;
                                        break;
                                    default:
                                        switch (i17) {
                                            case 30323:
                                                bo1Var6.m1295b(i17);
                                                bo1Var6.f2544w.f58362t = (float) dIntBitsToFloat;
                                                break;
                                            case 30324:
                                                bo1Var6.m1295b(i17);
                                                bo1Var6.f2544w.f58363u = (float) dIntBitsToFloat;
                                                break;
                                            case 30325:
                                                bo1Var6.m1295b(i17);
                                                bo1Var6.f2544w.f58364v = (float) dIntBitsToFloat;
                                                break;
                                        }
                                        break;
                                }
                            } else {
                                bo1Var6.f2542u = (long) dIntBitsToFloat;
                            }
                            z2 = false;
                            ab0Var.f268c = 0;
                        }
                    } else {
                        r61 r61Var3 = (r61) ab0Var.f272g;
                        int i21 = ((za0) arrayDeque.pop()).f58032a;
                        bo1 bo1Var7 = (bo1) r61Var3.f51504b;
                        SparseArray sparseArray = bo1Var7.f2522c;
                        s80.m32071o(bo1Var7.f2525d0);
                        if (i21 == 160) {
                            if (bo1Var7.f2500I == 2) {
                                zn1 zn1Var2 = (zn1) sparseArray.get(bo1Var7.f2506O);
                                zn1Var2.f58341Y.getClass();
                                if (bo1Var7.f2511T > 0 && "A_OPUS".equals(zn1Var2.f58344b)) {
                                    s12 s12Var = bo1Var7.f2537p;
                                    byte[] bArrArray = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(bo1Var7.f2511T).array();
                                    s12Var.getClass();
                                    s12Var.m31921D(bArrArray.length, bArrArray);
                                }
                                int i22 = 0;
                                for (int i23 = 0; i23 < bo1Var7.f2504M; i23++) {
                                    i22 += bo1Var7.f2505N[i23];
                                }
                                int i24 = 0;
                                while (i24 < bo1Var7.f2504M) {
                                    long j7 = bo1Var7.f2501J + ((long) ((zn1Var2.f58347e * i24) / 1000));
                                    int i25 = bo1Var7.f2508Q;
                                    if (i24 == 0 && !bo1Var7.f2510S) {
                                        i25 |= 1;
                                    }
                                    int i26 = bo1Var7.f2505N[i24];
                                    int i27 = i22 - i26;
                                    bo1Var7.m1296c(zn1Var2, j7, i25, i26, i27);
                                    i24++;
                                    i22 = i27;
                                }
                                z3 = false;
                                bo1Var7.f2500I = 0;
                            }
                            fp0Var2 = fp0Var;
                            z2 = z3;
                        } else if (i21 == 174) {
                            ?? r3 = bo1Var7.f2544w;
                            s80.m32071o(r3);
                            String str6 = r3.f58344b;
                            if (str6 == null) {
                                throw ParserException.m654a(null, "CodecId is missing in TrackEntry element");
                            }
                            switch (str6) {
                                case "V_MPEG4/ISO/AP":
                                case "V_MPEG4/ISO/SP":
                                case "A_MS/ACM":
                                case "A_TRUEHD":
                                case "A_VORBIS":
                                case "A_MPEG/L2":
                                case "A_MPEG/L3":
                                case "V_MS/VFW/FOURCC":
                                case "S_DVBSUB":
                                case "V_MPEG4/ISO/ASP":
                                case "V_MPEG4/ISO/AVC":
                                case "S_VOBSUB":
                                case "A_DTS/LOSSLESS":
                                case "A_AAC":
                                case "A_AC3":
                                case "A_DTS":
                                case "V_AV1":
                                case "V_VP8":
                                case "V_VP9":
                                case "S_HDMV/PGS":
                                case "V_THEORA":
                                case "A_DTS/EXPRESS":
                                case "A_PCM/FLOAT/IEEE":
                                case "A_PCM/INT/BIG":
                                case "A_PCM/INT/LIT":
                                case "S_TEXT/ASS":
                                case "V_MPEGH/ISO/HEVC":
                                case "S_TEXT/WEBVTT":
                                case "S_TEXT/UTF8":
                                case "V_MPEG2":
                                case "A_EAC3":
                                case "A_FLAC":
                                case "A_OPUS":
                                    hp0 hp0Var = bo1Var7.f2525d0;
                                    int i28 = r3.f58345c;
                                    switch (str6) {
                                        case "V_MPEG4/ISO/AP":
                                            b = 0;
                                            break;
                                        case "V_MPEG4/ISO/SP":
                                            b = 1;
                                            break;
                                        case "A_MS/ACM":
                                            b = 2;
                                            break;
                                        case "A_TRUEHD":
                                            b = 3;
                                            break;
                                        case "A_VORBIS":
                                            b = 4;
                                            break;
                                        case "A_MPEG/L2":
                                            b = 5;
                                            break;
                                        case "A_MPEG/L3":
                                            b = 6;
                                            break;
                                        case "V_MS/VFW/FOURCC":
                                            b = 7;
                                            break;
                                        case "S_DVBSUB":
                                            b = 8;
                                            break;
                                        case "V_MPEG4/ISO/ASP":
                                            b = 9;
                                            break;
                                        case "V_MPEG4/ISO/AVC":
                                            b = 10;
                                            break;
                                        case "S_VOBSUB":
                                            b = 11;
                                            break;
                                        case "A_DTS/LOSSLESS":
                                            b = 12;
                                            break;
                                        case "A_AAC":
                                            b = 13;
                                            break;
                                        case "A_AC3":
                                            b = 14;
                                            break;
                                        case "A_DTS":
                                            b = 15;
                                            break;
                                        case "V_AV1":
                                            b = 16;
                                            break;
                                        case "V_VP8":
                                            b = 17;
                                            break;
                                        case "V_VP9":
                                            b = 18;
                                            break;
                                        case "S_HDMV/PGS":
                                            b = 19;
                                            break;
                                        case "V_THEORA":
                                            b = 20;
                                            break;
                                        case "A_DTS/EXPRESS":
                                            b = 21;
                                            break;
                                        case "A_PCM/FLOAT/IEEE":
                                            b = 22;
                                            break;
                                        case "A_PCM/INT/BIG":
                                            b = 23;
                                            break;
                                        case "A_PCM/INT/LIT":
                                            b = 24;
                                            break;
                                        case "S_TEXT/ASS":
                                            b = 25;
                                            break;
                                        case "V_MPEGH/ISO/HEVC":
                                            b = 26;
                                            break;
                                        case "S_TEXT/WEBVTT":
                                            b = 27;
                                            break;
                                        case "S_TEXT/UTF8":
                                            b = 28;
                                            break;
                                        case "V_MPEG2":
                                            b = 29;
                                            break;
                                        case "A_EAC3":
                                            b = 30;
                                            break;
                                        case "A_FLAC":
                                            b = 31;
                                            break;
                                        case "A_OPUS":
                                            b = 32;
                                            break;
                                        default:
                                            b = -1;
                                            break;
                                    }
                                    String str7 = "video/x-unknown";
                                    switch (b) {
                                        case 0:
                                        case 1:
                                        case 9:
                                            bo1Var = bo1Var7;
                                            byte[] bArr4 = r3.f58353k;
                                            str7 = "video/mp4v-es";
                                            listSingletonList = bArr4 == null ? null : Collections.singletonList(bArr4);
                                            iM31062u = -1;
                                            i3 = -1;
                                            list = listSingletonList;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.f58331O != null && (c0118b4M1087c = C0118b4.m1087c(new s12(r3.f58331O))) != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z5 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i29 = (z5 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6 || (i9 = r3.f58359q) == i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = (r3.f58356n * i7) / (r3.f58355m * i9);
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f || r3.f58322F == -1.0f || r3.f58323G == -1.0f || r3.f58324H == -1.0f || r3.f58325I == -1.0f || r3.f58326J == -1.0f || r3.f58327K == -1.0f || r3.f58328L == -1.0f || r3.f58329M == -1.0f || r3.f58330N == -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        byte[] bArr5 = new byte[25];
                                                        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr5).order(ByteOrder.LITTLE_ENDIAN);
                                                        byteBufferOrder.put((byte) 0);
                                                        byteBufferOrder.putShort((short) ((r3.f58321E * 50000.0f) + 0.5f));
                                                        byteBufferOrder.putShort((short) ((r3.f58322F * 50000.0f) + 0.5f));
                                                        byteBufferOrder.putShort((short) ((r3.f58323G * 50000.0f) + 0.5f));
                                                        byteBufferOrder.putShort((short) ((r3.f58324H * 50000.0f) + 0.5f));
                                                        byteBufferOrder.putShort((short) ((r3.f58325I * 50000.0f) + 0.5f));
                                                        byteBufferOrder.putShort((short) ((r3.f58326J * 50000.0f) + 0.5f));
                                                        byteBufferOrder.putShort((short) ((r3.f58327K * 50000.0f) + 0.5f));
                                                        byteBufferOrder.putShort((short) ((r3.f58328L * 50000.0f) + 0.5f));
                                                        byteBufferOrder.putShort((short) (r3.f58329M + 0.5f));
                                                        byteBufferOrder.putShort((short) (r3.f58330N + 0.5f));
                                                        byteBufferOrder.putShort((short) r3.f58319C);
                                                        byteBufferOrder.putShort((short) r3.f58320D);
                                                        bArr = bArr5;
                                                    }
                                                    int i30 = r3.f58368z;
                                                    int i31 = r3.f58318B;
                                                    int i32 = r3.f58317A;
                                                    int i33 = r3.f58357o;
                                                    c5581vx = new C5581vx(i30, i31, i32, i33, i33, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null && map.containsKey(str4)) {
                                                    iIntValue = ((Integer) map.get(r3.f58343a)).intValue();
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0 || Float.compare(r3.f58362t, 0.0f) != 0 || Float.compare(r3.f58363u, 0.0f) != 0) {
                                                    i8 = iIntValue;
                                                } else if (Float.compare(r3.f58364v, 0.0f) == 0) {
                                                    i8 = 0;
                                                } else if (Float.compare(r3.f58364v, 90.0f) == 0) {
                                                    i8 = 90;
                                                } else if (Float.compare(r3.f58364v, -180.0f) == 0 || Float.compare(r3.f58364v, 180.0f) == 0) {
                                                    i8 = 180;
                                                } else if (Float.compare(r3.f58364v, -90.0f) == 0) {
                                                    i8 = 270;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7) && !"text/x-ssa".equals(str7) && !"text/vtt".equals(str7) && !"application/vobsub".equals(str7) && !"application/pgs".equals(str7) && !"application/dvbsubs".equals(str7)) {
                                                    throw ParserException.m654a(null, "Unexpected MIME type.");
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null && !map.containsKey(str5)) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i29;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b = new C0073b(mv0Var);
                                            m13 m13VarMo1515o = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o;
                                            m13VarMo1515o.mo193d(c0073b);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 2:
                                            bo1Var = bo1Var7;
                                            s12 s12Var2 = new s12(r3.m33990a(r3.f58344b));
                                            try {
                                                int iM31937m = s12Var2.m31937m();
                                                if (iM31937m != 1) {
                                                    if (iM31937m == 65534) {
                                                        s12Var2.m31923F(24);
                                                        UUID uuid = f2490i0;
                                                        if (s12Var2.m31938n() != uuid.getMostSignificantBits() || s12Var2.m31938n() != uuid.getLeastSignificantBits()) {
                                                        }
                                                        str7 = "audio/x-unknown";
                                                        iM31062u = -1;
                                                        i3 = -1;
                                                        list = null;
                                                        str2 = null;
                                                        list5 = list;
                                                        if (r3.f58331O != null) {
                                                            str2 = c0118b4M1087c.f1953b;
                                                            str7 = "video/dolby-vision";
                                                        }
                                                        boolean z6 = r3.f58339W;
                                                        if (r3.f58338V) {
                                                            i4 = 2;
                                                        } else {
                                                            i4 = 0;
                                                        }
                                                        int i210 = (z6 ? 1 : 0) | i4;
                                                        mv0Var = new mv0();
                                                        Map map2 = f2491j0;
                                                        if ("audio".equals(lu1.m29829d(str7))) {
                                                            mv0Var.f47537z = r3.f58332P;
                                                            mv0Var.f47503A = r3.f58334R;
                                                            mv0Var.f47504B = iM31062u;
                                                            i5 = 1;
                                                        } else if (lu1.m29833h(str7)) {
                                                            if (r3.f58360r == 0) {
                                                                i10 = r3.f58358p;
                                                                i6 = -1;
                                                                if (i10 == -1) {
                                                                    i10 = r3.f58355m;
                                                                }
                                                                r3.f58358p = i10;
                                                                i11 = r3.f58359q;
                                                                if (i11 == -1) {
                                                                    i11 = r3.f58356n;
                                                                }
                                                                r3.f58359q = i11;
                                                            } else {
                                                                i6 = -1;
                                                            }
                                                            i7 = r3.f58358p;
                                                            if (i7 != i6) {
                                                                f = -1.0f;
                                                            } else {
                                                                f = -1.0f;
                                                            }
                                                            if (r3.f58367y) {
                                                                if (r3.f58321E != -1.0f) {
                                                                    bArr = null;
                                                                } else {
                                                                    bArr = null;
                                                                }
                                                                int i34 = r3.f58368z;
                                                                int i35 = r3.f58318B;
                                                                int i36 = r3.f58317A;
                                                                int i37 = r3.f58357o;
                                                                c5581vx = new C5581vx(i34, i35, i36, i37, i37, bArr);
                                                            } else {
                                                                c5581vx = null;
                                                            }
                                                            str4 = r3.f58343a;
                                                            if (str4 == null) {
                                                                iIntValue = -1;
                                                            } else {
                                                                iIntValue = -1;
                                                            }
                                                            if (r3.f58361s == 0) {
                                                                i8 = iIntValue;
                                                            } else {
                                                                i8 = iIntValue;
                                                            }
                                                            mv0Var.f47529r = r3.f58355m;
                                                            mv0Var.f47530s = r3.f58356n;
                                                            mv0Var.f47533v = f;
                                                            mv0Var.f47532u = i8;
                                                            mv0Var.f47534w = r3.f58365w;
                                                            mv0Var.f47535x = r3.f58366x;
                                                            mv0Var.f47536y = c5581vx;
                                                            i5 = 2;
                                                        } else {
                                                            if ("application/x-subrip".equals(str7)) {
                                                            }
                                                            i5 = 3;
                                                        }
                                                        str5 = r3.f58343a;
                                                        if (str5 != null) {
                                                            mv0Var.f47513b = r3.f58343a;
                                                        }
                                                        mv0Var.f47512a = Integer.toString(i28);
                                                        mv0Var.f47523l = lu1.m29834i(str7);
                                                        mv0Var.f47524m = i3;
                                                        mv0Var.f47515d = r3.f58340X;
                                                        mv0Var.f47516e = i210;
                                                        mv0Var.f47526o = list5;
                                                        mv0Var.f47520i = str2;
                                                        mv0Var.f47527p = r3.f58354l;
                                                        C0073b c0073b2 = new C0073b(mv0Var);
                                                        m13 m13VarMo1515o2 = hp0Var.mo1515o(r3.f58345c, i5);
                                                        r3.f58341Y = m13VarMo1515o2;
                                                        m13VarMo1515o2.mo193d(c0073b2);
                                                        sparseArray.put(r3.f58345c, r3);
                                                        bo1Var7 = bo1Var;
                                                    }
                                                    h03.m26851Q("Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown");
                                                    str7 = "audio/x-unknown";
                                                    iM31062u = -1;
                                                    i3 = -1;
                                                    list = null;
                                                    str2 = null;
                                                    list5 = list;
                                                    if (r3.f58331O != null) {
                                                        str2 = c0118b4M1087c.f1953b;
                                                        str7 = "video/dolby-vision";
                                                    }
                                                    boolean z7 = r3.f58339W;
                                                    if (r3.f58338V) {
                                                        i4 = 2;
                                                    } else {
                                                        i4 = 0;
                                                    }
                                                    int i211 = (z7 ? 1 : 0) | i4;
                                                    mv0Var = new mv0();
                                                    Map map3 = f2491j0;
                                                    if ("audio".equals(lu1.m29829d(str7))) {
                                                        mv0Var.f47537z = r3.f58332P;
                                                        mv0Var.f47503A = r3.f58334R;
                                                        mv0Var.f47504B = iM31062u;
                                                        i5 = 1;
                                                    } else if (lu1.m29833h(str7)) {
                                                        if (r3.f58360r == 0) {
                                                            i10 = r3.f58358p;
                                                            i6 = -1;
                                                            if (i10 == -1) {
                                                                i10 = r3.f58355m;
                                                            }
                                                            r3.f58358p = i10;
                                                            i11 = r3.f58359q;
                                                            if (i11 == -1) {
                                                                i11 = r3.f58356n;
                                                            }
                                                            r3.f58359q = i11;
                                                        } else {
                                                            i6 = -1;
                                                        }
                                                        i7 = r3.f58358p;
                                                        if (i7 != i6) {
                                                            f = -1.0f;
                                                        } else {
                                                            f = -1.0f;
                                                        }
                                                        if (r3.f58367y) {
                                                            if (r3.f58321E != -1.0f) {
                                                                bArr = null;
                                                            } else {
                                                                bArr = null;
                                                            }
                                                            int i38 = r3.f58368z;
                                                            int i39 = r3.f58318B;
                                                            int i310 = r3.f58317A;
                                                            int i311 = r3.f58357o;
                                                            c5581vx = new C5581vx(i38, i39, i310, i311, i311, bArr);
                                                        } else {
                                                            c5581vx = null;
                                                        }
                                                        str4 = r3.f58343a;
                                                        if (str4 == null) {
                                                            iIntValue = -1;
                                                        } else {
                                                            iIntValue = -1;
                                                        }
                                                        if (r3.f58361s == 0) {
                                                            i8 = iIntValue;
                                                        } else {
                                                            i8 = iIntValue;
                                                        }
                                                        mv0Var.f47529r = r3.f58355m;
                                                        mv0Var.f47530s = r3.f58356n;
                                                        mv0Var.f47533v = f;
                                                        mv0Var.f47532u = i8;
                                                        mv0Var.f47534w = r3.f58365w;
                                                        mv0Var.f47535x = r3.f58366x;
                                                        mv0Var.f47536y = c5581vx;
                                                        i5 = 2;
                                                    } else {
                                                        if ("application/x-subrip".equals(str7)) {
                                                        }
                                                        i5 = 3;
                                                    }
                                                    str5 = r3.f58343a;
                                                    if (str5 != null) {
                                                        mv0Var.f47513b = r3.f58343a;
                                                    }
                                                    mv0Var.f47512a = Integer.toString(i28);
                                                    mv0Var.f47523l = lu1.m29834i(str7);
                                                    mv0Var.f47524m = i3;
                                                    mv0Var.f47515d = r3.f58340X;
                                                    mv0Var.f47516e = i211;
                                                    mv0Var.f47526o = list5;
                                                    mv0Var.f47520i = str2;
                                                    mv0Var.f47527p = r3.f58354l;
                                                    C0073b c0073b3 = new C0073b(mv0Var);
                                                    m13 m13VarMo1515o3 = hp0Var.mo1515o(r3.f58345c, i5);
                                                    r3.f58341Y = m13VarMo1515o3;
                                                    m13VarMo1515o3.mo193d(c0073b3);
                                                    sparseArray.put(r3.f58345c, r3);
                                                    bo1Var7 = bo1Var;
                                                    break;
                                                }
                                                iM31062u = p73.m31062u(r3.f58333Q);
                                                if (iM31062u == 0) {
                                                    h03.m26851Q("Unsupported PCM bit depth: " + r3.f58333Q + ". Setting mimeType to audio/x-unknown");
                                                    str7 = "audio/x-unknown";
                                                    iM31062u = -1;
                                                } else {
                                                    str7 = "audio/raw";
                                                }
                                                i3 = -1;
                                                list = null;
                                                str2 = null;
                                                list5 = list;
                                                if (r3.f58331O != null) {
                                                    str2 = c0118b4M1087c.f1953b;
                                                    str7 = "video/dolby-vision";
                                                }
                                                boolean z8 = r3.f58339W;
                                                if (r3.f58338V) {
                                                    i4 = 2;
                                                } else {
                                                    i4 = 0;
                                                }
                                                int i212 = (z8 ? 1 : 0) | i4;
                                                mv0Var = new mv0();
                                                Map map4 = f2491j0;
                                                if ("audio".equals(lu1.m29829d(str7))) {
                                                    mv0Var.f47537z = r3.f58332P;
                                                    mv0Var.f47503A = r3.f58334R;
                                                    mv0Var.f47504B = iM31062u;
                                                    i5 = 1;
                                                } else if (lu1.m29833h(str7)) {
                                                    if (r3.f58360r == 0) {
                                                        i10 = r3.f58358p;
                                                        i6 = -1;
                                                        if (i10 == -1) {
                                                            i10 = r3.f58355m;
                                                        }
                                                        r3.f58358p = i10;
                                                        i11 = r3.f58359q;
                                                        if (i11 == -1) {
                                                            i11 = r3.f58356n;
                                                        }
                                                        r3.f58359q = i11;
                                                    } else {
                                                        i6 = -1;
                                                    }
                                                    i7 = r3.f58358p;
                                                    if (i7 != i6) {
                                                        f = -1.0f;
                                                    } else {
                                                        f = -1.0f;
                                                    }
                                                    if (r3.f58367y) {
                                                        if (r3.f58321E != -1.0f) {
                                                            bArr = null;
                                                        } else {
                                                            bArr = null;
                                                        }
                                                        int i312 = r3.f58368z;
                                                        int i313 = r3.f58318B;
                                                        int i314 = r3.f58317A;
                                                        int i315 = r3.f58357o;
                                                        c5581vx = new C5581vx(i312, i313, i314, i315, i315, bArr);
                                                    } else {
                                                        c5581vx = null;
                                                    }
                                                    str4 = r3.f58343a;
                                                    if (str4 == null) {
                                                        iIntValue = -1;
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (r3.f58361s == 0) {
                                                        i8 = iIntValue;
                                                    } else {
                                                        i8 = iIntValue;
                                                    }
                                                    mv0Var.f47529r = r3.f58355m;
                                                    mv0Var.f47530s = r3.f58356n;
                                                    mv0Var.f47533v = f;
                                                    mv0Var.f47532u = i8;
                                                    mv0Var.f47534w = r3.f58365w;
                                                    mv0Var.f47535x = r3.f58366x;
                                                    mv0Var.f47536y = c5581vx;
                                                    i5 = 2;
                                                } else {
                                                    if ("application/x-subrip".equals(str7)) {
                                                    }
                                                    i5 = 3;
                                                }
                                                str5 = r3.f58343a;
                                                if (str5 != null) {
                                                    mv0Var.f47513b = r3.f58343a;
                                                }
                                                mv0Var.f47512a = Integer.toString(i28);
                                                mv0Var.f47523l = lu1.m29834i(str7);
                                                mv0Var.f47524m = i3;
                                                mv0Var.f47515d = r3.f58340X;
                                                mv0Var.f47516e = i212;
                                                mv0Var.f47526o = list5;
                                                mv0Var.f47520i = str2;
                                                mv0Var.f47527p = r3.f58354l;
                                                C0073b c0073b4 = new C0073b(mv0Var);
                                                m13 m13VarMo1515o4 = hp0Var.mo1515o(r3.f58345c, i5);
                                                r3.f58341Y = m13VarMo1515o4;
                                                m13VarMo1515o4.mo193d(c0073b4);
                                                sparseArray.put(r3.f58345c, r3);
                                                bo1Var7 = bo1Var;
                                            } catch (ArrayIndexOutOfBoundsException unused) {
                                                throw ParserException.m654a(null, "Error parsing MS/ACM codec private");
                                            }
                                            break;
                                        case 3:
                                            bo1Var = bo1Var7;
                                            r3.f58337U = new f33(1);
                                            str7 = "audio/true-hd";
                                            iM31062u = -1;
                                            i3 = -1;
                                            list = null;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z9 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i213 = (z9 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map5 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i316 = r3.f58368z;
                                                    int i317 = r3.f58318B;
                                                    int i318 = r3.f58317A;
                                                    int i319 = r3.f58357o;
                                                    c5581vx = new C5581vx(i316, i317, i318, i319, i319, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i213;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b5 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o5 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o5;
                                            m13VarMo1515o5.mo193d(c0073b5);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 4:
                                            byte[] bArrM33990a = r3.m33990a(str6);
                                            try {
                                                try {
                                                    if (bArrM33990a[0] != 2) {
                                                        throw ParserException.m654a(null, "Error parsing vorbis codec private");
                                                    }
                                                    int i40 = 0;
                                                    int i41 = 1;
                                                    while (true) {
                                                        int i42 = bArrM33990a[i41] & 255;
                                                        if (i42 != 255) {
                                                            int i43 = i41 + 1;
                                                            int i44 = i40 + i42;
                                                            bo1Var = bo1Var7;
                                                            int i45 = 0;
                                                            while (true) {
                                                                int i46 = bArrM33990a[i43] & 255;
                                                                if (i46 != 255) {
                                                                    int i47 = i43 + 1;
                                                                    int i48 = i45 + i46;
                                                                    if (bArrM33990a[i47] != 1) {
                                                                        throw ParserException.m654a(null, "Error parsing vorbis codec private");
                                                                    }
                                                                    byte[] bArr6 = new byte[i44];
                                                                    System.arraycopy(bArrM33990a, i47, bArr6, 0, i44);
                                                                    int i49 = i47 + i44;
                                                                    if (bArrM33990a[i49] != 3) {
                                                                        throw ParserException.m654a(null, "Error parsing vorbis codec private");
                                                                    }
                                                                    int i50 = i49 + i48;
                                                                    if (bArrM33990a[i50] != 5) {
                                                                        throw ParserException.m654a(null, "Error parsing vorbis codec private");
                                                                    }
                                                                    byte[] bArr7 = new byte[bArrM33990a.length - i50];
                                                                    System.arraycopy(bArrM33990a, i50, bArr7, 0, bArrM33990a.length - i50);
                                                                    ArrayList arrayList = new ArrayList(2);
                                                                    arrayList.add(bArr6);
                                                                    arrayList.add(bArr7);
                                                                    str7 = "audio/vorbis";
                                                                    i3 = 8192;
                                                                    list = arrayList;
                                                                    iM31062u = -1;
                                                                    str2 = null;
                                                                    list5 = list;
                                                                    if (r3.f58331O != null) {
                                                                        str2 = c0118b4M1087c.f1953b;
                                                                        str7 = "video/dolby-vision";
                                                                    }
                                                                    boolean z10 = r3.f58339W;
                                                                    if (r3.f58338V) {
                                                                        i4 = 2;
                                                                    } else {
                                                                        i4 = 0;
                                                                    }
                                                                    int i214 = (z10 ? 1 : 0) | i4;
                                                                    mv0Var = new mv0();
                                                                    Map map6 = f2491j0;
                                                                    if ("audio".equals(lu1.m29829d(str7))) {
                                                                        mv0Var.f47537z = r3.f58332P;
                                                                        mv0Var.f47503A = r3.f58334R;
                                                                        mv0Var.f47504B = iM31062u;
                                                                        i5 = 1;
                                                                    } else if (lu1.m29833h(str7)) {
                                                                        if (r3.f58360r == 0) {
                                                                            i10 = r3.f58358p;
                                                                            i6 = -1;
                                                                            if (i10 == -1) {
                                                                                i10 = r3.f58355m;
                                                                            }
                                                                            r3.f58358p = i10;
                                                                            i11 = r3.f58359q;
                                                                            if (i11 == -1) {
                                                                                i11 = r3.f58356n;
                                                                            }
                                                                            r3.f58359q = i11;
                                                                        } else {
                                                                            i6 = -1;
                                                                        }
                                                                        i7 = r3.f58358p;
                                                                        if (i7 != i6) {
                                                                            f = -1.0f;
                                                                        } else {
                                                                            f = -1.0f;
                                                                        }
                                                                        if (r3.f58367y) {
                                                                            if (r3.f58321E != -1.0f) {
                                                                                bArr = null;
                                                                            } else {
                                                                                bArr = null;
                                                                            }
                                                                            int i3110 = r3.f58368z;
                                                                            int i3111 = r3.f58318B;
                                                                            int i3112 = r3.f58317A;
                                                                            int i3113 = r3.f58357o;
                                                                            c5581vx = new C5581vx(i3110, i3111, i3112, i3113, i3113, bArr);
                                                                        } else {
                                                                            c5581vx = null;
                                                                        }
                                                                        str4 = r3.f58343a;
                                                                        if (str4 == null) {
                                                                            iIntValue = -1;
                                                                        } else {
                                                                            iIntValue = -1;
                                                                        }
                                                                        if (r3.f58361s == 0) {
                                                                            i8 = iIntValue;
                                                                        } else {
                                                                            i8 = iIntValue;
                                                                        }
                                                                        mv0Var.f47529r = r3.f58355m;
                                                                        mv0Var.f47530s = r3.f58356n;
                                                                        mv0Var.f47533v = f;
                                                                        mv0Var.f47532u = i8;
                                                                        mv0Var.f47534w = r3.f58365w;
                                                                        mv0Var.f47535x = r3.f58366x;
                                                                        mv0Var.f47536y = c5581vx;
                                                                        i5 = 2;
                                                                    } else {
                                                                        if ("application/x-subrip".equals(str7)) {
                                                                        }
                                                                        i5 = 3;
                                                                    }
                                                                    str5 = r3.f58343a;
                                                                    if (str5 != null) {
                                                                        mv0Var.f47513b = r3.f58343a;
                                                                    }
                                                                    mv0Var.f47512a = Integer.toString(i28);
                                                                    mv0Var.f47523l = lu1.m29834i(str7);
                                                                    mv0Var.f47524m = i3;
                                                                    mv0Var.f47515d = r3.f58340X;
                                                                    mv0Var.f47516e = i214;
                                                                    mv0Var.f47526o = list5;
                                                                    mv0Var.f47520i = str2;
                                                                    mv0Var.f47527p = r3.f58354l;
                                                                    C0073b c0073b6 = new C0073b(mv0Var);
                                                                    m13 m13VarMo1515o6 = hp0Var.mo1515o(r3.f58345c, i5);
                                                                    r3.f58341Y = m13VarMo1515o6;
                                                                    m13VarMo1515o6.mo193d(c0073b6);
                                                                    sparseArray.put(r3.f58345c, r3);
                                                                    bo1Var7 = bo1Var;
                                                                } else {
                                                                    i45 += 255;
                                                                    i43++;
                                                                }
                                                            }
                                                        } else {
                                                            i40 += 255;
                                                            i41++;
                                                        }
                                                    }
                                                } catch (ArrayIndexOutOfBoundsException unused2) {
                                                    throw ParserException.m654a(r3, "Error parsing vorbis codec private");
                                                }
                                            } catch (ArrayIndexOutOfBoundsException unused3) {
                                                r3 = 0;
                                            }
                                            break;
                                        case 5:
                                            str7 = "audio/mpeg-L2";
                                            bo1Var = bo1Var7;
                                            iM31062u = -1;
                                            i3 = Buffer.SEGMENTING_THRESHOLD;
                                            list = null;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z11 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i215 = (z11 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map7 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i3114 = r3.f58368z;
                                                    int i3115 = r3.f58318B;
                                                    int i3116 = r3.f58317A;
                                                    int i3117 = r3.f58357o;
                                                    c5581vx = new C5581vx(i3114, i3115, i3116, i3117, i3117, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i215;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b7 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o7 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o7;
                                            m13VarMo1515o7.mo193d(c0073b7);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 6:
                                            str7 = "audio/mpeg";
                                            bo1Var = bo1Var7;
                                            iM31062u = -1;
                                            i3 = Buffer.SEGMENTING_THRESHOLD;
                                            list = null;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z12 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i216 = (z12 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map8 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i3118 = r3.f58368z;
                                                    int i3119 = r3.f58318B;
                                                    int i31110 = r3.f58317A;
                                                    int i31111 = r3.f58357o;
                                                    c5581vx = new C5581vx(i3118, i3119, i31110, i31111, i31111, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i216;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b8 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o8 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o8;
                                            m13VarMo1515o8.mo193d(c0073b8);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 7:
                                            s12 s12Var3 = new s12(r3.m33990a(r3.f58344b));
                                            try {
                                                s12Var3.m31924G(16);
                                                M31935k = s12Var3.m31935k();
                                                try {
                                                    if (M31935k == 1482049860) {
                                                        M31935k = 0;
                                                        pair = new Pair("video/divx", null);
                                                    } else if (M31935k != 859189832) {
                                                        if (M31935k == 826496599) {
                                                            int i51 = s12Var3.f52092b + 20;
                                                            byte[] bArr8 = s12Var3.f52091a;
                                                            while (true) {
                                                                if (i51 < bArr8.length - 4) {
                                                                    if (bArr8[i51] == 0 && bArr8[i51 + 1] == 0 && bArr8[i51 + 2] == 1) {
                                                                        if (bArr8[i51 + 3] == 15) {
                                                                            pair = new Pair("video/wvc1", Collections.singletonList(Arrays.copyOfRange(bArr8, i51, bArr8.length)));
                                                                        }
                                                                    }
                                                                    i51++;
                                                                } else {
                                                                    try {
                                                                        throw ParserException.m654a(null, "Failed to find FourCC VC1 initialization data");
                                                                    } catch (ArrayIndexOutOfBoundsException unused4) {
                                                                        M31935k = 0;
                                                                    }
                                                                }
                                                                throw ParserException.m654a(M31935k, "Error parsing FourCC private data");
                                                            }
                                                        }
                                                        h03.m26851Q("Unknown FourCC. Setting mimeType to video/x-unknown");
                                                        str2 = null;
                                                        pair = new Pair("video/x-unknown", null);
                                                        str7 = (String) pair.first;
                                                        bo1Var = bo1Var7;
                                                        list2 = (List) pair.second;
                                                        iM31062u = -1;
                                                        i3 = -1;
                                                        list5 = list2;
                                                        if (r3.f58331O != null) {
                                                            str2 = c0118b4M1087c.f1953b;
                                                            str7 = "video/dolby-vision";
                                                        }
                                                        boolean z13 = r3.f58339W;
                                                        if (r3.f58338V) {
                                                            i4 = 2;
                                                        } else {
                                                            i4 = 0;
                                                        }
                                                        int i217 = (z13 ? 1 : 0) | i4;
                                                        mv0Var = new mv0();
                                                        Map map9 = f2491j0;
                                                        if ("audio".equals(lu1.m29829d(str7))) {
                                                            mv0Var.f47537z = r3.f58332P;
                                                            mv0Var.f47503A = r3.f58334R;
                                                            mv0Var.f47504B = iM31062u;
                                                            i5 = 1;
                                                        } else if (lu1.m29833h(str7)) {
                                                            if (r3.f58360r == 0) {
                                                                i10 = r3.f58358p;
                                                                i6 = -1;
                                                                if (i10 == -1) {
                                                                    i10 = r3.f58355m;
                                                                }
                                                                r3.f58358p = i10;
                                                                i11 = r3.f58359q;
                                                                if (i11 == -1) {
                                                                    i11 = r3.f58356n;
                                                                }
                                                                r3.f58359q = i11;
                                                            } else {
                                                                i6 = -1;
                                                            }
                                                            i7 = r3.f58358p;
                                                            if (i7 != i6) {
                                                                f = -1.0f;
                                                            } else {
                                                                f = -1.0f;
                                                            }
                                                            if (r3.f58367y) {
                                                                if (r3.f58321E != -1.0f) {
                                                                    bArr = null;
                                                                } else {
                                                                    bArr = null;
                                                                }
                                                                int i31112 = r3.f58368z;
                                                                int i31113 = r3.f58318B;
                                                                int i31114 = r3.f58317A;
                                                                int i31115 = r3.f58357o;
                                                                c5581vx = new C5581vx(i31112, i31113, i31114, i31115, i31115, bArr);
                                                            } else {
                                                                c5581vx = null;
                                                            }
                                                            str4 = r3.f58343a;
                                                            if (str4 == null) {
                                                                iIntValue = -1;
                                                            } else {
                                                                iIntValue = -1;
                                                            }
                                                            if (r3.f58361s == 0) {
                                                                i8 = iIntValue;
                                                            } else {
                                                                i8 = iIntValue;
                                                            }
                                                            mv0Var.f47529r = r3.f58355m;
                                                            mv0Var.f47530s = r3.f58356n;
                                                            mv0Var.f47533v = f;
                                                            mv0Var.f47532u = i8;
                                                            mv0Var.f47534w = r3.f58365w;
                                                            mv0Var.f47535x = r3.f58366x;
                                                            mv0Var.f47536y = c5581vx;
                                                            i5 = 2;
                                                        } else {
                                                            if ("application/x-subrip".equals(str7)) {
                                                            }
                                                            i5 = 3;
                                                        }
                                                        str5 = r3.f58343a;
                                                        if (str5 != null) {
                                                            mv0Var.f47513b = r3.f58343a;
                                                        }
                                                        mv0Var.f47512a = Integer.toString(i28);
                                                        mv0Var.f47523l = lu1.m29834i(str7);
                                                        mv0Var.f47524m = i3;
                                                        mv0Var.f47515d = r3.f58340X;
                                                        mv0Var.f47516e = i217;
                                                        mv0Var.f47526o = list5;
                                                        mv0Var.f47520i = str2;
                                                        mv0Var.f47527p = r3.f58354l;
                                                        C0073b c0073b9 = new C0073b(mv0Var);
                                                        m13 m13VarMo1515o9 = hp0Var.mo1515o(r3.f58345c, i5);
                                                        r3.f58341Y = m13VarMo1515o9;
                                                        m13VarMo1515o9.mo193d(c0073b9);
                                                        sparseArray.put(r3.f58345c, r3);
                                                        bo1Var7 = bo1Var;
                                                    } else {
                                                        pair = new Pair("video/3gpp", null);
                                                    }
                                                    str2 = null;
                                                    str7 = (String) pair.first;
                                                    bo1Var = bo1Var7;
                                                    list2 = (List) pair.second;
                                                    iM31062u = -1;
                                                    i3 = -1;
                                                    list5 = list2;
                                                    if (r3.f58331O != null) {
                                                        str2 = c0118b4M1087c.f1953b;
                                                        str7 = "video/dolby-vision";
                                                    }
                                                    boolean z14 = r3.f58339W;
                                                    if (r3.f58338V) {
                                                        i4 = 2;
                                                    } else {
                                                        i4 = 0;
                                                    }
                                                    int i218 = (z14 ? 1 : 0) | i4;
                                                    mv0Var = new mv0();
                                                    Map map10 = f2491j0;
                                                    if ("audio".equals(lu1.m29829d(str7))) {
                                                        mv0Var.f47537z = r3.f58332P;
                                                        mv0Var.f47503A = r3.f58334R;
                                                        mv0Var.f47504B = iM31062u;
                                                        i5 = 1;
                                                    } else if (lu1.m29833h(str7)) {
                                                        if (r3.f58360r == 0) {
                                                            i10 = r3.f58358p;
                                                            i6 = -1;
                                                            if (i10 == -1) {
                                                                i10 = r3.f58355m;
                                                            }
                                                            r3.f58358p = i10;
                                                            i11 = r3.f58359q;
                                                            if (i11 == -1) {
                                                                i11 = r3.f58356n;
                                                            }
                                                            r3.f58359q = i11;
                                                        } else {
                                                            i6 = -1;
                                                        }
                                                        i7 = r3.f58358p;
                                                        if (i7 != i6) {
                                                            f = -1.0f;
                                                        } else {
                                                            f = -1.0f;
                                                        }
                                                        if (r3.f58367y) {
                                                            if (r3.f58321E != -1.0f) {
                                                                bArr = null;
                                                            } else {
                                                                bArr = null;
                                                            }
                                                            int i31116 = r3.f58368z;
                                                            int i31117 = r3.f58318B;
                                                            int i31118 = r3.f58317A;
                                                            int i31119 = r3.f58357o;
                                                            c5581vx = new C5581vx(i31116, i31117, i31118, i31119, i31119, bArr);
                                                        } else {
                                                            c5581vx = null;
                                                        }
                                                        str4 = r3.f58343a;
                                                        if (str4 == null) {
                                                            iIntValue = -1;
                                                        } else {
                                                            iIntValue = -1;
                                                        }
                                                        if (r3.f58361s == 0) {
                                                            i8 = iIntValue;
                                                        } else {
                                                            i8 = iIntValue;
                                                        }
                                                        mv0Var.f47529r = r3.f58355m;
                                                        mv0Var.f47530s = r3.f58356n;
                                                        mv0Var.f47533v = f;
                                                        mv0Var.f47532u = i8;
                                                        mv0Var.f47534w = r3.f58365w;
                                                        mv0Var.f47535x = r3.f58366x;
                                                        mv0Var.f47536y = c5581vx;
                                                        i5 = 2;
                                                    } else {
                                                        if ("application/x-subrip".equals(str7)) {
                                                        }
                                                        i5 = 3;
                                                    }
                                                    str5 = r3.f58343a;
                                                    if (str5 != null) {
                                                        mv0Var.f47513b = r3.f58343a;
                                                    }
                                                    mv0Var.f47512a = Integer.toString(i28);
                                                    mv0Var.f47523l = lu1.m29834i(str7);
                                                    mv0Var.f47524m = i3;
                                                    mv0Var.f47515d = r3.f58340X;
                                                    mv0Var.f47516e = i218;
                                                    mv0Var.f47526o = list5;
                                                    mv0Var.f47520i = str2;
                                                    mv0Var.f47527p = r3.f58354l;
                                                    C0073b c0073b10 = new C0073b(mv0Var);
                                                    m13 m13VarMo1515o10 = hp0Var.mo1515o(r3.f58345c, i5);
                                                    r3.f58341Y = m13VarMo1515o10;
                                                    m13VarMo1515o10.mo193d(c0073b10);
                                                    sparseArray.put(r3.f58345c, r3);
                                                    bo1Var7 = bo1Var;
                                                    break;
                                                } catch (ArrayIndexOutOfBoundsException unused5) {
                                                }
                                            } catch (ArrayIndexOutOfBoundsException unused6) {
                                                M31935k = 0;
                                            }
                                            break;
                                        case 8:
                                            byte[] bArr9 = new byte[4];
                                            System.arraycopy(r3.m33990a(str6), 0, bArr9, 0, 4);
                                            listSingletonList = s71.m32022y(bArr9);
                                            bo1Var = bo1Var7;
                                            str7 = "application/dvbsubs";
                                            iM31062u = -1;
                                            i3 = -1;
                                            list = listSingletonList;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z15 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i219 = (z15 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map11 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i311110 = r3.f58368z;
                                                    int i311111 = r3.f58318B;
                                                    int i311112 = r3.f58317A;
                                                    int i311113 = r3.f58357o;
                                                    c5581vx = new C5581vx(i311110, i311111, i311112, i311113, i311113, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i219;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b11 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o11 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o11;
                                            m13VarMo1515o11.mo193d(c0073b11);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 10:
                                            C5382qk c5382qkM31554a = C5382qk.m31554a(new s12(r3.m33990a(r3.f58344b)));
                                            ArrayList arrayList2 = c5382qkM31554a.f50913a;
                                            r3.f58342Z = c5382qkM31554a.f50914b;
                                            str3 = c5382qkM31554a.f50924l;
                                            str7 = "video/avc";
                                            list4 = arrayList2;
                                            str2 = str3;
                                            bo1Var = bo1Var7;
                                            list2 = list4;
                                            iM31062u = -1;
                                            i3 = -1;
                                            list5 = list2;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z16 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i2110 = (z16 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map12 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i311114 = r3.f58368z;
                                                    int i311115 = r3.f58318B;
                                                    int i311116 = r3.f58317A;
                                                    int i311117 = r3.f58357o;
                                                    c5581vx = new C5581vx(i311114, i311115, i311116, i311117, i311117, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i2110;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b12 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o12 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o12;
                                            m13VarMo1515o12.mo193d(c0073b12);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 11:
                                            listSingletonList = s71.m32022y(r3.m33990a(str6));
                                            bo1Var = bo1Var7;
                                            str7 = "application/vobsub";
                                            iM31062u = -1;
                                            i3 = -1;
                                            list = listSingletonList;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z17 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i2111 = (z17 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map13 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i311118 = r3.f58368z;
                                                    int i311119 = r3.f58318B;
                                                    int i3111110 = r3.f58317A;
                                                    int i3111111 = r3.f58357o;
                                                    c5581vx = new C5581vx(i311118, i311119, i3111110, i3111111, i3111111, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i2111;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b13 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o13 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o13;
                                            m13VarMo1515o13.mo193d(c0073b13);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 12:
                                            str7 = "audio/vnd.dts.hd";
                                            bo1Var = bo1Var7;
                                            iM31062u = -1;
                                            i3 = -1;
                                            list = null;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z18 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i2112 = (z18 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map14 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i3111112 = r3.f58368z;
                                                    int i3111113 = r3.f58318B;
                                                    int i3111114 = r3.f58317A;
                                                    int i3111115 = r3.f58357o;
                                                    c5581vx = new C5581vx(i3111112, i3111113, i3111114, i3111115, i3111115, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i2112;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b14 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o14 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o14;
                                            m13VarMo1515o14.mo193d(c0073b14);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 13:
                                            List listSingletonList2 = Collections.singletonList(r3.m33990a(str6));
                                            byte[] bArr10 = r3.f58353k;
                                            C5186m c5186mM26937t = h60.m26937t(new C5216mt(bArr10, bArr10.length, 3, (byte) 0), false);
                                            r3.f58334R = c5186mM26937t.f46887a;
                                            r3.f58332P = c5186mM26937t.f46888b;
                                            str7 = "audio/mp4a-latm";
                                            bo1Var = bo1Var7;
                                            str2 = c5186mM26937t.f46889c;
                                            i3 = -1;
                                            list3 = listSingletonList2;
                                            iM31062u = -1;
                                            list5 = list3;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z19 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i2113 = (z19 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map15 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i3111116 = r3.f58368z;
                                                    int i3111117 = r3.f58318B;
                                                    int i3111118 = r3.f58317A;
                                                    int i3111119 = r3.f58357o;
                                                    c5581vx = new C5581vx(i3111116, i3111117, i3111118, i3111119, i3111119, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i2113;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b15 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o15 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o15;
                                            m13VarMo1515o15.mo193d(c0073b15);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 14:
                                            str7 = "audio/ac3";
                                            bo1Var = bo1Var7;
                                            iM31062u = -1;
                                            i3 = -1;
                                            list = null;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z110 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i2114 = (z110 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map16 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i31111110 = r3.f58368z;
                                                    int i31111111 = r3.f58318B;
                                                    int i31111112 = r3.f58317A;
                                                    int i31111113 = r3.f58357o;
                                                    c5581vx = new C5581vx(i31111110, i31111111, i31111112, i31111113, i31111113, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i2114;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b16 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o16 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o16;
                                            m13VarMo1515o16.mo193d(c0073b16);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 15:
                                        case 21:
                                            str7 = "audio/vnd.dts";
                                            bo1Var = bo1Var7;
                                            iM31062u = -1;
                                            i3 = -1;
                                            list = null;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z111 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i2115 = (z111 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map17 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i31111114 = r3.f58368z;
                                                    int i31111115 = r3.f58318B;
                                                    int i31111116 = r3.f58317A;
                                                    int i31111117 = r3.f58357o;
                                                    c5581vx = new C5581vx(i31111114, i31111115, i31111116, i31111117, i31111117, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i2115;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b17 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o17 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o17;
                                            m13VarMo1515o17.mo193d(c0073b17);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 16:
                                            str7 = "video/av01";
                                            bo1Var = bo1Var7;
                                            iM31062u = -1;
                                            i3 = -1;
                                            list = null;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z112 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i2116 = (z112 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map18 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i31111118 = r3.f58368z;
                                                    int i31111119 = r3.f58318B;
                                                    int i311111110 = r3.f58317A;
                                                    int i311111111 = r3.f58357o;
                                                    c5581vx = new C5581vx(i31111118, i31111119, i311111110, i311111111, i311111111, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i2116;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b18 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o18 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o18;
                                            m13VarMo1515o18.mo193d(c0073b18);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 17:
                                            str7 = "video/x-vnd.on2.vp8";
                                            bo1Var = bo1Var7;
                                            iM31062u = -1;
                                            i3 = -1;
                                            list = null;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z113 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i2117 = (z113 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map19 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i311111112 = r3.f58368z;
                                                    int i311111113 = r3.f58318B;
                                                    int i311111114 = r3.f58317A;
                                                    int i311111115 = r3.f58357o;
                                                    c5581vx = new C5581vx(i311111112, i311111113, i311111114, i311111115, i311111115, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i2117;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b19 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o19 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o19;
                                            m13VarMo1515o19.mo193d(c0073b19);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 18:
                                            str7 = "video/x-vnd.on2.vp9";
                                            bo1Var = bo1Var7;
                                            iM31062u = -1;
                                            i3 = -1;
                                            list = null;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z114 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i2118 = (z114 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map110 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i311111116 = r3.f58368z;
                                                    int i311111117 = r3.f58318B;
                                                    int i311111118 = r3.f58317A;
                                                    int i311111119 = r3.f58357o;
                                                    c5581vx = new C5581vx(i311111116, i311111117, i311111118, i311111119, i311111119, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i2118;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b110 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o110 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o110;
                                            m13VarMo1515o110.mo193d(c0073b110);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 19:
                                            bo1Var = bo1Var7;
                                            str7 = "application/pgs";
                                            iM31062u = -1;
                                            i3 = -1;
                                            list = null;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z115 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i2119 = (z115 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map111 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i3111111110 = r3.f58368z;
                                                    int i3111111111 = r3.f58318B;
                                                    int i3111111112 = r3.f58317A;
                                                    int i3111111113 = r3.f58357o;
                                                    c5581vx = new C5581vx(i3111111110, i3111111111, i3111111112, i3111111113, i3111111113, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i2119;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b111 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o111 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o111;
                                            m13VarMo1515o111.mo193d(c0073b111);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 20:
                                            bo1Var = bo1Var7;
                                            iM31062u = -1;
                                            i3 = -1;
                                            list = null;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z116 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i21110 = (z116 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map112 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i3111111114 = r3.f58368z;
                                                    int i3111111115 = r3.f58318B;
                                                    int i3111111116 = r3.f58317A;
                                                    int i3111111117 = r3.f58357o;
                                                    c5581vx = new C5581vx(i3111111114, i3111111115, i3111111116, i3111111117, i3111111117, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i21110;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b112 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o112 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o112;
                                            m13VarMo1515o112.mo193d(c0073b112);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 22:
                                            bo1Var2 = bo1Var7;
                                            if (r3.f58333Q == 32) {
                                                bo1Var = bo1Var2;
                                                str7 = "audio/raw";
                                                iM31062u = 4;
                                            } else {
                                                h03.m26851Q("Unsupported floating point PCM bit depth: " + r3.f58333Q + ". Setting mimeType to audio/x-unknown");
                                                bo1Var = bo1Var2;
                                                str7 = "audio/x-unknown";
                                                iM31062u = -1;
                                            }
                                            i3 = -1;
                                            list = null;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z117 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i21111 = (z117 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map113 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i3111111118 = r3.f58368z;
                                                    int i3111111119 = r3.f58318B;
                                                    int i31111111110 = r3.f58317A;
                                                    int i31111111111 = r3.f58357o;
                                                    c5581vx = new C5581vx(i3111111118, i3111111119, i31111111110, i31111111111, i31111111111, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i21111;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b113 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o113 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o113;
                                            m13VarMo1515o113.mo193d(c0073b113);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 23:
                                            bo1Var2 = bo1Var7;
                                            int i52 = r3.f58333Q;
                                            if (i52 == 8) {
                                                bo1Var = bo1Var2;
                                                str7 = "audio/raw";
                                                iM31062u = 3;
                                            } else {
                                                if (i52 == 16) {
                                                    iM31062u = 268435456;
                                                } else if (i52 == 24) {
                                                    iM31062u = 1342177280;
                                                } else if (i52 == 32) {
                                                    iM31062u = 1610612736;
                                                } else {
                                                    h03.m26851Q("Unsupported big endian PCM bit depth: " + r3.f58333Q + ". Setting mimeType to audio/x-unknown");
                                                    bo1Var = bo1Var2;
                                                    str7 = "audio/x-unknown";
                                                    iM31062u = -1;
                                                }
                                                bo1Var = bo1Var2;
                                                str7 = "audio/raw";
                                            }
                                            i3 = -1;
                                            list = null;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z118 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i21112 = (z118 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map114 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i31111111112 = r3.f58368z;
                                                    int i31111111113 = r3.f58318B;
                                                    int i31111111114 = r3.f58317A;
                                                    int i31111111115 = r3.f58357o;
                                                    c5581vx = new C5581vx(i31111111112, i31111111113, i31111111114, i31111111115, i31111111115, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i21112;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b114 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o114 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o114;
                                            m13VarMo1515o114.mo193d(c0073b114);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 24:
                                            bo1Var2 = bo1Var7;
                                            iM31062u = p73.m31062u(r3.f58333Q);
                                            if (iM31062u == 0) {
                                                h03.m26851Q("Unsupported little endian PCM bit depth: " + r3.f58333Q + ". Setting mimeType to audio/x-unknown");
                                                bo1Var = bo1Var2;
                                                str7 = "audio/x-unknown";
                                                iM31062u = -1;
                                                i3 = -1;
                                                list = null;
                                                str2 = null;
                                                list5 = list;
                                                if (r3.f58331O != null) {
                                                    str2 = c0118b4M1087c.f1953b;
                                                    str7 = "video/dolby-vision";
                                                }
                                                boolean z119 = r3.f58339W;
                                                if (r3.f58338V) {
                                                    i4 = 2;
                                                } else {
                                                    i4 = 0;
                                                }
                                                int i21113 = (z119 ? 1 : 0) | i4;
                                                mv0Var = new mv0();
                                                Map map115 = f2491j0;
                                                if ("audio".equals(lu1.m29829d(str7))) {
                                                    mv0Var.f47537z = r3.f58332P;
                                                    mv0Var.f47503A = r3.f58334R;
                                                    mv0Var.f47504B = iM31062u;
                                                    i5 = 1;
                                                } else if (lu1.m29833h(str7)) {
                                                    if (r3.f58360r == 0) {
                                                        i10 = r3.f58358p;
                                                        i6 = -1;
                                                        if (i10 == -1) {
                                                            i10 = r3.f58355m;
                                                        }
                                                        r3.f58358p = i10;
                                                        i11 = r3.f58359q;
                                                        if (i11 == -1) {
                                                            i11 = r3.f58356n;
                                                        }
                                                        r3.f58359q = i11;
                                                    } else {
                                                        i6 = -1;
                                                    }
                                                    i7 = r3.f58358p;
                                                    if (i7 != i6) {
                                                        f = -1.0f;
                                                    } else {
                                                        f = -1.0f;
                                                    }
                                                    if (r3.f58367y) {
                                                        if (r3.f58321E != -1.0f) {
                                                            bArr = null;
                                                        } else {
                                                            bArr = null;
                                                        }
                                                        int i31111111116 = r3.f58368z;
                                                        int i31111111117 = r3.f58318B;
                                                        int i31111111118 = r3.f58317A;
                                                        int i31111111119 = r3.f58357o;
                                                        c5581vx = new C5581vx(i31111111116, i31111111117, i31111111118, i31111111119, i31111111119, bArr);
                                                    } else {
                                                        c5581vx = null;
                                                    }
                                                    str4 = r3.f58343a;
                                                    if (str4 == null) {
                                                        iIntValue = -1;
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (r3.f58361s == 0) {
                                                        i8 = iIntValue;
                                                    } else {
                                                        i8 = iIntValue;
                                                    }
                                                    mv0Var.f47529r = r3.f58355m;
                                                    mv0Var.f47530s = r3.f58356n;
                                                    mv0Var.f47533v = f;
                                                    mv0Var.f47532u = i8;
                                                    mv0Var.f47534w = r3.f58365w;
                                                    mv0Var.f47535x = r3.f58366x;
                                                    mv0Var.f47536y = c5581vx;
                                                    i5 = 2;
                                                } else {
                                                    if ("application/x-subrip".equals(str7)) {
                                                    }
                                                    i5 = 3;
                                                }
                                                str5 = r3.f58343a;
                                                if (str5 != null) {
                                                    mv0Var.f47513b = r3.f58343a;
                                                }
                                                mv0Var.f47512a = Integer.toString(i28);
                                                mv0Var.f47523l = lu1.m29834i(str7);
                                                mv0Var.f47524m = i3;
                                                mv0Var.f47515d = r3.f58340X;
                                                mv0Var.f47516e = i21113;
                                                mv0Var.f47526o = list5;
                                                mv0Var.f47520i = str2;
                                                mv0Var.f47527p = r3.f58354l;
                                                C0073b c0073b115 = new C0073b(mv0Var);
                                                m13 m13VarMo1515o115 = hp0Var.mo1515o(r3.f58345c, i5);
                                                r3.f58341Y = m13VarMo1515o115;
                                                m13VarMo1515o115.mo193d(c0073b115);
                                                sparseArray.put(r3.f58345c, r3);
                                                bo1Var7 = bo1Var;
                                            }
                                            bo1Var = bo1Var2;
                                            str7 = "audio/raw";
                                            i3 = -1;
                                            list = null;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z1110 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i21114 = (z1110 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map116 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i311111111110 = r3.f58368z;
                                                    int i311111111111 = r3.f58318B;
                                                    int i311111111112 = r3.f58317A;
                                                    int i311111111113 = r3.f58357o;
                                                    c5581vx = new C5581vx(i311111111110, i311111111111, i311111111112, i311111111113, i311111111113, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i21114;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b116 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o116 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o116;
                                            m13VarMo1515o116.mo193d(c0073b116);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 25:
                                            listSingletonList = s71.m32023z(f2487f0, r3.m33990a(str6));
                                            bo1Var = bo1Var7;
                                            str7 = "text/x-ssa";
                                            iM31062u = -1;
                                            i3 = -1;
                                            list = listSingletonList;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z1111 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i21115 = (z1111 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map117 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i311111111114 = r3.f58368z;
                                                    int i311111111115 = r3.f58318B;
                                                    int i311111111116 = r3.f58317A;
                                                    int i311111111117 = r3.f58357o;
                                                    c5581vx = new C5581vx(i311111111114, i311111111115, i311111111116, i311111111117, i311111111117, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i21115;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b117 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o117 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o117;
                                            m13VarMo1515o117.mo193d(c0073b117);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 26:
                                            p21 p21VarM30987a = p21.m30987a(new s12(r3.m33990a(r3.f58344b)));
                                            List list6 = p21VarM30987a.f49683a;
                                            r3.f58342Z = p21VarM30987a.f49684b;
                                            str3 = p21VarM30987a.f49692j;
                                            str7 = "video/hevc";
                                            list4 = list6;
                                            str2 = str3;
                                            bo1Var = bo1Var7;
                                            list2 = list4;
                                            iM31062u = -1;
                                            i3 = -1;
                                            list5 = list2;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z1112 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i21116 = (z1112 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map118 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i311111111118 = r3.f58368z;
                                                    int i311111111119 = r3.f58318B;
                                                    int i3111111111110 = r3.f58317A;
                                                    int i3111111111111 = r3.f58357o;
                                                    c5581vx = new C5581vx(i311111111118, i311111111119, i3111111111110, i3111111111111, i3111111111111, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i21116;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b118 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o118 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o118;
                                            m13VarMo1515o118.mo193d(c0073b118);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 27:
                                            bo1Var = bo1Var7;
                                            str7 = "text/vtt";
                                            iM31062u = -1;
                                            i3 = -1;
                                            list = null;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z1113 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i21117 = (z1113 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map119 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i3111111111112 = r3.f58368z;
                                                    int i3111111111113 = r3.f58318B;
                                                    int i3111111111114 = r3.f58317A;
                                                    int i3111111111115 = r3.f58357o;
                                                    c5581vx = new C5581vx(i3111111111112, i3111111111113, i3111111111114, i3111111111115, i3111111111115, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i21117;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b119 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o119 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o119;
                                            m13VarMo1515o119.mo193d(c0073b119);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 28:
                                            bo1Var = bo1Var7;
                                            str7 = "application/x-subrip";
                                            iM31062u = -1;
                                            i3 = -1;
                                            list = null;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z1114 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i21118 = (z1114 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map1110 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i3111111111116 = r3.f58368z;
                                                    int i3111111111117 = r3.f58318B;
                                                    int i3111111111118 = r3.f58317A;
                                                    int i3111111111119 = r3.f58357o;
                                                    c5581vx = new C5581vx(i3111111111116, i3111111111117, i3111111111118, i3111111111119, i3111111111119, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i21118;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b1110 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o1110 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o1110;
                                            m13VarMo1515o1110.mo193d(c0073b1110);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 29:
                                            str7 = "video/mpeg2";
                                            bo1Var = bo1Var7;
                                            iM31062u = -1;
                                            i3 = -1;
                                            list = null;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z1115 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i21119 = (z1115 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map1111 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i31111111111110 = r3.f58368z;
                                                    int i31111111111111 = r3.f58318B;
                                                    int i31111111111112 = r3.f58317A;
                                                    int i31111111111113 = r3.f58357o;
                                                    c5581vx = new C5581vx(i31111111111110, i31111111111111, i31111111111112, i31111111111113, i31111111111113, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i21119;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b1111 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o1111 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o1111;
                                            m13VarMo1515o1111.mo193d(c0073b1111);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 30:
                                            str7 = "audio/eac3";
                                            bo1Var = bo1Var7;
                                            iM31062u = -1;
                                            i3 = -1;
                                            list = null;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z1116 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i211110 = (z1116 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map1112 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i31111111111114 = r3.f58368z;
                                                    int i31111111111115 = r3.f58318B;
                                                    int i31111111111116 = r3.f58317A;
                                                    int i31111111111117 = r3.f58357o;
                                                    c5581vx = new C5581vx(i31111111111114, i31111111111115, i31111111111116, i31111111111117, i31111111111117, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i211110;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b1112 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o1112 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o1112;
                                            m13VarMo1515o1112.mo193d(c0073b1112);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 31:
                                            str7 = "audio/flac";
                                            listSingletonList = Collections.singletonList(r3.m33990a(str6));
                                            bo1Var = bo1Var7;
                                            iM31062u = -1;
                                            i3 = -1;
                                            list = listSingletonList;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z1117 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i211111 = (z1117 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map1113 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i31111111111118 = r3.f58368z;
                                                    int i31111111111119 = r3.f58318B;
                                                    int i311111111111110 = r3.f58317A;
                                                    int i311111111111111 = r3.f58357o;
                                                    c5581vx = new C5581vx(i31111111111118, i31111111111119, i311111111111110, i311111111111111, i311111111111111, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i211111;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b1113 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o1113 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o1113;
                                            m13VarMo1515o1113.mo193d(c0073b1113);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        case 32:
                                            ArrayList arrayList3 = new ArrayList(3);
                                            arrayList3.add(r3.m33990a(r3.f58344b));
                                            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
                                            ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                                            arrayList3.add(byteBufferAllocate.order(byteOrder).putLong(r3.f58335S).array());
                                            arrayList3.add(ByteBuffer.allocate(8).order(byteOrder).putLong(r3.f58336T).array());
                                            str7 = "audio/opus";
                                            bo1Var = bo1Var7;
                                            str2 = null;
                                            i3 = 5760;
                                            list3 = arrayList3;
                                            iM31062u = -1;
                                            list5 = list3;
                                            if (r3.f58331O != null) {
                                                str2 = c0118b4M1087c.f1953b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z1118 = r3.f58339W;
                                            if (r3.f58338V) {
                                                i4 = 2;
                                            } else {
                                                i4 = 0;
                                            }
                                            int i211112 = (z1118 ? 1 : 0) | i4;
                                            mv0Var = new mv0();
                                            Map map1114 = f2491j0;
                                            if ("audio".equals(lu1.m29829d(str7))) {
                                                mv0Var.f47537z = r3.f58332P;
                                                mv0Var.f47503A = r3.f58334R;
                                                mv0Var.f47504B = iM31062u;
                                                i5 = 1;
                                            } else if (lu1.m29833h(str7)) {
                                                if (r3.f58360r == 0) {
                                                    i10 = r3.f58358p;
                                                    i6 = -1;
                                                    if (i10 == -1) {
                                                        i10 = r3.f58355m;
                                                    }
                                                    r3.f58358p = i10;
                                                    i11 = r3.f58359q;
                                                    if (i11 == -1) {
                                                        i11 = r3.f58356n;
                                                    }
                                                    r3.f58359q = i11;
                                                } else {
                                                    i6 = -1;
                                                }
                                                i7 = r3.f58358p;
                                                if (i7 != i6) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.f58367y) {
                                                    if (r3.f58321E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i311111111111112 = r3.f58368z;
                                                    int i311111111111113 = r3.f58318B;
                                                    int i311111111111114 = r3.f58317A;
                                                    int i311111111111115 = r3.f58357o;
                                                    c5581vx = new C5581vx(i311111111111112, i311111111111113, i311111111111114, i311111111111115, i311111111111115, bArr);
                                                } else {
                                                    c5581vx = null;
                                                }
                                                str4 = r3.f58343a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.f58361s == 0) {
                                                    i8 = iIntValue;
                                                } else {
                                                    i8 = iIntValue;
                                                }
                                                mv0Var.f47529r = r3.f58355m;
                                                mv0Var.f47530s = r3.f58356n;
                                                mv0Var.f47533v = f;
                                                mv0Var.f47532u = i8;
                                                mv0Var.f47534w = r3.f58365w;
                                                mv0Var.f47535x = r3.f58366x;
                                                mv0Var.f47536y = c5581vx;
                                                i5 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i5 = 3;
                                            }
                                            str5 = r3.f58343a;
                                            if (str5 != null) {
                                                mv0Var.f47513b = r3.f58343a;
                                            }
                                            mv0Var.f47512a = Integer.toString(i28);
                                            mv0Var.f47523l = lu1.m29834i(str7);
                                            mv0Var.f47524m = i3;
                                            mv0Var.f47515d = r3.f58340X;
                                            mv0Var.f47516e = i211112;
                                            mv0Var.f47526o = list5;
                                            mv0Var.f47520i = str2;
                                            mv0Var.f47527p = r3.f58354l;
                                            C0073b c0073b1114 = new C0073b(mv0Var);
                                            m13 m13VarMo1515o1114 = hp0Var.mo1515o(r3.f58345c, i5);
                                            r3.f58341Y = m13VarMo1515o1114;
                                            m13VarMo1515o1114.mo193d(c0073b1114);
                                            sparseArray.put(r3.f58345c, r3);
                                            bo1Var7 = bo1Var;
                                            break;
                                        default:
                                            throw ParserException.m654a(null, "Unrecognized codec identifier.");
                                    }
                                default:
                                    bo1Var7.f2544w = null;
                                    break;
                            }
                        } else {
                            if (i21 == 19899) {
                                int i53 = bo1Var7.f2546y;
                                if (i53 != i13) {
                                    long j8 = bo1Var7.f2547z;
                                    if (j8 != -1) {
                                        if (i53 == 475249515) {
                                            bo1Var7.f2493B = j8;
                                        }
                                    }
                                }
                                throw ParserException.m654a(null, "Mandatory element SeekID or SeekPosition not found");
                            }
                            if (i21 == 25152) {
                                bo1Var7.m1295b(i21);
                                zn1 zn1Var3 = bo1Var7.f2544w;
                                if (zn1Var3.f58350h) {
                                    k13 k13Var = zn1Var3.f58352j;
                                    if (k13Var == null) {
                                        throw ParserException.m654a(null, "Encrypted Track found but ContentEncKeyID was not found");
                                    }
                                    zn1Var3.f58354l = new DrmInitData(null, true, new DrmInitData.SchemeData(AbstractC5425rq.f51905a, null, "video/webm", k13Var.f45418b));
                                }
                            } else if (i21 == 28032) {
                                bo1Var7.m1295b(i21);
                                zn1 zn1Var4 = bo1Var7.f2544w;
                                if (zn1Var4.f58350h && zn1Var4.f58351i != null) {
                                    throw ParserException.m654a(null, "Combining encryption and compression is not supported");
                                }
                            } else if (i21 == 357149030) {
                                if (bo1Var7.f2541t == -9223372036854775807L) {
                                    bo1Var7.f2541t = 1000000L;
                                }
                                long j9 = bo1Var7.f2542u;
                                if (j9 != -9223372036854775807L) {
                                    bo1Var7.f2543v = bo1Var7.m1299m(j9);
                                }
                            } else if (i21 == 374648427) {
                                if (sparseArray.size() == 0) {
                                    throw ParserException.m654a(null, "No valid tracks were found");
                                }
                                bo1Var7.f2525d0.mo1513l();
                            } else if (i21 == 475249515) {
                                if (!bo1Var7.f2545x) {
                                    hp0 hp0Var2 = bo1Var7.f2525d0;
                                    hk1 hk1Var = bo1Var7.f2496E;
                                    hk1 hk1Var2 = bo1Var7.f2497F;
                                    if (bo1Var7.f2540s == -1 || bo1Var7.f2543v == -9223372036854775807L || hk1Var == null || (i12 = hk1Var.f41069b) == 0 || hk1Var2 == null || hk1Var2.f41069b != i12) {
                                        c5605wk = new C5605wk(bo1Var7.f2543v);
                                    } else {
                                        int[] iArrCopyOf = new int[i12];
                                        long[] jArrCopyOf = new long[i12];
                                        long[] jArrCopyOf2 = new long[i12];
                                        long[] jArrCopyOf3 = new long[i12];
                                        for (int i54 = 0; i54 < i12; i54++) {
                                            jArrCopyOf3[i54] = hk1Var.m27067b(i54);
                                            jArrCopyOf[i54] = hk1Var2.m27067b(i54) + bo1Var7.f2540s;
                                        }
                                        int i55 = 0;
                                        while (true) {
                                            int i56 = i12 - 1;
                                            if (i55 < i56) {
                                                int i57 = i55 + 1;
                                                iArrCopyOf[i55] = (int) (jArrCopyOf[i57] - jArrCopyOf[i55]);
                                                jArrCopyOf2[i55] = jArrCopyOf3[i57] - jArrCopyOf3[i55];
                                                i55 = i57;
                                            } else {
                                                iArrCopyOf[i56] = (int) ((bo1Var7.f2540s + bo1Var7.f2539r) - jArrCopyOf[i56]);
                                                long j10 = bo1Var7.f2543v - jArrCopyOf3[i56];
                                                jArrCopyOf2[i56] = j10;
                                                if (j10 <= 0) {
                                                    h03.m26851Q("Discarding last cue point with unexpected duration: " + j10);
                                                    iArrCopyOf = Arrays.copyOf(iArrCopyOf, i56);
                                                    jArrCopyOf = Arrays.copyOf(jArrCopyOf, i56);
                                                    jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i56);
                                                    jArrCopyOf3 = Arrays.copyOf(jArrCopyOf3, i56);
                                                }
                                                c5605wk = new C5653xv(iArrCopyOf, jArrCopyOf, jArrCopyOf2, jArrCopyOf3);
                                            }
                                        }
                                    }
                                    hp0Var2.mo1517u(c5605wk);
                                    bo1Var7.f2545x = true;
                                }
                                bo1Var7.f2496E = null;
                                bo1Var7.f2497F = null;
                            }
                        }
                        z3 = false;
                        fp0Var2 = fp0Var;
                        z2 = z3;
                    }
                    z4 = true;
                }
                if (z4) {
                    long position2 = fp0Var2.getPosition();
                    bo1Var3 = this;
                    if (bo1Var3.f2492A) {
                        bo1Var3.f2494C = position2;
                        dt0Var.f37652a = bo1Var3.f2493B;
                        bo1Var3.f2492A = z2;
                        return 1;
                    }
                    if (bo1Var3.f2545x) {
                        long j11 = bo1Var3.f2494C;
                        if (j11 != -1) {
                            dt0Var.f37652a = j11;
                            bo1Var3.f2494C = -1L;
                            return 1;
                        }
                    } else {
                        continue;
                    }
                } else {
                    bo1Var3 = this;
                }
            }
        }
        if (z4) {
            return 0;
        }
        int i58 = 0;
        while (true) {
            SparseArray sparseArray2 = bo1Var3.f2522c;
            if (i58 >= sparseArray2.size()) {
                return -1;
            }
            zn1 zn1Var5 = (zn1) sparseArray2.valueAt(i58);
            zn1Var5.f58341Y.getClass();
            f33 f33Var = zn1Var5.f58337U;
            if (f33Var != null) {
                f33Var.m26053b(zn1Var5.f58341Y, zn1Var5.f58352j);
            }
            i58++;
        }
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: l */
    public final void mo1290l(hp0 hp0Var) {
        this.f2525d0 = hp0Var;
        if (this.f2526e) {
            hp0Var = new u12(hp0Var, this.f2527f);
        }
        this.f2525d0 = hp0Var;
    }

    @Override // p000.dp0
    public final void release() {
    }
}
