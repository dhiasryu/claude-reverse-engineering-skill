package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.C9 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1942C9 {
    public final CopyOnWriteArrayList<C1941C8> A00 = new CopyOnWriteArrayList<>();

    public final void A00() {
        for (C1941C8 handlerAndListener : this.A00) {
            handlerAndListener.A00.post(new RunnableC1937C4(this, handlerAndListener.A01));
        }
    }

    public final void A01() {
        for (C1941C8 handlerAndListener : this.A00) {
            handlerAndListener.A00.post(new RunnableC1940C7(this, handlerAndListener.A01));
        }
    }

    public final void A02() {
        for (C1941C8 handlerAndListener : this.A00) {
            handlerAndListener.A00.post(new RunnableC1939C6(this, handlerAndListener.A01));
        }
    }

    public final void A03(Handler handler, InterfaceC1943CA interfaceC1943CA) {
        C2300IJ.A03((handler == null || interfaceC1943CA == null) ? false : true);
        this.A00.add(new C1941C8(handler, interfaceC1943CA));
    }

    public final void A04(Exception exc) {
        for (C1941C8 c1941c8 : this.A00) {
            c1941c8.A00.post(new RunnableC1938C5(this, c1941c8.A01, exc));
        }
    }
}
