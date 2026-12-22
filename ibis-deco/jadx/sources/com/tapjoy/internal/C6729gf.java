package com.tapjoy.internal;

import android.content.Context;
import com.tapjoy.TJPlacement;
import com.tapjoy.TJPlacementListener;
import com.tapjoy.TJPrivacyPolicy;

/* JADX INFO: renamed from: com.tapjoy.internal.gf */
/* JADX INFO: loaded from: classes2.dex */
final class C6729gf extends AbstractC6728ge {
    C6729gf() {
    }

    @Override // com.tapjoy.internal.AbstractC6728ge
    /* JADX INFO: renamed from: a */
    public final Object mo21926a(Context context, String str, TJPlacementListener tJPlacementListener) {
        return new TJPlacement(context, str, tJPlacementListener);
    }

    @Override // com.tapjoy.internal.AbstractC6728ge
    /* JADX INFO: renamed from: b */
    public final Object mo21927b() {
        return TJPrivacyPolicy.getInstance();
    }
}
