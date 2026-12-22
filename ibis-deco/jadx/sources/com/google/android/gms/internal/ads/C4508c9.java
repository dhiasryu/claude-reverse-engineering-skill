package com.google.android.gms.internal.ads;

import android.webkit.ValueCallback;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.c9 */
/* JADX INFO: loaded from: classes2.dex */
final class C4508c9 implements ValueCallback<String> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ RunnableC4545d9 f8339a;

    C4508c9(RunnableC4545d9 runnableC4545d9) {
        this.f8339a = runnableC4545d9;
    }

    @Override // android.webkit.ValueCallback
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void onReceiveValue(String str) {
        RunnableC4545d9 runnableC4545d9 = this.f8339a;
        runnableC4545d9.f8535e.m10301d(runnableC4545d9.f8532b, runnableC4545d9.f8533c, str, runnableC4545d9.f8534d);
    }
}
