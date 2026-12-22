package com.facebook.ads.redexgen.p039X;

import android.database.Observable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.4I */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C14724I extends Observable<AbstractC14734J> {
    public final void A00() {
        for (int size = this.mObservers.size() - 1; size >= 0; size--) {
            ((AbstractC14734J) this.mObservers.get(size)).A00();
        }
    }
}
