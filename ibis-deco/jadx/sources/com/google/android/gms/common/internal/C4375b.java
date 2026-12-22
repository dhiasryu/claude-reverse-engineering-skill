package com.google.android.gms.common.internal;

import android.app.Activity;
import android.content.Intent;

/* JADX INFO: renamed from: com.google.android.gms.common.internal.b */
/* JADX INFO: loaded from: classes.dex */
final class C4375b extends zag {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Intent f7439a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Activity f7440b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ int f7441c;

    C4375b(Intent intent, Activity activity, int i9) {
        this.f7439a = intent;
        this.f7440b = activity;
        this.f7441c = i9;
    }

    @Override // com.google.android.gms.common.internal.zag
    /* JADX INFO: renamed from: a */
    public final void mo6413a() {
        Intent intent = this.f7439a;
        if (intent != null) {
            this.f7440b.startActivityForResult(intent, this.f7441c);
        }
    }
}
