package com.google.android.gms.common.internal;

import android.content.Intent;
import com.google.android.gms.common.api.internal.LifecycleFragment;

/* JADX INFO: renamed from: com.google.android.gms.common.internal.c */
/* JADX INFO: loaded from: classes.dex */
final class C4376c extends zag {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Intent f7442a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ LifecycleFragment f7443b;

    C4376c(Intent intent, LifecycleFragment lifecycleFragment, int i9) {
        this.f7442a = intent;
        this.f7443b = lifecycleFragment;
    }

    @Override // com.google.android.gms.common.internal.zag
    /* JADX INFO: renamed from: a */
    public final void mo6413a() {
        Intent intent = this.f7442a;
        if (intent != null) {
            this.f7443b.startActivityForResult(intent, 2);
        }
    }
}
