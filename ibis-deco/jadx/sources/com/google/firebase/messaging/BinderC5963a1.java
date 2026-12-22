package com.google.firebase.messaging;

import android.content.Intent;
import android.os.Binder;
import android.os.Process;
import android.util.Log;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/* JADX INFO: renamed from: com.google.firebase.messaging.a1 */
/* JADX INFO: loaded from: classes2.dex */
class BinderC5963a1 extends Binder {

    /* JADX INFO: renamed from: a */
    private final a f24091a;

    /* JADX INFO: renamed from: com.google.firebase.messaging.a1$a */
    interface a {
        /* JADX INFO: renamed from: a */
        Task<Void> mo18456a(Intent intent);
    }

    BinderC5963a1(a aVar) {
        this.f24091a = aVar;
    }

    /* JADX INFO: renamed from: b */
    void m18455b(final ServiceConnectionC5972d1.a aVar) {
        if (Binder.getCallingUid() != Process.myUid()) {
            throw new SecurityException("Binding only allowed within app");
        }
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "service received new intent via bind strategy");
        }
        this.f24091a.mo18456a(aVar.f24115a).mo17682c(ExecutorC6014y0.f24224a, new OnCompleteListener(aVar) { // from class: com.google.firebase.messaging.z0

            /* JADX INFO: renamed from: a */
            private final ServiceConnectionC5972d1.a f24226a;

            {
                this.f24226a = aVar;
            }

            @Override // com.google.android.gms.tasks.OnCompleteListener
            public void onComplete(Task task) {
                this.f24226a.m18480b();
            }
        });
    }
}
