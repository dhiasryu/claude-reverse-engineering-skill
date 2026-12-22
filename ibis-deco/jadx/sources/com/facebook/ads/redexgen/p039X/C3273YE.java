package com.facebook.ads.redexgen.p039X;

import android.icu.util.TimeZone;
import android.os.Build;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.YE */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3273YE implements InterfaceC16346v {
    public final /* synthetic */ C3272YD A00;
    public static String[] A01 = {"smnl8goxbtEXy2ari0oo94M5wBAsJ", "4jdGfKjJVtKongVqtnlXz1qpag9QmJcO", "6HhyQoH63eZiDTc8tIM8lg1a8XmlaMXL", "TRovmJ8dsKeWsGtAEtnO1NLs5DkGdItv", "EJDQOjfPW", "Fvhxx1JOY2tpNVIZJk2UFnorm88CMjoG", "Hr", "QB67UPOvQOrUPNaLWc8iYWX5dhIe7kRi"};

    public C3273YE(C3272YD c3272yd) {
        this.A00 = c3272yd;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (Build.VERSION.SDK_INT < 24) {
            AbstractC16497A abstractC16497AA07 = this.A00.A07(EnumC164576.A05);
            String[] strArr = A01;
            if (strArr[5].charAt(2) != strArr[2].charAt(2)) {
                throw new RuntimeException();
            }
            A01[0] = "zHpdef4a8sETM0qy6DqDlJHNwIYZi";
            return abstractC16497AA07;
        }
        return this.A00.A08(TimeZone.getDefault().getDisplayName());
    }
}
