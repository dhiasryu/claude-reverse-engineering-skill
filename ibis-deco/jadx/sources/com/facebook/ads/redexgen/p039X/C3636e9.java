package com.facebook.ads.redexgen.p039X;

import android.view.View;
import com.facebook.infer.annotation.Nullsafe;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.e9 */
/* JADX INFO: loaded from: assets/audience_network.dex */
@Nullsafe(Nullsafe.Mode.LOCAL)
public final class C3636e9 {
    public final Map<View, C3640eD> A00 = new WeakHashMap();

    public final C3640eD A00(View view) {
        C3640eD c3640eD = this.A00.get(view);
        if (c3640eD == null) {
            return C3640eD.A06;
        }
        return c3640eD;
    }

    public final void A01(View view) {
        this.A00.remove(view);
    }

    public final void A02(View view, C3640eD c3640eD) {
        this.A00.put(view, c3640eD);
    }

    public final void A03(Collection<View> collection) {
        Iterator<View> it = this.A00.keySet().iterator();
        while (it.hasNext()) {
            collection.add(it.next());
        }
    }
}
