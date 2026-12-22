package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.protocol.AdErrorType;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.KG */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2418KG {
    public final AdErrorType A00;
    public final String A01;

    public C2418KG(int i9, String str) {
        this(AdErrorType.adErrorTypeFromCode(i9), str);
    }

    public C2418KG(AdErrorType adErrorType, @Nullable String str) {
        str = TextUtils.isEmpty(str) ? adErrorType.getDefaultErrorMessage() : str;
        this.A00 = adErrorType;
        this.A01 = str;
    }

    public static C2418KG A00(AdErrorType adErrorType) {
        return new C2418KG(adErrorType, (String) null);
    }

    public static C2418KG A01(AdErrorType adErrorType, @Nullable String str) {
        return new C2418KG(adErrorType, str);
    }

    public static C2418KG A02(C2419KH c2419kh) {
        return new C2418KG(c2419kh.A00(), c2419kh.A01());
    }

    public final AdErrorType A03() {
        return this.A00;
    }

    public final String A04() {
        return this.A01;
    }
}
