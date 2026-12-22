package com.facebook.ads.redexgen.p039X;

import android.content.pm.ActivityInfo;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Yn */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3308Yn implements InterfaceC16346v {
    public final /* synthetic */ C3306Yl A00;
    public static String[] A01 = {"BjEOBj6HSQS8i4DRK2qoJX27hoC0R4DA", "kauKwe7CVPrqe4cOgSIwGmxqelbhToEk", "XZC7QZo7Jtp8ceyvJGPCObnucv7Agiw", "JUan8YMmX5ogxlB6aq0dkHVlKOHTqFeF", "IuTolVrjy7qRtOK6QcTLTodgNQuY61bU", "4L2hIP4Kb6m", "Yg6y90VIZ7Ah3ybSxqXW6wOi2HMwnGfT", "hl8KcVIJUlPiTEXEjbalUYczznSZgz62"};

    public C3308Yn(C3306Yl c3306Yl) {
        this.A00 = c3306Yl;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (this.A00.A04 != null) {
            C3306Yl c3306Yl = this.A00;
            ActivityInfo[] activityInfoArr = c3306Yl.A04;
            if (A01[3].charAt(20) != 'k') {
                throw new RuntimeException();
            }
            A01[4] = "ZFJR0DMAu8l3jjK6mMcKAcH3eLfgQnHb";
            return c3306Yl.A04(activityInfoArr.length);
        }
        return this.A00.A07(EnumC164576.A07);
    }
}
