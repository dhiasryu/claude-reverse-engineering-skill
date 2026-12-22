package com.google.android.gms.cloudmessaging;

import android.os.Bundle;

/* JADX INFO: renamed from: com.google.android.gms.cloudmessaging.k */
/* JADX INFO: loaded from: classes.dex */
final class C4293k extends AbstractC4295m<Void> {
    C4293k(int i9, int i10, Bundle bundle) {
        super(i9, 2, bundle);
    }

    @Override // com.google.android.gms.cloudmessaging.AbstractC4295m
    /* JADX INFO: renamed from: a */
    final void mo5776a(Bundle bundle) {
        if (bundle.getBoolean("ack", false)) {
            m5780c(null);
        } else {
            m5779b(new zzp(4, "Invalid response to one way request"));
        }
    }

    @Override // com.google.android.gms.cloudmessaging.AbstractC4295m
    /* JADX INFO: renamed from: d */
    final boolean mo5777d() {
        return true;
    }
}
