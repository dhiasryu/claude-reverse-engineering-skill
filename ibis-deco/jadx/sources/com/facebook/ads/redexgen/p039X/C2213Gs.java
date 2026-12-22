package com.facebook.ads.redexgen.p039X;

import android.graphics.Bitmap;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Gs */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2213Gs {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public boolean A06;
    public static String[] A09 = {"dgnk6daQ0T87wOoHtyty7iRYaKvd8BzP", "TK3sWG", "r0T7HSyuXxeUz69yLbXIR4BhIiF2UDCf", "E94UIter8sht222SneNEBcgvWBNv8GHv", "qg4jsBrtjCwX7ZbqQAPOhxC1noKxQthL", "J", "sUrKaEkRL4ABh9brwle2ScDHOfoRuahW", "YVc6k2"};
    public final C2325Ii A07 = new C2325Ii();
    public final int[] A08 = new int[256];

    /* JADX INFO: Access modifiers changed from: private */
    public void A03(C2325Ii c2325Ii, int i9) {
        int iA0G;
        if (i9 < 4) {
            return;
        }
        c2325Ii.A0Z(3);
        int i10 = i9 - 4;
        if ((c2325Ii.A0E() & 128) != 0) {
            if (i10 < 7 || (iA0G = c2325Ii.A0G()) < 4) {
                return;
            }
            this.A01 = c2325Ii.A0I();
            this.A00 = c2325Ii.A0I();
            this.A07.A0W(iA0G - 4);
            i10 -= 7;
        }
        int iA06 = this.A07.A06();
        int iA07 = this.A07.A07();
        if (iA06 < iA07 && i10 > 0) {
            int bytesToRead = Math.min(i10, iA07 - iA06);
            c2325Ii.A0c(this.A07.A00, iA06, bytesToRead);
            this.A07.A0Y(iA06 + bytesToRead);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A04(C2325Ii c2325Ii, int i9) {
        if (i9 < 19) {
            return;
        }
        this.A05 = c2325Ii.A0I();
        this.A04 = c2325Ii.A0I();
        c2325Ii.A0Z(11);
        this.A02 = c2325Ii.A0I();
        this.A03 = c2325Ii.A0I();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A05(C2325Ii c2325Ii, int i9) {
        if (i9 % 5 != 2) {
            return;
        }
        c2325Ii.A0Z(2);
        Arrays.fill(this.A08, 0);
        int i10 = i9 / 5;
        for (int r9 = 0; r9 < i10; r9++) {
            int iA0E = c2325Ii.A0E();
            int iA0E2 = c2325Ii.A0E();
            int iA0E3 = c2325Ii.A0E();
            int iA0E4 = c2325Ii.A0E();
            int entryCount = c2325Ii.A0E();
            int i11 = (int) (((double) iA0E2) + (((double) (iA0E3 - 128)) * 1.402d));
            int cb = iA0E4 - 128;
            double d9 = ((double) iA0E2) - (((double) cb) * 0.34414d);
            int i12 = iA0E3 - 128;
            int i13 = (int) (d9 - (((double) i12) * 0.71414d));
            int i14 = iA0E4 - 128;
            int i15 = (int) (((double) iA0E2) + (((double) i14) * 1.772d));
            int i16 = C2341Iy.A06(i11, 0, 255);
            int i17 = (entryCount << 24) | (i16 << 16);
            int i18 = C2341Iy.A06(i13, 0, 255);
            int i19 = i17 | (i18 << 8);
            int i20 = C2341Iy.A06(i15, 0, 255);
            this.A08[iA0E] = i19 | i20;
        }
        this.A06 = true;
    }

    public final C2192GX A06() {
        int i9;
        int i10;
        if (this.A05 == 0 || this.A04 == 0 || this.A01 == 0 || this.A00 == 0 || this.A07.A07() == 0 || this.A07.A06() != this.A07.A07() || !this.A06) {
            return null;
        }
        this.A07.A0Y(0);
        int[] iArr = new int[this.A01 * this.A00];
        int i11 = 0;
        while (i11 < argbBitmapDataIndex) {
            int iA0E = this.A07.A0E();
            if (iA0E != 0) {
                int argbBitmapDataIndex = this.A08[iA0E];
                iArr[i11] = argbBitmapDataIndex;
                i11++;
            } else {
                int iA0E2 = this.A07.A0E();
                if (iA0E2 != 0) {
                    int switchBits = iA0E2 & 64;
                    if (switchBits == 0) {
                        i9 = iA0E2 & 63;
                    } else {
                        int color = iA0E2 & 63;
                        int i12 = color << 8;
                        int color2 = this.A07.A0E();
                        i9 = i12 | color2;
                    }
                    int runLength = iA0E2 & 128;
                    if (runLength == 0) {
                        i10 = 0;
                    } else {
                        int[] iArr2 = this.A08;
                        C2325Ii c2325Ii = this.A07;
                        String[] strArr = A09;
                        String str = strArr[6];
                        String str2 = strArr[2];
                        int length = str.length();
                        int color3 = str2.length();
                        if (length != color3) {
                            throw new RuntimeException();
                        }
                        String[] strArr2 = A09;
                        strArr2[6] = "LobxqobSp0chhe0OZFFwjgoplyKrXQLj";
                        strArr2[2] = "nSlIIcYQrdb8UpaoVkH7kLQAXSG8FoO0";
                        int color4 = c2325Ii.A0E();
                        i10 = iArr2[color4];
                    }
                    int color5 = i11 + i9;
                    Arrays.fill(iArr, i11, color5, i10);
                    i11 += i9;
                } else {
                    continue;
                }
            }
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, this.A01, this.A00, Bitmap.Config.ARGB_8888);
        float f9 = this.A02;
        int i13 = this.A05;
        float f10 = f9 / i13;
        float f11 = this.A03;
        int i14 = this.A04;
        return new C2192GX(bitmapCreateBitmap, f10, 0, f11 / i14, 0, this.A01 / i13, this.A00 / i14);
    }

    public final void A07() {
        this.A05 = 0;
        this.A04 = 0;
        this.A02 = 0;
        this.A03 = 0;
        this.A01 = 0;
        this.A00 = 0;
        this.A07.A0W(0);
        this.A06 = false;
    }
}
