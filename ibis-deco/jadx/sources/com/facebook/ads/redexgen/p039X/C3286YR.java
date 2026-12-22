package com.facebook.ads.redexgen.p039X;

import android.os.Build;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.YR */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3286YR implements InterfaceC16346v {
    public final /* synthetic */ C3276YH A00;
    public static String[] A01 = {"xn6Y4xiAj5nTE1ZX0fcI9", "IuzZJNTC9Fpz", "Zp9uFgGuFlryeSNHyo4T0p", "eRJH2gjtevDtLFu1wMxFEv", "pTKacr9NdWTXHSX", "3c0ViuxMUKEAC", "2WDSEnCYP4spNEJs", "S3q5Kz3J"};

    public C3286YR(C3276YH c3276yh) {
        this.A00 = c3276yh;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (Build.VERSION.SDK_INT >= 26) {
            if (this.A00.A00 != null) {
                C3276YH c3276yh = this.A00;
                return c3276yh.A0F(c3276yh.A00.isDataEnabled());
            }
            return this.A00.A07(EnumC164576.A07);
        }
        C3276YH c3276yh2 = this.A00;
        String[] strArr = A01;
        if (strArr[2].length() != strArr[3].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A01;
        strArr2[2] = "x95Rh7kgyGSfBF3YHwpGzi";
        strArr2[3] = "73CHLU13D6YvD39ECjSAyL";
        return c3276yh2.A07(EnumC164576.A05);
    }
}
