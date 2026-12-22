package com.facebook.ads.redexgen.p039X;

import java.util.Comparator;

/* JADX INFO: Make member class 'static' */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ir */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2334Ir implements Comparator<C2335Is> {
    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.util.Comparator
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final int compare(C2335Is c2335Is, C2335Is c2335Is2) {
        if (c2335Is.A00 < c2335Is2.A00) {
            return -1;
        }
        return c2335Is2.A00 < c2335Is.A00 ? 1 : 0;
    }
}
