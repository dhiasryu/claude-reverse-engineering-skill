package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.os.Build;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.YS */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3287YS implements InterfaceC16346v {
    public final /* synthetic */ C3276YH A00;
    public static String[] A01 = {"Zr9pMbCXDOnIQia1rxNbs", "xgHdKmUla89dgoNlEUmYBSdthljERTVN", "t0eJ9CzsilrQTJZ3mBY5uHdLOToWpPD0", "xn7Df6Bsn6N8b", "nuXOesuXOGqaff6jWjDzzwB48Mr7m9Ru", "HD4PNhpjIErL9f7FhF1L2XB0w8jmfy8z", "GFJMAbd7JtPv78Iw3eZ5GKABpr6j7C", "a6D5eDw1EZzTAa7WvhZLV0FGc6KUpGTS"};

    public C3287YS(C3276YH c3276yh) {
        this.A00 = c3276yh;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    @SuppressLint({"MissingPermission"})
    public final AbstractC16497A A5I() {
        if (Build.VERSION.SDK_INT < 17) {
            return this.A00.A07(EnumC164576.A05);
        }
        boolean zA0D = C16587J.A0D();
        if (A01[2].charAt(7) != 's') {
            throw new RuntimeException();
        }
        A01[4] = "7cAAgCcjwnswSonydGODzEoLsKghCJb5";
        if (zA0D) {
            boolean zA0C = C16587J.A0C();
            if (A01[1].charAt(23) == 'I') {
                throw new RuntimeException();
            }
            A01[7] = "A1O8dvsw8NjieGbBncMIJ1M47KAaXmaM";
            if (zA0C) {
                return this.A00.A07(EnumC164576.A07);
            }
        }
        if (this.A00.A00 != null) {
            C3276YH c3276yh = this.A00;
            return c3276yh.A04(C3276YH.A01(c3276yh.A00.getAllCellInfo().get(0)));
        }
        C3276YH c3276yh2 = this.A00;
        EnumC164576 enumC164576 = EnumC164576.A07;
        String[] strArr = A01;
        if (strArr[3].length() == strArr[6].length()) {
            return c3276yh2.A07(enumC164576);
        }
        String[] strArr2 = A01;
        strArr2[3] = "coCM9MFponCPc";
        strArr2[6] = "NV1iD8UH9ErBba9OnjbAeyrfSpL8qw";
        return c3276yh2.A07(enumC164576);
    }
}
