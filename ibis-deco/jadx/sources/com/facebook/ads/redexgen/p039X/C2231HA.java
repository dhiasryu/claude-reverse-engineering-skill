package com.facebook.ads.redexgen.p039X;

import androidx.annotation.NonNull;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.HA */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2231HA implements Comparable<C2231HA> {
    public final int A00;
    public final C2227H6 A01;

    public C2231HA(int i9, C2227H6 c2227h6) {
        this.A00 = i9;
        this.A01 = c2227h6;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final int compareTo(@NonNull C2231HA c2231ha) {
        return this.A00 - c2231ha.A00;
    }
}
