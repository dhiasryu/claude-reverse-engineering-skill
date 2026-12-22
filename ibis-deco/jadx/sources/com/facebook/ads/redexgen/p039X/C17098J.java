package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.8J */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C17098J extends AbstractC2581My {
    public final /* synthetic */ C17088I A00;

    public C17098J(C17088I c17088i) {
        this.A00 = c17088i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final void A03(C2582Mz c2582Mz) {
        new Handler(Looper.getMainLooper()).post(new RunnableC2727PM(this));
    }
}
