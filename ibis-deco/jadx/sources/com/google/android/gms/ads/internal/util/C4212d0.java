package com.google.android.gms.ads.internal.util;

import android.content.Context;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import com.google.android.gms.internal.ads.zzcgs;
import com.google.android.gms.internal.ads.zzcgt;
import java.io.IOException;

/* JADX INFO: renamed from: com.google.android.gms.ads.internal.util.d0 */
/* JADX INFO: loaded from: classes.dex */
final class C4212d0 extends zzb {

    /* JADX INFO: renamed from: c */
    private final Context f6356c;

    C4212d0(Context context) {
        this.f6356c = context;
    }

    @Override // com.google.android.gms.ads.internal.util.zzb
    /* JADX INFO: renamed from: a */
    public final void mo5094a() {
        boolean isAdIdFakeForDebugLogging;
        try {
            isAdIdFakeForDebugLogging = AdvertisingIdClient.getIsAdIdFakeForDebugLogging(this.f6356c);
        } catch (GooglePlayServicesNotAvailableException | GooglePlayServicesRepairableException | IOException | IllegalStateException e9) {
            zzcgt.m11557d("Fail to get isAdIdFakeForDebugLogging", e9);
            isAdIdFakeForDebugLogging = false;
        }
        zzcgs.m11536h(isAdIdFakeForDebugLogging);
        StringBuilder sb = new StringBuilder(43);
        sb.append("Update ad debug logging enablement as ");
        sb.append(isAdIdFakeForDebugLogging);
        zzcgt.m11559f(sb.toString());
    }
}
