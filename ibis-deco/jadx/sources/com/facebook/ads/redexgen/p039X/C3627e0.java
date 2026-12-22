package com.facebook.ads.redexgen.p039X;

import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.e0 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3627e0 {
    public final Map<String, C3640eD> A00;
    public final Set<C3640eD> A01;

    public C3627e0() {
        this.A00 = new HashMap();
        this.A01 = new HashSet();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Collection<C3640eD> A00() {
        return this.A01;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Collection<C3640eD> A01() {
        return this.A00.values();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A04() {
        this.A00.clear();
        for (C3640eD c3640eD : this.A01) {
            this.A00.put(c3640eD.A03, c3640eD);
        }
        this.A01.clear();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean A06(C3640eD c3640eD) {
        if (this.A01.add(c3640eD)) {
            this.A00.remove(c3640eD.A03);
            return true;
        }
        return false;
    }
}
