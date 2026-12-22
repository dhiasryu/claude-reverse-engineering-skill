package com.google.android.gms.internal.ads;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.b3 */
/* JADX INFO: loaded from: classes2.dex */
final class C4465b3 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ C4502c3 f8064a;

    /* synthetic */ C4465b3(C4502c3 c4502c3, C5354z2 c5354z2) {
        this.f8064a = c4502c3;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        final C4502c3 c4502c3 = this.f8064a;
        this.f8064a.f8304b.post(new Runnable(c4502c3) { // from class: com.google.android.gms.internal.ads.a3

            /* JADX INFO: renamed from: a */
            private final C4502c3 f7695a;

            {
                this.f7695a = c4502c3;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f7695a.m7070g();
            }
        });
    }
}
