package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.aV */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3414aV implements InterfaceC16346v {
    public final /* synthetic */ C3407aO A00;
    public static String[] A01 = {"CyYconlRA", "Z99FvxWAH", "r", "I6nMbGSwO", "f1HEaIkkO6UN2Wyn2K6t6YhOL5YQHMub", "q7TOnFp8MDH9pVcAi7q7X5O", "kHDnEbJrZHu3VwOwnck16fHaeHzzt8", "W41og5bN"};

    public C3414aV(C3407aO c3407aO) {
        this.A00 = c3407aO;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (this.A00.A01 != null) {
            C3407aO c3407aO = this.A00;
            String[] strArr = A01;
            if (strArr[3].length() != strArr[1].length()) {
                throw new RuntimeException();
            }
            A01[2] = "ZWV";
            return c3407aO.A08(c3407aO.A01.sourceDir);
        }
        C3407aO c3407aO2 = this.A00;
        if (A01[6].length() == 14) {
            return c3407aO2.A07(EnumC164576.A07);
        }
        A01[6] = "1VAENbmq7tYIb9ZQI0D0jEbiw3q";
        return c3407aO2.A07(EnumC164576.A07);
    }
}
