package com.facebook.ads.redexgen.p039X;

import android.os.Build;
import android.telephony.TelephonyManager;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.YQ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3285YQ implements InterfaceC16346v {
    public final /* synthetic */ C3276YH A00;
    public static String[] A01 = {"fhgAKr3d26sPe206xi", "SjffeijJA1Vv6PcXWUgct", "EsQusZwl1jUwipz2lU1dtOeOynoqp4qu", "0VpWGFYwNM1shdn7oayU", "oGsU7X9gn8B3aKKKnK6Um4C", "3PuUzv37NfYax6hYz8jf", "w27NqvUy0J9VzwNZKDXUsnO8qh2oDxhJ", "FZXbTPmbge4RvKyxAzubgHD8Txvy8Otv"};

    public C3285YQ(C3276YH c3276yh) {
        this.A00 = c3276yh;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (this.A00.A00 == null) {
            AbstractC16497A abstractC16497AA07 = this.A00.A07(EnumC164576.A07);
            if (A01[6].charAt(19) != 'U') {
                throw new RuntimeException();
            }
            A01[6] = "mdGsZgeczhjsROxHbS4UhtOI0ggMdB2A";
            return abstractC16497AA07;
        }
        if (Build.VERSION.SDK_INT >= 24) {
            C3276YH c3276yh = this.A00;
            TelephonyManager telephonyManager = c3276yh.A00;
            String[] strArr = A01;
            if (strArr[3].length() != strArr[5].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A01;
            strArr2[1] = "gYbGBXsMnQLVbPxH35aVX";
            strArr2[4] = "c9uQZVFrEkdSbUXAtWNBNx9";
            return c3276yh.A04(telephonyManager.getDataNetworkType());
        }
        C3276YH c3276yh2 = this.A00;
        String[] strArr3 = A01;
        if (strArr3[2].length() != strArr3[0].length()) {
            A01[6] = "dEMR1C0fCLJEsmN6YStUhJGVUagFQ5EF";
            return c3276yh2.A04(c3276yh2.A00.getNetworkType());
        }
        A01[7] = "IeVVB4pQAR4pX23W54Z95CGRKG6wHZI8";
        return c3276yh2.A04(c3276yh2.A00.getNetworkType());
    }
}
