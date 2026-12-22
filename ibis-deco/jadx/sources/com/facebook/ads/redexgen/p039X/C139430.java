package com.facebook.ads.redexgen.p039X;

import androidx.annotation.NonNull;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.30 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C139430 extends C1921Bn implements Comparable<C139430> {
    public long A00;

    public C139430() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final int compareTo(@NonNull C139430 c139430) {
        if (A04() != c139430.A04()) {
            return A04() ? 1 : -1;
        }
        long j9 = ((C3189Ws) this).A00 - ((C3189Ws) c139430).A00;
        if (j9 == 0) {
            j9 = this.A00 - c139430.A00;
            if (j9 == 0) {
                return 0;
            }
        }
        return j9 > 0 ? 1 : -1;
    }
}
