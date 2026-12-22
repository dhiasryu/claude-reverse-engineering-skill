package com.google.android.gms.internal.ads;

import android.util.SparseArray;
import com.inmobi.media.C6354fe;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Locale;
import java.util.UUID;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaqf implements zzapo {

    /* JADX INFO: renamed from: Z */
    private static final byte[] f14655Z;

    /* JADX INFO: renamed from: a0 */
    private static final byte[] f14656a0;

    /* JADX INFO: renamed from: b0 */
    private static final UUID f14657b0;

    /* JADX INFO: renamed from: A */
    private zzaus f14658A;

    /* JADX INFO: renamed from: B */
    private zzaus f14659B;

    /* JADX INFO: renamed from: C */
    private boolean f14660C;

    /* JADX INFO: renamed from: D */
    private int f14661D;

    /* JADX INFO: renamed from: E */
    private long f14662E;

    /* JADX INFO: renamed from: F */
    private long f14663F;

    /* JADX INFO: renamed from: G */
    private int f14664G;

    /* JADX INFO: renamed from: H */
    private int f14665H;

    /* JADX INFO: renamed from: I */
    private int[] f14666I;

    /* JADX INFO: renamed from: J */
    private int f14667J;

    /* JADX INFO: renamed from: K */
    private int f14668K;

    /* JADX INFO: renamed from: L */
    private int f14669L;

    /* JADX INFO: renamed from: M */
    private int f14670M;

    /* JADX INFO: renamed from: N */
    private boolean f14671N;

    /* JADX INFO: renamed from: O */
    private boolean f14672O;

    /* JADX INFO: renamed from: P */
    private boolean f14673P;

    /* JADX INFO: renamed from: Q */
    private boolean f14674Q;

    /* JADX INFO: renamed from: R */
    private byte f14675R;

    /* JADX INFO: renamed from: S */
    private int f14676S;

    /* JADX INFO: renamed from: T */
    private int f14677T;

    /* JADX INFO: renamed from: U */
    private int f14678U;

    /* JADX INFO: renamed from: V */
    private boolean f14679V;

    /* JADX INFO: renamed from: W */
    private boolean f14680W;

    /* JADX INFO: renamed from: X */
    private zzapp f14681X;

    /* JADX INFO: renamed from: Y */
    private final C4505c6 f14682Y;

    /* JADX INFO: renamed from: a */
    private final C4728i6 f14683a;

    /* JADX INFO: renamed from: b */
    private final SparseArray<C4654g6> f14684b;

    /* JADX INFO: renamed from: c */
    private final boolean f14685c;

    /* JADX INFO: renamed from: d */
    private final zzaux f14686d;

    /* JADX INFO: renamed from: e */
    private final zzaux f14687e;

    /* JADX INFO: renamed from: f */
    private final zzaux f14688f;

    /* JADX INFO: renamed from: g */
    private final zzaux f14689g;

    /* JADX INFO: renamed from: h */
    private final zzaux f14690h;

    /* JADX INFO: renamed from: i */
    private final zzaux f14691i;

    /* JADX INFO: renamed from: j */
    private final zzaux f14692j;

    /* JADX INFO: renamed from: k */
    private final zzaux f14693k;

    /* JADX INFO: renamed from: l */
    private final zzaux f14694l;

    /* JADX INFO: renamed from: m */
    private ByteBuffer f14695m;

    /* JADX INFO: renamed from: n */
    private long f14696n;

    /* JADX INFO: renamed from: o */
    private long f14697o;

    /* JADX INFO: renamed from: p */
    private long f14698p;

    /* JADX INFO: renamed from: q */
    private long f14699q;

    /* JADX INFO: renamed from: r */
    private long f14700r;

    /* JADX INFO: renamed from: s */
    private C4654g6 f14701s;

    /* JADX INFO: renamed from: t */
    private boolean f14702t;

    /* JADX INFO: renamed from: u */
    private int f14703u;

    /* JADX INFO: renamed from: v */
    private long f14704v;

    /* JADX INFO: renamed from: w */
    private boolean f14705w;

    /* JADX INFO: renamed from: x */
    private long f14706x;

    /* JADX INFO: renamed from: y */
    private long f14707y;

    /* JADX INFO: renamed from: z */
    private long f14708z;

    static {
        new C4542d6();
        f14655Z = new byte[]{49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};
        f14656a0 = new byte[]{32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32};
        f14657b0 = new UUID(72057594037932032L, -9223371306706625679L);
    }

    public zzaqf() {
        this(0);
    }

    /* JADX INFO: renamed from: l */
    static final int m10034l(int i9) {
        switch (i9) {
            case 131:
            case 136:
            case 155:
            case 159:
            case 176:
            case 179:
            case 186:
            case 215:
            case 231:
            case 241:
            case 251:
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
            case 21945:
            case 21946:
            case 21947:
            case 21948:
            case 21949:
            case 22186:
            case 22203:
            case 25188:
            case 2352003:
            case 2807729:
                return 2;
            case 134:
            case 17026:
            case 2274716:
                return 3;
            case 160:
            case 174:
            case 183:
            case 187:
            case 224:
            case 225:
            case 18407:
            case 19899:
            case 20532:
            case 20533:
            case 21936:
            case 21968:
            case 25152:
            case 28032:
            case 30320:
            case 290298740:
            case 357149030:
            case 374648427:
            case 408125543:
            case 440786851:
            case 475249515:
            case 524531317:
                return 1;
            case 161:
            case 163:
            case 16981:
            case 18402:
            case 21419:
            case 25506:
            case 30322:
                return 4;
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
                return 5;
            default:
                return 0;
        }
    }

    /* JADX INFO: renamed from: m */
    static final boolean m10035m(int i9) {
        return i9 == 357149030 || i9 == 524531317 || i9 == 475249515 || i9 == 374648427;
    }

    /* JADX INFO: renamed from: n */
    private final void m10036n(C4654g6 c4654g6, long j9) {
        byte[] bArrM10203d;
        if ("S_TEXT/UTF8".equals(c4654g6.f9364a)) {
            byte[] bArr = this.f14692j.f14934a;
            long j10 = this.f14663F;
            if (j10 == -9223372036854775807L) {
                bArrM10203d = f14656a0;
            } else {
                int i9 = (int) (j10 / 3600000000L);
                long j11 = j10 - (((long) i9) * 3600000000L);
                int i10 = (int) (j11 / 60000000);
                long j12 = j11 - ((long) (60000000 * i10));
                int i11 = (int) (j12 / 1000000);
                bArrM10203d = zzave.m10203d(String.format(Locale.US, "%02d:%02d:%02d,%03d", Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i11), Integer.valueOf((int) ((j12 - ((long) (i11 * 1000000))) / 1000))));
            }
            System.arraycopy(bArrM10203d, 0, bArr, 19, 12);
            zzaux zzauxVar = this.f14692j;
            c4654g6.f9362O.mo10029d(zzauxVar, zzauxVar.m10166e());
            this.f14678U += this.f14692j.m10166e();
        }
        c4654g6.f9362O.mo10026a(j9, this.f14669L, this.f14678U, 0, c4654g6.f9370g);
        this.f14679V = true;
        m10037o();
    }

    /* JADX INFO: renamed from: o */
    private final void m10037o() {
        this.f14670M = 0;
        this.f14678U = 0;
        this.f14677T = 0;
        this.f14671N = false;
        this.f14672O = false;
        this.f14674Q = false;
        this.f14676S = 0;
        this.f14675R = (byte) 0;
        this.f14673P = false;
        this.f14691i.m10164c();
    }

    /* JADX INFO: renamed from: p */
    private final long m10038p(long j9) throws zzanp {
        long j10 = this.f14698p;
        if (j10 != -9223372036854775807L) {
            return zzave.m10209j(j9, j10, 1000L);
        }
        throw new zzanp("Can't scale timecode prior to timecodeScale being set.");
    }

    /* JADX INFO: renamed from: q */
    private static int[] m10039q(int[] iArr, int i9) {
        if (iArr == null) {
            return new int[i9];
        }
        int length = iArr.length;
        return length >= i9 ? iArr : new int[Math.max(length + length, i9)];
    }

    /* JADX INFO: renamed from: r */
    private final void m10040r(zzapn zzapnVar, int i9) throws InterruptedException, IOException {
        if (this.f14688f.m10166e() >= i9) {
            return;
        }
        if (this.f14688f.m10169h() < i9) {
            zzaux zzauxVar = this.f14688f;
            byte[] bArr = zzauxVar.f14934a;
            int length = bArr.length;
            zzauxVar.m10163b(Arrays.copyOf(bArr, Math.max(length + length, i9)), this.f14688f.m10166e());
        }
        zzaux zzauxVar2 = this.f14688f;
        zzapnVar.m10012b(zzauxVar2.f14934a, zzauxVar2.m10166e(), i9 - this.f14688f.m10166e(), false);
        this.f14688f.m10167f(i9);
    }

    /* JADX INFO: renamed from: s */
    private final void m10041s(zzapn zzapnVar, C4654g6 c4654g6, int i9) throws InterruptedException, IOException {
        int i10;
        if ("S_TEXT/UTF8".equals(c4654g6.f9364a)) {
            int i11 = i9 + 32;
            if (this.f14692j.m10169h() < i11) {
                this.f14692j.f14934a = Arrays.copyOf(f14655Z, i11 + i9);
            }
            zzapnVar.m10012b(this.f14692j.f14934a, 32, i9, false);
            this.f14692j.m10170i(0);
            this.f14692j.m10167f(i11);
            return;
        }
        zzapx zzapxVar = c4654g6.f9362O;
        if (!this.f14671N) {
            if (c4654g6.f9368e) {
                this.f14669L &= -1073741825;
                if (!this.f14672O) {
                    zzapnVar.m10012b(this.f14688f.f14934a, 0, 1, false);
                    this.f14670M++;
                    byte b9 = this.f14688f.f14934a[0];
                    if ((b9 & 128) == 128) {
                        throw new zzanp("Extension bit is set in signal byte");
                    }
                    this.f14675R = b9;
                    this.f14672O = true;
                }
                byte b10 = this.f14675R;
                if ((b10 & 1) == 1) {
                    int i12 = b10 & 2;
                    this.f14669L |= 1073741824;
                    if (!this.f14673P) {
                        zzapnVar.m10012b(this.f14693k.f14934a, 0, 8, false);
                        this.f14670M += 8;
                        this.f14673P = true;
                        zzaux zzauxVar = this.f14688f;
                        zzauxVar.f14934a[0] = (byte) ((i12 != 2 ? 0 : 128) | 8);
                        zzauxVar.m10170i(0);
                        zzapxVar.mo10029d(this.f14688f, 1);
                        this.f14678U++;
                        this.f14693k.m10170i(0);
                        zzapxVar.mo10029d(this.f14693k, 8);
                        this.f14678U += 8;
                    }
                    if (i12 == 2) {
                        if (!this.f14674Q) {
                            zzapnVar.m10012b(this.f14688f.f14934a, 0, 1, false);
                            this.f14670M++;
                            this.f14688f.m10170i(0);
                            this.f14676S = this.f14688f.m10173l();
                            this.f14674Q = true;
                        }
                        int i13 = this.f14676S * 4;
                        this.f14688f.m10162a(i13);
                        zzapnVar.m10012b(this.f14688f.f14934a, 0, i13, false);
                        this.f14670M += i13;
                        int i14 = (this.f14676S >> 1) + 1;
                        int i15 = (i14 * 6) + 2;
                        ByteBuffer byteBuffer = this.f14695m;
                        if (byteBuffer == null || byteBuffer.capacity() < i15) {
                            this.f14695m = ByteBuffer.allocate(i15);
                        }
                        this.f14695m.position(0);
                        this.f14695m.putShort((short) i14);
                        int i16 = 0;
                        int i17 = 0;
                        while (true) {
                            i10 = this.f14676S;
                            if (i16 >= i10) {
                                break;
                            }
                            int iM10182u = this.f14688f.m10182u();
                            if (i16 % 2 == 0) {
                                this.f14695m.putShort((short) (iM10182u - i17));
                            } else {
                                this.f14695m.putInt(iM10182u - i17);
                            }
                            i16++;
                            i17 = iM10182u;
                        }
                        int i18 = (i9 - this.f14670M) - i17;
                        if ((i10 & 1) == 1) {
                            this.f14695m.putInt(i18);
                        } else {
                            this.f14695m.putShort((short) i18);
                            this.f14695m.putInt(0);
                        }
                        this.f14694l.m10163b(this.f14695m.array(), i15);
                        zzapxVar.mo10029d(this.f14694l, i15);
                        this.f14678U += i15;
                    }
                }
            } else {
                byte[] bArr = c4654g6.f9369f;
                if (bArr != null) {
                    this.f14691i.m10163b(bArr, bArr.length);
                }
            }
            this.f14671N = true;
        }
        int iM10166e = i9 + this.f14691i.m10166e();
        if (!"V_MPEG4/ISO/AVC".equals(c4654g6.f9364a) && !"V_MPEGH/ISO/HEVC".equals(c4654g6.f9364a)) {
            while (true) {
                int i19 = this.f14670M;
                if (i19 >= iM10166e) {
                    break;
                } else {
                    m10042t(zzapnVar, zzapxVar, iM10166e - i19);
                }
            }
        } else {
            byte[] bArr2 = this.f14687e.f14934a;
            bArr2[0] = 0;
            bArr2[1] = 0;
            bArr2[2] = 0;
            int i20 = c4654g6.f9363P;
            int i21 = 4 - i20;
            while (this.f14670M < iM10166e) {
                int i22 = this.f14677T;
                if (i22 == 0) {
                    int iMin = Math.min(i20, this.f14691i.m10165d());
                    zzapnVar.m10012b(bArr2, i21 + iMin, i20 - iMin, false);
                    if (iMin > 0) {
                        this.f14691i.m10172k(bArr2, i21, iMin);
                    }
                    this.f14670M += i20;
                    this.f14687e.m10170i(0);
                    this.f14677T = this.f14687e.m10182u();
                    this.f14686d.m10170i(0);
                    zzapxVar.mo10029d(this.f14686d, 4);
                    this.f14678U += 4;
                } else {
                    this.f14677T = i22 - m10042t(zzapnVar, zzapxVar, i22);
                }
            }
        }
        if ("A_VORBIS".equals(c4654g6.f9364a)) {
            this.f14689g.m10170i(0);
            zzapxVar.mo10029d(this.f14689g, 4);
            this.f14678U += 4;
        }
    }

    /* JADX INFO: renamed from: t */
    private final int m10042t(zzapn zzapnVar, zzapx zzapxVar, int i9) throws InterruptedException, IOException {
        int iMo10027b;
        int iM10165d = this.f14691i.m10165d();
        if (iM10165d > 0) {
            iMo10027b = Math.min(i9, iM10165d);
            zzapxVar.mo10029d(this.f14691i, iMo10027b);
        } else {
            iMo10027b = zzapxVar.mo10027b(zzapnVar, i9, false);
        }
        this.f14670M += iMo10027b;
        this.f14678U += iMo10027b;
        return iMo10027b;
    }

    /* JADX INFO: renamed from: f */
    final void m10043f(int i9, long j9, long j10) throws zzanp {
        if (i9 == 160) {
            this.f14680W = false;
            return;
        }
        if (i9 == 174) {
            this.f14701s = new C4654g6(null);
            return;
        }
        if (i9 == 187) {
            this.f14660C = false;
            return;
        }
        if (i9 == 19899) {
            this.f14703u = -1;
            this.f14704v = -1L;
            return;
        }
        if (i9 == 20533) {
            this.f14701s.f9368e = true;
            return;
        }
        if (i9 == 21968) {
            this.f14701s.f9380q = true;
            return;
        }
        if (i9 == 408125543) {
            long j11 = this.f14697o;
            if (j11 != -1 && j11 != j9) {
                throw new zzanp("Multiple Segment elements not supported");
            }
            this.f14697o = j9;
            this.f14696n = j10;
            return;
        }
        if (i9 == 475249515) {
            this.f14658A = new zzaus(32);
            this.f14659B = new zzaus(32);
        } else if (i9 == 524531317 && !this.f14702t) {
            if (this.f14685c && this.f14706x != -1) {
                this.f14705w = true;
            } else {
                this.f14681X.mo8791b(new zzapu(this.f14700r));
                this.f14702t = true;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    final void m10044g(int i9) throws zzanp {
        zzapv zzapuVar;
        zzaus zzausVar;
        zzaus zzausVar2;
        int i10;
        int i11 = 0;
        if (i9 == 160) {
            if (this.f14661D != 2) {
                return;
            }
            if (!this.f14680W) {
                this.f14669L |= 1;
            }
            m10036n(this.f14684b.get(this.f14667J), this.f14662E);
            this.f14661D = 0;
            return;
        }
        if (i9 == 174) {
            String str = this.f14701s.f9364a;
            if ("V_VP8".equals(str) || "V_VP9".equals(str) || "V_MPEG2".equals(str) || "V_MPEG4/ISO/SP".equals(str) || "V_MPEG4/ISO/ASP".equals(str) || "V_MPEG4/ISO/AP".equals(str) || "V_MPEG4/ISO/AVC".equals(str) || "V_MPEGH/ISO/HEVC".equals(str) || "V_MS/VFW/FOURCC".equals(str) || "V_THEORA".equals(str) || "A_OPUS".equals(str) || "A_VORBIS".equals(str) || "A_AAC".equals(str) || "A_MPEG/L2".equals(str) || "A_MPEG/L3".equals(str) || "A_AC3".equals(str) || "A_EAC3".equals(str) || "A_TRUEHD".equals(str) || "A_DTS".equals(str) || "A_DTS/EXPRESS".equals(str) || "A_DTS/LOSSLESS".equals(str) || "A_FLAC".equals(str) || "A_MS/ACM".equals(str) || "A_PCM/INT/LIT".equals(str) || "S_TEXT/UTF8".equals(str) || "S_VOBSUB".equals(str) || "S_HDMV/PGS".equals(str) || "S_DVBSUB".equals(str)) {
                C4654g6 c4654g6 = this.f14701s;
                c4654g6.m7423b(this.f14681X, c4654g6.f9365b);
                C4654g6 c4654g7 = this.f14701s;
                this.f14684b.put(c4654g7.f9365b, c4654g7);
            }
            this.f14701s = null;
            return;
        }
        if (i9 == 19899) {
            int i12 = this.f14703u;
            if (i12 != -1) {
                long j9 = this.f14704v;
                if (j9 != -1) {
                    if (i12 == 475249515) {
                        this.f14706x = j9;
                        return;
                    }
                    return;
                }
            }
            throw new zzanp("Mandatory element SeekID or SeekPosition not found");
        }
        if (i9 == 25152) {
            C4654g6 c4654g8 = this.f14701s;
            if (c4654g8.f9368e) {
                if (c4654g8.f9370g == null) {
                    throw new zzanp("Encrypted Track found but ContentEncKeyID was not found");
                }
                c4654g8.f9372i = new zzapk(new zzapj(zzamx.f14454b, "video/webm", this.f14701s.f9370g.f14641b, false));
                return;
            }
            return;
        }
        if (i9 == 28032) {
            C4654g6 c4654g9 = this.f14701s;
            if (c4654g9.f9368e && c4654g9.f9369f != null) {
                throw new zzanp("Combining encryption and compression is not supported");
            }
            return;
        }
        if (i9 == 357149030) {
            if (this.f14698p == -9223372036854775807L) {
                this.f14698p = 1000000L;
            }
            long j10 = this.f14699q;
            if (j10 != -9223372036854775807L) {
                this.f14700r = m10038p(j10);
                return;
            }
            return;
        }
        if (i9 == 374648427) {
            if (this.f14684b.size() == 0) {
                throw new zzanp("No valid tracks were found");
            }
            this.f14681X.mo8797h();
            return;
        }
        if (i9 == 475249515 && !this.f14702t) {
            zzapp zzappVar = this.f14681X;
            if (this.f14697o == -1 || this.f14700r == -9223372036854775807L || (zzausVar = this.f14658A) == null || zzausVar.m10157c() == 0 || (zzausVar2 = this.f14659B) == null || zzausVar2.m10157c() != this.f14658A.m10157c()) {
                this.f14658A = null;
                this.f14659B = null;
                zzapuVar = new zzapu(this.f14700r);
            } else {
                int iM10157c = this.f14658A.m10157c();
                int[] iArr = new int[iM10157c];
                long[] jArr = new long[iM10157c];
                long[] jArr2 = new long[iM10157c];
                long[] jArr3 = new long[iM10157c];
                for (int i13 = 0; i13 < iM10157c; i13++) {
                    jArr3[i13] = this.f14658A.m10156b(i13);
                    jArr[i13] = this.f14697o + this.f14659B.m10156b(i13);
                }
                while (true) {
                    i10 = iM10157c - 1;
                    if (i11 >= i10) {
                        break;
                    }
                    int i14 = i11 + 1;
                    iArr[i11] = (int) (jArr[i14] - jArr[i11]);
                    jArr2[i11] = jArr3[i14] - jArr3[i11];
                    i11 = i14;
                }
                iArr[i10] = (int) ((this.f14697o + this.f14696n) - jArr[i10]);
                jArr2[i10] = this.f14700r - jArr3[i10];
                this.f14658A = null;
                this.f14659B = null;
                zzapuVar = new zzapm(iArr, jArr, jArr2, jArr3);
            }
            zzappVar.mo8791b(zzapuVar);
            this.f14702t = true;
        }
    }

    /* JADX INFO: renamed from: h */
    final void m10045h(int i9, long j9) throws zzanp {
        if (i9 == 20529) {
            if (j9 == 0) {
                return;
            }
            StringBuilder sb = new StringBuilder(55);
            sb.append("ContentEncodingOrder ");
            sb.append(j9);
            sb.append(" not supported");
            throw new zzanp(sb.toString());
        }
        if (i9 == 20530) {
            if (j9 == 1) {
                return;
            }
            StringBuilder sb2 = new StringBuilder(55);
            sb2.append("ContentEncodingScope ");
            sb2.append(j9);
            sb2.append(" not supported");
            throw new zzanp(sb2.toString());
        }
        switch (i9) {
            case 131:
                this.f14701s.f9366c = (int) j9;
                return;
            case 136:
                this.f14701s.f9359L = j9 == 1;
                return;
            case 155:
                this.f14663F = m10038p(j9);
                return;
            case 159:
                this.f14701s.f9354G = (int) j9;
                return;
            case 176:
                this.f14701s.f9373j = (int) j9;
                return;
            case 179:
                this.f14658A.m10155a(m10038p(j9));
                return;
            case 186:
                this.f14701s.f9374k = (int) j9;
                return;
            case 215:
                this.f14701s.f9365b = (int) j9;
                return;
            case 231:
                this.f14708z = m10038p(j9);
                return;
            case 241:
                if (this.f14660C) {
                    return;
                }
                this.f14659B.m10155a(j9);
                this.f14660C = true;
                return;
            case 251:
                this.f14680W = true;
                return;
            case 16980:
                if (j9 == 3) {
                    return;
                }
                StringBuilder sb3 = new StringBuilder(50);
                sb3.append("ContentCompAlgo ");
                sb3.append(j9);
                sb3.append(" not supported");
                throw new zzanp(sb3.toString());
            case 17029:
                if (j9 < 1 || j9 > 2) {
                    StringBuilder sb4 = new StringBuilder(53);
                    sb4.append("DocTypeReadVersion ");
                    sb4.append(j9);
                    sb4.append(" not supported");
                    throw new zzanp(sb4.toString());
                }
                return;
            case 17143:
                if (j9 == 1) {
                    return;
                }
                StringBuilder sb5 = new StringBuilder(50);
                sb5.append("EBMLReadVersion ");
                sb5.append(j9);
                sb5.append(" not supported");
                throw new zzanp(sb5.toString());
            case 18401:
                if (j9 == 5) {
                    return;
                }
                StringBuilder sb6 = new StringBuilder(49);
                sb6.append("ContentEncAlgo ");
                sb6.append(j9);
                sb6.append(" not supported");
                throw new zzanp(sb6.toString());
            case 18408:
                if (j9 == 1) {
                    return;
                }
                StringBuilder sb7 = new StringBuilder(56);
                sb7.append("AESSettingsCipherMode ");
                sb7.append(j9);
                sb7.append(" not supported");
                throw new zzanp(sb7.toString());
            case 21420:
                this.f14704v = j9 + this.f14697o;
                return;
            case 21432:
                int i10 = (int) j9;
                if (i10 == 0) {
                    this.f14701s.f9379p = 0;
                    return;
                }
                if (i10 == 1) {
                    this.f14701s.f9379p = 2;
                    return;
                } else if (i10 == 3) {
                    this.f14701s.f9379p = 1;
                    return;
                } else {
                    if (i10 != 15) {
                        return;
                    }
                    this.f14701s.f9379p = 3;
                    return;
                }
            case 21680:
                this.f14701s.f9375l = (int) j9;
                return;
            case 21682:
                this.f14701s.f9377n = (int) j9;
                return;
            case 21690:
                this.f14701s.f9376m = (int) j9;
                return;
            case 21930:
                this.f14701s.f9360M = j9 == 1;
                return;
            case 22186:
                this.f14701s.f9357J = j9;
                return;
            case 22203:
                this.f14701s.f9358K = j9;
                return;
            case 25188:
                this.f14701s.f9355H = (int) j9;
                return;
            case 2352003:
                this.f14701s.f9367d = (int) j9;
                return;
            case 2807729:
                this.f14698p = j9;
                return;
            default:
                switch (i9) {
                    case 21945:
                        int i11 = (int) j9;
                        if (i11 == 1) {
                            this.f14701s.f9383t = 2;
                            return;
                        } else {
                            if (i11 != 2) {
                                return;
                            }
                            this.f14701s.f9383t = 1;
                            return;
                        }
                    case 21946:
                        int i12 = (int) j9;
                        if (i12 != 1) {
                            if (i12 == 16) {
                                this.f14701s.f9382s = 6;
                                return;
                            } else if (i12 == 18) {
                                this.f14701s.f9382s = 7;
                                return;
                            } else if (i12 != 6 && i12 != 7) {
                                return;
                            }
                        }
                        this.f14701s.f9382s = 3;
                        return;
                    case 21947:
                        C4654g6 c4654g6 = this.f14701s;
                        c4654g6.f9380q = true;
                        int i13 = (int) j9;
                        if (i13 == 1) {
                            c4654g6.f9381r = 1;
                            return;
                        }
                        if (i13 == 9) {
                            c4654g6.f9381r = 6;
                            return;
                        } else {
                            if (i13 == 4 || i13 == 5 || i13 == 6 || i13 == 7) {
                                c4654g6.f9381r = 2;
                                return;
                            }
                            return;
                        }
                    case 21948:
                        this.f14701s.f9384u = (int) j9;
                        return;
                    case 21949:
                        this.f14701s.f9385v = (int) j9;
                        return;
                    default:
                        return;
                }
        }
    }

    /* JADX INFO: renamed from: i */
    final void m10046i(int i9, double d9) {
        if (i9 == 181) {
            this.f14701s.f9356I = (int) d9;
            return;
        }
        if (i9 == 17545) {
            this.f14699q = (long) d9;
            return;
        }
        switch (i9) {
            case 21969:
                this.f14701s.f9386w = (float) d9;
                break;
            case 21970:
                this.f14701s.f9387x = (float) d9;
                break;
            case 21971:
                this.f14701s.f9388y = (float) d9;
                break;
            case 21972:
                this.f14701s.f9389z = (float) d9;
                break;
            case 21973:
                this.f14701s.f9348A = (float) d9;
                break;
            case 21974:
                this.f14701s.f9349B = (float) d9;
                break;
            case 21975:
                this.f14701s.f9350C = (float) d9;
                break;
            case 21976:
                this.f14701s.f9351D = (float) d9;
                break;
            case 21977:
                this.f14701s.f9352E = (float) d9;
                break;
            case 21978:
                this.f14701s.f9353F = (float) d9;
                break;
        }
    }

    /* JADX INFO: renamed from: j */
    final void m10047j(int i9, String str) throws zzanp {
        if (i9 == 134) {
            this.f14701s.f9364a = str;
            return;
        }
        if (i9 != 17026) {
            if (i9 != 2274716) {
                return;
            }
            this.f14701s.f9361N = str;
        } else {
            if ("webm".equals(str) || "matroska".equals(str)) {
                return;
            }
            StringBuilder sb = new StringBuilder(str.length() + 22);
            sb.append("DocType ");
            sb.append(str);
            sb.append(" not supported");
            throw new zzanp(sb.toString());
        }
    }

    /* JADX INFO: renamed from: k */
    final void m10048k(int i9, int i10, zzapn zzapnVar) throws InterruptedException, IOException {
        long j9;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15 = i9;
        int i16 = 1;
        int i17 = 0;
        if (i15 != 161 && i15 != 163) {
            if (i15 == 16981) {
                byte[] bArr = new byte[i10];
                this.f14701s.f9369f = bArr;
                zzapnVar.m10012b(bArr, 0, i10, false);
                return;
            }
            if (i15 == 18402) {
                byte[] bArr2 = new byte[i10];
                zzapnVar.m10012b(bArr2, 0, i10, false);
                this.f14701s.f9370g = new zzapw(1, bArr2);
                return;
            }
            if (i15 == 21419) {
                Arrays.fill(this.f14690h.f14934a, (byte) 0);
                zzapnVar.m10012b(this.f14690h.f14934a, 4 - i10, i10, false);
                this.f14690h.m10170i(0);
                this.f14703u = (int) this.f14690h.m10177p();
                return;
            }
            if (i15 == 25506) {
                byte[] bArr3 = new byte[i10];
                this.f14701s.f9371h = bArr3;
                zzapnVar.m10012b(bArr3, 0, i10, false);
                return;
            } else if (i15 == 30322) {
                byte[] bArr4 = new byte[i10];
                this.f14701s.f9378o = bArr4;
                zzapnVar.m10012b(bArr4, 0, i10, false);
                return;
            } else {
                StringBuilder sb = new StringBuilder(26);
                sb.append("Unexpected id: ");
                sb.append(i15);
                throw new zzanp(sb.toString());
            }
        }
        if (this.f14661D == 0) {
            this.f14667J = (int) this.f14683a.m7700e(zzapnVar, false, true, 8);
            this.f14668K = this.f14683a.m7699b();
            this.f14663F = -9223372036854775807L;
            this.f14661D = 1;
            this.f14688f.m10164c();
        }
        C4654g6 c4654g6 = this.f14684b.get(this.f14667J);
        if (c4654g6 == null) {
            zzapnVar.m10014d(i10 - this.f14668K, false);
            this.f14661D = 0;
            return;
        }
        if (this.f14661D == 1) {
            m10040r(zzapnVar, 3);
            int i18 = (this.f14688f.f14934a[2] & 6) >> 1;
            byte b9 = C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            if (i18 == 0) {
                this.f14665H = 1;
                int[] iArrM10039q = m10039q(this.f14666I, 1);
                this.f14666I = iArrM10039q;
                iArrM10039q[0] = (i10 - this.f14668K) - 3;
            } else {
                if (i15 != 163) {
                    throw new zzanp("Lacing only supported in SimpleBlocks.");
                }
                int i19 = 4;
                m10040r(zzapnVar, 4);
                int i20 = (this.f14688f.f14934a[3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) + 1;
                this.f14665H = i20;
                int[] iArrM10039q2 = m10039q(this.f14666I, i20);
                this.f14666I = iArrM10039q2;
                if (i18 == 2) {
                    int i21 = this.f14668K;
                    int i22 = this.f14665H;
                    Arrays.fill(iArrM10039q2, 0, i22, ((i10 - i21) - 4) / i22);
                } else if (i18 == 1) {
                    int i23 = 0;
                    int i24 = 0;
                    while (true) {
                        i11 = this.f14665H - 1;
                        if (i23 >= i11) {
                            break;
                        }
                        this.f14666I[i23] = 0;
                        do {
                            i19++;
                            m10040r(zzapnVar, i19);
                            i12 = this.f14688f.f14934a[i19 - 1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                            int[] iArr = this.f14666I;
                            i13 = iArr[i23] + i12;
                            iArr[i23] = i13;
                        } while (i12 == 255);
                        i24 += i13;
                        i23++;
                    }
                    this.f14666I[i11] = ((i10 - this.f14668K) - i19) - i24;
                } else {
                    if (i18 != 3) {
                        throw new zzanp("Unexpected lacing value: 2");
                    }
                    int i25 = 0;
                    int i26 = 0;
                    while (true) {
                        int i27 = this.f14665H - 1;
                        if (i25 >= i27) {
                            this.f14666I[i27] = ((i10 - this.f14668K) - i19) - i26;
                            break;
                        }
                        this.f14666I[i25] = i17;
                        i19++;
                        m10040r(zzapnVar, i19);
                        int i28 = i19 - 1;
                        if (this.f14688f.f14934a[i28] == 0) {
                            throw new zzanp("No valid varint length mask found");
                        }
                        int i29 = 0;
                        while (true) {
                            if (i29 >= 8) {
                                j9 = 0;
                                break;
                            }
                            int i30 = i16 << (7 - i29);
                            if ((this.f14688f.f14934a[i28] & i30) != 0) {
                                int i31 = i19 + i29;
                                m10040r(zzapnVar, i31);
                                int i32 = i28 + 1;
                                j9 = this.f14688f.f14934a[i28] & b9 & (i30 ^ (-1));
                                while (i32 < i31) {
                                    j9 = (j9 << 8) | ((long) (this.f14688f.f14934a[i32] & b9));
                                    i32++;
                                    i31 = i31;
                                    b9 = C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                                }
                                int i33 = i31;
                                if (i25 > 0) {
                                    j9 -= (1 << ((i29 * 7) + 6)) - 1;
                                }
                                i19 = i33;
                                break;
                            }
                            i29++;
                            i16 = 1;
                            b9 = C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                        }
                        if (j9 < -2147483648L || j9 > 2147483647L) {
                            throw new zzanp("EBML lacing sample size out of range.");
                        }
                        int i34 = (int) j9;
                        int[] iArr2 = this.f14666I;
                        if (i25 != 0) {
                            i34 += iArr2[i25 - 1];
                        }
                        iArr2[i25] = i34;
                        i26 += i34;
                        i25++;
                        i16 = 1;
                        i17 = 0;
                        b9 = C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                    }
                }
            }
            byte[] bArr5 = this.f14688f.f14934a;
            this.f14662E = this.f14708z + m10038p((bArr5[1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | (bArr5[0] << 8));
            byte b10 = this.f14688f.f14934a[2];
            int i35 = b10 & 8;
            if (c4654g6.f9366c == 2) {
                i14 = 1;
            } else {
                if (i15 == 163) {
                    if ((b10 & 128) == 128) {
                        i15 = 163;
                        i14 = 1;
                    } else {
                        i15 = 163;
                    }
                }
                i14 = 0;
            }
            this.f14669L = i14 | (i35 == 8 ? Integer.MIN_VALUE : 0);
            this.f14661D = 2;
            this.f14664G = 0;
        }
        if (i15 != 163) {
            m10041s(zzapnVar, c4654g6, this.f14666I[0]);
            return;
        }
        while (true) {
            int i36 = this.f14664G;
            if (i36 >= this.f14665H) {
                this.f14661D = 0;
                return;
            } else {
                m10041s(zzapnVar, c4654g6, this.f14666I[i36]);
                m10036n(c4654g6, this.f14662E + ((long) ((this.f14664G * c4654g6.f9367d) / 1000)));
                this.f14664G++;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzapo
    /* JADX INFO: renamed from: a */
    public final void mo10020a(long j9, long j10) {
        this.f14708z = -9223372036854775807L;
        this.f14661D = 0;
        this.f14682Y.m7083a();
        this.f14683a.m7698a();
        m10037o();
    }

    @Override // com.google.android.gms.internal.ads.zzapo
    /* JADX INFO: renamed from: c */
    public final int mo10021c(zzapn zzapnVar, zzapt zzaptVar) throws InterruptedException, IOException {
        this.f14679V = false;
        while (!this.f14679V) {
            if (!this.f14682Y.m7085c(zzapnVar)) {
                return -1;
            }
            long jM10018h = zzapnVar.m10018h();
            if (this.f14705w) {
                this.f14707y = jM10018h;
                zzaptVar.f14638a = this.f14706x;
                this.f14705w = false;
                return 1;
            }
            if (this.f14702t) {
                long j9 = this.f14707y;
                if (j9 != -1) {
                    zzaptVar.f14638a = j9;
                    this.f14707y = -1L;
                    return 1;
                }
            }
        }
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzapo
    /* JADX INFO: renamed from: d */
    public final boolean mo10022d(zzapn zzapnVar) throws InterruptedException, IOException {
        return new C4691h6().m7528a(zzapnVar);
    }

    @Override // com.google.android.gms.internal.ads.zzapo
    /* JADX INFO: renamed from: e */
    public final void mo10023e(zzapp zzappVar) {
        this.f14681X = zzappVar;
    }

    public zzaqf(int i9) {
        C4505c6 c4505c6 = new C4505c6();
        this.f14697o = -1L;
        this.f14698p = -9223372036854775807L;
        this.f14699q = -9223372036854775807L;
        this.f14700r = -9223372036854775807L;
        this.f14706x = -1L;
        this.f14707y = -1L;
        this.f14708z = -9223372036854775807L;
        this.f14682Y = c4505c6;
        c4505c6.m7084b(new C4579e6(this, null));
        this.f14685c = true;
        this.f14683a = new C4728i6();
        this.f14684b = new SparseArray<>();
        this.f14688f = new zzaux(4);
        this.f14689g = new zzaux(ByteBuffer.allocate(4).putInt(-1).array());
        this.f14690h = new zzaux(4);
        this.f14686d = new zzaux(zzauv.f14928a);
        this.f14687e = new zzaux(4);
        this.f14691i = new zzaux();
        this.f14692j = new zzaux();
        this.f14693k = new zzaux(8);
        this.f14694l = new zzaux();
    }
}
