package com.facebook.ads.redexgen.p039X;

import android.text.SpannableStringBuilder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.V6 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3082V6 implements InterfaceC2193GY {
    public static byte[] A04;
    public final int A00;
    public final List<C3083V7> A01;
    public final long[] A02;
    public final long[] A03;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 125);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A04 = new byte[]{5};
    }

    public C3082V6(List<C3083V7> list) {
        this.A01 = list;
        this.A00 = list.size();
        this.A02 = new long[this.A00 * 2];
        for (int i9 = 0; i9 < this.A00; i9++) {
            C3083V7 c3083v7 = list.get(i9);
            int i10 = i9 * 2;
            this.A02[i10] = c3083v7.A01;
            this.A02[i10 + 1] = c3083v7.A00;
        }
        long[] jArr = this.A02;
        this.A03 = Arrays.copyOf(jArr, jArr.length);
        Arrays.sort(this.A03);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2193GY
    public final List<C2192GX> A6A(long j9) {
        ArrayList arrayList = null;
        C3083V7 cue = null;
        SpannableStringBuilder normalCueTextBuilder = null;
        for (int i9 = 0; i9 < this.A00; i9++) {
            long[] jArr = this.A02;
            if (jArr[i9 * 2] <= j9 && j9 < jArr[(i9 * 2) + 1]) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                C3083V7 c3083v7 = this.A01.get(i9);
                if (c3083v7.A00()) {
                    if (cue == null) {
                        cue = c3083v7;
                    } else {
                        String strA00 = A00(0, 1, 126);
                        if (normalCueTextBuilder == null) {
                            normalCueTextBuilder = new SpannableStringBuilder();
                            normalCueTextBuilder.append(cue.A0C).append((CharSequence) strA00).append(c3083v7.A0C);
                        } else {
                            normalCueTextBuilder.append((CharSequence) strA00).append(c3083v7.A0C);
                        }
                    }
                } else {
                    arrayList.add(c3083v7);
                }
            }
        }
        if (normalCueTextBuilder != null) {
            arrayList.add(new C3083V7(normalCueTextBuilder));
        } else if (cue != null) {
            arrayList.add(cue);
        }
        if (arrayList != null) {
            return arrayList;
        }
        return Collections.emptyList();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2193GY
    public final long A6a(int i9) {
        boolean z8 = true;
        C2300IJ.A03(i9 >= 0);
        if (i9 >= this.A03.length) {
            z8 = false;
        }
        C2300IJ.A03(z8);
        return this.A03[i9];
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2193GY
    public final int A6b() {
        return this.A03.length;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2193GY
    public final int A6z(long j9) {
        int iA0A = C2341Iy.A0A(this.A03, j9, false, false);
        if (iA0A < this.A03.length) {
            return iA0A;
        }
        return -1;
    }
}
