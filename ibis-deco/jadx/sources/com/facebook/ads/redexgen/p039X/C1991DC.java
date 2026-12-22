package com.facebook.ads.redexgen.p039X;

import androidx.exifinterface.media.ExifInterface;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DC */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1991DC {
    public static String[] A00 = {"5xEbc1UmueoelDSrZ01pbd3BmJNIPp1U", "V2pwOmwpGDtIWtnsLDXNbgXk3OH02STy", "ZygQfCeNfaSOACHLv", "IIEFhzt6S27nqtVGpISchgUV1ko256DH", "7IV1id8R", ExifInterface.LATITUDE_SOUTH, "X", "3B1kWjUEw7n1jDPOxVE4cJw7NZn0CFn3"};

    public static C1990DB A00(int i9, long[] jArr, int[] iArr, long j9) {
        int i10 = 8192 / i9;
        int iA04 = 0;
        for (int i11 : iArr) {
            iA04 += C2341Iy.A04(i11, i10);
        }
        long[] jArr2 = new long[iA04];
        String[] strArr = A00;
        if (strArr[5].length() != strArr[6].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A00;
        strArr2[4] = "MOnhYedn";
        strArr2[2] = "VzeyWK1Y20Sbegflw";
        int[] iArr2 = new int[iA04];
        int iMax = 0;
        long[] jArr3 = new long[iA04];
        int[] iArr3 = new int[iA04];
        int i12 = 0;
        int i13 = 0;
        for (int chunkIndex = 0; chunkIndex < newSampleIndex; chunkIndex++) {
            int maximumSize = iArr[chunkIndex];
            long j10 = jArr[chunkIndex];
            while (maximumSize > 0) {
                int iMin = Math.min(i10, maximumSize);
                jArr2[i13] = j10;
                int newSampleIndex = i9 * iMin;
                iArr2[i13] = newSampleIndex;
                int newSampleIndex2 = iArr2[i13];
                iMax = Math.max(iMax, newSampleIndex2);
                jArr3[i13] = ((long) i12) * j9;
                iArr3[i13] = 1;
                int newSampleIndex3 = iArr2[i13];
                j10 += (long) newSampleIndex3;
                i12 += iMin;
                maximumSize -= iMin;
                i13++;
            }
        }
        return new C1990DB(jArr2, iArr2, iMax, jArr3, iArr3, j9 * ((long) i12));
    }
}
