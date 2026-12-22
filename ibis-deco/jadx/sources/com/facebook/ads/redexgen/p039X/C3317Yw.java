package com.facebook.ads.redexgen.p039X;

import android.os.Build;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Yw */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3317Yw implements InterfaceC16346v {
    public final /* synthetic */ C3306Yl A00;
    public static String[] A01 = {"eOUuWViEzFdpoMILAqmgKfGD", "kQ8zGky5wq3o9AT", "ncGQnuO4sM8XFQVxbr6Mt1Vf36DFujo3", "a4nYvm2BizGaG1Ug1SxTpBLIw0WxQ6vz", "jAlZY9MHNrHTDDv2DRP1sCieuZx8QBhv", "RCRcS7R4oQOTyLjlpIEX5API7Ni0gnf1", "stcG16G11KY1ooFu5mTwbs8KzP9kRkND", "k7goAJY4JhsqFIUQ56a5dCg3eq5QWQcp"};

    public C3317Yw(C3306Yl c3306Yl) {
        this.A00 = c3306Yl;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (Build.VERSION.SDK_INT >= 26) {
            if (this.A00.A02 != null && this.A00.A02.getPackageInstaller() != null && this.A00.A02.getPackageInstaller().getSessionInfo(0) != null) {
                C3306Yl c3306Yl = this.A00;
                return c3306Yl.A04(c3306Yl.A02.getPackageInstaller().getSessionInfo(0).getInstallReason());
            }
            C3306Yl c3306Yl2 = this.A00;
            EnumC164576 enumC164576 = EnumC164576.A07;
            if (A01[4].charAt(16) != 'D') {
                throw new RuntimeException();
            }
            A01[4] = "aumDgxyAyTkwYeibDzhpdrzSDvCJmfPb";
            return c3306Yl2.A07(enumC164576);
        }
        return this.A00.A07(EnumC164576.A05);
    }
}
