package com.facebook.ads.redexgen.p039X;

import com.facebook.internal.security.OidcSecurityUtil;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.FJ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2118FJ extends AbstractC2988Ta<C3551cl> {
    public static String[] A00 = {"ByMq6MLqhjUJsdWB3RBIp", "zuOr3", "msyHKBX3wHVeYE5obxbctQprcgEzI02t", "I3sOgeRwcNYGF4oixOV5Q17", "dcB", "ibtCqc8qysdz0E5AMIDmPhuL1XZA", "mNtKCg4kzaH6sXUtb2oDuqx2", "ObFvkEusatMYzjWaq72f4FkWXHrQjerH"};

    public C2118FJ(C3551cl c3551cl) {
        super(c3551cl);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        C3551cl c3551clA07 = A07();
        if (c3551clA07 == null) {
            return;
        }
        C3247Xo c3247Xo = c3551clA07.A08;
        String[] strArr = A00;
        if (strArr[3].length() == strArr[4].length()) {
            throw new RuntimeException();
        }
        A00[5] = "SiVLKh";
        if (C2559Mc.A02(c3247Xo)) {
            c3551clA07.A07();
        } else {
            c3551clA07.A05.postDelayed(c3551clA07.A0C, OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS);
        }
    }
}
