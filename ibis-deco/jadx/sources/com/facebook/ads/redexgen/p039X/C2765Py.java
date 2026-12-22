package com.facebook.ads.redexgen.p039X;

import android.database.ContentObserver;
import android.os.Handler;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Py */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2765Py extends ContentObserver {
    public final C2637Nt A00;

    public C2765Py(Handler handler, C2637Nt c2637Nt) {
        super(handler);
        this.A00 = c2637Nt;
    }

    @Override // android.database.ContentObserver
    public final boolean deliverSelfNotifications() {
        return false;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z8) {
        this.A00.A0Z();
    }
}
