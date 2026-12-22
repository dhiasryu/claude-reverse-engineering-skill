package com.facebook.ads.redexgen.p039X;

import android.os.Build;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ZF */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3336ZF implements InterfaceC16346v {
    public final /* synthetic */ C3334ZD A00;
    public static String[] A01 = {"wdcki9TayB0epgOAqgPZ60vGLzXQskFg", "eaUsA8pmkvwqM9uF8kH4nQuKK9Zu7ymc", "2dfJX", "k6tMd5tlxlmCEJMQTJf7pwLJqfV91j3Q", "YVwPmyUK2b9QSHLRAwsi84oHRZQXtzOF", "hpSXL0XJUd77PKoaf1", "iaFmBfogLFf9YiLH80pKK2KW3oFuZo4T", "28ANuaZ3OB7zLgtTtX"};

    public C3336ZF(C3334ZD c3334zd) {
        this.A00 = c3334zd;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (Build.VERSION.SDK_INT >= 16) {
            if (this.A00.A00 == null) {
                C3334ZD c3334zd = this.A00;
                String[] strArr = A01;
                if (strArr[7].length() != strArr[5].length()) {
                    throw new RuntimeException();
                }
                A01[0] = "xEd7j65KlJaDHlrOXF5qOqVEOzAiF9i5";
                return c3334zd.A07(EnumC164576.A07);
            }
            C3334ZD c3334zd2 = this.A00;
            return c3334zd2.A0F(c3334zd2.A00.isKeyguardLocked());
        }
        return this.A00.A07(EnumC164576.A05);
    }
}
