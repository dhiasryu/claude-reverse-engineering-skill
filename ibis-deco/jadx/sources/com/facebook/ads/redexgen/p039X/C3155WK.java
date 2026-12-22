package com.facebook.ads.redexgen.p039X;

import android.util.Log;
import android.util.Pair;
import android.util.SparseArray;
import androidx.annotation.Nullable;
import androidx.exifinterface.media.ExifInterface;
import com.facebook.ads.internal.exoplayer2.Format;
import com.facebook.ads.internal.exoplayer2.drm.DrmInitData;
import com.facebook.internal.FacebookRequestErrorClassification;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.UUID;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.WK */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3155WK implements InterfaceC1959Cc {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public InterfaceC1961Ce A0C;
    public C1994DF A0D;
    public C2325Ii A0E;
    public boolean A0F;
    public boolean A0G;
    public InterfaceC1971Co[] A0H;
    public InterfaceC1971Co[] A0I;
    public final int A0J;
    public final SparseArray<C1994DF> A0K;

    @Nullable
    public final DrmInitData A0L;

    @Nullable
    public final InterfaceC1971Co A0M;

    @Nullable
    public final C2003DO A0N;
    public final C2325Ii A0O;
    public final C2325Ii A0P;
    public final C2325Ii A0Q;
    public final C2325Ii A0R;

    @Nullable
    public final C2337Iu A0S;
    public final ArrayDeque<C3161WQ> A0T;
    public final ArrayDeque<C1993DE> A0U;
    public final List<Format> A0V;
    public final byte[] A0W;
    public static byte[] A0X;
    public static final InterfaceC1962Cf A0Z;
    public static final int A0a;
    public static final Format A0b;
    public static final byte[] A0c;
    public static String[] A0Y = {"bw2Pz5UYSLOOesGIJaWlA3GOzVLZPAg", "gG3", "yjdYoV9UEi8qMqqcqGKRK6SXbov0CwAj", "4kzePG", "OMn6r0AgRGwk9BJzU", "o", "aMFqcwP4FMZJ2yTkvuTBoGT2vGZy4ax", "h66GloOgbywQ1e6PB204dGM9vAJrPucq"};

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static Pair<Long, C3182Wl> A04(C2325Ii c2325Ii, long j9) throws C1851Af {
        long jA0N;
        long jA0N2;
        c2325Ii.A0Y(8);
        int iA01 = AbstractC1982D3.A01(c2325Ii.A08());
        c2325Ii.A0Z(4);
        long jA0M = c2325Ii.A0M();
        if (iA01 == 0) {
            jA0N = c2325Ii.A0M();
            jA0N2 = j9 + c2325Ii.A0M();
        } else {
            jA0N = c2325Ii.A0N();
            jA0N2 = j9 + c2325Ii.A0N();
        }
        long jA0F = C2341Iy.A0F(jA0N, 1000000L, jA0M);
        c2325Ii.A0Z(2);
        int iA0I = c2325Ii.A0I();
        int[] iArr = new int[iA0I];
        long[] jArr = new long[iA0I];
        long[] jArr2 = new long[iA0I];
        long[] jArr3 = new long[iA0I];
        if (A0Y[2].charAt(18) != 'K') {
            throw new RuntimeException();
        }
        A0Y[5] = "s";
        int i9 = 0;
        long jA0F2 = jA0F;
        while (i9 < iA0I) {
            int iA08 = c2325Ii.A08();
            if ((Integer.MIN_VALUE & iA08) != 0) {
                throw new C1851Af(A0A(581, 28, 75));
            }
            long jA0M2 = c2325Ii.A0M();
            iArr[i9] = Integer.MAX_VALUE & iA08;
            jArr[i9] = jA0N2;
            jArr3[i9] = jA0F2;
            jA0N += jA0M2;
            jA0F2 = C2341Iy.A0F(jA0N, 1000000L, jA0M);
            jArr2[i9] = jA0F2 - jArr3[i9];
            c2325Ii.A0Z(4);
            int i10 = iArr[i9];
            if (A0Y[3].length() != 6) {
                A0Y[1] = "dhc";
                jA0N2 += (long) i10;
                i9 += 0;
            } else {
                A0Y[5] = "h";
                jA0N2 += (long) i10;
                i9++;
            }
        }
        return Pair.create(Long.valueOf(jA0F), new C3182Wl(iArr, jArr, jArr2, jArr3));
    }

    public static String A0A(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0X, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 85);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0D() {
        A0X = new byte[]{76, 64, 11, 62, 37, 39, 106, 57, 35, 48, 47, 106, 38, 47, 57, 57, 106, 62, 34, 43, 36, 106, 34, 47, 43, 46, 47, 56, 106, 38, 47, 36, 45, 62, 34, 106, 98, 63, 36, 57, 63, 58, 58, 37, 56, 62, 47, 46, 99, 100, 104, 67, 89, 95, 84, 13, 78, 66, 88, 67, 89, 13, 68, 67, 13, 94, 79, 74, 93, 13, 12, 16, 13, 28, 13, 5, 88, 67, 94, 88, 93, 93, 66, 95, 89, 72, 73, 4, 3, 5, 46, 52, 50, 57, 96, 35, 47, 53, 46, 52, 96, 41, 46, 96, 51, 39, 48, 36, 96, 97, 125, 96, 113, 96, 104, 53, 46, 51, 53, 48, 48, 47, 50, 52, 37, 36, 105, 110, 29, 41, 58, 60, 54, 62, 53, 47, 62, 63, 22, 43, 111, 30, 35, 47, 41, 58, 56, 47, 52, 41, 4, 42, 35, 34, 63, 36, 35, 42, 109, 35, 40, 42, 44, 57, 36, 59, 40, 109, 34, 43, 43, 62, 40, 57, 109, 57, 34, 109, 62, 44, 32, 61, 33, 40, 109, 41, 44, 57, 44, 99, 110, 71, 67, 68, 2, 67, 86, 77, 79, 2, 70, 71, 68, 75, 76, 71, 81, 2, 71, 90, 86, 71, 76, 70, 71, 70, 2, 67, 86, 77, 79, 2, 81, 75, 88, 71, 2, 10, 87, 76, 81, 87, 82, 82, 77, 80, 86, 71, 70, 11, 12, 38, 15, 11, 12, 74, 11, 30, 5, 7, 74, 29, 3, 30, 2, 74, 6, 15, 4, 13, 30, 2, 74, 84, 74, 88, 91, 94, 93, 94, 82, 89, 92, 94, 93, 74, 66, 31, 4, 25, 31, 26, 26, 5, 24, 30, 15, 14, 67, 68, 97, 72, 67, 74, 89, 69, 13, 64, 68, 94, 64, 76, 89, 78, 69, 23, 13, 88, 113, 113, 100, 114, 99, 55, 99, 120, 55, 114, 121, 116, 101, 110, 103, 99, 126, 120, 121, 55, 115, 118, 99, 118, 55, 96, 118, 100, 55, 121, 114, 112, 118, 99, 126, 97, 114, 57, 22, 63, 63, 42, 60, 45, 121, 45, 54, 121, 60, 55, 61, 121, 54, 63, 121, 52, 61, 56, 45, 121, 46, 56, 42, 121, 55, 60, 62, 56, 45, 48, 47, 60, 119, 84, 109, 126, 105, 105, 114, 127, 114, 117, 124, 59, 79, 105, 122, 120, 112, 94, 117, 120, 105, 98, 107, 111, 114, 116, 117, 89, 116, 99, 59, 107, 122, 105, 122, 118, 126, 111, 126, 105, 104, 59, 114, 104, 59, 110, 117, 104, 110, 107, 107, 116, 105, 111, 126, 127, 53, 107, 83, 81, 72, 72, 93, 92, 24, 72, 75, 75, 80, 24, 89, 76, 87, 85, 24, 16, 94, 89, 81, 84, 93, 92, 24, 76, 87, 24, 93, 64, 76, 74, 89, 91, 76, 24, 77, 77, 81, 92, 17, 105, 81, 83, 74, 74, 83, 84, 93, 26, 91, 78, 85, 87, 26, 77, 83, 78, 82, 26, 86, 95, 84, 93, 78, 82, 26, 4, 26, 8, 11, 14, 13, 14, 2, 9, 12, 14, 13, 26, 18, 79, 84, 73, 79, 74, 74, 85, 72, 78, 95, 94, 19, 20, 11, 48, 59, 38, 46, 59, 61, 42, 59, 58, 126, 51, 49, 49, 40, 126, 60, 49, 38, 112, 95, 100, 111, 114, 122, 111, 105, 126, 111, 110, 42, 121, 107, 99, 101, 42, 111, 100, 126, 120, 115, 42, 105, 101, 127, 100, 126, 48, 42, 75, 112, 118, 127, 112, 122, 114, 123, 122, 62, 119, 112, 122, 119, 108, 123, 125, 106, 62, 108, 123, 120, 123, 108, 123, 112, 125, 123, 41, 30, 13, 22, 30, 29, 19, 26, 95, 19, 26, 17, 24, 11, 23, 95, 27, 26, 12, 28, 13, 22, 15, 11, 22, 16, 17, 95, 22, 17, 95, 12, 24, 15, 27, 95, 25, 16, 10, 17, 27, 95, 87, 10, 17, 12, 10, 15, 15, 16, 13, 11, 26, 27, 86, 3, 18, 18, 14, 11, 1, 3, 22, 11, 13, 12, 77, 26, 79, 7, 15, 17, 5, 62, 40, 36, 42, 46, 49, 60, 61, 55, 119, 48, 61, 46, 59, 61, 34, 47, 46, 36, 100, 38, 59, 127};
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static void A0M(C3161WQ c3161wq, SparseArray<C1994DF> sparseArray, int i9, byte[] bArr) throws C1851Af {
        C1994DF c1994dfA09 = A09(c3161wq.A07(AbstractC1982D3.A1I).A00, sparseArray);
        if (c1994dfA09 == null) {
            return;
        }
        C2005DQ c2005dq = c1994dfA09.A07;
        long jA02 = c2005dq.A06;
        c1994dfA09.A04();
        if (c3161wq.A07(AbstractC1982D3.A1H) != null && (i9 & 2) == 0) {
            jA02 = A02(c3161wq.A07(AbstractC1982D3.A1H).A00);
        }
        A0N(c3161wq, c1994dfA09, jA02, i9);
        C2004DP c2004dpA00 = c1994dfA09.A05.A00(c2005dq.A07.A02);
        C3160WP c3160wpA07 = c3161wq.A07(AbstractC1982D3.A0u);
        if (c3160wpA07 != null) {
            A0P(c2004dpA00, c3160wpA07.A00, c2005dq);
        }
        C3160WP c3160wpA08 = c3161wq.A07(AbstractC1982D3.A0t);
        if (c3160wpA08 != null) {
            A0S(c3160wpA08.A00, c2005dq);
        }
        C3160WP c3160wpA09 = c3161wq.A07(AbstractC1982D3.A10);
        if (c3160wpA09 != null) {
            A0T(c3160wpA09.A00, c2005dq);
        }
        C3160WP c3160wpA010 = c3161wq.A07(AbstractC1982D3.A0x);
        C3160WP c3160wpA011 = c3161wq.A07(AbstractC1982D3.A11);
        if (c3160wpA010 != null && c3160wpA011 != null) {
            A0V(c3160wpA010.A00, c3160wpA011.A00, c2004dpA00 != null ? c2004dpA00.A02 : null, c2005dq);
        }
        int size = c3161wq.A02.size();
        for (int i10 = 0; i10 < size; i10++) {
            C3160WP c3160wp = c3161wq.A02.get(i10);
            int i11 = ((AbstractC1982D3) c3160wp).A00;
            int i12 = AbstractC1982D3.A1Q;
            if (A0Y[7].charAt(27) != 'r') {
                throw new RuntimeException();
            }
            String[] strArr = A0Y;
            strArr[6] = "tWuQt3qCpORkhzaHtCNFkUwj420xxTd";
            strArr[4] = "yKRRCTery0iDoE3P4";
            if (i11 == i12) {
                A0U(c3160wp.A00, c2005dq, bArr);
            }
        }
    }

    static {
        A0D();
        A0Z = new C3156WL();
        A0a = C2341Iy.A08(A0A(682, 4, 24));
        A0c = new byte[]{-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};
        A0b = Format.A02(null, A0A(664, 18, 55), Long.MAX_VALUE);
    }

    public C3155WK() {
        this(0);
    }

    public C3155WK(int i9) {
        this(i9, null);
    }

    public C3155WK(int i9, @Nullable C2337Iu c2337Iu) {
        this(i9, c2337Iu, null, null);
    }

    public C3155WK(int i9, @Nullable C2337Iu c2337Iu, @Nullable C2003DO c2003do, @Nullable DrmInitData drmInitData) {
        this(i9, c2337Iu, c2003do, drmInitData, Collections.emptyList());
    }

    public C3155WK(int i9, @Nullable C2337Iu c2337Iu, @Nullable C2003DO c2003do, @Nullable DrmInitData drmInitData, List<Format> closedCaptionFormats) {
        this(i9, c2337Iu, c2003do, drmInitData, closedCaptionFormats, null);
    }

    public C3155WK(int i9, @Nullable C2337Iu c2337Iu, @Nullable C2003DO c2003do, @Nullable DrmInitData drmInitData, List<Format> list, @Nullable InterfaceC1971Co interfaceC1971Co) {
        this.A0J = (c2003do != null ? 8 : 0) | i9;
        this.A0S = c2337Iu;
        this.A0N = c2003do;
        this.A0L = drmInitData;
        List<Format> closedCaptionFormats = Collections.unmodifiableList(list);
        this.A0V = closedCaptionFormats;
        this.A0M = interfaceC1971Co;
        this.A0O = new C2325Ii(16);
        this.A0R = new C2325Ii(C2321Ie.A03);
        this.A0Q = new C2325Ii(5);
        this.A0P = new C2325Ii();
        this.A0W = new byte[16];
        this.A0T = new ArrayDeque<>();
        this.A0U = new ArrayDeque<>();
        this.A0K = new SparseArray<>();
        this.A08 = -9223372036854775807L;
        this.A0A = -9223372036854775807L;
        this.A0B = -9223372036854775807L;
        A0B();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:51:0x0113  */
    public static int A00(C1994DF c1994df, int fullAtom, long j9, int i9, C2325Ii c2325Ii, int i10) {
        boolean z8;
        int iA0H;
        int iA08;
        long j10 = j9;
        int sampleOffset = i10;
        c2325Ii.A0Y(8);
        int iA00 = AbstractC1982D3.A00(c2325Ii.A08());
        C2003DO c2003do = c1994df.A05;
        C2005DQ c2005dq = c1994df.A07;
        C1988D9 c1988d9 = c2005dq.A07;
        c2005dq.A0E[fullAtom] = c2325Ii.A0H();
        c2005dq.A0G[fullAtom] = c2005dq.A05;
        if ((iA00 & 1) != 0) {
            long[] jArr = c2005dq.A0G;
            jArr[fullAtom] = jArr[fullAtom] + ((long) c2325Ii.A08());
        }
        int i11 = iA00 & 4;
        if (A0Y[0].length() != 21) {
            A0Y[3] = "8XvOch";
            boolean z9 = i11 != 0;
            int iA0H2 = c1988d9.A01;
            if (z9) {
                iA0H2 = c2325Ii.A0H();
            }
            int firstSampleFlags = iA00 & 256;
            boolean z10 = firstSampleFlags != 0;
            int firstSampleFlags2 = iA00 & 512;
            boolean z11 = firstSampleFlags2 != 0;
            int i12 = iA00 & 1024;
            String[] strArr = A0Y;
            String str = strArr[6];
            String str2 = strArr[4];
            int length = str.length();
            int firstSampleFlags3 = str2.length();
            if (length == firstSampleFlags3) {
                throw new RuntimeException();
            }
            A0Y[5] = ExifInterface.GPS_MEASUREMENT_INTERRUPTED;
            boolean z12 = i12 != 0;
            int i13 = iA00 & 2048;
            String[] strArr2 = A0Y;
            String str3 = strArr2[6];
            String str4 = strArr2[4];
            int length2 = str3.length();
            int firstSampleFlags4 = str4.length();
            if (length2 != firstSampleFlags4) {
                A0Y[7] = "zasX3ZRNe0snbS49DsjMO0V1ZwarOc1g";
                if (i13 != 0) {
                    z8 = true;
                } else {
                    z8 = false;
                }
            } else if (i13 != 0) {
                z8 = true;
            } else {
                z8 = false;
            }
            long jA0F = 0;
            if (c2003do.A08 != null) {
                int firstSampleFlags5 = c2003do.A08.length;
                if (firstSampleFlags5 == 1 && c2003do.A08[0] == 0) {
                    jA0F = C2341Iy.A0F(c2003do.A09[0], 1000L, c2003do.A06);
                }
            }
            int[] iArr = c2005dq.A0D;
            int[] iArr2 = c2005dq.A0C;
            long[] jArr2 = c2005dq.A0F;
            boolean[] zArr = c2005dq.A0I;
            boolean z13 = c2003do.A03 == 2 && (i9 & 1) != 0;
            int i14 = sampleOffset + c2005dq.A0E[fullAtom];
            long j11 = c2003do.A06;
            if (fullAtom > 0) {
                j10 = c2005dq.A06;
            }
            if (A0Y[2].charAt(18) != 'K') {
                throw new RuntimeException();
            }
            A0Y[1] = "0M8";
            while (sampleOffset < i14) {
                int iA0H3 = z10 ? c2325Ii.A0H() : c1988d9.A00;
                if (z11) {
                    iA0H = c2325Ii.A0H();
                } else {
                    iA0H = c1988d9.A03;
                    if (A0Y[2].charAt(18) != 'K') {
                        A0Y[7] = "sKwSwUd4PCPXhg8k3ZAVhQXOLBVrWjfV";
                    } else {
                        A0Y[5] = "6";
                    }
                }
                if (sampleOffset == 0 && z9) {
                    iA08 = iA0H2;
                } else {
                    iA08 = z12 ? c2325Ii.A08() : c1988d9.A01;
                }
                if (z8) {
                    int sampleSize = c2325Ii.A08();
                    iArr2[sampleOffset] = (int) ((((long) sampleSize) * 1000) / j11);
                } else {
                    iArr2[sampleOffset] = 0;
                }
                jArr2[sampleOffset] = C2341Iy.A0F(j10, 1000L, j11) - jA0F;
                if (A0Y[5].length() == 1) {
                    A0Y[5] = "r";
                    iArr[sampleOffset] = iA0H;
                    zArr[sampleOffset] = ((iA08 >> 16) & 1) == 0 && (!z13 || sampleOffset == 0);
                    j10 += (long) iA0H3;
                    sampleOffset++;
                }
            }
            c2005dq.A06 = j10;
            return i14;
        }
        throw new RuntimeException();
    }

    public static long A01(C2325Ii c2325Ii) {
        c2325Ii.A0Y(8);
        int version = AbstractC1982D3.A01(c2325Ii.A08());
        return version == 0 ? c2325Ii.A0M() : c2325Ii.A0N();
    }

    public static long A02(C2325Ii c2325Ii) {
        c2325Ii.A0Y(8);
        return AbstractC1982D3.A01(c2325Ii.A08()) == 1 ? c2325Ii.A0N() : c2325Ii.A0M();
    }

    public static Pair<Integer, C1988D9> A03(C2325Ii c2325Ii) {
        c2325Ii.A0Y(12);
        int defaultSampleDuration = c2325Ii.A08();
        int defaultSampleFlags = c2325Ii.A0H() - 1;
        return Pair.create(Integer.valueOf(defaultSampleDuration), new C1988D9(defaultSampleFlags, c2325Ii.A0H(), c2325Ii.A0H(), c2325Ii.A08()));
    }

    public static DrmInitData A05(List<C3160WP> list) {
        ArrayList arrayList = null;
        int i9 = list.size();
        for (int i10 = 0; i10 < i9; i10++) {
            C3160WP c3160wp = list.get(i10);
            if (((AbstractC1982D3) c3160wp).A00 == AbstractC1982D3.A0r) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                byte[] bArr = c3160wp.A00.A00;
                UUID uuidA03 = C2000DL.A03(bArr);
                if (uuidA03 == null) {
                    Log.w(A0A(128, 22, 14), A0A(437, 42, 109));
                } else {
                    arrayList.add(new DrmInitData.SchemeData(uuidA03, A0A(696, 9, 30), bArr));
                }
            }
        }
        if (arrayList == null) {
            return null;
        }
        return new DrmInitData(arrayList);
    }

    private C1988D9 A06(SparseArray<C1988D9> sparseArray, int i9) {
        if (sparseArray.size() != 1) {
            return (C1988D9) C2300IJ.A01(sparseArray.get(i9));
        }
        if (A0Y[7].charAt(27) != 'r') {
            throw new RuntimeException();
        }
        A0Y[3] = "nw8rk4";
        return sparseArray.valueAt(0);
    }

    public static C1994DF A07(SparseArray<C1994DF> sparseArray) {
        C1994DF c1994df = null;
        long j9 = Long.MAX_VALUE;
        int i9 = sparseArray.size();
        for (int i10 = 0; i10 < i9; i10++) {
            C1994DF c1994dfValueAt = sparseArray.valueAt(i10);
            if (c1994dfValueAt.A02 != c1994dfValueAt.A07.A02) {
                long j10 = c1994dfValueAt.A07.A0G[c1994dfValueAt.A02];
                if (j10 < j9) {
                    c1994df = c1994dfValueAt;
                    j9 = j10;
                }
            }
        }
        return c1994df;
    }

    @Nullable
    public static C1994DF A08(SparseArray<C1994DF> sparseArray, int i9) {
        if (sparseArray.size() == 1) {
            return sparseArray.valueAt(0);
        }
        C1994DF c1994df = sparseArray.get(i9);
        if (A0Y[0].length() == 21) {
            throw new RuntimeException();
        }
        A0Y[1] = "fYJ";
        return c1994df;
    }

    public static C1994DF A09(C2325Ii c2325Ii, SparseArray<C1994DF> sparseArray) {
        int iA0H;
        int iA0H2;
        int iA0H3;
        int iA0H4;
        c2325Ii.A0Y(8);
        int iA00 = AbstractC1982D3.A00(c2325Ii.A08());
        int trackId = c2325Ii.A08();
        C1994DF c1994dfA08 = A08(sparseArray, trackId);
        if (c1994dfA08 == null) {
            return null;
        }
        if ((iA00 & 1) != 0) {
            long jA0N = c2325Ii.A0N();
            c1994dfA08.A07.A05 = jA0N;
            c1994dfA08.A07.A04 = jA0N;
        }
        C1988D9 c1988d9 = c1994dfA08.A04;
        if ((iA00 & 2) != 0) {
            iA0H = c2325Ii.A0H() - 1;
        } else {
            iA0H = c1988d9.A02;
        }
        int defaultSampleDescriptionIndex = iA00 & 8;
        if (defaultSampleDescriptionIndex != 0) {
            iA0H2 = c2325Ii.A0H();
        } else {
            iA0H2 = c1988d9.A00;
        }
        int defaultSampleDescriptionIndex2 = iA00 & 16;
        if (defaultSampleDescriptionIndex2 != 0) {
            iA0H3 = c2325Ii.A0H();
        } else {
            iA0H3 = c1988d9.A03;
        }
        int defaultSampleSize = iA00 & 32;
        if (defaultSampleSize != 0) {
            iA0H4 = c2325Ii.A0H();
        } else {
            iA0H4 = c1988d9.A01;
        }
        c1994dfA08.A07.A07 = new C1988D9(iA0H, iA0H2, iA0H3, iA0H4);
        return c1994dfA08;
    }

    private void A0B() {
        this.A02 = 0;
        this.A00 = 0;
    }

    private void A0C() {
        if (this.A0I == null) {
            this.A0I = new InterfaceC1971Co[2];
            int i9 = 0;
            InterfaceC1971Co interfaceC1971Co = this.A0M;
            if (interfaceC1971Co != null) {
                int emsgTrackOutputCount = 0 + 1;
                this.A0I[0] = interfaceC1971Co;
                i9 = emsgTrackOutputCount;
            }
            int emsgTrackOutputCount2 = this.A0J;
            if ((emsgTrackOutputCount2 & 4) != 0) {
                InterfaceC1971Co[] interfaceC1971CoArr = this.A0I;
                InterfaceC1961Ce interfaceC1961Ce = this.A0C;
                int emsgTrackOutputCount3 = this.A0K.size();
                interfaceC1971CoArr[i9] = interfaceC1961Ce.AFI(emsgTrackOutputCount3, 4);
                i9++;
            }
            this.A0I = (InterfaceC1971Co[]) Arrays.copyOf(this.A0I, i9);
            for (InterfaceC1971Co interfaceC1971Co2 : this.A0I) {
                interfaceC1971Co2.A5U(A0b);
            }
        }
        if (this.A0H == null) {
            this.A0H = new InterfaceC1971Co[this.A0V.size()];
            for (int i10 = 0; i10 < this.A0H.length; i10++) {
                InterfaceC1971Co interfaceC1971CoAFI = this.A0C.AFI(this.A0K.size() + 1 + i10, 3);
                interfaceC1971CoAFI.A5U(this.A0V.get(i10));
                this.A0H[i10] = interfaceC1971CoAFI;
                String[] strArr = A0Y;
                if (strArr[6].length() == strArr[4].length()) {
                    throw new RuntimeException();
                }
                A0Y[7] = "E0z9VN5IoStoNoHPwfepvpkncforV8p8";
            }
        }
    }

    private void A0E(long j9) {
        while (!this.A0U.isEmpty()) {
            C1993DE c1993deRemoveFirst = this.A0U.removeFirst();
            this.A03 -= c1993deRemoveFirst.A00;
            long jA06 = j9 + c1993deRemoveFirst.A01;
            C2337Iu c2337Iu = this.A0S;
            if (c2337Iu != null) {
                jA06 = c2337Iu.A06(jA06);
            }
            for (InterfaceC1971Co interfaceC1971Co : this.A0I) {
                interfaceC1971Co.AEM(jA06, 1, c1993deRemoveFirst.A00, this.A03, null);
            }
        }
    }

    private void A0F(long j9) throws C1851Af {
        while (!this.A0T.isEmpty() && this.A0T.peek().A00 == j9) {
            A0I(this.A0T.pop());
        }
        A0B();
    }

    private void A0G(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        int i9 = ((int) this.A07) - this.A00;
        C2325Ii c2325Ii = this.A0E;
        if (c2325Ii != null) {
            interfaceC1960Cd.readFully(c2325Ii.A00, 8, i9);
            A0O(new C3160WP(this.A01, this.A0E), interfaceC1960Cd.A7E());
        } else {
            interfaceC1960Cd.AEy(i9);
        }
        A0F(interfaceC1960Cd.A7E());
    }

    private void A0H(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        C1994DF c1994dfValueAt = null;
        long j9 = Long.MAX_VALUE;
        int size = this.A0K.size();
        for (int i9 = 0; i9 < size; i9++) {
            C2005DQ c2005dq = this.A0K.valueAt(i9).A07;
            if (c2005dq.A0B) {
                long j10 = c2005dq.A04;
                if (A0Y[2].charAt(18) != 'K') {
                    throw new RuntimeException();
                }
                A0Y[3] = "TcDom5";
                if (j10 < j9) {
                    j9 = c2005dq.A04;
                    c1994dfValueAt = this.A0K.valueAt(i9);
                }
            }
        }
        if (c1994dfValueAt == null) {
            if (A0Y[3].length() != 6) {
                throw new RuntimeException();
            }
            A0Y[2] = "BU1FqSGZUKIp3lmSYzKBGxc2Z86jKcpe";
            this.A02 = 3;
            return;
        }
        long jA7E = j9 - interfaceC1960Cd.A7E();
        if (A0Y[3].length() != 6) {
            throw new RuntimeException();
        }
        A0Y[0] = "Cvsa72edMITB5GhT";
        int bytesToSkip = (int) jA7E;
        if (bytesToSkip >= 0) {
            interfaceC1960Cd.AEy(bytesToSkip);
            c1994dfValueAt.A07.A04(interfaceC1960Cd);
            return;
        }
        throw new C1851Af(A0A(307, 39, 66));
    }

    private void A0I(C3161WQ c3161wq) throws C1851Af {
        if (((AbstractC1982D3) c3161wq).A00 == AbstractC1982D3.A0j) {
            A0K(c3161wq);
            return;
        }
        if (((AbstractC1982D3) c3161wq).A00 == AbstractC1982D3.A0i) {
            A0J(c3161wq);
            return;
        }
        if (this.A0T.isEmpty()) {
            return;
        }
        ArrayDeque<C3161WQ> arrayDeque = this.A0T;
        if (A0Y[1].length() != 3) {
            throw new RuntimeException();
        }
        A0Y[7] = "6RjYlEZz613sKxZIpZ2APlvoVeArWnyB";
        arrayDeque.peek().A08(c3161wq);
    }

    private void A0J(C3161WQ c3161wq) throws C1851Af {
        A0L(c3161wq, this.A0K, this.A0J, this.A0W);
        DrmInitData drmInitDataA05 = this.A0L != null ? null : A05(c3161wq.A02);
        if (drmInitDataA05 != null) {
            int i9 = this.A0K.size();
            for (int i10 = 0; i10 < i9; i10++) {
                this.A0K.valueAt(i10).A06(drmInitDataA05);
            }
        }
        if (this.A0A != -9223372036854775807L) {
            int size = this.A0K.size();
            for (int i11 = 0; i11 < size; i11++) {
                this.A0K.valueAt(i11).A05(this.A0A);
            }
            this.A0A = -9223372036854775807L;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void A0K(C3161WQ c3161wq) throws C1851Af {
        C2300IJ.A06(this.A0N == null, A0A(532, 20, 11));
        DrmInitData drmInitDataA05 = this.A0L;
        if (drmInitDataA05 == null) {
            drmInitDataA05 = A05(c3161wq.A02);
        }
        C3161WQ c3161wqA06 = c3161wq.A06(AbstractC1982D3.A0m);
        SparseArray sparseArray = new SparseArray();
        long jA01 = -9223372036854775807L;
        int size = c3161wqA06.A02.size();
        for (int i9 = 0; i9 < size; i9++) {
            C3160WP c3160wp = c3161wqA06.A02.get(i9);
            int i10 = ((AbstractC1982D3) c3160wp).A00;
            if (i10 == AbstractC1982D3.A1M) {
                Pair<Integer, C1988D9> pairA03 = A03(c3160wp.A00);
                int i11 = ((Integer) pairA03.first).intValue();
                sparseArray.put(i11, pairA03.second);
            } else {
                int i12 = ((AbstractC1982D3) c3160wp).A00;
                if (i12 == AbstractC1982D3.A0f) {
                    jA01 = A01(c3160wp.A00);
                }
            }
        }
        SparseArray sparseArray2 = new SparseArray();
        int size2 = c3161wq.A01.size();
        for (int i13 = 0; i13 < size2; i13++) {
            C3161WQ c3161wq2 = c3161wq.A01.get(i13);
            int i14 = ((AbstractC1982D3) c3161wq2).A00;
            if (i14 == AbstractC1982D3.A1L) {
                C2003DO c2003doA0C = C1987D8.A0C(c3161wq2, c3161wq.A07(AbstractC1982D3.A0n), jA01, drmInitDataA05, (this.A0J & 16) != 0, false);
                if (c2003doA0C != null) {
                    int i15 = c2003doA0C.A00;
                    sparseArray2.put(i15, c2003doA0C);
                }
            }
        }
        int size3 = sparseArray2.size();
        if (this.A0K.size() == 0) {
            for (int i16 = 0; i16 < size3; i16++) {
                C2003DO c2003do = (C2003DO) sparseArray2.valueAt(i16);
                int i17 = c2003do.A03;
                C1994DF c1994df = new C1994DF(this.A0C.AFI(i16, i17));
                int i18 = c2003do.A00;
                c1994df.A07(c2003do, A06(sparseArray, i18));
                int i19 = c2003do.A00;
                this.A0K.put(i19, c1994df);
                this.A08 = Math.max(this.A08, c2003do.A04);
            }
            A0C();
            if (A0Y[5].length() != 1) {
                throw new RuntimeException();
            }
            A0Y[5] = "d";
            this.A0C.A5C();
            return;
        }
        C2300IJ.A04(this.A0K.size() == size3);
        for (int i20 = 0; i20 < size3; i20++) {
            C2003DO c2003do2 = (C2003DO) sparseArray2.valueAt(i20);
            this.A0K.get(c2003do2.A00).A07(c2003do2, A06(sparseArray, c2003do2.A00));
        }
    }

    public static void A0L(C3161WQ c3161wq, SparseArray<C1994DF> sparseArray, int i9, byte[] bArr) throws C1851Af {
        int size = c3161wq.A01.size();
        for (int i10 = 0; i10 < size; i10++) {
            C3161WQ c3161wq2 = c3161wq.A01.get(i10);
            if (((AbstractC1982D3) c3161wq2).A00 == AbstractC1982D3.A1K) {
                A0M(c3161wq2, sparseArray, i9, bArr);
            }
        }
    }

    public static void A0N(C3161WQ c3161wq, C1994DF c1994df, long j9, int i9) {
        int totalSampleCount = 0;
        int trunSampleCount = 0;
        List<C3160WP> list = c3161wq.A02;
        int leafChildrenSize = list.size();
        for (int totalSampleCount2 = 0; totalSampleCount2 < leafChildrenSize; totalSampleCount2++) {
            C3160WP c3160wp = list.get(totalSampleCount2);
            int i10 = ((AbstractC1982D3) c3160wp).A00;
            int i11 = AbstractC1982D3.A1N;
            if (A0Y[2].charAt(18) != 'K') {
                throw new RuntimeException();
            }
            A0Y[0] = "HX3CrwnoNkNpp8Diq6RFqVXtJKh";
            if (i10 == i11) {
                C2325Ii c2325Ii = c3160wp.A00;
                c2325Ii.A0Y(12);
                int iA0H = c2325Ii.A0H();
                if (iA0H > 0) {
                    trunSampleCount += iA0H;
                    totalSampleCount++;
                }
            }
        }
        c1994df.A02 = 0;
        c1994df.A00 = 0;
        c1994df.A01 = 0;
        c1994df.A07.A03(totalSampleCount, trunSampleCount);
        int i12 = 0;
        int iA00 = 0;
        if (A0Y[7].charAt(27) == 'r') {
            A0Y[1] = "K2a";
        }
        for (int i13 = 0; i13 < leafChildrenSize; i13++) {
            C3160WP c3160wp2 = list.get(i13);
            if (((AbstractC1982D3) c3160wp2).A00 == AbstractC1982D3.A1N) {
                iA00 = A00(c1994df, i12, j9, i9, c3160wp2.A00, iA00);
                i12++;
            }
        }
    }

    private void A0O(C3160WP c3160wp, long j9) throws C1851Af {
        if (!this.A0T.isEmpty()) {
            this.A0T.peek().A09(c3160wp);
            return;
        }
        if (((AbstractC1982D3) c3160wp).A00 == AbstractC1982D3.A12) {
            Pair<Long, C3182Wl> pairA04 = A04(c3160wp.A00, j9);
            this.A0B = ((Long) pairA04.first).longValue();
            this.A0C.AER((InterfaceC1968Cl) pairA04.second);
            this.A0F = true;
            return;
        }
        if (((AbstractC1982D3) c3160wp).A00 != AbstractC1982D3.A0P) {
            return;
        }
        A0Q(c3160wp.A00);
    }

    public static void A0P(C2004DP c2004dp, C2325Ii c2325Ii, C2005DQ c2005dq) throws C1851Af {
        int flags = c2004dp.A00;
        c2325Ii.A0Y(8);
        if ((AbstractC1982D3.A00(c2325Ii.A08()) & 1) == 1) {
            c2325Ii.A0Z(8);
        }
        int vectorSize = c2325Ii.A0E();
        int iA0H = c2325Ii.A0H();
        String[] strArr = A0Y;
        if (strArr[6].length() == strArr[4].length()) {
            throw new RuntimeException();
        }
        A0Y[3] = "qY4fk5";
        if (iA0H == c2005dq.A00) {
            int i9 = 0;
            if (vectorSize == 0) {
                boolean[] zArr = c2005dq.A0H;
                for (int sampleCount = 0; sampleCount < iA0H; sampleCount++) {
                    int totalSize = c2325Ii.A0E();
                    i9 += totalSize;
                    zArr[sampleCount] = totalSize > flags;
                }
            } else {
                boolean z8 = vectorSize > flags;
                int i10 = vectorSize * iA0H;
                i9 = 0 + i10;
                Arrays.fill(c2005dq.A0H, 0, iA0H, z8);
            }
            c2005dq.A02(i9);
            return;
        }
        throw new C1851Af(A0A(290, 17, 120) + iA0H + A0A(0, 2, 53) + c2005dq.A00);
    }

    private void A0Q(C2325Ii c2325Ii) {
        InterfaceC1971Co[] interfaceC1971CoArr = this.A0I;
        if (interfaceC1971CoArr == null || interfaceC1971CoArr.length == 0) {
            return;
        }
        c2325Ii.A0Y(12);
        int iA04 = c2325Ii.A04();
        c2325Ii.A0Q();
        c2325Ii.A0Q();
        long jA0M = c2325Ii.A0M();
        long timescale = c2325Ii.A0M();
        long jA0F = C2341Iy.A0F(timescale, 1000000L, jA0M);
        for (InterfaceC1971Co interfaceC1971Co : this.A0I) {
            c2325Ii.A0Y(12);
            interfaceC1971Co.AEL(c2325Ii, iA04);
        }
        long j9 = this.A0B;
        if (j9 != -9223372036854775807L) {
            long jA06 = j9 + jA0F;
            C2337Iu c2337Iu = this.A0S;
            if (c2337Iu != null) {
                jA06 = c2337Iu.A06(jA06);
            }
            for (InterfaceC1971Co interfaceC1971Co2 : this.A0I) {
                interfaceC1971Co2.AEM(jA06, 1, iA04, 0, null);
            }
            return;
        }
        this.A0U.addLast(new C1993DE(jA0F, iA04));
        this.A03 += iA04;
    }

    public static void A0R(C2325Ii c2325Ii, int i9, C2005DQ c2005dq) throws C1851Af {
        c2325Ii.A0Y(i9 + 8);
        int iA00 = AbstractC1982D3.A00(c2325Ii.A08());
        if ((iA00 & 1) == 0) {
            boolean z8 = (iA00 & 2) != 0;
            int iA0H = c2325Ii.A0H();
            int i10 = c2005dq.A00;
            if (A0Y[2].charAt(18) != 'K') {
                throw new RuntimeException();
            }
            String[] strArr = A0Y;
            strArr[6] = "UNCiZzJs5PDRpvixsYfSSk1mhxuZgiq";
            strArr[4] = "wrSUtL8XPGusZqeHm";
            if (iA0H == i10) {
                Arrays.fill(c2005dq.A0H, 0, iA0H, z8);
                int sampleCount = c2325Ii.A04();
                c2005dq.A02(sampleCount);
                c2005dq.A05(c2325Ii);
                return;
            }
            StringBuilder sb = new StringBuilder();
            sb.append(A0A(290, 17, 120));
            sb.append(iA0H);
            sb.append(A0A(0, 2, 53));
            int sampleCount2 = c2005dq.A00;
            sb.append(sampleCount2);
            throw new C1851Af(sb.toString());
        }
        throw new C1851Af(A0A(381, 56, 78));
    }

    public static void A0S(C2325Ii c2325Ii, C2005DQ c2005dq) throws C1851Af {
        c2325Ii.A0Y(8);
        int iA08 = c2325Ii.A08();
        if ((AbstractC1982D3.A00(iA08) & 1) == 1) {
            c2325Ii.A0Z(8);
        }
        int iA0H = c2325Ii.A0H();
        int flags = A0Y[3].length();
        if (flags != 6) {
            throw new RuntimeException();
        }
        A0Y[3] = "xMtqR0";
        if (iA0H == 1) {
            long jA0M = c2005dq.A04 + (AbstractC1982D3.A01(iA08) == 0 ? c2325Ii.A0M() : c2325Ii.A0N());
            String[] strArr = A0Y;
            String str = strArr[6];
            String str2 = strArr[4];
            int flags2 = str.length();
            if (flags2 != str2.length()) {
                String[] strArr2 = A0Y;
                strArr2[6] = "QBYjlSuWWzNHcmXjWc7avhw4MqaHk82";
                strArr2[4] = "P5zbNSbq1MUS3wdHf";
                c2005dq.A04 = jA0M;
                return;
            }
            A0Y[7] = "vg5EJJPWiTbIFzTVTJFrvfHkMClrP8RJ";
            c2005dq.A04 = jA0M;
            return;
        }
        throw new C1851Af(A0A(552, 29, 95) + iA0H);
    }

    public static void A0T(C2325Ii c2325Ii, C2005DQ c2005dq) throws C1851Af {
        A0R(c2325Ii, 0, c2005dq);
    }

    public static void A0U(C2325Ii c2325Ii, C2005DQ c2005dq, byte[] bArr) throws C1851Af {
        c2325Ii.A0Y(8);
        c2325Ii.A0c(bArr, 0, 16);
        if (!Arrays.equals(bArr, A0c)) {
            return;
        }
        A0R(c2325Ii, 16, c2005dq);
    }

    public static void A0V(C2325Ii c2325Ii, C2325Ii c2325Ii2, String str, C2005DQ c2005dq) throws C1851Af {
        c2325Ii.A0Y(8);
        int iA08 = c2325Ii.A08();
        if (c2325Ii.A08() != A0a) {
            return;
        }
        if (AbstractC1982D3.A01(iA08) == 1) {
            c2325Ii.A0Z(4);
        }
        int iA09 = c2325Ii.A08();
        String[] strArr = A0Y;
        if (strArr[6].length() == strArr[4].length()) {
            throw new RuntimeException();
        }
        A0Y[3] = "cve2FA";
        if (iA09 == 1) {
            c2325Ii2.A0Y(8);
            int iA010 = c2325Ii2.A08();
            if (c2325Ii2.A08() != A0a) {
                return;
            }
            int iA01 = AbstractC1982D3.A01(iA010);
            if (A0Y[1].length() != 3) {
                throw new RuntimeException();
            }
            A0Y[7] = "iX8BjoZjE8Q6Igd9BCVMMRG15zWrcCbA";
            if (iA01 == 1) {
                if (c2325Ii2.A0M() == 0) {
                    throw new C1851Af(A0A(609, 55, 42));
                }
            } else if (iA01 >= 2) {
                c2325Ii2.A0Z(4);
            }
            if (c2325Ii2.A0M() == 1) {
                c2325Ii2.A0Z(1);
                int iA0E = c2325Ii2.A0E();
                int i9 = (iA0E & 240) >> 4;
                int i10 = iA0E & 15;
                boolean z8 = c2325Ii2.A0E() == 1;
                if (!z8) {
                    return;
                }
                int iA0E2 = c2325Ii2.A0E();
                byte[] bArr = new byte[16];
                int perSampleIvSize = bArr.length;
                c2325Ii2.A0c(bArr, 0, perSampleIvSize);
                int skipByteBlock = A0Y[7].charAt(27);
                if (skipByteBlock != 114) {
                    throw new RuntimeException();
                }
                A0Y[0] = "v2evuoi5ipUorqJI1yS0NRy";
                byte[] bArr2 = null;
                if (z8 && iA0E2 == 0) {
                    int iA0E3 = c2325Ii2.A0E();
                    bArr2 = new byte[iA0E3];
                    c2325Ii2.A0c(bArr2, 0, iA0E3);
                }
                c2005dq.A0A = true;
                c2005dq.A08 = new C2004DP(z8, str, iA0E2, bArr, i9, i10, bArr2);
                return;
            }
            throw new C1851Af(A0A(89, 39, 21));
        }
        throw new C1851Af(A0A(50, 39, 120));
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0034  */
    /* JADX WARN: Code duplicated, block: B:27:0x005d  */
    public static boolean A0W(int i9) {
        int i10;
        if (i9 != AbstractC1982D3.A0j) {
            int i11 = AbstractC1982D3.A1L;
            if (A0Y[2].charAt(18) == 'K') {
                A0Y[2] = "T3RhZdPh4OhUklIpt3KHsdu4Qu4SXFxX";
                if (i9 != i11) {
                    int i12 = AbstractC1982D3.A0d;
                    if (A0Y[1].length() == 3) {
                        A0Y[0] = ExifInterface.LONGITUDE_WEST;
                        if (i9 != i12) {
                            if (i9 != AbstractC1982D3.A0h) {
                                i10 = AbstractC1982D3.A0m;
                                if (A0Y[5].length() == 1) {
                                    A0Y[5] = "P";
                                    if (i9 == i10) {
                                    }
                                }
                            }
                        }
                    } else if (i9 != i12) {
                        if (i9 != AbstractC1982D3.A0h && i9 != AbstractC1982D3.A16 && i9 != AbstractC1982D3.A0i && i9 != AbstractC1982D3.A1K) {
                            i10 = AbstractC1982D3.A0m;
                            if (A0Y[5].length() == 1) {
                                A0Y[5] = "P";
                                if (i9 == i10 && i9 != AbstractC1982D3.A0N) {
                                    return false;
                                }
                            }
                        }
                    }
                }
            }
            throw new RuntimeException();
        }
        return true;
    }

    public static boolean A0X(int i9) {
        return i9 == AbstractC1982D3.A0V || i9 == AbstractC1982D3.A0c || i9 == AbstractC1982D3.A0n || i9 == AbstractC1982D3.A12 || i9 == AbstractC1982D3.A1A || i9 == AbstractC1982D3.A1H || i9 == AbstractC1982D3.A1I || i9 == AbstractC1982D3.A1J || i9 == AbstractC1982D3.A1M || i9 == AbstractC1982D3.A1N || i9 == AbstractC1982D3.A0r || i9 == AbstractC1982D3.A0u || i9 == AbstractC1982D3.A0t || i9 == AbstractC1982D3.A10 || i9 == AbstractC1982D3.A1Q || i9 == AbstractC1982D3.A0x || i9 == AbstractC1982D3.A11 || i9 == AbstractC1982D3.A0O || i9 == AbstractC1982D3.A0f || i9 == AbstractC1982D3.A0P;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00e7  */
    private boolean A0Y(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        if (this.A00 == 0) {
            if (!interfaceC1960Cd.ADZ(this.A0O.A00, 0, 8, true)) {
                return false;
            }
            this.A00 = 8;
            this.A0O.A0Y(0);
            this.A07 = this.A0O.A0M();
            this.A01 = this.A0O.A08();
        }
        long j9 = this.A07;
        if (j9 == 1) {
            interfaceC1960Cd.readFully(this.A0O.A00, 8, 8);
            this.A00 += 8;
            this.A07 = this.A0O.A0N();
        } else if (j9 == 0) {
            long jA6s = interfaceC1960Cd.A6s();
            if (A0Y[7].charAt(27) != 'r') {
                throw new RuntimeException();
            }
            A0Y[0] = "LA";
            if (jA6s == -1 && !this.A0T.isEmpty()) {
                jA6s = this.A0T.peek().A00;
            }
            if (jA6s != -1) {
                this.A07 = (jA6s - interfaceC1960Cd.A7E()) + ((long) this.A00);
            }
        }
        if (this.A07 >= this.A00) {
            long jA7E = interfaceC1960Cd.A7E() - ((long) this.A00);
            if (this.A01 == AbstractC1982D3.A0i) {
                int size = this.A0K.size();
                for (int i9 = 0; i9 < size; i9++) {
                    C2005DQ fragment = this.A0K.valueAt(i9).A07;
                    fragment.A03 = jA7E;
                    fragment.A04 = jA7E;
                    fragment.A05 = jA7E;
                }
            }
            if (this.A01 == AbstractC1982D3.A0b) {
                this.A0D = null;
                long endPosition = this.A07 + jA7E;
                if (A0Y[1].length() != 3) {
                    this.A09 = endPosition;
                    if (!this.A0F) {
                        this.A0C.AER(new C3177Wg(this.A08, jA7E));
                        this.A0F = true;
                    }
                } else {
                    A0Y[3] = "OzIwjO";
                    this.A09 = endPosition;
                    if (!this.A0F) {
                        this.A0C.AER(new C3177Wg(this.A08, jA7E));
                        this.A0F = true;
                    }
                }
                if (A0Y[3].length() != 6) {
                    this.A02 = 2;
                    return true;
                }
                A0Y[2] = "kMQb8Kdhh0k2oCY1DKK8Lkjm8envfnKE";
                this.A02 = 2;
                return true;
            }
            if (A0W(this.A01)) {
                long endPosition2 = (interfaceC1960Cd.A7E() + this.A07) - 8;
                this.A0T.push(new C3161WQ(this.A01, endPosition2));
                if (this.A07 == this.A00) {
                    A0F(endPosition2);
                } else {
                    A0B();
                }
            } else if (A0X(this.A01)) {
                if (this.A00 == 8) {
                    long j10 = this.A07;
                    if (j10 <= 2147483647L) {
                        this.A0E = new C2325Ii((int) j10);
                        System.arraycopy(this.A0O.A00, 0, this.A0E.A00, 0, 8);
                        this.A02 = 1;
                    } else {
                        throw new C1851Af(A0A(241, 49, 63));
                    }
                } else {
                    throw new C1851Af(A0A(FacebookRequestErrorClassification.EC_INVALID_TOKEN, 51, 119));
                }
            } else if (this.A07 <= 2147483647L) {
                this.A0E = null;
                if (A0Y[1].length() != 3) {
                    this.A02 = 1;
                } else {
                    String[] strArr = A0Y;
                    strArr[6] = "iPT3XD2rpP2HdkDfuffPKD2oqLdsh6m";
                    strArr[4] = "VJwLHdRxuPwgnotGD";
                    this.A02 = 1;
                }
            } else {
                throw new C1851Af(A0A(479, 53, 111));
            }
            return true;
        }
        throw new C1851Af(A0A(2, 48, 31));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private boolean A0Z(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        C2004DP c2004dpA00;
        int iAEK;
        int i9 = 4;
        int i10 = 1;
        int i11 = 0;
        if (this.A02 == 3) {
            if (this.A0D == null) {
                C1994DF c1994dfA07 = A07(this.A0K);
                if (c1994dfA07 == null) {
                    int iA7E = (int) (this.A09 - interfaceC1960Cd.A7E());
                    if (iA7E >= 0) {
                        interfaceC1960Cd.AEy(iA7E);
                        A0B();
                        return false;
                    }
                    throw new C1851Af(A0A(346, 35, 12));
                }
                int iA7E2 = (int) (c1994dfA07.A07.A0G[c1994dfA07.A02] - interfaceC1960Cd.A7E());
                if (iA7E2 < 0) {
                    Log.w(A0A(128, 22, 14), A0A(150, 40, 24));
                    iA7E2 = 0;
                }
                interfaceC1960Cd.AEy(iA7E2);
                this.A0D = c1994dfA07;
            }
            this.A06 = this.A0D.A07.A0D[this.A0D.A01];
            if (this.A0D.A01 < this.A0D.A03) {
                interfaceC1960Cd.AEy(this.A06);
                this.A0D.A01();
                if (!this.A0D.A08()) {
                    this.A0D = null;
                }
                this.A02 = 3;
                return true;
            }
            C1994DF c1994df = this.A0D;
            if (A0Y[3].length() != 6) {
                throw new RuntimeException();
            }
            A0Y[3] = "st8dZG";
            if (c1994df.A05.A02 == 1) {
                this.A06 -= 8;
                interfaceC1960Cd.AEy(8);
            }
            this.A04 = this.A0D.A03();
            this.A06 += this.A04;
            this.A02 = 4;
            this.A05 = 0;
        }
        C2005DQ c2005dq = this.A0D.A07;
        C2003DO c2003do = this.A0D.A05;
        InterfaceC1971Co interfaceC1971Co = this.A0D.A06;
        int i12 = this.A0D.A01;
        long jA00 = c2005dq.A00(i12) * 1000;
        C2337Iu c2337Iu = this.A0S;
        if (c2337Iu != null) {
            jA00 = c2337Iu.A06(jA00);
        }
        if (c2003do.A01 == 0) {
            while (true) {
                int i13 = this.A04;
                int i14 = this.A06;
                if (i13 >= i14) {
                    break;
                }
                this.A04 += interfaceC1971Co.AEK(interfaceC1960Cd, i14 - i13, false);
            }
        } else {
            byte[] bArr = this.A0Q.A00;
            bArr[0] = 0;
            bArr[1] = 0;
            bArr[2] = 0;
            int i15 = c2003do.A01 + 1;
            int i16 = 4 - c2003do.A01;
            while (this.A04 < this.A06) {
                int i17 = this.A05;
                if (i17 == 0) {
                    interfaceC1960Cd.readFully(bArr, i16, i15);
                    this.A0Q.A0Y(i11);
                    this.A05 = this.A0Q.A0H() - i10;
                    this.A0R.A0Y(i11);
                    interfaceC1971Co.AEL(this.A0R, i9);
                    interfaceC1971Co.AEL(this.A0Q, i10);
                    this.A0G = this.A0H.length > 0 && C2321Ie.A0C(c2003do.A07.A0O, bArr[i9]);
                    this.A04 += 5;
                    this.A06 += i16;
                } else {
                    if (this.A0G) {
                        this.A0P.A0W(i17);
                        interfaceC1960Cd.readFully(this.A0P.A00, i11, this.A05);
                        interfaceC1971Co.AEL(this.A0P, this.A05);
                        iAEK = this.A05;
                        int iA02 = C2321Ie.A02(this.A0P.A00, this.A0P.A07());
                        this.A0P.A0Y(A0A(686, 10, 13).equals(c2003do.A07.A0O) ? 1 : 0);
                        this.A0P.A0X(iA02);
                        C2203Gi.A03(jA00, this.A0P, this.A0H);
                    } else {
                        iAEK = interfaceC1971Co.AEK(interfaceC1960Cd, i17, false);
                    }
                    this.A04 += iAEK;
                    this.A05 -= iAEK;
                    i9 = 4;
                    i10 = 1;
                    i11 = 0;
                }
            }
        }
        boolean z8 = c2005dq.A0I[i12];
        C1970Cn c1970Cn = null;
        int i18 = z8;
        if (c2005dq.A0A) {
            int i19 = (z8 ? 1 : 0) | 1073741824;
            if (c2005dq.A08 != null) {
                c2004dpA00 = c2005dq.A08;
            } else {
                c2004dpA00 = c2003do.A00(c2005dq.A07.A02);
            }
            c1970Cn = c2004dpA00.A01;
            i18 = i19;
        }
        interfaceC1971Co.AEM(jA00, i18, this.A06, 0, c1970Cn);
        A0E(jA00);
        if (!this.A0D.A08()) {
            this.A0D = null;
        }
        this.A02 = 3;
        return true;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final void A8I(InterfaceC1961Ce interfaceC1961Ce) {
        this.A0C = interfaceC1961Ce;
        C2003DO c2003do = this.A0N;
        if (c2003do != null) {
            C1994DF c1994df = new C1994DF(interfaceC1961Ce.AFI(0, c2003do.A03));
            c1994df.A07(this.A0N, new C1988D9(0, 0, 0, 0));
            this.A0K.put(0, c1994df);
            A0C();
            this.A0C.A5C();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final int ADU(InterfaceC1960Cd interfaceC1960Cd, C1966Cj c1966Cj) throws InterruptedException, IOException {
        while (true) {
            int i9 = this.A02;
            if (i9 != 0) {
                if (A0Y[2].charAt(18) != 'K') {
                    throw new RuntimeException();
                }
                A0Y[2] = "Ub8SUYMnE0bQG8CZo0KwdlTNogw2mbM0";
                if (i9 == 1) {
                    A0G(interfaceC1960Cd);
                } else if (i9 != 2) {
                    boolean zA0Z = A0Z(interfaceC1960Cd);
                    if (A0Y[7].charAt(27) == 'r') {
                        A0Y[5] = "b";
                        if (zA0Z) {
                            return 0;
                        }
                    } else if (zA0Z) {
                        return 0;
                    }
                } else {
                    A0H(interfaceC1960Cd);
                }
            } else if (!A0Y(interfaceC1960Cd)) {
                return -1;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final void AEQ(long j9, long j10) {
        int size = this.A0K.size();
        for (int i9 = 0; i9 < size; i9++) {
            this.A0K.valueAt(i9).A04();
        }
        this.A0U.clear();
        this.A03 = 0;
        this.A0A = j10;
        this.A0T.clear();
        A0B();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final boolean AF0(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        return C2001DM.A03(interfaceC1960Cd);
    }
}
