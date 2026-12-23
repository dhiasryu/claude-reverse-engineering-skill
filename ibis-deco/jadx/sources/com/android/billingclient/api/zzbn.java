package com.android.billingclient.api;

import android.os.Bundle;
import android.os.ResultReceiver;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.gms.internal.play_billing.zzjz;
import p000.C4503gn;
import p000.C5186m;
import p000.he4;
import p000.qe4;

/* JADX INFO: loaded from: classes.dex */
final class zzbn extends ResultReceiver {
    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        C5186m c5186mM26619a = C4503gn.m26619a();
        c5186mM26619a.f46887a = i;
        if (i == 0) {
            c5186mM26619a.m29847a();
            throw null;
        }
        if (bundle == null) {
            C4503gn c4503gn = qe4.f50817a;
            throw null;
        }
        c5186mM26619a.f46889c = zzc.m19114f(bundle, "BillingClient");
        int i2 = bundle.getInt("INTERNAL_LOG_ERROR_REASON");
        int i3 = he4.f40884a;
        he4.m27027b(i2 != 0 ? zzjs.m19216a(i2) : zzjs.BILLING_RESULT_RECEIVED_FROM_PHONESKY, 39, c5186mM26619a.m29847a(), bundle.getString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"), zzjz.BROADCAST_ACTION_UNSPECIFIED);
        throw null;
    }
}
