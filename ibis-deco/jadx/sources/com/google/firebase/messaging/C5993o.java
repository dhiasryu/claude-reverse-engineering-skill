package com.google.firebase.messaging;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import android.util.Log;
import androidx.annotation.NonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.firebase.messaging.o */
/* JADX INFO: loaded from: classes2.dex */
@KeepForSdk
public class C5993o {

    /* JADX INFO: renamed from: c */
    private static final Object f24155c = new Object();

    /* JADX INFO: renamed from: d */
    private static ServiceConnectionC5972d1 f24156d;

    /* JADX INFO: renamed from: a */
    private final Context f24157a;

    /* JADX INFO: renamed from: b */
    private final Executor f24158b = ExecutorC5979h.f24131a;

    public C5993o(@NonNull Context context) {
        this.f24157a = context;
    }

    /* JADX INFO: renamed from: a */
    private static Task<Integer> m18569a(Context context, Intent intent) {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Binding to service");
        }
        return m18570b(context, "com.google.firebase.MESSAGING_EVENT").m18477c(intent).mo17687h(ExecutorC5985k.f24142a, C5987l.f24143a);
    }

    /* JADX INFO: renamed from: b */
    private static ServiceConnectionC5972d1 m18570b(Context context, String str) {
        ServiceConnectionC5972d1 serviceConnectionC5972d1;
        synchronized (f24155c) {
            if (f24156d == null) {
                f24156d = new ServiceConnectionC5972d1(context, "com.google.firebase.MESSAGING_EVENT");
            }
            serviceConnectionC5972d1 = f24156d;
        }
        return serviceConnectionC5972d1;
    }

    /* JADX INFO: renamed from: c */
    static final /* synthetic */ Integer m18571c(Task task) throws Exception {
        return -1;
    }

    /* JADX INFO: renamed from: e */
    static final /* synthetic */ Integer m18573e(Task task) throws Exception {
        return 403;
    }

    /* JADX INFO: renamed from: f */
    static final /* synthetic */ Task m18574f(Context context, Intent intent, Task task) throws Exception {
        return (PlatformVersion.m6676k() && ((Integer) task.mo17691l()).intValue() == 402) ? m18569a(context, intent).mo17687h(ExecutorC5989m.f24146a, C5991n.f24149a) : task;
    }

    @NonNull
    @KeepForSdk
    /* JADX INFO: renamed from: g */
    public Task<Integer> m18575g(@NonNull Intent intent) {
        String stringExtra = intent.getStringExtra("gcm.rawData64");
        if (stringExtra != null) {
            intent.putExtra("rawData", Base64.decode(stringExtra, 0));
            intent.removeExtra("gcm.rawData64");
        }
        return m18576h(this.f24157a, intent);
    }

    @NonNull
    @SuppressLint({"InlinedApi"})
    /* JADX INFO: renamed from: h */
    public Task<Integer> m18576h(@NonNull final Context context, @NonNull final Intent intent) {
        boolean z8 = false;
        if (PlatformVersion.m6676k() && context.getApplicationInfo().targetSdkVersion >= 26) {
            z8 = true;
        }
        return (z8 && (intent.getFlags() & 268435456) == 0) ? m18569a(context, intent) : Tasks.m17705c(this.f24158b, new Callable(context, intent) { // from class: com.google.firebase.messaging.i

            /* JADX INFO: renamed from: a */
            private final Context f24132a;

            /* JADX INFO: renamed from: b */
            private final Intent f24133b;

            {
                this.f24132a = context;
                this.f24133b = intent;
            }

            @Override // java.util.concurrent.Callable
            public Object call() {
                return Integer.valueOf(C5992n0.m18563b().m18568g(this.f24132a, this.f24133b));
            }
        }).mo17689j(this.f24158b, new Continuation(context, intent) { // from class: com.google.firebase.messaging.j

            /* JADX INFO: renamed from: a */
            private final Context f24139a;

            /* JADX INFO: renamed from: b */
            private final Intent f24140b;

            {
                this.f24139a = context;
                this.f24140b = intent;
            }

            @Override // com.google.android.gms.tasks.Continuation
            public Object then(Task task) {
                return C5993o.m18574f(this.f24139a, this.f24140b, task);
            }
        });
    }
}
