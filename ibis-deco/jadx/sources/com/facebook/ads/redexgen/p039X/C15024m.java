package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.4m */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C15024m {
    public static String[] A00 = {"UqypfisWbLbbWLDfIVvpiaUsz0iS", "wEiCJDeLGzLJebV", "cX", "dRMEhdR7kDOm9Ob", "SmhGT229bW5LAFpAZzaxeRYqKvMDeGhX", "QcSoUKFtoryhyFMFYIfDI81ChPsDlMu7", "SBvSWfqovIH0ljTVzoffsyrdWCNw", "n"};

    public static int A00(C14984i c14984i, AbstractC14674D abstractC14674D, View view, View view2, AbstractC14834T abstractC14834T, boolean z8) {
        if (abstractC14834T.A0W() == 0 || c14984i.A03() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z8) {
            return Math.abs(abstractC14834T.A0p(view) - abstractC14834T.A0p(view2)) + 1;
        }
        int iA0C = abstractC14674D.A0C(view2);
        int iA0F = abstractC14674D.A0F(view);
        String[] strArr = A00;
        if (strArr[4].charAt(28) == strArr[5].charAt(28)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A00;
        strArr2[3] = "xd2oZUwi45Npmqe";
        strArr2[1] = "1k2xoHfklbXXQiR";
        return Math.min(abstractC14674D.A0B(), iA0C - iA0F);
    }

    public static int A01(C14984i c14984i, AbstractC14674D abstractC14674D, View view, View view2, AbstractC14834T abstractC14834T, boolean z8) {
        if (abstractC14834T.A0W() == 0 || c14984i.A03() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z8) {
            return c14984i.A03();
        }
        return (int) (((abstractC14674D.A0C(view2) - abstractC14674D.A0F(view)) / (Math.abs(abstractC14834T.A0p(view) - abstractC14834T.A0p(view2)) + 1)) * c14984i.A03());
    }

    public static int A02(C14984i c14984i, AbstractC14674D abstractC14674D, View view, View view2, AbstractC14834T abstractC14834T, boolean z8, boolean z9) {
        int iMax;
        if (abstractC14834T.A0W() != 0) {
            int iA03 = c14984i.A03();
            String[] strArr = A00;
            if (strArr[3].length() != strArr[1].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A00;
            strArr2[6] = "xSzU3PMpL9LC7k2G9V08vNIV3nIP";
            strArr2[0] = "UsrmTbcEPDcBULmsiiLKltF5MwgK";
            if (iA03 != 0 && view != null && view2 != null) {
                int iMin = Math.min(abstractC14834T.A0p(view), abstractC14834T.A0p(view2));
                int iMax2 = Math.max(abstractC14834T.A0p(view), abstractC14834T.A0p(view2));
                if (z9) {
                    iMax = Math.max(0, (c14984i.A03() - iMax2) - 1);
                } else {
                    iMax = Math.max(0, iMin);
                }
                if (!z8) {
                    return iMax;
                }
                return Math.round((iMax * (Math.abs(abstractC14674D.A0C(view2) - abstractC14674D.A0F(view)) / (Math.abs(abstractC14834T.A0p(view) - abstractC14834T.A0p(view2)) + 1))) + (abstractC14674D.A0A() - abstractC14674D.A0F(view)));
            }
        }
        return 0;
    }
}
