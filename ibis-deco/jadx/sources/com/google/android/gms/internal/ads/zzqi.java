package com.google.android.gms.internal.ads;

import android.util.Log;
import android.util.SparseArray;
import androidx.annotation.CallSuper;
import androidx.annotation.Nullable;
import com.inmobi.media.C6354fe;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import org.checkerframework.checker.nullness.qual.EnsuresNonNull;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX INFO: loaded from: classes.dex */
public final class zzqi implements zznu {

    /* JADX INFO: renamed from: c0 */
    private static final byte[] f21141c0 = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};

    /* JADX INFO: renamed from: e0 */
    private static final byte[] f21143e0 = {68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};

    /* JADX INFO: renamed from: g0 */
    private static final Map<String, Integer> f21145g0;

    /* JADX INFO: renamed from: A */
    private long f21146A;

    /* JADX INFO: renamed from: B */
    @Nullable
    private zzalo f21147B;

    /* JADX INFO: renamed from: C */
    @Nullable
    private zzalo f21148C;

    /* JADX INFO: renamed from: D */
    private boolean f21149D;

    /* JADX INFO: renamed from: E */
    private boolean f21150E;

    /* JADX INFO: renamed from: F */
    private int f21151F;

    /* JADX INFO: renamed from: G */
    private long f21152G;

    /* JADX INFO: renamed from: H */
    private long f21153H;

    /* JADX INFO: renamed from: I */
    private int f21154I;

    /* JADX INFO: renamed from: J */
    private int f21155J;

    /* JADX INFO: renamed from: K */
    private int[] f21156K;

    /* JADX INFO: renamed from: L */
    private int f21157L;

    /* JADX INFO: renamed from: M */
    private int f21158M;

    /* JADX INFO: renamed from: N */
    private int f21159N;

    /* JADX INFO: renamed from: O */
    private int f21160O;

    /* JADX INFO: renamed from: P */
    private boolean f21161P;

    /* JADX INFO: renamed from: Q */
    private int f21162Q;

    /* JADX INFO: renamed from: R */
    private int f21163R;

    /* JADX INFO: renamed from: S */
    private int f21164S;

    /* JADX INFO: renamed from: T */
    private boolean f21165T;

    /* JADX INFO: renamed from: U */
    private boolean f21166U;

    /* JADX INFO: renamed from: V */
    private boolean f21167V;

    /* JADX INFO: renamed from: W */
    private int f21168W;

    /* JADX INFO: renamed from: X */
    private byte f21169X;

    /* JADX INFO: renamed from: Y */
    private boolean f21170Y;

    /* JADX INFO: renamed from: Z */
    private zznx f21171Z;

    /* JADX INFO: renamed from: a */
    private final u01 f21172a;

    /* JADX INFO: renamed from: a0 */
    private final n01 f21173a0;

    /* JADX INFO: renamed from: b */
    private final SparseArray<r01> f21174b;

    /* JADX INFO: renamed from: c */
    private final boolean f21175c;

    /* JADX INFO: renamed from: d */
    private final zzamf f21176d;

    /* JADX INFO: renamed from: e */
    private final zzamf f21177e;

    /* JADX INFO: renamed from: f */
    private final zzamf f21178f;

    /* JADX INFO: renamed from: g */
    private final zzamf f21179g;

    /* JADX INFO: renamed from: h */
    private final zzamf f21180h;

    /* JADX INFO: renamed from: i */
    private final zzamf f21181i;

    /* JADX INFO: renamed from: j */
    private final zzamf f21182j;

    /* JADX INFO: renamed from: k */
    private final zzamf f21183k;

    /* JADX INFO: renamed from: l */
    private final zzamf f21184l;

    /* JADX INFO: renamed from: m */
    private final zzamf f21185m;

    /* JADX INFO: renamed from: n */
    private ByteBuffer f21186n;

    /* JADX INFO: renamed from: o */
    private long f21187o;

    /* JADX INFO: renamed from: p */
    private long f21188p;

    /* JADX INFO: renamed from: q */
    private long f21189q;

    /* JADX INFO: renamed from: r */
    private long f21190r;

    /* JADX INFO: renamed from: s */
    private long f21191s;

    /* JADX INFO: renamed from: t */
    @Nullable
    private r01 f21192t;

    /* JADX INFO: renamed from: u */
    private boolean f21193u;

    /* JADX INFO: renamed from: v */
    private int f21194v;

    /* JADX INFO: renamed from: w */
    private long f21195w;

    /* JADX INFO: renamed from: x */
    private boolean f21196x;

    /* JADX INFO: renamed from: y */
    private long f21197y;

    /* JADX INFO: renamed from: z */
    private long f21198z;

    /* JADX INFO: renamed from: b0 */
    public static final zzoa f21140b0 = o01.f11426a;

    /* JADX INFO: renamed from: d0 */
    private static final byte[] f21142d0 = zzamq.m9827X("Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text");

    /* JADX INFO: renamed from: f0 */
    private static final UUID f21144f0 = new UUID(72057594037932032L, -9223371306706625679L);

    static {
        HashMap map = new HashMap();
        map.put("htc_video_rotA-000", 0);
        map.put("htc_video_rotA-090", 90);
        map.put("htc_video_rotA-180", 180);
        map.put("htc_video_rotA-270", 270);
        f21145g0 = Collections.unmodifiableMap(map);
    }

    public zzqi() {
        this(0);
    }

    @CallSuper
    /* JADX INFO: renamed from: n */
    protected static final int m14998n(int i9) {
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
            case 21945:
            case 21946:
            case 21947:
            case 21948:
            case 21949:
            case 21998:
            case 22186:
            case 22203:
            case 25188:
            case 30321:
            case 2352003:
            case 2807729:
                return 2;
            case 134:
            case 17026:
            case 21358:
            case 2274716:
                return 3;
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
                return 1;
            case 161:
            case 163:
            case 165:
            case 16877:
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
            case 30323:
            case 30324:
            case 30325:
                return 5;
            default:
                return 0;
        }
    }

    @CallSuper
    /* JADX INFO: renamed from: o */
    protected static final boolean m14999o(int i9) {
        return i9 == 357149030 || i9 == 524531317 || i9 == 475249515 || i9 == 374648427;
    }

    @EnsuresNonNull({"currentTrack"})
    /* JADX INFO: renamed from: p */
    private final void m15000p(int i9) throws zzaha {
        if (this.f21192t != null) {
            return;
        }
        StringBuilder sb = new StringBuilder(43);
        sb.append("Element ");
        sb.append(i9);
        sb.append(" must be in a TrackEntry");
        throw zzaha.m9546b(sb.toString(), null);
    }

    @EnsuresNonNull({"cueTimesUs", "cueClusterPositions"})
    /* JADX INFO: renamed from: q */
    private final void m15001q(int i9) throws zzaha {
        if (this.f21147B == null || this.f21148C == null) {
            StringBuilder sb = new StringBuilder(37);
            sb.append("Element ");
            sb.append(i9);
            sb.append(" must be in a Cues");
            throw zzaha.m9546b(sb.toString(), null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0074  */
    @RequiresNonNull({"#1.output"})
    /* JADX INFO: renamed from: r */
    private final void m15002r(r01 r01Var, long j9, int i9, int i10, int i11) {
        byte b9;
        byte[] bArrM15007w;
        int i12;
        int iM9763m;
        int i13;
        int i14;
        s01 s01Var = r01Var.f11857T;
        if (s01Var != null) {
            s01Var.m8660c(r01Var, j9, i9, i10, i11);
        } else {
            if ("S_TEXT/UTF8".equals(r01Var.f11864b) || "S_TEXT/ASS".equals(r01Var.f11864b)) {
                if (this.f21155J > 1) {
                    Log.w("MatroskaExtractor", "Skipping subtitle sample in laced block.");
                } else {
                    long j10 = this.f21153H;
                    if (j10 == -9223372036854775807L) {
                        Log.w("MatroskaExtractor", "Skipping subtitle sample with no duration.");
                    } else {
                        String str = r01Var.f11864b;
                        byte[] bArrM9767q = this.f21182j.m9767q();
                        int iHashCode = str.hashCode();
                        if (iHashCode != 738597099) {
                            if (iHashCode == 1422270023 && str.equals("S_TEXT/UTF8")) {
                                b9 = 0;
                            } else {
                                b9 = -1;
                            }
                        } else if (str.equals("S_TEXT/ASS")) {
                            b9 = 1;
                        } else {
                            b9 = -1;
                        }
                        if (b9 == 0) {
                            bArrM15007w = m15007w(j10, "%02d:%02d:%02d,%03d", 1000L);
                            i12 = 19;
                        } else {
                            if (b9 != 1) {
                                throw new IllegalArgumentException();
                            }
                            bArrM15007w = m15007w(j10, "%01d:%02d:%02d:%02d", 10000L);
                            i12 = 21;
                        }
                        System.arraycopy(bArrM15007w, 0, bArrM9767q, i12, bArrM15007w.length);
                        for (int iM9765o = this.f21182j.m9765o(); iM9765o < this.f21182j.m9763m(); iM9765o++) {
                            if (this.f21182j.m9767q()[iM9765o] == 0) {
                                this.f21182j.m9764n(iM9765o);
                                break;
                            }
                        }
                        zzamf zzamfVar = this.f21182j;
                        zzov.m14973b(r01Var.f11861X, zzamfVar, zzamfVar.m9763m());
                        iM9763m = i10 + this.f21182j.m9763m();
                    }
                }
                iM9763m = i10;
            } else {
                iM9763m = i10;
            }
            if ((i9 & 268435456) == 0) {
                i13 = i9;
                i14 = iM9763m;
            } else if (this.f21155J > 1) {
                i14 = iM9763m;
                i13 = i9 & (-268435457);
            } else {
                int iM9763m2 = this.f21185m.m9763m();
                r01Var.f11861X.mo14699f(this.f21185m, iM9763m2, 2);
                iM9763m += iM9763m2;
                i13 = i9;
                i14 = iM9763m;
            }
            r01Var.f11861X.mo14696c(j9, i13, i14, i11, r01Var.f11872j);
        }
        this.f21150E = true;
    }

    /* JADX INFO: renamed from: s */
    private final void m15003s(zznv zznvVar, int i9) throws IOException {
        if (this.f21178f.m9763m() >= i9) {
            return;
        }
        if (this.f21178f.m9768r() < i9) {
            zzamf zzamfVar = this.f21178f;
            int iM9768r = zzamfVar.m9768r();
            zzamfVar.m9761k(Math.max(iM9768r + iM9768r, i9));
        }
        ((zznp) zznvVar).mo14913i(this.f21178f.m9767q(), this.f21178f.m9763m(), i9 - this.f21178f.m9763m(), false);
        this.f21178f.m9764n(i9);
    }

    @RequiresNonNull({"#2.output"})
    /* JADX INFO: renamed from: t */
    private final int m15004t(zznv zznvVar, r01 r01Var, int i9) throws IOException {
        int i10;
        if ("S_TEXT/UTF8".equals(r01Var.f11864b)) {
            m15006v(zznvVar, f21141c0, i9);
            int i11 = this.f21163R;
            m15005u();
            return i11;
        }
        if ("S_TEXT/ASS".equals(r01Var.f11864b)) {
            m15006v(zznvVar, f21143e0, i9);
            int i12 = this.f21163R;
            m15005u();
            return i12;
        }
        zzox zzoxVar = r01Var.f11861X;
        if (!this.f21165T) {
            if (r01Var.f11870h) {
                this.f21159N &= -1073741825;
                if (!this.f21166U) {
                    ((zznp) zznvVar).mo14913i(this.f21178f.m9767q(), 0, 1, false);
                    this.f21162Q++;
                    if ((this.f21178f.m9767q()[0] & 128) == 128) {
                        throw zzaha.m9546b("Extension bit is set in signal byte", null);
                    }
                    this.f21169X = this.f21178f.m9767q()[0];
                    this.f21166U = true;
                }
                byte b9 = this.f21169X;
                if ((b9 & 1) == 1) {
                    int i13 = b9 & 2;
                    this.f21159N |= 1073741824;
                    if (!this.f21170Y) {
                        ((zznp) zznvVar).mo14913i(this.f21183k.m9767q(), 0, 8, false);
                        this.f21162Q += 8;
                        this.f21170Y = true;
                        this.f21178f.m9767q()[0] = (byte) ((i13 != 2 ? 0 : 128) | 8);
                        this.f21178f.m9766p(0);
                        zzoxVar.mo14699f(this.f21178f, 1, 1);
                        this.f21163R++;
                        this.f21183k.m9766p(0);
                        zzoxVar.mo14699f(this.f21183k, 8, 1);
                        this.f21163R += 8;
                    }
                    if (i13 == 2) {
                        if (!this.f21167V) {
                            ((zznp) zznvVar).mo14913i(this.f21178f.m9767q(), 0, 1, false);
                            this.f21162Q++;
                            this.f21178f.m9766p(0);
                            this.f21168W = this.f21178f.m9772v();
                            this.f21167V = true;
                        }
                        int i14 = this.f21168W * 4;
                        this.f21178f.m9759i(i14);
                        ((zznp) zznvVar).mo14913i(this.f21178f.m9767q(), 0, i14, false);
                        this.f21162Q += i14;
                        int i15 = (this.f21168W >> 1) + 1;
                        int i16 = (i15 * 6) + 2;
                        ByteBuffer byteBuffer = this.f21186n;
                        if (byteBuffer == null || byteBuffer.capacity() < i16) {
                            this.f21186n = ByteBuffer.allocate(i16);
                        }
                        this.f21186n.position(0);
                        this.f21186n.putShort((short) i15);
                        int i17 = 0;
                        int i18 = 0;
                        while (true) {
                            i10 = this.f21168W;
                            if (i17 >= i10) {
                                break;
                            }
                            int iM9752b = this.f21178f.m9752b();
                            if (i17 % 2 == 0) {
                                this.f21186n.putShort((short) (iM9752b - i18));
                            } else {
                                this.f21186n.putInt(iM9752b - i18);
                            }
                            i17++;
                            i18 = iM9752b;
                        }
                        int i19 = (i9 - this.f21162Q) - i18;
                        if ((i10 & 1) == 1) {
                            this.f21186n.putInt(i19);
                        } else {
                            this.f21186n.putShort((short) i19);
                            this.f21186n.putInt(0);
                        }
                        this.f21184l.m9760j(this.f21186n.array(), i16);
                        zzoxVar.mo14699f(this.f21184l, i16, 1);
                        this.f21163R += i16;
                    }
                }
            } else {
                byte[] bArr = r01Var.f11871i;
                if (bArr != null) {
                    this.f21181i.m9760j(bArr, bArr.length);
                }
            }
            if (r01Var.f11868f > 0) {
                this.f21159N |= 268435456;
                this.f21185m.m9759i(0);
                this.f21178f.m9759i(4);
                this.f21178f.m9767q()[0] = (byte) ((i9 >> 24) & 255);
                this.f21178f.m9767q()[1] = (byte) ((i9 >> 16) & 255);
                this.f21178f.m9767q()[2] = (byte) ((i9 >> 8) & 255);
                this.f21178f.m9767q()[3] = (byte) (i9 & 255);
                zzoxVar.mo14699f(this.f21178f, 4, 2);
                this.f21163R += 4;
            }
            this.f21165T = true;
        }
        int iM9763m = i9 + this.f21181i.m9763m();
        if (!"V_MPEG4/ISO/AVC".equals(r01Var.f11864b) && !"V_MPEGH/ISO/HEVC".equals(r01Var.f11864b)) {
            if (r01Var.f11857T != null) {
                zzakt.m9672d(this.f21181i.m9763m() == 0);
                r01Var.f11857T.m8659b(zznvVar);
            }
            while (true) {
                int i20 = this.f21162Q;
                if (i20 >= iM9763m) {
                    break;
                }
                int iM15008x = m15008x(zznvVar, zzoxVar, iM9763m - i20);
                this.f21162Q += iM15008x;
                this.f21163R += iM15008x;
            }
        } else {
            byte[] bArrM9767q = this.f21177e.m9767q();
            bArrM9767q[0] = 0;
            bArrM9767q[1] = 0;
            bArrM9767q[2] = 0;
            int i21 = r01Var.f11862Y;
            int i22 = 4 - i21;
            while (this.f21162Q < iM9763m) {
                int i23 = this.f21164S;
                if (i23 == 0) {
                    int iMin = Math.min(i21, this.f21181i.m9762l());
                    ((zznp) zznvVar).mo14913i(bArrM9767q, i22 + iMin, i21 - iMin, false);
                    if (iMin > 0) {
                        this.f21181i.m9771u(bArrM9767q, i22, iMin);
                    }
                    this.f21162Q += i21;
                    this.f21177e.m9766p(0);
                    this.f21164S = this.f21177e.m9752b();
                    this.f21176d.m9766p(0);
                    zzov.m14973b(zzoxVar, this.f21176d, 4);
                    this.f21163R += 4;
                } else {
                    int iM15008x2 = m15008x(zznvVar, zzoxVar, i23);
                    this.f21162Q += iM15008x2;
                    this.f21163R += iM15008x2;
                    this.f21164S -= iM15008x2;
                }
            }
        }
        if ("A_VORBIS".equals(r01Var.f11864b)) {
            this.f21179g.m9766p(0);
            zzov.m14973b(zzoxVar, this.f21179g, 4);
            this.f21163R += 4;
        }
        int i24 = this.f21163R;
        m15005u();
        return i24;
    }

    /* JADX INFO: renamed from: u */
    private final void m15005u() {
        this.f21162Q = 0;
        this.f21163R = 0;
        this.f21164S = 0;
        this.f21165T = false;
        this.f21166U = false;
        this.f21167V = false;
        this.f21168W = 0;
        this.f21169X = (byte) 0;
        this.f21170Y = false;
        this.f21181i.m9759i(0);
    }

    /* JADX INFO: renamed from: v */
    private final void m15006v(zznv zznvVar, byte[] bArr, int i9) throws IOException {
        int length = bArr.length;
        int i10 = i9 + 32;
        if (this.f21182j.m9768r() < i10) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i10 + i9);
            this.f21182j.m9760j(bArrCopyOf, bArrCopyOf.length);
        } else {
            System.arraycopy(bArr, 0, this.f21182j.m9767q(), 0, 32);
        }
        ((zznp) zznvVar).mo14913i(this.f21182j.m9767q(), 32, i9, false);
        this.f21182j.m9766p(0);
        this.f21182j.m9764n(i10);
    }

    /* JADX INFO: renamed from: w */
    private static byte[] m15007w(long j9, String str, long j10) {
        zzakt.m9669a(j9 != -9223372036854775807L);
        int i9 = (int) (j9 / 3600000000L);
        long j11 = j9 - (((long) (i9 * 3600)) * 1000000);
        int i10 = (int) (j11 / 60000000);
        long j12 = j11 - (((long) (i10 * 60)) * 1000000);
        int i11 = (int) (j12 / 1000000);
        return zzamq.m9827X(String.format(Locale.US, str, Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i11), Integer.valueOf((int) ((j12 - (((long) i11) * 1000000)) / j10))));
    }

    /* JADX INFO: renamed from: x */
    private final int m15008x(zznv zznvVar, zzox zzoxVar, int i9) throws IOException {
        int iM9762l = this.f21181i.m9762l();
        if (iM9762l <= 0) {
            return zzov.m14972a(zzoxVar, zznvVar, i9, false);
        }
        int iMin = Math.min(i9, iM9762l);
        zzov.m14973b(zzoxVar, this.f21181i, iMin);
        return iMin;
    }

    /* JADX INFO: renamed from: y */
    private final long m15009y(long j9) throws zzaha {
        long j10 = this.f21189q;
        if (j10 != -9223372036854775807L) {
            return zzamq.m9842h(j9, j10, 1000L);
        }
        throw zzaha.m9546b("Can't scale timecode prior to timecodeScale being set.", null);
    }

    /* JADX INFO: renamed from: z */
    private static int[] m15010z(@Nullable int[] iArr, int i9) {
        if (iArr == null) {
            return new int[i9];
        }
        int length = iArr.length;
        return length >= i9 ? iArr : new int[Math.max(length + length, i9)];
    }

    @CallSuper
    /* JADX INFO: renamed from: d */
    protected final void m15011d(int i9, long j9, long j10) throws zzaha {
        zzakt.m9673e(this.f21171Z);
        if (i9 == 160) {
            this.f21161P = false;
            return;
        }
        q01 q01Var = null;
        if (i9 == 174) {
            this.f21192t = new r01(q01Var);
            return;
        }
        if (i9 == 187) {
            this.f21149D = false;
            return;
        }
        if (i9 == 19899) {
            this.f21194v = -1;
            this.f21195w = -1L;
            return;
        }
        if (i9 == 20533) {
            m15000p(i9);
            this.f21192t.f11870h = true;
            return;
        }
        if (i9 == 21968) {
            m15000p(i9);
            this.f21192t.f11886x = true;
            return;
        }
        if (i9 == 408125543) {
            long j11 = this.f21188p;
            if (j11 != -1 && j11 != j9) {
                throw zzaha.m9546b("Multiple Segment elements not supported", null);
            }
            this.f21188p = j9;
            this.f21187o = j10;
            return;
        }
        if (i9 == 475249515) {
            this.f21147B = new zzalo(32);
            this.f21148C = new zzalo(32);
        } else if (i9 == 524531317 && !this.f21193u) {
            if (this.f21175c && this.f21197y != -1) {
                this.f21196x = true;
            } else {
                this.f21171Z.mo8646n(new zzos(this.f21191s, 0L));
                this.f21193u = true;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:184:0x0309  */
    @CallSuper
    /* JADX INFO: renamed from: i */
    protected final void m15012i(int i9) throws zzaha {
        int i10;
        int i11;
        zzot zzosVar;
        int i12;
        zzakt.m9673e(this.f21171Z);
        if (i9 == 160) {
            if (this.f21151F == 2) {
                int i13 = 0;
                for (int i14 = 0; i14 < this.f21155J; i14++) {
                    i13 += this.f21156K[i14];
                }
                r01 r01Var = this.f21174b.get(this.f21157L);
                r01Var.f11861X.getClass();
                int i15 = 0;
                while (i15 < this.f21155J) {
                    long j9 = ((long) ((r01Var.f11867e * i15) / 1000)) + this.f21152G;
                    int i16 = this.f21159N;
                    if (i15 == 0) {
                        if (!this.f21161P) {
                            i16 |= 1;
                        }
                        i11 = i16;
                        i10 = 0;
                    } else {
                        i10 = i15;
                        i11 = i16;
                    }
                    int i17 = this.f21156K[i10];
                    int i18 = i13 - i17;
                    m15002r(r01Var, j9, i11, i17, i18);
                    i15 = i10 + 1;
                    i13 = i18;
                }
                this.f21151F = 0;
                return;
            }
            return;
        }
        if (i9 != 174) {
            if (i9 == 19899) {
                int i19 = this.f21194v;
                if (i19 != -1) {
                    long j10 = this.f21195w;
                    if (j10 != -1) {
                        if (i19 == 475249515) {
                            this.f21197y = j10;
                            return;
                        }
                        return;
                    }
                }
                throw zzaha.m9546b("Mandatory element SeekID or SeekPosition not found", null);
            }
            if (i9 == 25152) {
                m15000p(i9);
                r01 r01Var2 = this.f21192t;
                if (r01Var2.f11870h) {
                    if (r01Var2.f11872j == null) {
                        throw zzaha.m9546b("Encrypted Track found but ContentEncKeyID was not found", null);
                    }
                    r01Var2.f11874l = new zzn(null, new zzm(zzadx.f13992a, null, "video/webm", this.f21192t.f11872j.f21056b));
                    return;
                }
                return;
            }
            if (i9 == 28032) {
                m15000p(i9);
                r01 r01Var3 = this.f21192t;
                if (r01Var3.f11870h && r01Var3.f11871i != null) {
                    throw zzaha.m9546b("Combining encryption and compression is not supported", null);
                }
                return;
            }
            if (i9 == 357149030) {
                if (this.f21189q == -9223372036854775807L) {
                    this.f21189q = 1000000L;
                }
                long j11 = this.f21190r;
                if (j11 != -9223372036854775807L) {
                    this.f21191s = m15009y(j11);
                    return;
                }
                return;
            }
            if (i9 == 374648427) {
                if (this.f21174b.size() == 0) {
                    throw zzaha.m9546b("No valid tracks were found", null);
                }
                this.f21171Z.zzC();
                return;
            }
            if (i9 != 475249515) {
                return;
            }
            if (!this.f21193u) {
                zznx zznxVar = this.f21171Z;
                zzalo zzaloVar = this.f21147B;
                zzalo zzaloVar2 = this.f21148C;
                if (this.f21188p == -1 || this.f21191s == -9223372036854775807L || zzaloVar == null || zzaloVar.m9708c() == 0 || zzaloVar2 == null || zzaloVar2.m9708c() != zzaloVar.m9708c()) {
                    zzosVar = new zzos(this.f21191s, 0L);
                } else {
                    int iM9708c = zzaloVar.m9708c();
                    int[] iArrCopyOf = new int[iM9708c];
                    long[] jArrCopyOf = new long[iM9708c];
                    long[] jArrCopyOf2 = new long[iM9708c];
                    long[] jArrCopyOf3 = new long[iM9708c];
                    for (int i20 = 0; i20 < iM9708c; i20++) {
                        jArrCopyOf3[i20] = zzaloVar.m9707b(i20);
                        jArrCopyOf[i20] = this.f21188p + zzaloVar2.m9707b(i20);
                    }
                    int i21 = 0;
                    while (true) {
                        i12 = iM9708c - 1;
                        if (i21 >= i12) {
                            break;
                        }
                        int i22 = i21 + 1;
                        iArrCopyOf[i21] = (int) (jArrCopyOf[i22] - jArrCopyOf[i21]);
                        jArrCopyOf2[i21] = jArrCopyOf3[i22] - jArrCopyOf3[i21];
                        i21 = i22;
                    }
                    iArrCopyOf[i12] = (int) ((this.f21188p + this.f21187o) - jArrCopyOf[i12]);
                    long j12 = this.f21191s - jArrCopyOf3[i12];
                    jArrCopyOf2[i12] = j12;
                    if (j12 <= 0) {
                        StringBuilder sb = new StringBuilder(72);
                        sb.append("Discarding last cue point with unexpected duration: ");
                        sb.append(j12);
                        Log.w("MatroskaExtractor", sb.toString());
                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, i12);
                        jArrCopyOf = Arrays.copyOf(jArrCopyOf, i12);
                        jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i12);
                        jArrCopyOf3 = Arrays.copyOf(jArrCopyOf3, i12);
                    }
                    zzosVar = new zznn(iArrCopyOf, jArrCopyOf, jArrCopyOf2, jArrCopyOf3);
                }
                zznxVar.mo8646n(zzosVar);
                this.f21193u = true;
            }
            this.f21147B = null;
            this.f21148C = null;
            return;
        }
        r01 r01Var4 = this.f21192t;
        zzakt.m9673e(r01Var4);
        String str = r01Var4.f11864b;
        if (str == null) {
            throw zzaha.m9546b("CodecId is missing in TrackEntry element", null);
        }
        switch (str) {
            case "V_VP8":
            case "V_VP9":
            case "V_AV1":
            case "V_MPEG2":
            case "V_MPEG4/ISO/SP":
            case "V_MPEG4/ISO/ASP":
            case "V_MPEG4/ISO/AP":
            case "V_MPEG4/ISO/AVC":
            case "V_MPEGH/ISO/HEVC":
            case "V_MS/VFW/FOURCC":
            case "V_THEORA":
            case "A_OPUS":
            case "A_VORBIS":
            case "A_AAC":
            case "A_MPEG/L2":
            case "A_MPEG/L3":
            case "A_AC3":
            case "A_EAC3":
            case "A_TRUEHD":
            case "A_DTS":
            case "A_DTS/EXPRESS":
            case "A_DTS/LOSSLESS":
            case "A_FLAC":
            case "A_MS/ACM":
            case "A_PCM/INT/LIT":
            case "A_PCM/INT/BIG":
            case "A_PCM/FLOAT/IEEE":
            case "S_TEXT/UTF8":
            case "S_TEXT/ASS":
            case "S_VOBSUB":
            case "S_HDMV/PGS":
            case "S_DVBSUB":
                r01Var4.m8496d(this.f21171Z, r01Var4.f11865c);
                this.f21174b.put(r01Var4.f11865c, r01Var4);
                break;
        }
        this.f21192t = null;
    }

    @CallSuper
    /* JADX INFO: renamed from: j */
    protected final void m15013j(int i9, long j9) throws zzaha {
        if (i9 == 20529) {
            if (j9 == 0) {
                return;
            }
            StringBuilder sb = new StringBuilder(55);
            sb.append("ContentEncodingOrder ");
            sb.append(j9);
            sb.append(" not supported");
            throw zzaha.m9546b(sb.toString(), null);
        }
        if (i9 == 20530) {
            if (j9 == 1) {
                return;
            }
            StringBuilder sb2 = new StringBuilder(55);
            sb2.append("ContentEncodingScope ");
            sb2.append(j9);
            sb2.append(" not supported");
            throw zzaha.m9546b(sb2.toString(), null);
        }
        switch (i9) {
            case 131:
                m15000p(i9);
                this.f21192t.f11866d = (int) j9;
                return;
            case 136:
                m15000p(i9);
                this.f21192t.f11859V = j9 == 1;
                return;
            case 155:
                this.f21153H = m15009y(j9);
                return;
            case 159:
                m15000p(i9);
                this.f21192t.f11852O = (int) j9;
                return;
            case 176:
                m15000p(i9);
                this.f21192t.f11875m = (int) j9;
                return;
            case 179:
                m15001q(i9);
                this.f21147B.m9706a(m15009y(j9));
                return;
            case 186:
                m15000p(i9);
                this.f21192t.f11876n = (int) j9;
                return;
            case 215:
                m15000p(i9);
                this.f21192t.f11865c = (int) j9;
                return;
            case 231:
                this.f21146A = m15009y(j9);
                return;
            case 238:
                this.f21160O = (int) j9;
                return;
            case 241:
                if (this.f21149D) {
                    return;
                }
                m15001q(i9);
                this.f21148C.m9706a(j9);
                this.f21149D = true;
                return;
            case 251:
                this.f21161P = true;
                return;
            case 16871:
                m15000p(i9);
                this.f21192t.f11869g = (int) j9;
                return;
            case 16980:
                if (j9 == 3) {
                    return;
                }
                StringBuilder sb3 = new StringBuilder(50);
                sb3.append("ContentCompAlgo ");
                sb3.append(j9);
                sb3.append(" not supported");
                throw zzaha.m9546b(sb3.toString(), null);
            case 17029:
                if (j9 < 1 || j9 > 2) {
                    StringBuilder sb4 = new StringBuilder(53);
                    sb4.append("DocTypeReadVersion ");
                    sb4.append(j9);
                    sb4.append(" not supported");
                    throw zzaha.m9546b(sb4.toString(), null);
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
                throw zzaha.m9546b(sb5.toString(), null);
            case 18401:
                if (j9 == 5) {
                    return;
                }
                StringBuilder sb6 = new StringBuilder(49);
                sb6.append("ContentEncAlgo ");
                sb6.append(j9);
                sb6.append(" not supported");
                throw zzaha.m9546b(sb6.toString(), null);
            case 18408:
                if (j9 == 1) {
                    return;
                }
                StringBuilder sb7 = new StringBuilder(56);
                sb7.append("AESSettingsCipherMode ");
                sb7.append(j9);
                sb7.append(" not supported");
                throw zzaha.m9546b(sb7.toString(), null);
            case 21420:
                this.f21195w = j9 + this.f21188p;
                return;
            case 21432:
                m15000p(i9);
                int i10 = (int) j9;
                if (i10 == 0) {
                    this.f21192t.f11885w = 0;
                    return;
                }
                if (i10 == 1) {
                    this.f21192t.f11885w = 2;
                    return;
                } else if (i10 == 3) {
                    this.f21192t.f11885w = 1;
                    return;
                } else {
                    if (i10 != 15) {
                        return;
                    }
                    this.f21192t.f11885w = 3;
                    return;
                }
            case 21680:
                m15000p(i9);
                this.f21192t.f11877o = (int) j9;
                return;
            case 21682:
                m15000p(i9);
                this.f21192t.f11879q = (int) j9;
                return;
            case 21690:
                m15000p(i9);
                this.f21192t.f11878p = (int) j9;
                return;
            case 21930:
                m15000p(i9);
                this.f21192t.f11858U = j9 == 1;
                return;
            case 21998:
                m15000p(i9);
                this.f21192t.f11868f = (int) j9;
                return;
            case 22186:
                m15000p(i9);
                this.f21192t.f11855R = j9;
                return;
            case 22203:
                m15000p(i9);
                this.f21192t.f11856S = j9;
                return;
            case 25188:
                m15000p(i9);
                this.f21192t.f11853P = (int) j9;
                return;
            case 30321:
                m15000p(i9);
                int i11 = (int) j9;
                if (i11 == 0) {
                    this.f21192t.f11880r = 0;
                    return;
                }
                if (i11 == 1) {
                    this.f21192t.f11880r = 1;
                    return;
                } else if (i11 == 2) {
                    this.f21192t.f11880r = 2;
                    return;
                } else {
                    if (i11 != 3) {
                        return;
                    }
                    this.f21192t.f11880r = 3;
                    return;
                }
            case 2352003:
                m15000p(i9);
                this.f21192t.f11867e = (int) j9;
                return;
            case 2807729:
                this.f21189q = j9;
                return;
            default:
                switch (i9) {
                    case 21945:
                        m15000p(i9);
                        int i12 = (int) j9;
                        if (i12 == 1) {
                            this.f21192t.f11838A = 2;
                            return;
                        } else {
                            if (i12 != 2) {
                                return;
                            }
                            this.f21192t.f11838A = 1;
                            return;
                        }
                    case 21946:
                        m15000p(i9);
                        int iM14717b = zzj.m14717b((int) j9);
                        if (iM14717b != -1) {
                            this.f21192t.f11888z = iM14717b;
                            return;
                        }
                        return;
                    case 21947:
                        m15000p(i9);
                        this.f21192t.f11886x = true;
                        int iM14716a = zzj.m14716a((int) j9);
                        if (iM14716a != -1) {
                            this.f21192t.f11887y = iM14716a;
                            return;
                        }
                        return;
                    case 21948:
                        m15000p(i9);
                        this.f21192t.f11839B = (int) j9;
                        return;
                    case 21949:
                        m15000p(i9);
                        this.f21192t.f11840C = (int) j9;
                        return;
                    default:
                        return;
                }
        }
    }

    @CallSuper
    /* JADX INFO: renamed from: k */
    protected final void m15014k(int i9, double d9) throws zzaha {
        if (i9 == 181) {
            m15000p(i9);
            this.f21192t.f11854Q = (int) d9;
            return;
        }
        if (i9 == 17545) {
            this.f21190r = (long) d9;
            return;
        }
        switch (i9) {
            case 21969:
                m15000p(i9);
                this.f21192t.f11841D = (float) d9;
                break;
            case 21970:
                m15000p(i9);
                this.f21192t.f11842E = (float) d9;
                break;
            case 21971:
                m15000p(i9);
                this.f21192t.f11843F = (float) d9;
                break;
            case 21972:
                m15000p(i9);
                this.f21192t.f11844G = (float) d9;
                break;
            case 21973:
                m15000p(i9);
                this.f21192t.f11845H = (float) d9;
                break;
            case 21974:
                m15000p(i9);
                this.f21192t.f11846I = (float) d9;
                break;
            case 21975:
                m15000p(i9);
                this.f21192t.f11847J = (float) d9;
                break;
            case 21976:
                m15000p(i9);
                this.f21192t.f11848K = (float) d9;
                break;
            case 21977:
                m15000p(i9);
                this.f21192t.f11849L = (float) d9;
                break;
            case 21978:
                m15000p(i9);
                this.f21192t.f11850M = (float) d9;
                break;
            default:
                switch (i9) {
                    case 30323:
                        m15000p(i9);
                        this.f21192t.f11881s = (float) d9;
                        break;
                    case 30324:
                        m15000p(i9);
                        this.f21192t.f11882t = (float) d9;
                        break;
                    case 30325:
                        m15000p(i9);
                        this.f21192t.f11883u = (float) d9;
                        break;
                }
                break;
        }
    }

    @CallSuper
    /* JADX INFO: renamed from: l */
    protected final void m15015l(int i9, String str) throws zzaha {
        if (i9 == 134) {
            m15000p(i9);
            this.f21192t.f11864b = str;
            return;
        }
        if (i9 == 17026) {
            if ("webm".equals(str) || "matroska".equals(str)) {
                return;
            }
            StringBuilder sb = new StringBuilder(str.length() + 22);
            sb.append("DocType ");
            sb.append(str);
            sb.append(" not supported");
            throw zzaha.m9546b(sb.toString(), null);
        }
        if (i9 == 21358) {
            m15000p(i9);
            this.f21192t.f11863a = str;
        } else {
            if (i9 != 2274716) {
                return;
            }
            m15000p(i9);
            this.f21192t.f11860W = str;
        }
    }

    @CallSuper
    /* JADX INFO: renamed from: m */
    protected final void m15016m(int i9, int i10, zznv zznvVar) throws IOException {
        long j9;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15 = i9;
        int i16 = 1;
        int i17 = 0;
        if (i15 != 161 && i15 != 163) {
            if (i15 == 165) {
                if (this.f21151F != 2) {
                    return;
                }
                r01 r01Var = this.f21174b.get(this.f21157L);
                if (this.f21160O != 4 || !"V_VP9".equals(r01Var.f11864b)) {
                    ((zznp) zznvVar).m14916l(i10, false);
                    return;
                }
                this.f21185m.m9759i(i10);
                ((zznp) zznvVar).mo14913i(this.f21185m.m9767q(), 0, i10, false);
                return;
            }
            if (i15 == 16877) {
                m15000p(i9);
                r01 r01Var2 = this.f21192t;
                if (r01Var2.f11869g != 1685485123 && r01Var2.f11869g != 1685480259) {
                    ((zznp) zznvVar).m14916l(i10, false);
                    return;
                }
                byte[] bArr = new byte[i10];
                r01Var2.f11851N = bArr;
                ((zznp) zznvVar).mo14913i(bArr, 0, i10, false);
                return;
            }
            if (i15 == 16981) {
                m15000p(i9);
                byte[] bArr2 = new byte[i10];
                this.f21192t.f11871i = bArr2;
                ((zznp) zznvVar).mo14913i(bArr2, 0, i10, false);
                return;
            }
            if (i15 == 18402) {
                byte[] bArr3 = new byte[i10];
                ((zznp) zznvVar).mo14913i(bArr3, 0, i10, false);
                m15000p(i9);
                this.f21192t.f11872j = new zzow(1, bArr3, 0, 0);
                return;
            }
            if (i15 == 21419) {
                Arrays.fill(this.f21180h.m9767q(), (byte) 0);
                ((zznp) zznvVar).mo14913i(this.f21180h.m9767q(), 4 - i10, i10, false);
                this.f21180h.m9766p(0);
                this.f21194v = (int) this.f21180h.m9744B();
                return;
            }
            if (i15 == 25506) {
                m15000p(i9);
                byte[] bArr4 = new byte[i10];
                this.f21192t.f11873k = bArr4;
                ((zznp) zznvVar).mo14913i(bArr4, 0, i10, false);
                return;
            }
            if (i15 != 30322) {
                StringBuilder sb = new StringBuilder(26);
                sb.append("Unexpected id: ");
                sb.append(i15);
                throw zzaha.m9546b(sb.toString(), null);
            }
            m15000p(i9);
            byte[] bArr5 = new byte[i10];
            this.f21192t.f11884v = bArr5;
            ((zznp) zznvVar).mo14913i(bArr5, 0, i10, false);
            return;
        }
        int i18 = 8;
        if (this.f21151F == 0) {
            this.f21157L = (int) this.f21172a.m8765b(zznvVar, false, true, 8);
            this.f21158M = this.f21172a.m8766c();
            this.f21153H = -9223372036854775807L;
            this.f21151F = 1;
            this.f21178f.m9759i(0);
        }
        r01 r01Var3 = this.f21174b.get(this.f21157L);
        if (r01Var3 == null) {
            ((zznp) zznvVar).m14916l(i10 - this.f21158M, false);
            this.f21151F = 0;
            return;
        }
        r01Var3.f11861X.getClass();
        if (this.f21151F == 1) {
            m15003s(zznvVar, 3);
            int i19 = (this.f21178f.m9767q()[2] & 6) >> 1;
            byte b9 = C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            if (i19 == 0) {
                this.f21155J = 1;
                int[] iArrM15010z = m15010z(this.f21156K, 1);
                this.f21156K = iArrM15010z;
                iArrM15010z[0] = (i10 - this.f21158M) - 3;
            } else {
                m15003s(zznvVar, 4);
                int i20 = (this.f21178f.m9767q()[3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) + 1;
                this.f21155J = i20;
                int[] iArrM15010z2 = m15010z(this.f21156K, i20);
                this.f21156K = iArrM15010z2;
                if (i19 == 2) {
                    int i21 = this.f21158M;
                    int i22 = this.f21155J;
                    Arrays.fill(iArrM15010z2, 0, i22, ((i10 - i21) - 4) / i22);
                } else if (i19 == 1) {
                    int i23 = 0;
                    int i24 = 0;
                    int i25 = 4;
                    while (true) {
                        i11 = this.f21155J - 1;
                        if (i23 >= i11) {
                            break;
                        }
                        this.f21156K[i23] = 0;
                        do {
                            i25++;
                            m15003s(zznvVar, i25);
                            i12 = this.f21178f.m9767q()[i25 - 1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                            int[] iArr = this.f21156K;
                            i13 = iArr[i23] + i12;
                            iArr[i23] = i13;
                        } while (i12 == 255);
                        i24 += i13;
                        i23++;
                    }
                    this.f21156K[i11] = ((i10 - this.f21158M) - i25) - i24;
                } else {
                    if (i19 != 3) {
                        throw zzaha.m9546b("Unexpected lacing value: 2", null);
                    }
                    int i26 = 0;
                    int i27 = 4;
                    int i28 = 0;
                    while (true) {
                        int i29 = this.f21155J - 1;
                        if (i26 >= i29) {
                            this.f21156K[i29] = ((i10 - this.f21158M) - i27) - i28;
                            break;
                        }
                        this.f21156K[i26] = i17;
                        i27++;
                        m15003s(zznvVar, i27);
                        int i30 = i27 - 1;
                        if (this.f21178f.m9767q()[i30] == 0) {
                            throw zzaha.m9546b("No valid varint length mask found", null);
                        }
                        int i31 = 0;
                        while (true) {
                            if (i31 >= i18) {
                                j9 = 0;
                                break;
                            }
                            int i32 = i16 << (7 - i31);
                            if ((this.f21178f.m9767q()[i30] & i32) != 0) {
                                i27 += i31;
                                m15003s(zznvVar, i27);
                                int i33 = i30 + 1;
                                j9 = this.f21178f.m9767q()[i30] & b9 & (i32 ^ (-1));
                                while (i33 < i27) {
                                    j9 = (j9 << i18) | ((long) (this.f21178f.m9767q()[i33] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED));
                                    i33++;
                                    i18 = 8;
                                }
                                if (i26 <= 0) {
                                    break;
                                }
                                j9 -= (1 << ((i31 * 7) + 6)) - 1;
                                break;
                            }
                            i31++;
                            i16 = 1;
                            i18 = 8;
                            b9 = C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                        }
                        if (j9 < -2147483648L || j9 > 2147483647L) {
                            throw zzaha.m9546b("EBML lacing sample size out of range.", null);
                        }
                        int i34 = (int) j9;
                        int[] iArr2 = this.f21156K;
                        if (i26 != 0) {
                            i34 += iArr2[i26 - 1];
                        }
                        iArr2[i26] = i34;
                        i28 += i34;
                        i26++;
                        i16 = 1;
                        i17 = 0;
                        i18 = 8;
                        b9 = C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                    }
                }
            }
            this.f21152G = this.f21146A + m15009y((this.f21178f.m9767q()[0] << 8) | (this.f21178f.m9767q()[1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED));
            if (r01Var3.f11866d == 2) {
                i14 = 1;
            } else {
                if (i15 == 163) {
                    if ((this.f21178f.m9767q()[2] & 128) == 128) {
                        i15 = 163;
                        i14 = 1;
                    } else {
                        i15 = 163;
                    }
                }
                i14 = 0;
            }
            this.f21159N = i14;
            this.f21151F = 2;
            this.f21154I = 0;
        }
        if (i15 == 163) {
            while (true) {
                int i35 = this.f21154I;
                if (i35 >= this.f21155J) {
                    this.f21151F = 0;
                    return;
                }
                m15002r(r01Var3, ((long) ((this.f21154I * r01Var3.f11867e) / 1000)) + this.f21152G, this.f21159N, m15004t(zznvVar, r01Var3, this.f21156K[i35]), 0);
                this.f21154I++;
            }
        } else {
            while (true) {
                int i36 = this.f21154I;
                if (i36 >= this.f21155J) {
                    return;
                }
                int[] iArr3 = this.f21156K;
                iArr3[i36] = m15004t(zznvVar, r01Var3, iArr3[i36]);
                this.f21154I++;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: e */
    public final int mo14922e(zznv zznvVar, zzoq zzoqVar) throws IOException {
        this.f21150E = false;
        while (!this.f21150E) {
            if (!this.f21173a0.m8036c(zznvVar)) {
                for (int i9 = 0; i9 < this.f21174b.size(); i9++) {
                    r01 r01VarValueAt = this.f21174b.valueAt(i9);
                    r01VarValueAt.f11861X.getClass();
                    s01 s01Var = r01VarValueAt.f11857T;
                    if (s01Var != null) {
                        s01Var.m8661d(r01VarValueAt);
                    }
                }
                return -1;
            }
            long jMo7656v = zznvVar.mo7656v();
            if (this.f21196x) {
                this.f21198z = jMo7656v;
                zzoqVar.f21047a = this.f21197y;
                this.f21196x = false;
                return 1;
            }
            if (this.f21193u) {
                long j9 = this.f21198z;
                if (j9 != -1) {
                    zzoqVar.f21047a = j9;
                    this.f21198z = -1L;
                    return 1;
                }
            }
        }
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: f */
    public final boolean mo14923f(zznv zznvVar) throws IOException {
        return new t01().m8707a(zznvVar);
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: g */
    public final void mo14924g(zznx zznxVar) {
        this.f21171Z = zznxVar;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    @CallSuper
    /* JADX INFO: renamed from: h */
    public final void mo14925h(long j9, long j10) {
        this.f21146A = -9223372036854775807L;
        this.f21151F = 0;
        this.f21173a0.m8035b();
        this.f21172a.m8764a();
        m15005u();
        for (int i9 = 0; i9 < this.f21174b.size(); i9++) {
            s01 s01Var = this.f21174b.valueAt(i9).f11857T;
            if (s01Var != null) {
                s01Var.m8658a();
            }
        }
    }

    public zzqi(int i9) {
        n01 n01Var = new n01();
        this.f21188p = -1L;
        this.f21189q = -9223372036854775807L;
        this.f21190r = -9223372036854775807L;
        this.f21191s = -9223372036854775807L;
        this.f21197y = -1L;
        this.f21198z = -1L;
        this.f21146A = -9223372036854775807L;
        this.f21173a0 = n01Var;
        n01Var.m8034a(new p01(this, null));
        this.f21175c = true;
        this.f21172a = new u01();
        this.f21174b = new SparseArray<>();
        this.f21178f = new zzamf(4);
        this.f21179g = new zzamf(ByteBuffer.allocate(4).putInt(-1).array());
        this.f21180h = new zzamf(4);
        this.f21176d = new zzamf(zzalw.f14401a);
        this.f21177e = new zzamf(4);
        this.f21181i = new zzamf();
        this.f21182j = new zzamf();
        this.f21183k = new zzamf(8);
        this.f21184l = new zzamf();
        this.f21185m = new zzamf();
        this.f21156K = new int[1];
    }
}
