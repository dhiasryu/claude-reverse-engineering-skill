package com.facebook.ads.redexgen.p039X;

import android.content.SharedPreferences;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cL */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3525cL implements InterfaceC13522J {
    public final SharedPreferences A00;

    public C3525cL(SharedPreferences sharedPreferences) {
        this.A00 = sharedPreferences;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC13522J
    public final InterfaceC13512I A56() {
        return new C3526cM(this.A00.edit());
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC13522J
    public final long A6t(String str, long j9) {
        return this.A00.getLong(str, j9);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC13522J
    @Nullable
    public final String A7b(String str, String str2) {
        return this.A00.getString(str, str2);
    }
}
