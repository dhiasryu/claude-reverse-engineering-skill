package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import com.facebook.ads.internal.exoplayer2.Format;
import com.facebook.ads.internal.exoplayer2.trackselection.DefaultTrackSelector$Parameters;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.HH */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2238HH implements Comparable<C2238HH> {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final DefaultTrackSelector$Parameters A06;
    public static String[] A07 = {"UOhnAWHUvWrKh39blc2", "rJoZ4rjs3", "mwxErCj8CFXQtRdeT7I", "OMBsSVN1m", "xKR0iM7hb", "rY23JmNnbt4", "7JhRM9", "FTdecT"};

    public C2238HH(Format format, DefaultTrackSelector$Parameters defaultTrackSelector$Parameters, int i9) {
        this.A06 = defaultTrackSelector$Parameters;
        this.A05 = C1891BJ.A0H(i9, false) ? 1 : 0;
        this.A03 = C1891BJ.A0K(format, defaultTrackSelector$Parameters.A07) ? 1 : 0;
        this.A02 = (format.A0D & 1) != 0 ? 1 : 0;
        this.A01 = format.A05;
        this.A04 = format.A0C;
        this.A00 = format.A04;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final int compareTo(C2238HH c2238hh) {
        int i9 = this.A05;
        int i10 = c2238hh.A05;
        if (i9 != i10) {
            return C1891BJ.A01(i9, i10);
        }
        int i11 = this.A03;
        int i12 = c2238hh.A03;
        if (i11 != i12) {
            return C1891BJ.A01(i11, i12);
        }
        int i13 = this.A02;
        int i14 = c2238hh.A02;
        if (i13 != i14) {
            return C1891BJ.A01(i13, i14);
        }
        if (this.A06.A0D) {
            return C1891BJ.A01(c2238hh.A00, this.A00);
        }
        int i15 = this.A05 != 1 ? -1 : 1;
        int i16 = this.A01;
        int i17 = c2238hh.A01;
        String[] strArr = A07;
        if (strArr[6].length() != strArr[7].length()) {
            throw new RuntimeException();
        }
        A07[3] = "q1nzmC2W0";
        if (i16 != i17) {
            return C1891BJ.A01(i16, i17) * i15;
        }
        int i18 = this.A04;
        int i19 = c2238hh.A04;
        return i18 != i19 ? C1891BJ.A01(i18, i19) * i15 : C1891BJ.A01(this.A00, c2238hh.A00) * i15;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C2238HH c2238hh = (C2238HH) obj;
        if (this.A05 == c2238hh.A05 && this.A03 == c2238hh.A03 && this.A02 == c2238hh.A02 && this.A01 == c2238hh.A01 && this.A04 == c2238hh.A04) {
            int i9 = this.A00;
            if (A07[5].length() != 11) {
                throw new RuntimeException();
            }
            String[] strArr = A07;
            strArr[0] = "5gFFNpUtyAKNtlVcilC";
            strArr[2] = "oFDw9vE2Y7jHYxyqfLD";
            if (i9 == c2238hh.A00) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int result = this.A02;
        int i9 = ((((((this.A05 * 31) + this.A03) * 31) + result) * 31) + this.A01) * 31;
        int result2 = this.A04;
        return ((i9 + result2) * 31) + this.A00;
    }
}
