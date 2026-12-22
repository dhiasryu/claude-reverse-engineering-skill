package com.google.android.gms.common.api.internal;

import android.app.Dialog;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.q0 */
/* JADX INFO: loaded from: classes.dex */
final class C4343q0 extends zabq {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Dialog f7107a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ RunnableC4345r0 f7108b;

    C4343q0(RunnableC4345r0 runnableC4345r0, Dialog dialog) {
        this.f7108b = runnableC4345r0;
        this.f7107a = dialog;
    }

    @Override // com.google.android.gms.common.api.internal.zabq
    /* JADX INFO: renamed from: a */
    public final void mo6062a() {
        this.f7108b.f7111b.m6231k();
        if (this.f7107a.isShowing()) {
            this.f7107a.dismiss();
        }
    }
}
