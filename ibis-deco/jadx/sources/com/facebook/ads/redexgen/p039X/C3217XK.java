package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.XK */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3217XK implements InterfaceC17769R {
    public final /* synthetic */ String[] A00;

    public C3217XK(String[] strArr) {
        this.A00 = strArr;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17769R
    public final boolean A2N(String str) {
        for (String str2 : this.A00) {
            if (str2.equals(str)) {
                return false;
            }
        }
        return true;
    }
}
