package p000;

import android.util.SparseArray;
import com.applovin.shadow.okhttp3.internal.p020ws.RealWebSocket;
import com.google.android.exoplayer2.ParserException;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class ao1 implements cp0 {

    /* JADX INFO: renamed from: h0 */
    public static final Map f1531h0;

    /* JADX INFO: renamed from: A */
    public long f1532A;

    /* JADX INFO: renamed from: B */
    public long f1533B;

    /* JADX INFO: renamed from: C */
    public hk1 f1534C;

    /* JADX INFO: renamed from: D */
    public hk1 f1535D;

    /* JADX INFO: renamed from: E */
    public boolean f1536E;

    /* JADX INFO: renamed from: F */
    public boolean f1537F;

    /* JADX INFO: renamed from: G */
    public int f1538G;

    /* JADX INFO: renamed from: H */
    public long f1539H;

    /* JADX INFO: renamed from: I */
    public long f1540I;

    /* JADX INFO: renamed from: J */
    public int f1541J;

    /* JADX INFO: renamed from: K */
    public int f1542K;

    /* JADX INFO: renamed from: L */
    public int[] f1543L;

    /* JADX INFO: renamed from: M */
    public int f1544M;

    /* JADX INFO: renamed from: N */
    public int f1545N;

    /* JADX INFO: renamed from: O */
    public int f1546O;

    /* JADX INFO: renamed from: P */
    public int f1547P;

    /* JADX INFO: renamed from: Q */
    public boolean f1548Q;

    /* JADX INFO: renamed from: R */
    public long f1549R;

    /* JADX INFO: renamed from: S */
    public int f1550S;

    /* JADX INFO: renamed from: T */
    public int f1551T;

    /* JADX INFO: renamed from: U */
    public int f1552U;

    /* JADX INFO: renamed from: V */
    public boolean f1553V;

    /* JADX INFO: renamed from: W */
    public boolean f1554W;

    /* JADX INFO: renamed from: X */
    public boolean f1555X;

    /* JADX INFO: renamed from: Y */
    public int f1556Y;

    /* JADX INFO: renamed from: Z */
    public byte f1557Z;

    /* JADX INFO: renamed from: a */
    public final ab0 f1558a;

    /* JADX INFO: renamed from: a0 */
    public boolean f1559a0;

    /* JADX INFO: renamed from: b */
    public final a83 f1560b;

    /* JADX INFO: renamed from: b0 */
    public gp0 f1561b0;

    /* JADX INFO: renamed from: c */
    public final SparseArray f1562c;

    /* JADX INFO: renamed from: d */
    public final boolean f1563d;

    /* JADX INFO: renamed from: e */
    public final a83 f1564e;

    /* JADX INFO: renamed from: f */
    public final a83 f1565f;

    /* JADX INFO: renamed from: g */
    public final a83 f1566g;

    /* JADX INFO: renamed from: h */
    public final a83 f1567h;

    /* JADX INFO: renamed from: i */
    public final a83 f1568i;

    /* JADX INFO: renamed from: j */
    public final a83 f1569j;

    /* JADX INFO: renamed from: k */
    public final a83 f1570k;

    /* JADX INFO: renamed from: l */
    public final a83 f1571l;

    /* JADX INFO: renamed from: m */
    public final a83 f1572m;

    /* JADX INFO: renamed from: n */
    public final a83 f1573n;

    /* JADX INFO: renamed from: o */
    public ByteBuffer f1574o;

    /* JADX INFO: renamed from: p */
    public long f1575p;

    /* JADX INFO: renamed from: q */
    public long f1576q;

    /* JADX INFO: renamed from: r */
    public long f1577r;

    /* JADX INFO: renamed from: s */
    public long f1578s;

    /* JADX INFO: renamed from: t */
    public long f1579t;

    /* JADX INFO: renamed from: u */
    public yn1 f1580u;

    /* JADX INFO: renamed from: v */
    public boolean f1581v;

    /* JADX INFO: renamed from: w */
    public int f1582w;

    /* JADX INFO: renamed from: x */
    public long f1583x;

    /* JADX INFO: renamed from: y */
    public boolean f1584y;

    /* JADX INFO: renamed from: z */
    public long f1585z;

    /* JADX INFO: renamed from: c0 */
    public static final byte[] f1526c0 = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};

    /* JADX INFO: renamed from: d0 */
    public static final byte[] f1527d0 = "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text".getBytes(AbstractC5107jv.f45237c);

    /* JADX INFO: renamed from: e0 */
    public static final byte[] f1528e0 = {68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};

    /* JADX INFO: renamed from: f0 */
    public static final byte[] f1529f0 = {87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};

    /* JADX INFO: renamed from: g0 */
    public static final UUID f1530g0 = new UUID(72057594037932032L, -9223371306706625679L);

    static {
        int i = n73.f47910a;
        HashMap map = new HashMap();
        AbstractC5618wx.m33260s(0, map, "htc_video_rotA-000", 90, "htc_video_rotA-090");
        AbstractC5618wx.m33260s(180, map, "htc_video_rotA-180", 270, "htc_video_rotA-270");
        f1531h0 = Collections.unmodifiableMap(map);
    }

    public ao1() {
        ab0 ab0Var = new ab0(0);
        this.f1576q = -1L;
        this.f1577r = -9223372036854775807L;
        this.f1578s = -9223372036854775807L;
        this.f1579t = -9223372036854775807L;
        this.f1585z = -1L;
        this.f1532A = -1L;
        this.f1533B = -9223372036854775807L;
        this.f1558a = ab0Var;
        ab0Var.f272g = new h01(this, 27);
        this.f1563d = true;
        this.f1560b = new a83(0, false);
        this.f1562c = new SparseArray();
        this.f1566g = new a83(4);
        this.f1567h = new a83(ByteBuffer.allocate(4).putInt(-1).array());
        this.f1568i = new a83(4);
        this.f1564e = new a83(v55.f54590e);
        this.f1565f = new a83(4);
        this.f1569j = new a83(3, false);
        this.f1570k = new a83(3, false);
        this.f1571l = new a83(8);
        this.f1572m = new a83(3, false);
        this.f1573n = new a83(3, false);
        this.f1543L = new int[1];
    }

    /* JADX INFO: renamed from: e */
    public static byte[] m825e(String str, long j, long j2) {
        s60.m31993j(j != -9223372036854775807L);
        int i = (int) (j / 3600000000L);
        long j3 = j - (((long) i) * 3600000000L);
        int i2 = (int) (j3 / 60000000);
        long j4 = j3 - (((long) i2) * 60000000);
        int i3 = (int) (j4 / 1000000);
        String str2 = String.format(Locale.US, str, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (((long) i3) * 1000000)) / j2)));
        int i4 = n73.f47910a;
        return str2.getBytes(AbstractC5107jv.f45237c);
    }

    /* JADX INFO: renamed from: a */
    public final void m826a(int i) throws ParserException {
        if (this.f1534C == null || this.f1535D == null) {
            throw ParserException.m12122a(null, "Element " + i + " must be in a Cues");
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m827b(int i) throws ParserException {
        if (this.f1580u != null) {
            return;
        }
        throw ParserException.m12122a(null, "Element " + i + " must be in a TrackEntry");
    }

    /* JADX INFO: renamed from: c */
    public final void m828c(yn1 yn1Var, long j, int i, int i2, int i3) {
        byte[] bArrM825e;
        int i4;
        int i5;
        f33 f33Var = yn1Var.f57534T;
        if (f33Var != null) {
            f33Var.m26054c(yn1Var.f57538X, j, i, i2, i3, yn1Var.f57549j);
        } else {
            if ("S_TEXT/UTF8".equals(yn1Var.f57541b) || "S_TEXT/ASS".equals(yn1Var.f57541b) || "S_TEXT/WEBVTT".equals(yn1Var.f57541b)) {
                if (this.f1542K > 1) {
                    gs2.m26718g0();
                } else {
                    long j2 = this.f1540I;
                    if (j2 == -9223372036854775807L) {
                        gs2.m26718g0();
                    } else {
                        String str = yn1Var.f57541b;
                        a83 a83Var = this.f1570k;
                        byte[] bArr = a83Var.f229a;
                        str.getClass();
                        switch (str) {
                            case "S_TEXT/ASS":
                                bArrM825e = m825e("%01d:%02d:%02d:%02d", j2, 10000L);
                                i4 = 21;
                                break;
                            case "S_TEXT/WEBVTT":
                                bArrM825e = m825e("%02d:%02d:%02d.%03d", j2, 1000L);
                                i4 = 25;
                                break;
                            case "S_TEXT/UTF8":
                                bArrM825e = m825e("%02d:%02d:%02d,%03d", j2, 1000L);
                                i4 = 19;
                                break;
                            default:
                                sx1.m32209a();
                                return;
                        }
                        System.arraycopy(bArrM825e, 0, bArr, i4, bArrM825e.length);
                        for (int i6 = a83Var.f230b; i6 < a83Var.f231c; i6++) {
                            if (a83Var.f229a[i6] == 0) {
                                a83Var.m101D(i6);
                                yn1Var.f57538X.mo29621c(a83Var.f231c, a83Var);
                                i5 = i2 + a83Var.f231c;
                            }
                        }
                        yn1Var.f57538X.mo29621c(a83Var.f231c, a83Var);
                        i5 = i2 + a83Var.f231c;
                    }
                }
                i5 = i2;
            } else {
                i5 = i2;
            }
            if ((i & 268435456) != 0) {
                a83 a83Var2 = this.f1573n;
                if (this.f1542K > 1) {
                    a83Var2.m99B(0);
                } else {
                    int i7 = a83Var2.f231c;
                    yn1Var.f57538X.mo29621c(i7, a83Var2);
                    i5 += i7;
                }
            }
            yn1Var.f57538X.mo29620b(j, i, i5, i3, yn1Var.f57549j);
        }
        this.f1537F = true;
    }

    /* JADX INFO: renamed from: f */
    public final void m830f(ep0 ep0Var, int i) {
        a83 a83Var = this.f1566g;
        if (a83Var.f231c >= i) {
            return;
        }
        byte[] bArr = a83Var.f229a;
        if (bArr.length < i) {
            a83Var.m106d(Math.max(bArr.length * 2, i));
        }
        byte[] bArr2 = a83Var.f229a;
        int i2 = a83Var.f231c;
        ep0Var.readFully(bArr2, i2, i - i2);
        a83Var.m101D(i);
    }

    /* JADX INFO: renamed from: j */
    public final void m834j() {
        this.f1550S = 0;
        this.f1551T = 0;
        this.f1552U = 0;
        this.f1553V = false;
        this.f1554W = false;
        this.f1555X = false;
        this.f1556Y = 0;
        this.f1557Z = (byte) 0;
        this.f1559a0 = false;
        this.f1569j.m99B(0);
    }

    /* JADX INFO: renamed from: k */
    public final long m835k(long j) throws ParserException {
        long j2 = this.f1577r;
        if (j2 != -9223372036854775807L) {
            return n73.m30235A(j, j2, 1000L);
        }
        throw ParserException.m12122a(null, "Can't scale timecode prior to timecodeScale being set.");
    }

    /* JADX WARN: Code duplicated, block: B:60:0x016c  */
    /* JADX INFO: renamed from: l */
    public final int m836l(ep0 ep0Var, yn1 yn1Var, int i, boolean z) throws ParserException {
        char c;
        int iMo29619a;
        int iMo29619a2;
        boolean z2;
        int i2;
        if ("S_TEXT/UTF8".equals(yn1Var.f57541b)) {
            m837m(ep0Var, f1526c0, i);
            int i3 = this.f1551T;
            m834j();
            return i3;
        }
        if ("S_TEXT/ASS".equals(yn1Var.f57541b)) {
            m837m(ep0Var, f1528e0, i);
            int i4 = this.f1551T;
            m834j();
            return i4;
        }
        if ("S_TEXT/WEBVTT".equals(yn1Var.f57541b)) {
            m837m(ep0Var, f1529f0, i);
            int i5 = this.f1551T;
            m834j();
            return i5;
        }
        l13 l13Var = yn1Var.f57538X;
        a83 a83Var = this.f1569j;
        char c2 = 2;
        if (this.f1553V) {
            c = 2;
        } else {
            a83 a83Var2 = this.f1566g;
            if (yn1Var.f57547h) {
                this.f1546O &= -1073741825;
                if (!this.f1554W) {
                    ep0Var.readFully(a83Var2.f229a, 0, 1);
                    this.f1550S++;
                    byte b = a83Var2.f229a[0];
                    if ((b & 128) == 128) {
                        throw ParserException.m12122a(null, "Extension bit is set in signal byte");
                    }
                    this.f1557Z = b;
                    this.f1554W = true;
                }
                byte b2 = this.f1557Z;
                if ((b2 & 1) != 1) {
                    c = 2;
                } else {
                    boolean z3 = (b2 & 2) == 2;
                    this.f1546O |= 1073741824;
                    if (!this.f1559a0) {
                        a83 a83Var3 = this.f1571l;
                        ep0Var.readFully(a83Var3.f229a, 0, 8);
                        this.f1550S += 8;
                        this.f1559a0 = true;
                        a83Var2.f229a[0] = (byte) ((z3 ? 128 : 0) | 8);
                        a83Var2.m102E(0);
                        l13Var.mo29621c(1, a83Var2);
                        this.f1551T++;
                        a83Var3.m102E(0);
                        l13Var.mo29621c(8, a83Var3);
                        this.f1551T += 8;
                    }
                    if (z3) {
                        if (!this.f1555X) {
                            ep0Var.readFully(a83Var2.f229a, 0, 1);
                            this.f1550S++;
                            a83Var2.m102E(0);
                            this.f1556Y = a83Var2.m121s();
                            this.f1555X = true;
                        }
                        int i6 = this.f1556Y * 4;
                        a83Var2.m99B(i6);
                        ep0Var.readFully(a83Var2.f229a, 0, i6);
                        this.f1550S += i6;
                        short s = (short) ((this.f1556Y / 2) + 1);
                        int i7 = (s * 6) + 2;
                        ByteBuffer byteBuffer = this.f1574o;
                        if (byteBuffer == null || byteBuffer.capacity() < i7) {
                            this.f1574o = ByteBuffer.allocate(i7);
                        }
                        this.f1574o.position(0);
                        this.f1574o.putShort(s);
                        int i8 = 0;
                        int i9 = 0;
                        while (true) {
                            i2 = this.f1556Y;
                            if (i8 >= i2) {
                                break;
                            }
                            int iM124v = a83Var2.m124v();
                            int i10 = i8 % 2;
                            char c3 = c2;
                            ByteBuffer byteBuffer2 = this.f1574o;
                            if (i10 == 0) {
                                byteBuffer2.putShort((short) (iM124v - i9));
                            } else {
                                byteBuffer2.putInt(iM124v - i9);
                            }
                            i8++;
                            i9 = iM124v;
                            c2 = c3;
                        }
                        c = c2;
                        int i11 = (i - this.f1550S) - i9;
                        int i12 = i2 % 2;
                        ByteBuffer byteBuffer3 = this.f1574o;
                        if (i12 == 1) {
                            byteBuffer3.putInt(i11);
                        } else {
                            byteBuffer3.putShort((short) i11);
                            this.f1574o.putInt(0);
                        }
                        a83 a83Var4 = this.f1572m;
                        a83Var4.m100C(i7, this.f1574o.array());
                        l13Var.mo29621c(i7, a83Var4);
                        this.f1551T += i7;
                    } else {
                        c = 2;
                    }
                }
            } else {
                c = 2;
                byte[] bArr = yn1Var.f57548i;
                if (bArr != null) {
                    a83Var.m100C(bArr.length, bArr);
                }
            }
            if ("A_OPUS".equals(yn1Var.f57541b)) {
                z2 = z;
            } else {
                z2 = yn1Var.f57545f > 0;
            }
            if (z2) {
                this.f1546O |= 268435456;
                this.f1573n.m99B(0);
                int i13 = (a83Var.f231c + i) - this.f1550S;
                a83Var2.m99B(4);
                byte[] bArr2 = a83Var2.f229a;
                bArr2[0] = (byte) ((i13 >> 24) & 255);
                bArr2[1] = (byte) ((i13 >> 16) & 255);
                bArr2[c] = (byte) ((i13 >> 8) & 255);
                bArr2[3] = (byte) (i13 & 255);
                l13Var.mo29621c(4, a83Var2);
                this.f1551T += 4;
            }
            this.f1553V = true;
        }
        int i14 = i + a83Var.f231c;
        if (!"V_MPEG4/ISO/AVC".equals(yn1Var.f57541b) && !"V_MPEGH/ISO/HEVC".equals(yn1Var.f57541b)) {
            if (yn1Var.f57534T != null) {
                s60.m31996m(a83Var.f231c == 0);
                yn1Var.f57534T.m26056e(ep0Var);
            }
            while (true) {
                int i15 = this.f1550S;
                if (i15 >= i14) {
                    break;
                }
                int i16 = i14 - i15;
                int iM105c = a83Var.m105c();
                if (iM105c > 0) {
                    iMo29619a2 = Math.min(i16, iM105c);
                    l13Var.mo29621c(iMo29619a2, a83Var);
                } else {
                    iMo29619a2 = l13Var.mo29619a(ep0Var, i16, false);
                }
                this.f1550S += iMo29619a2;
                this.f1551T += iMo29619a2;
            }
        } else {
            a83 a83Var5 = this.f1565f;
            byte[] bArr3 = a83Var5.f229a;
            bArr3[0] = 0;
            bArr3[1] = 0;
            bArr3[c] = 0;
            int i17 = yn1Var.f57539Y;
            int i18 = 4 - i17;
            while (this.f1550S < i14) {
                int i19 = this.f1552U;
                if (i19 == 0) {
                    int iMin = Math.min(i17, a83Var.m105c());
                    ep0Var.readFully(bArr3, i18 + iMin, i17 - iMin);
                    if (iMin > 0) {
                        a83Var.m107e(i18, iMin, bArr3);
                    }
                    this.f1550S += i17;
                    a83Var5.m102E(0);
                    this.f1552U = a83Var5.m124v();
                    a83 a83Var6 = this.f1564e;
                    a83Var6.m102E(0);
                    l13Var.mo29621c(4, a83Var6);
                    this.f1551T += 4;
                } else {
                    int iM105c2 = a83Var.m105c();
                    if (iM105c2 > 0) {
                        iMo29619a = Math.min(i19, iM105c2);
                        l13Var.mo29621c(iMo29619a, a83Var);
                    } else {
                        iMo29619a = l13Var.mo29619a(ep0Var, i19, false);
                    }
                    this.f1550S += iMo29619a;
                    this.f1551T += iMo29619a;
                    this.f1552U -= iMo29619a;
                }
            }
        }
        if ("A_VORBIS".equals(yn1Var.f57541b)) {
            a83 a83Var7 = this.f1567h;
            a83Var7.m102E(0);
            l13Var.mo29621c(4, a83Var7);
            this.f1551T += 4;
        }
        int i20 = this.f1551T;
        m834j();
        return i20;
    }

    /* JADX INFO: renamed from: m */
    public final void m837m(ep0 ep0Var, byte[] bArr, int i) {
        int length = bArr.length + i;
        a83 a83Var = this.f1570k;
        byte[] bArr2 = a83Var.f229a;
        if (bArr2.length < length) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, length + i);
            a83Var.getClass();
            a83Var.m100C(bArrCopyOf.length, bArrCopyOf);
        } else {
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        }
        ep0Var.readFully(a83Var.f229a, bArr.length, i);
        a83Var.m102E(0);
        a83Var.m101D(length);
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: d */
    public final void mo829d(long j, long j2) {
        this.f1533B = -9223372036854775807L;
        this.f1538G = 0;
        ab0 ab0Var = this.f1558a;
        ab0Var.f268c = 0;
        ab0Var.f267b.clear();
        a83 a83Var = (a83) ab0Var.f271f;
        a83Var.f230b = 0;
        a83Var.f231c = 0;
        a83 a83Var2 = this.f1560b;
        a83Var2.f230b = 0;
        a83Var2.f231c = 0;
        m834j();
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f1562c;
            if (i >= sparseArray.size()) {
                return;
            }
            f33 f33Var = ((yn1) sparseArray.valueAt(i)).f57534T;
            if (f33Var != null) {
                f33Var.f38769b = false;
                f33Var.f38770c = 0;
            }
            i++;
        }
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: g */
    public final void mo831g(gp0 gp0Var) {
        this.f1561b0 = gp0Var;
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: h */
    public final boolean mo832h(ep0 ep0Var) throws EOFException, InterruptedIOException {
        pc4 pc4Var = new pc4(6, false);
        a83 a83Var = (a83) pc4Var.f49899b;
        eb0 eb0Var = (eb0) ep0Var;
        long j = eb0Var.f37984c;
        long j2 = RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
        if (j != -1 && j <= RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
            j2 = j;
        }
        int i = (int) j2;
        eb0Var.mo25735g(a83Var.f229a, 0, 4, false);
        pc4Var.f49898a = 4;
        for (long jM122t = a83Var.m122t(); jM122t != 440786851; jM122t = ((long) (a83Var.f229a[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) | ((jM122t << 8) & (-256))) {
            int i2 = pc4Var.f49898a + 1;
            pc4Var.f49898a = i2;
            if (i2 == i) {
                return false;
            }
            eb0Var.mo25735g(a83Var.f229a, 0, 1, false);
        }
        long jM31134c = pc4Var.m31134c(eb0Var);
        long j3 = pc4Var.f49898a;
        if (jM31134c != Long.MIN_VALUE && (j == -1 || j3 + jM31134c < j)) {
            while (true) {
                long j4 = pc4Var.f49898a;
                long j5 = j3 + jM31134c;
                if (j4 < j5) {
                    if (pc4Var.m31134c(eb0Var) == Long.MIN_VALUE) {
                        break;
                    }
                    long jM31134c2 = pc4Var.m31134c(eb0Var);
                    if (jM31134c2 < 0 || jM31134c2 > 2147483647L) {
                        break;
                    }
                    if (jM31134c2 != 0) {
                        int i3 = (int) jM31134c2;
                        eb0Var.m25730b(i3, false);
                        pc4Var.f49898a += i3;
                    }
                } else if (j4 == j5) {
                    return true;
                }
            }
        }
        return false;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 47321. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // p000.cp0
    /* JADX INFO: renamed from: i */
    public final int mo833i(p000.ep0 r40, p000.dt0 r41) {
        /*
            Method dump skipped, instruction units count: 4732
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.ao1.mo833i(ep0, dt0):int");
    }

    @Override // p000.cp0
    public final void release() {
    }
}
