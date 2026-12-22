package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bl */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3492bl extends AbstractC14884Y {
    public final /* synthetic */ AbstractC3491bk A01;
    public static String[] A02 = {"mAEXsU", "ynqBxBOImfiaim2rOjt4gNln3IJjMmAs", "wywpOwDcOClPwSqhh8hqnS4LzA6xmBGs", "SzqLf2", "g6", "3b", "2rYsw0AU9P5CKqqKD8yWz2y811Q4TNqs", "g7NtZwf9Cfcv4ky8xJWe0WMsxKKUH5F1"};
    public boolean A00 = false;

    public C3492bl(AbstractC3491bk abstractC3491bk) {
        this.A01 = abstractC3491bk;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14884Y
    public final void A0L(C2105F6 c2105f6, int i9) {
        super.A0L(c2105f6, i9);
        if (i9 == 0 && this.A00) {
            this.A00 = false;
            this.A01.A0F();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14884Y
    public final void A0M(C2105F6 c2105f6, int i9, int i10) {
        if (i9 == 0 && i10 == 0) {
            return;
        }
        String[] strArr = A02;
        if (strArr[5].length() == strArr[3].length()) {
            throw new RuntimeException();
        }
        A02[1] = "WMOmT1QQvzwg3wEMb9eL1K1wBJkCMN2D";
        this.A00 = true;
    }
}
