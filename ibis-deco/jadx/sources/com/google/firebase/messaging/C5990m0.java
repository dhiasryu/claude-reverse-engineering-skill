package com.google.firebase.messaging;

import android.util.Log;
import androidx.collection.ArrayMap;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.firebase.messaging.m0 */
/* JADX INFO: loaded from: classes2.dex */
class C5990m0 {

    /* JADX INFO: renamed from: a */
    private final Executor f24147a;

    /* JADX INFO: renamed from: b */
    private final Map<String, Task<String>> f24148b = new ArrayMap();

    /* JADX INFO: renamed from: com.google.firebase.messaging.m0$a */
    interface a {
        Task<String> start();
    }

    C5990m0(Executor executor) {
        this.f24147a = executor;
    }

    /* JADX INFO: renamed from: a */
    synchronized Task<String> m18560a(final String str, a aVar) {
        Task<String> task = this.f24148b.get(str);
        if (task != null) {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                String strValueOf = String.valueOf(str);
                Log.d("FirebaseMessaging", strValueOf.length() != 0 ? "Joining ongoing request for: ".concat(strValueOf) : new String("Joining ongoing request for: "));
            }
            return task;
        }
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            String strValueOf2 = String.valueOf(str);
            Log.d("FirebaseMessaging", strValueOf2.length() != 0 ? "Making new request for: ".concat(strValueOf2) : new String("Making new request for: "));
        }
        Task taskMo17689j = aVar.start().mo17689j(this.f24147a, new Continuation(this, str) { // from class: com.google.firebase.messaging.l0

            /* JADX INFO: renamed from: a */
            private final C5990m0 f24144a;

            /* JADX INFO: renamed from: b */
            private final String f24145b;

            {
                this.f24144a = this;
                this.f24145b = str;
            }

            @Override // com.google.android.gms.tasks.Continuation
            public Object then(Task task2) throws Exception {
                this.f24144a.m18561b(this.f24145b, task2);
                return task2;
            }
        });
        this.f24148b.put(str, (Task<String>) taskMo17689j);
        return taskMo17689j;
    }

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Task m18561b(String str, Task task) throws Exception {
        synchronized (this) {
            this.f24148b.remove(str);
        }
        return task;
    }
}
