package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.E8 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2049E8 {
    public final String A00;
    public final boolean A01;

    public C2049E8(String str, boolean z8) {
        this.A00 = str;
        this.A01 = z8;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || obj.getClass() != C2049E8.class) {
            return false;
        }
        C2049E8 c2049e8 = (C2049E8) obj;
        return TextUtils.equals(this.A00, c2049e8.A00) && this.A01 == c2049e8.A01;
    }

    public final int hashCode() {
        int i9 = 1 * 31;
        String str = this.A00;
        int result = str == null ? 0 : str.hashCode();
        int result2 = (i9 + result) * 31;
        int result3 = this.A01 ? 1231 : 1237;
        return result2 + result3;
    }
}
