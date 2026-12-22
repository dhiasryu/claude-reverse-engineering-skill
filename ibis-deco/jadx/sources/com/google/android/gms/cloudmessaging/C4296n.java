package com.google.android.gms.cloudmessaging;

import android.os.Bundle;

/* JADX INFO: renamed from: com.google.android.gms.cloudmessaging.n */
/* JADX INFO: loaded from: classes.dex */
final class C4296n extends AbstractC4295m<Bundle> {
    C4296n(int i9, int i10, Bundle bundle) {
        super(i9, 1, bundle);
    }

    @Override // com.google.android.gms.cloudmessaging.AbstractC4295m
    /* JADX INFO: renamed from: a */
    final void mo5776a(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("data");
        if (bundle2 == null) {
            bundle2 = Bundle.EMPTY;
        }
        m5780c(bundle2);
    }

    @Override // com.google.android.gms.cloudmessaging.AbstractC4295m
    /* JADX INFO: renamed from: d */
    final boolean mo5777d() {
        return false;
    }
}
