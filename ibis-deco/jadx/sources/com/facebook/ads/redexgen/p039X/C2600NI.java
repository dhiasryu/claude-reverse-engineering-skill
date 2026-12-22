package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import com.facebook.ads.NativeAdLayout;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.NI */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2600NI {
    public static final int A01 = (int) (C2507Lm.A00 * 200.0f);
    public static String[] A00 = {"Mh7OQPY25mJ4xZdJdnJU4lIWxnSb2W80", "uMvQGqYS2R9kLiwAhxbB5gyg9uPLoFmG", "JD8RnvPxGeaTxsc34jN0O6vhnDfoaLvm", "v", "yiVoJ6", "bh6EDcFJy1WMlrC6ew5uNV", "HsXTYL", "k"};
    public static final int A03 = (int) (C2507Lm.A00 * 200.0f);
    public static final int A02 = (int) (C2507Lm.A00 * 50.0f);

    public static EnumC127110 A00(@Nullable NativeAdLayout nativeAdLayout) {
        if (nativeAdLayout == null) {
            return EnumC127110.A05;
        }
        if (A03(nativeAdLayout)) {
            return EnumC127110.A06;
        }
        return EnumC127110.A04;
    }

    @Nullable
    public static AbstractC2599NH A01(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, String str, @Nullable NativeAdLayout nativeAdLayout) {
        if (nativeAdLayout == null) {
            return null;
        }
        int width = nativeAdLayout.getWidth();
        int height = nativeAdLayout.getHeight();
        int i9 = A01;
        if (width >= i9 && height >= i9) {
            return new C2959T6(c3247Xo, interfaceC2383Jg, str);
        }
        if (width < A03 || height < A02) {
            return null;
        }
        return new C2960T7(c3247Xo, interfaceC2383Jg, str);
    }

    public static AbstractC2599NH A02(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, String str, C13011U c13011u, InterfaceC2568Ml interfaceC2568Ml, InterfaceC2567Mk interfaceC2567Mk) {
        return new C2961T8(c3247Xo, interfaceC2383Jg, str, c13011u, interfaceC2568Ml, interfaceC2567Mk);
    }

    public static boolean A03(NativeAdLayout nativeAdLayout) {
        int h9 = nativeAdLayout.getWidth();
        int w8 = nativeAdLayout.getHeight();
        int i9 = A01;
        if (h9 < i9 || w8 < i9) {
            if (h9 >= A03) {
                int i10 = A02;
                if (A00[5].length() != 22) {
                    throw new RuntimeException();
                }
                A00[5] = "hhrIY4o6fKEkU42z4UVpb3";
                if (w8 < i10) {
                }
            }
            return true;
        }
        return false;
    }
}
