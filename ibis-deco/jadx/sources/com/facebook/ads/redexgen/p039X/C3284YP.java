package com.facebook.ads.redexgen.p039X;

import android.os.Build;
import android.telephony.TelephonyManager;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.YP */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3284YP implements InterfaceC16346v {
    public final /* synthetic */ C3276YH A00;
    public static String[] A01 = {"YvgwWocx1FADdeAzbpsmJqKucTKVrLw8", "IN5yo6alVzQxSBDS0LSAMVLc9G2MRZFn", "HAZTu6IPNZsD1qj0M1i9utr9DJx5S0QZ", "N5cGJfQ0ESKW2WKzc5hPaTPWXOaKWBwf", "tNMXMhxZjOCLmtsXwerOChNpJkA4NIz8", "qe3nCZLHllYVPimtyVQbZz0eRg0vYsPF", "hksQgw", "nUQ4NN4k5WyfvhfMBfttwidjpDAXB5K7"};

    public C3284YP(C3276YH c3276yh) {
        this.A00 = c3276yh;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (this.A00.A00 == null) {
            return this.A00.A07(EnumC164576.A07);
        }
        if (Build.VERSION.SDK_INT >= 24) {
            C3276YH c3276yh = this.A00;
            return c3276yh.A04(c3276yh.A00.getVoiceNetworkType());
        }
        C3276YH c3276yh2 = this.A00;
        TelephonyManager telephonyManager = c3276yh2.A00;
        if (A01[2].charAt(0) == 'L') {
            throw new RuntimeException();
        }
        A01[1] = "ynGeEoYIomGmDWEGPoJ89qRpE67tUZnz";
        return c3276yh2.A04(telephonyManager.getNetworkType());
    }
}
