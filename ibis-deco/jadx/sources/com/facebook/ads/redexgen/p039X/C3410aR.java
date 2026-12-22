package com.facebook.ads.redexgen.p039X;

import android.os.Build;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.aR */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3410aR implements InterfaceC16346v {
    public final /* synthetic */ C3407aO A00;
    public static String[] A01 = {"9CH7FUr60fjSOu0uDtam6QWrW1LAXcO0", "MGZ5NGAJYsXrcQ530Rpa4mq072uYsiXm", "FSEpTqAJrXrPXD8Cb", "YDmM9nsCETgUfJB46tzDOSpydcNxEQ3F", "VGv8Kw1xSq2totQkDwmbaDQvoJVXTwia", "PqLjk4LqC3tC9ytXEM059nB67sHSnsxP", "xjbenFCMrkBs7EfKqhSnYCZ0lRG62qii", "xgMaaa53aLKiV09tKVXK6rj7dvlbsjte"};

    public C3410aR(C3407aO c3407aO) {
        this.A00 = c3407aO;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (Build.VERSION.SDK_INT >= 24) {
            if (this.A00.A01 != null) {
                C3407aO c3407aO = this.A00;
                return c3407aO.A08(c3407aO.A01.deviceProtectedDataDir);
            }
            return this.A00.A07(EnumC164576.A07);
        }
        C3407aO c3407aO2 = this.A00;
        EnumC164576 enumC164576 = EnumC164576.A05;
        String[] strArr = A01;
        if (strArr[4].charAt(20) == strArr[5].charAt(20)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A01;
        strArr2[3] = "fnZh3TS8JAEKtifjP4n7RBztgRvZoar8";
        strArr2[2] = "4XQjD71oxr9tiB6pv";
        return c3407aO2.A07(enumC164576);
    }
}
