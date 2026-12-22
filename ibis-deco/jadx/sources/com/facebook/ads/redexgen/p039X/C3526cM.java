package com.facebook.ads.redexgen.p039X;

import android.content.SharedPreferences;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cM */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3526cM implements InterfaceC13512I {
    public final SharedPreferences.Editor A00;

    public C3526cM(SharedPreferences.Editor editor) {
        this.A00 = editor;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC13512I
    public final void A3M() {
        this.A00.apply();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC13512I
    public final InterfaceC13512I ADO(String str, long j9) {
        this.A00.putLong(str, j9);
        return this;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC13512I
    public final InterfaceC13512I ADP(String str, @Nullable String str2) {
        this.A00.putString(str, str2);
        return this;
    }
}
