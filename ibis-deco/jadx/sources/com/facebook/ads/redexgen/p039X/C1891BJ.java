package com.facebook.ads.redexgen.p039X;

import android.graphics.Point;
import android.text.TextUtils;
import android.util.Pair;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.exoplayer2.Format;
import com.facebook.ads.internal.exoplayer2.source.TrackGroup;
import com.facebook.ads.internal.exoplayer2.source.TrackGroupArray;
import com.facebook.ads.internal.exoplayer2.trackselection.DefaultTrackSelector$Parameters;
import com.facebook.ads.internal.exoplayer2.trackselection.DefaultTrackSelector$SelectionOverride;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.BJ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1891BJ extends AbstractC3079V3 {

    @Nullable
    public final InterfaceC2244HP A00;
    public final AtomicReference<DefaultTrackSelector$Parameters> A01;
    public static byte[] A02;
    public static final int[] A04;
    public static String[] A03 = {"1W0E1A", "gmqFy6ZQaP5ka1WITOse6lKCqSKhRNov", "yPEYbIXQTZij2dUvfHyn6qa5Z66I89l5", "Xhoxo0MeXbgag07m9diWTgmUhgioDUlF", "BIkkp", "x2Y7ova5yP2MY4Z3NAONKiEwX", "ON8", "BctZyAj3hw00k98sEs0CoZ2k5"};

    public static String A0C(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 92);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0E() {
        if (A03[6].length() != 3) {
            throw new RuntimeException();
        }
        A03[6] = "oTI";
        A02 = new byte[]{-26, -33, -43};
    }

    static {
        A0E();
        A04 = new int[0];
    }

    public C1891BJ() {
        this((InterfaceC2244HP) null);
    }

    public C1891BJ(@Nullable InterfaceC2244HP interfaceC2244HP) {
        this.A00 = interfaceC2244HP;
        this.A01 = new AtomicReference<>(DefaultTrackSelector$Parameters.A0J);
    }

    public static int A00(int i9, int i10) {
        if (i9 == -1) {
            return i10 == -1 ? 0 : -1;
        }
        if (i10 == -1) {
            return 1;
        }
        return i9 - i10;
    }

    public static int A01(int i9, int i10) {
        if (i9 > i10) {
            return 1;
        }
        return i10 > i9 ? -1 : 0;
    }

    public static int A03(TrackGroup trackGroup, int[] iArr, int i9, @Nullable String str, int i10, int i11, int i12, List<Integer> list) {
        int i13 = 0;
        for (int i14 = 0; i14 < list.size(); i14++) {
            Integer num = list.get(i14);
            if (A03[2].charAt(31) == 'o') {
                throw new RuntimeException();
            }
            String[] strArr = A03;
            strArr[7] = "3Iv8b3o73oRbqkF65Z5c5dFgz";
            strArr[5] = "e7BsWd0zc9qEfvrmMSkcTfHGf";
            int iIntValue = num.intValue();
            if (A0L(trackGroup.A01(iIntValue), str, iArr[iIntValue], i9, i10, i11, i12)) {
                i13++;
            }
        }
        return i13;
    }

    public static int A04(TrackGroup trackGroup, int[] iArr, C2237HG c2237hg) {
        int i9 = 0;
        for (int i10 = 0; i10 < trackGroup.A01; i10++) {
            if (A0J(trackGroup.A01(i10), iArr[i10], c2237hg)) {
                i9++;
            }
        }
        return i9;
    }

    public static Point A05(boolean z8, int i9, int i10, int i11, int i12) {
        if (z8) {
            if ((i11 > i12) != (i9 > i10)) {
                i9 = i10;
                i10 = i9;
            }
        }
        int tempViewportWidth = i11 * i10;
        int i13 = i12 * i9;
        if (A03[2].charAt(31) == 'o') {
            throw new RuntimeException();
        }
        A03[6] = "nfw";
        if (tempViewportWidth >= i13) {
            return new Point(i9, C2341Iy.A04(i9 * i12, i11));
        }
        return new Point(C2341Iy.A04(i10 * i11, i12), i10);
    }

    @Nullable
    private final InterfaceC2245HQ A06(int i9, TrackGroupArray trackGroupArray, int[][] iArr, DefaultTrackSelector$Parameters defaultTrackSelector$Parameters) throws C1833AM {
        TrackGroup trackGroup = null;
        int trackIndex = 0;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            int i12 = trackGroupArray.A01;
            if (A03[3].charAt(2) == 'E') {
                throw new RuntimeException();
            }
            A03[3] = "VerUiBJDpf251zcJKkmQW7r5SVlKN9oM";
            if (i11 < i12) {
                TrackGroup trackGroupA01 = trackGroupArray.A01(i11);
                int[] iArr2 = iArr[i11];
                for (int i13 = 0; i13 < trackGroupA01.A01; i13++) {
                    if (A0H(iArr2[i13], defaultTrackSelector$Parameters.A0B)) {
                        int i14 = (trackGroupA01.A01(i13).A0D & 1) != 0 ? 2 : 1;
                        if (A0H(iArr2[i13], false)) {
                            i14 += 1000;
                        }
                        if (i14 > i10) {
                            trackGroup = trackGroupA01;
                            trackIndex = i13;
                            i10 = i14;
                        }
                    }
                }
                i11++;
            } else {
                if (trackGroup == null) {
                    return null;
                }
                return new C1890BI(trackGroup, trackIndex);
            }
        }
    }

    @Nullable
    public static InterfaceC2245HQ A07(TrackGroupArray trackGroupArray, int[][] iArr, int requiredAdaptiveSupport, DefaultTrackSelector$Parameters defaultTrackSelector$Parameters, InterfaceC2244HP interfaceC2244HP) throws C1833AM {
        int i9;
        if (defaultTrackSelector$Parameters.A0A) {
            i9 = 24;
        } else {
            i9 = 16;
        }
        boolean z8 = defaultTrackSelector$Parameters.A09 && (requiredAdaptiveSupport & i9) != 0;
        for (int i10 = 0; i10 < trackGroupArray.A01; i10++) {
            TrackGroup trackGroupA01 = trackGroupArray.A01(i10);
            int[] iArrA0O = A0O(trackGroupA01, iArr[i10], z8, i9, defaultTrackSelector$Parameters.A03, defaultTrackSelector$Parameters.A02, defaultTrackSelector$Parameters.A01, defaultTrackSelector$Parameters.A06, defaultTrackSelector$Parameters.A05, defaultTrackSelector$Parameters.A0F);
            if (iArrA0O.length > 0) {
                return ((InterfaceC2244HP) C2300IJ.A01(interfaceC2244HP)).A4T(trackGroupA01, iArrA0O);
            }
        }
        return null;
    }

    @Nullable
    private final InterfaceC2245HQ A08(TrackGroupArray trackGroupArray, int[][] iArr, int i9, DefaultTrackSelector$Parameters defaultTrackSelector$Parameters, @Nullable InterfaceC2244HP interfaceC2244HP) throws C1833AM {
        int trackIndex = -1;
        int i10 = -1;
        C2238HH trackScore = null;
        for (int i11 = 0; i11 < trackGroupArray.A01; i11++) {
            TrackGroup trackGroupA01 = trackGroupArray.A01(i11);
            int[] iArr2 = iArr[i11];
            for (int i12 = 0; i12 < trackGroupA01.A01; i12++) {
                if (A0H(iArr2[i12], defaultTrackSelector$Parameters.A0B)) {
                    C2238HH c2238hh = new C2238HH(trackGroupA01.A01(i12), defaultTrackSelector$Parameters, iArr2[i12]);
                    if (trackScore == null || c2238hh.A00(trackScore) > 0) {
                        i10 = i11;
                        trackIndex = i12;
                        trackScore = c2238hh;
                    }
                }
            }
        }
        if (i10 == -1) {
            return null;
        }
        TrackGroup trackGroupA02 = trackGroupArray.A01(i10);
        if (!defaultTrackSelector$Parameters.A0D && interfaceC2244HP != null) {
            int[] iArrA0N = A0N(trackGroupA02, iArr[i10], defaultTrackSelector$Parameters.A09);
            if (iArrA0N.length > 0) {
                return interfaceC2244HP.A4T(trackGroupA02, iArrA0N);
            }
        }
        return new C1890BI(trackGroupA02, trackIndex);
    }

    @Nullable
    private final InterfaceC2245HQ A09(TrackGroupArray trackGroupArray, int[][] iArr, int i9, DefaultTrackSelector$Parameters defaultTrackSelector$Parameters, @Nullable InterfaceC2244HP interfaceC2244HP) throws C1833AM {
        InterfaceC2245HQ interfaceC2245HQA07 = null;
        if (!defaultTrackSelector$Parameters.A0D && interfaceC2244HP != null) {
            interfaceC2245HQA07 = A07(trackGroupArray, iArr, i9, defaultTrackSelector$Parameters, interfaceC2244HP);
        }
        if (interfaceC2245HQA07 == null) {
            return A0A(trackGroupArray, iArr, defaultTrackSelector$Parameters);
        }
        return interfaceC2245HQA07;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0065  */
    /* JADX WARN: Code duplicated, block: B:22:0x0069  */
    /* JADX WARN: Code duplicated, block: B:24:0x007b  */
    /* JADX WARN: Code duplicated, block: B:26:0x0084  */
    /* JADX WARN: Code duplicated, block: B:30:0x0098  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:74:0x013d  */
    /* JADX WARN: Code duplicated, block: B:77:0x0142  */
    /* JADX WARN: Code duplicated, block: B:87:0x0149 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x0092 A[SYNTHETIC] */
    @Nullable
    public static InterfaceC2245HQ A0A(TrackGroupArray trackGroupArray, int[][] iArr, DefaultTrackSelector$Parameters defaultTrackSelector$Parameters) {
        boolean z8;
        int iA00;
        int trackIndex;
        int i9;
        int selectedTrackIndex;
        int selectedTrackIndex2;
        int trackIndex2;
        int i10;
        int i11;
        int selectedTrackIndex3;
        TrackGroup trackGroup = null;
        int selectedPixelCount = 0;
        int groupIndex = 0;
        int i12 = -1;
        int iA0E = -1;
        for (int i13 = 0; i13 < trackGroupArray.A01; i13++) {
            TrackGroup trackGroupA01 = trackGroupArray.A01(i13);
            int selectedTrackIndex4 = defaultTrackSelector$Parameters.A05;
            List<Integer> listA0D = A0D(trackGroupA01, defaultTrackSelector$Parameters.A06, selectedTrackIndex4, defaultTrackSelector$Parameters.A0F);
            int[] iArr2 = iArr[i13];
            for (int i14 = 0; i14 < trackIndex; i14++) {
                int selectedTrackIndex5 = iArr2[i14];
                boolean zA0H = A0H(selectedTrackIndex5, defaultTrackSelector$Parameters.A0B);
                String[] strArr = A03;
                String str = strArr[7];
                String str2 = strArr[5];
                int selectedTrackIndex6 = str.length();
                int trackIndex3 = str2.length();
                if (selectedTrackIndex6 == trackIndex3) {
                    A03[6] = "hrI";
                    if (zA0H) {
                        Format formatA01 = trackGroupA01.A01(i14);
                        if (listA0D.contains(Integer.valueOf(i14))) {
                            int trackIndex4 = formatA01.A0F;
                            if (trackIndex4 != -1) {
                                int selectedTrackIndex7 = formatA01.A0F;
                                int trackIndex5 = defaultTrackSelector$Parameters.A03;
                                if (selectedTrackIndex7 <= trackIndex5) {
                                    trackIndex = formatA01.A08;
                                    if (trackIndex != -1) {
                                        i10 = formatA01.A08;
                                        i11 = defaultTrackSelector$Parameters.A02;
                                        selectedTrackIndex3 = A03[3].charAt(2);
                                        if (selectedTrackIndex3 != 69) {
                                            throw new RuntimeException();
                                        }
                                        A03[1] = "4ARFUTCZfDvsYR3ca6QZg5ToT0PD1vK8";
                                        if (i10 <= i11) {
                                            i9 = formatA01.A04;
                                            selectedTrackIndex = A03[6].length();
                                            if (selectedTrackIndex != 3) {
                                                throw new RuntimeException();
                                            }
                                            String[] strArr2 = A03;
                                            strArr2[4] = "Q6f1q";
                                            strArr2[0] = "eoIuTJ";
                                            if (i9 != -1) {
                                                selectedTrackIndex2 = formatA01.A04;
                                                if (A03[2].charAt(31) != 'o') {
                                                    String[] strArr3 = A03;
                                                    strArr3[4] = "E5YTe";
                                                    strArr3[0] = "m0Lo7L";
                                                    trackIndex2 = defaultTrackSelector$Parameters.A01;
                                                    if (selectedTrackIndex2 <= trackIndex2) {
                                                        z8 = false;
                                                    }
                                                } else if (selectedTrackIndex2 <= defaultTrackSelector$Parameters.A01) {
                                                    z8 = false;
                                                }
                                            }
                                            z8 = true;
                                        } else {
                                            z8 = false;
                                        }
                                    } else {
                                        i9 = formatA01.A04;
                                        selectedTrackIndex = A03[6].length();
                                        if (selectedTrackIndex != 3) {
                                            throw new RuntimeException();
                                        }
                                        String[] strArr4 = A03;
                                        strArr4[4] = "Q6f1q";
                                        strArr4[0] = "eoIuTJ";
                                        if (i9 != -1) {
                                            selectedTrackIndex2 = formatA01.A04;
                                            if (A03[2].charAt(31) != 'o') {
                                                String[] strArr5 = A03;
                                                strArr5[4] = "E5YTe";
                                                strArr5[0] = "m0Lo7L";
                                                trackIndex2 = defaultTrackSelector$Parameters.A01;
                                                if (selectedTrackIndex2 <= trackIndex2) {
                                                    z8 = false;
                                                }
                                            } else if (selectedTrackIndex2 <= defaultTrackSelector$Parameters.A01) {
                                                z8 = false;
                                            }
                                        }
                                        z8 = true;
                                    }
                                } else {
                                    z8 = false;
                                }
                            } else {
                                trackIndex = formatA01.A08;
                                if (trackIndex != -1) {
                                    i10 = formatA01.A08;
                                    i11 = defaultTrackSelector$Parameters.A02;
                                    selectedTrackIndex3 = A03[3].charAt(2);
                                    if (selectedTrackIndex3 != 69) {
                                        throw new RuntimeException();
                                    }
                                    A03[1] = "4ARFUTCZfDvsYR3ca6QZg5ToT0PD1vK8";
                                    if (i10 <= i11) {
                                        i9 = formatA01.A04;
                                        selectedTrackIndex = A03[6].length();
                                        if (selectedTrackIndex != 3) {
                                            throw new RuntimeException();
                                        }
                                        String[] strArr6 = A03;
                                        strArr6[4] = "Q6f1q";
                                        strArr6[0] = "eoIuTJ";
                                        if (i9 != -1) {
                                            selectedTrackIndex2 = formatA01.A04;
                                            if (A03[2].charAt(31) != 'o') {
                                                String[] strArr7 = A03;
                                                strArr7[4] = "E5YTe";
                                                strArr7[0] = "m0Lo7L";
                                                trackIndex2 = defaultTrackSelector$Parameters.A01;
                                                if (selectedTrackIndex2 <= trackIndex2) {
                                                    z8 = false;
                                                }
                                            } else if (selectedTrackIndex2 <= defaultTrackSelector$Parameters.A01) {
                                                z8 = false;
                                            }
                                        }
                                        z8 = true;
                                    } else {
                                        z8 = false;
                                    }
                                } else {
                                    i9 = formatA01.A04;
                                    selectedTrackIndex = A03[6].length();
                                    if (selectedTrackIndex != 3) {
                                        throw new RuntimeException();
                                    }
                                    String[] strArr8 = A03;
                                    strArr8[4] = "Q6f1q";
                                    strArr8[0] = "eoIuTJ";
                                    if (i9 != -1) {
                                        selectedTrackIndex2 = formatA01.A04;
                                        if (A03[2].charAt(31) != 'o') {
                                            String[] strArr9 = A03;
                                            strArr9[4] = "E5YTe";
                                            strArr9[0] = "m0Lo7L";
                                            trackIndex2 = defaultTrackSelector$Parameters.A01;
                                            if (selectedTrackIndex2 <= trackIndex2) {
                                                z8 = false;
                                            }
                                        } else if (selectedTrackIndex2 <= defaultTrackSelector$Parameters.A01) {
                                            z8 = false;
                                        }
                                    }
                                    z8 = true;
                                }
                            }
                        } else {
                            z8 = false;
                        }
                        if (z8 || defaultTrackSelector$Parameters.A0C) {
                            int i15 = z8 ? 2 : 1;
                            int trackScore = iArr2[i14];
                            boolean zA0H2 = A0H(trackScore, false);
                            if (zA0H2) {
                                i15 += 1000;
                            }
                            boolean isWithinCapabilities = i15 > groupIndex;
                            if (i15 == groupIndex) {
                                boolean isWithinCapabilities2 = defaultTrackSelector$Parameters.A0D;
                                if (isWithinCapabilities2) {
                                    isWithinCapabilities = A00(formatA01.A04, i12) < 0;
                                } else {
                                    int iA0E2 = formatA01.A0E();
                                    if (iA0E2 != iA0E) {
                                        iA00 = A00(iA0E2, iA0E);
                                    } else {
                                        int i16 = formatA01.A04;
                                        if (A03[1].charAt(3) == 'F') {
                                            A03[1] = "BbsFXafw97ACHvWyC9VMFWsBkInXq3FD";
                                            iA00 = A00(i16, i12);
                                        }
                                    }
                                    if (zA0H2 && z8) {
                                        isWithinCapabilities = iA00 > 0;
                                    } else {
                                        isWithinCapabilities = iA00 < 0;
                                    }
                                }
                            }
                            if (isWithinCapabilities) {
                                trackGroup = trackGroupA01;
                                selectedPixelCount = i14;
                                groupIndex = i15;
                                i12 = formatA01.A04;
                                iA0E = formatA01.A0E();
                            }
                        }
                    }
                }
                throw new RuntimeException();
            }
        }
        if (trackGroup == null) {
            return null;
        }
        return new C1890BI(trackGroup, selectedPixelCount);
    }

    @Nullable
    private final InterfaceC2245HQ A0B(TrackGroupArray trackGroupArray, int[][] iArr, DefaultTrackSelector$Parameters defaultTrackSelector$Parameters) throws C1833AM {
        int i9;
        int i10;
        TrackGroup trackGroup = null;
        int i11 = 0;
        int i12 = 0;
        for (int i13 = 0; i13 < trackGroupArray.A01; i13++) {
            TrackGroup trackGroupA01 = trackGroupArray.A01(i13);
            int[] iArr2 = iArr[i13];
            for (int i14 = 0; i14 < trackGroupA01.A01; i14++) {
                if (A0H(iArr2[i14], defaultTrackSelector$Parameters.A0B)) {
                    Format formatA01 = trackGroupA01.A01(i14);
                    int i15 = formatA01.A0D & (defaultTrackSelector$Parameters.A00 ^ (-1));
                    boolean z8 = (i15 & 1) != 0;
                    boolean z9 = (i15 & 2) != 0;
                    boolean zA0K = A0K(formatA01, defaultTrackSelector$Parameters.A08);
                    if (zA0K || (defaultTrackSelector$Parameters.A0E && A0I(formatA01))) {
                        if (z8) {
                            i9 = 8;
                        } else if (!z9) {
                            i9 = 6;
                        } else {
                            i9 = 4;
                        }
                        i10 = i9 + (zA0K ? 1 : 0);
                    } else if (z8) {
                        i10 = 3;
                    } else if (!z9) {
                        continue;
                    } else if (A0K(formatA01, defaultTrackSelector$Parameters.A07)) {
                        i10 = 2;
                    } else {
                        i10 = 1;
                    }
                    if (A0H(iArr2[i14], false)) {
                        i10 += 1000;
                    }
                    if (i10 > i12) {
                        trackGroup = trackGroupA01;
                        i11 = i14;
                        if (A03[6].length() != 3) {
                            throw new RuntimeException();
                        }
                        A03[2] = "ytO6VNlSXI4nyu5127ZVkMBSWij4cMOM";
                        i12 = i10;
                    } else {
                        continue;
                    }
                }
            }
        }
        if (trackGroup == null) {
            return null;
        }
        return new C1890BI(trackGroup, i11);
    }

    public static List<Integer> A0D(TrackGroup trackGroup, int i9, int maxVideoPixelsToRetain, boolean z8) {
        ArrayList arrayList = new ArrayList(trackGroup.A01);
        for (int i10 = 0; i10 < trackGroup.A01; i10++) {
            arrayList.add(Integer.valueOf(i10));
        }
        if (i9 == Integer.MAX_VALUE || maxVideoPixelsToRetain == Integer.MAX_VALUE) {
            return arrayList;
        }
        int i11 = Integer.MAX_VALUE;
        for (int i12 = 0; i12 < trackGroup.A01; i12++) {
            Format formatA01 = trackGroup.A01(i12);
            if (formatA01.A0F > 0) {
                int i13 = formatA01.A08;
                if (A03[3].charAt(2) == 'E') {
                    throw new RuntimeException();
                }
                A03[2] = "kSz4FX5ZHsEkHeXGD1Cn3cbmsF2hLdtD";
                if (i13 > 0) {
                    Point pointA05 = A05(z8, i9, maxVideoPixelsToRetain, formatA01.A0F, formatA01.A08);
                    int i14 = formatA01.A0F * formatA01.A08;
                    int videoPixels = formatA01.A0F;
                    if (videoPixels >= ((int) (pointA05.x * 0.98f))) {
                        int videoPixels2 = formatA01.A08;
                        if (videoPixels2 >= ((int) (pointA05.y * 0.98f)) && i14 < i11) {
                            i11 = i14;
                        }
                    }
                }
            }
        }
        if (i11 != Integer.MAX_VALUE) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                int iA0E = trackGroup.A01(((Integer) arrayList.get(size)).intValue()).A0E();
                if (iA0E == -1 || iA0E > i11) {
                    arrayList.remove(size);
                }
            }
        }
        return arrayList;
    }

    public static void A0F(TrackGroup trackGroup, int[] iArr, int trackIndex, @Nullable String str, int i9, int i10, int i11, List<Integer> list) {
        for (int size = list.size() - 1; size >= 0; size--) {
            int iIntValue = list.get(size).intValue();
            if (!A0L(trackGroup.A01(iIntValue), str, iArr[iIntValue], trackIndex, i9, i10, i11)) {
                list.remove(size);
            }
        }
    }

    public static void A0G(C2243HO c2243ho, int[][][] iArr, C1867Av[] c1867AvArr, InterfaceC2245HQ[] interfaceC2245HQArr, int rendererType) {
        if (rendererType == 0) {
            return;
        }
        int i9 = -1;
        int i10 = -1;
        if (A03[1].charAt(3) != 'F') {
            throw new RuntimeException();
        }
        String[] strArr = A03;
        strArr[4] = "rTjwD";
        strArr[0] = "uX38vm";
        boolean z8 = true;
        int i11 = 0;
        while (true) {
            if (i11 >= c2243ho.A00()) {
                break;
            }
            int iA01 = c2243ho.A01(i11);
            InterfaceC2245HQ interfaceC2245HQ = interfaceC2245HQArr[i11];
            if ((iA01 == 1 || iA01 == 2) && interfaceC2245HQ != null && A0M(iArr[i11], c2243ho.A02(i11), interfaceC2245HQ)) {
                if (iA01 == 1) {
                    if (i9 != -1) {
                        z8 = false;
                        break;
                    }
                    i9 = i11;
                } else {
                    if (i10 != -1) {
                        z8 = false;
                        break;
                    }
                    i10 = i11;
                }
            }
            i11++;
        }
        boolean z9 = z8 & ((i9 == -1 || i10 == -1) ? false : true);
        if (A03[3].charAt(2) != 'E') {
            String[] strArr2 = A03;
            strArr2[4] = "aY4hR";
            strArr2[0] = "2v7HMH";
            if (!z9) {
                return;
            }
        } else if (!z9) {
            return;
        }
        C1867Av c1867Av = new C1867Av(rendererType);
        c1867AvArr[i9] = c1867Av;
        c1867AvArr[i10] = c1867Av;
    }

    public static boolean A0H(int i9, boolean z8) {
        int maskedSupport = i9 & 7;
        return maskedSupport == 4 || (z8 && maskedSupport == 3);
    }

    public static boolean A0I(Format format) {
        return TextUtils.isEmpty(format.A0N) || A0K(format, A0C(0, 3, 21));
    }

    public static boolean A0J(Format format, int i9, C2237HG c2237hg) {
        if (A0H(i9, false) && format.A05 == c2237hg.A00 && format.A0C == c2237hg.A01) {
            return c2237hg.A02 == null || TextUtils.equals(c2237hg.A02, format.A0O);
        }
        return false;
    }

    public static boolean A0K(Format format, @Nullable String str) {
        return str != null && TextUtils.equals(str, C2341Iy.A0L(format.A0N));
    }

    public static boolean A0L(Format format, @Nullable String str, int i9, int i10, int i11, int i12, int i13) {
        if (!A0H(i9, false) || (i9 & i10) == 0) {
            return false;
        }
        if (str != null && !C2341Iy.A0g(format.A0O, str)) {
            return false;
        }
        if (format.A0F != -1 && format.A0F > i11) {
            return false;
        }
        if (format.A08 != -1 && format.A08 > i12) {
            return false;
        }
        if (format.A04 != -1) {
            int i14 = format.A04;
            if (A03[2].charAt(31) == 'o') {
                throw new RuntimeException();
            }
            A03[2] = "FNCbzyr7QyRP3SA06TqNXuxS80zpa9Bi";
            if (i14 > i13) {
                return false;
            }
        }
        return true;
    }

    public static boolean A0M(int[][] iArr, TrackGroupArray trackGroupArray, InterfaceC2245HQ interfaceC2245HQ) {
        if (interfaceC2245HQ == null) {
            return false;
        }
        int iA00 = trackGroupArray.A00(interfaceC2245HQ.A7f());
        if (A03[2].charAt(31) == 'o') {
            throw new RuntimeException();
        }
        A03[1] = "tyUFTMgWRFIbU9oMa0yVOFtav5LFL8C4";
        for (int i9 = 0; i9 < interfaceC2245HQ.length(); i9++) {
            if ((iArr[iA00][interfaceC2245HQ.A6m(i9)] & 32) != 32) {
                return false;
            }
        }
        if (A03[2].charAt(31) != 'o') {
            String[] strArr = A03;
            strArr[4] = "AvWfp";
            strArr[0] = "jnm8oH";
            return true;
        }
        A03[3] = "hBflC2WcQfSqXI4XtpzFNLmvHBtesKLi";
        return true;
    }

    public static int[] A0N(TrackGroup trackGroup, int[] iArr, boolean z8) {
        int iA04;
        int i9 = 0;
        C2237HG c2237hg = null;
        HashSet hashSet = new HashSet();
        for (int configurationCount = 0; configurationCount < trackGroup.A01; configurationCount++) {
            Format formatA01 = trackGroup.A01(configurationCount);
            C2237HG c2237hg2 = new C2237HG(formatA01.A05, formatA01.A0C, z8 ? null : formatA01.A0O);
            String[] strArr = A03;
            if (strArr[4].length() == strArr[0].length()) {
                throw new RuntimeException();
            }
            A03[6] = "SWl";
            if (hashSet.add(c2237hg2) && (iA04 = A04(trackGroup, iArr, c2237hg2)) > i9) {
                c2237hg = c2237hg2;
                i9 = iA04;
            }
        }
        if (i9 > 1) {
            int[] adaptiveIndices = new int[i9];
            if (A03[1].charAt(3) == 'F') {
                A03[2] = "ndqJYBN4kzCrcISGfJ6gLQAVvTseYRAq";
                int index = 0;
                for (int i10 = 0; i10 < trackGroup.A01; i10++) {
                    if (A0J(trackGroup.A01(i10), iArr[i10], (C2237HG) C2300IJ.A01(c2237hg))) {
                        adaptiveIndices[index] = i10;
                        index++;
                    }
                }
                return adaptiveIndices;
            }
            throw new RuntimeException();
        }
        return A04;
    }

    public static int[] A0O(TrackGroup trackGroup, int[] iArr, boolean z8, int i9, int i10, int i11, int trackIndex, int i12, int i13, boolean z9) {
        int iA03;
        if (trackGroup.A01 >= 2) {
            List<Integer> listA0D = A0D(trackGroup, i12, i13, z9);
            if (listA0D.size() < 2) {
                return A04;
            }
            String str = null;
            if (!z8) {
                HashSet hashSet = new HashSet();
                int i14 = 0;
                for (int selectedMimeTypeTrackCount = 0; selectedMimeTypeTrackCount < listA0D.size(); selectedMimeTypeTrackCount++) {
                    String str2 = trackGroup.A01(listA0D.get(selectedMimeTypeTrackCount).intValue()).A0O;
                    if (hashSet.add(str2) && (iA03 = A03(trackGroup, iArr, i9, str2, i10, i11, trackIndex, listA0D)) > i14) {
                        if (A03[3].charAt(2) == 'E') {
                            throw new RuntimeException();
                        }
                        String[] strArr = A03;
                        strArr[7] = "YYn4Z0UW1tJYYEwj5MQ7L1Rhi";
                        strArr[5] = "BvRHCOG0R11gnbm1vcetrlVSM";
                        str = str2;
                        i14 = iA03;
                    }
                }
            }
            A0F(trackGroup, iArr, i9, str, i10, i11, trackIndex, listA0D);
            return listA0D.size() < 2 ? A04 : C2341Iy.A0j(listA0D);
        }
        return A04;
    }

    private final InterfaceC2245HQ[] A0P(C2243HO c2243ho, int[][][] iArr, int[] iArr2, DefaultTrackSelector$Parameters defaultTrackSelector$Parameters) throws C1833AM {
        boolean z8;
        int iA00 = c2243ho.A00();
        InterfaceC2245HQ[] interfaceC2245HQArr = new InterfaceC2245HQ[iA00];
        boolean seenVideoRendererWithMappedTracks = false;
        int i9 = 0;
        for (int i10 = 0; i10 < iA00; i10++) {
            int iA01 = c2243ho.A01(i10);
            if (A03[2].charAt(31) == 'o') {
                throw new RuntimeException();
            }
            A03[2] = "HeTTodjeOHNf6YJV3Oi2xZW4zDR7myJi";
            if (2 == iA01) {
                if (i9 == 0) {
                    z8 = true;
                    interfaceC2245HQArr[i10] = A09(c2243ho.A02(i10), iArr[i10], iArr2[i10], defaultTrackSelector$Parameters, this.A00);
                    i9 = interfaceC2245HQArr[i10] != null ? 1 : 0;
                } else {
                    z8 = true;
                }
                if (c2243ho.A02(i10).A01 <= 0) {
                    z8 = false;
                }
                seenVideoRendererWithMappedTracks |= z8;
            }
        }
        boolean z9 = false;
        int i11 = 0;
        if (A03[3].charAt(2) == 'E') {
            throw new RuntimeException();
        }
        A03[2] = "aVwUyHxCeGesw16VUIJPDtFnHPxsnnXC";
        for (int i12 = 0; i12 < iA00; i12++) {
            int iA02 = c2243ho.A01(i12);
            if (iA02 != 1) {
                if (iA02 != 2) {
                    if (iA02 != 3) {
                        interfaceC2245HQArr[i12] = A06(iA02, c2243ho.A02(i12), iArr[i12], defaultTrackSelector$Parameters);
                    } else if (i11 == 0) {
                        interfaceC2245HQArr[i12] = A0B(c2243ho.A02(i12), iArr[i12], defaultTrackSelector$Parameters);
                        i11 = interfaceC2245HQArr[i12] != null ? 1 : 0;
                    }
                }
            } else if (!z9) {
                interfaceC2245HQArr[i12] = A08(c2243ho.A02(i12), iArr[i12], iArr2[i12], defaultTrackSelector$Parameters, seenVideoRendererWithMappedTracks ? null : this.A00);
                z9 = interfaceC2245HQArr[i12] != null;
            }
        }
        return interfaceC2245HQArr;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3079V3
    public final Pair<C1867Av[], InterfaceC2245HQ[]> A0V(C2243HO c2243ho, int[][][] iArr, int[] iArr2) throws C1833AM {
        DefaultTrackSelector$Parameters defaultTrackSelector$Parameters = this.A01.get();
        int i9 = c2243ho.A00();
        InterfaceC2245HQ[] interfaceC2245HQArrA0P = A0P(c2243ho, iArr, iArr2, defaultTrackSelector$Parameters);
        for (int i10 = 0; i10 < i9; i10++) {
            if (defaultTrackSelector$Parameters.A06(i10)) {
                interfaceC2245HQArrA0P[i10] = null;
            } else {
                TrackGroupArray trackGroupArrayA02 = c2243ho.A02(i10);
                if (defaultTrackSelector$Parameters.A07(i10, trackGroupArrayA02)) {
                    DefaultTrackSelector$SelectionOverride defaultTrackSelector$SelectionOverrideA05 = defaultTrackSelector$Parameters.A05(i10, trackGroupArrayA02);
                    if (defaultTrackSelector$SelectionOverrideA05 == null) {
                        interfaceC2245HQArrA0P[i10] = null;
                    } else if (defaultTrackSelector$SelectionOverrideA05.A01 == 1) {
                        interfaceC2245HQArrA0P[i10] = new C1890BI(trackGroupArrayA02.A01(defaultTrackSelector$SelectionOverrideA05.A00), defaultTrackSelector$SelectionOverrideA05.A02[0]);
                    } else {
                        interfaceC2245HQArrA0P[i10] = ((InterfaceC2244HP) C2300IJ.A01(this.A00)).A4T(trackGroupArrayA02.A01(defaultTrackSelector$SelectionOverrideA05.A00), defaultTrackSelector$SelectionOverrideA05.A02);
                    }
                }
            }
        }
        C1867Av[] c1867AvArr = new C1867Av[i9];
        for (int i11 = 0; i11 < i9; i11++) {
            c1867AvArr[i11] = !defaultTrackSelector$Parameters.A06(i11) && (c2243ho.A01(i11) == 5 || interfaceC2245HQArrA0P[i11] != null) ? C1867Av.A01 : null;
        }
        A0G(c2243ho, iArr, c1867AvArr, interfaceC2245HQArrA0P, defaultTrackSelector$Parameters.A04);
        return Pair.create(c1867AvArr, interfaceC2245HQArrA0P);
    }
}
