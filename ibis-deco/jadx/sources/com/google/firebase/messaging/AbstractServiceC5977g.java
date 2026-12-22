package com.google.firebase.messaging;

import android.annotation.SuppressLint;
import android.app.Service;
import android.content.Intent;
import android.os.Binder;
import android.os.IBinder;
import android.util.Log;
import androidx.annotation.CallSuper;
import androidx.annotation.MainThread;
import androidx.annotation.NonNull;
import androidx.annotation.VisibleForTesting;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.util.concurrent.ExecutorService;

/* JADX INFO: renamed from: com.google.firebase.messaging.g */
/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"UnwrappedWakefulBroadcastReceiver"})
public abstract class AbstractServiceC5977g extends Service {

    /* JADX INFO: renamed from: b */
    private Binder f24125b;

    /* JADX INFO: renamed from: c */
    private final Object f24126c = new Object();

    /* JADX INFO: renamed from: d */
    private int f24127d;

    /* JADX INFO: renamed from: e */
    private int f24128e = 0;

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    final ExecutorService f24124a = C5995p.m18579c();

    /* JADX INFO: renamed from: com.google.firebase.messaging.g$a */
    class a implements BinderC5963a1.a {
        a() {
        }

        @Override // com.google.firebase.messaging.BinderC5963a1.a
        @KeepForSdk
        /* JADX INFO: renamed from: a */
        public Task<Void> mo18456a(Intent intent) {
            return AbstractServiceC5977g.this.m18490h(intent);
        }
    }

    /* JADX INFO: renamed from: b */
    private void m18489b(Intent intent) {
        if (intent != null) {
            C6012x0.m18653b(intent);
        }
        synchronized (this.f24126c) {
            int i9 = this.f24128e - 1;
            this.f24128e = i9;
            if (i9 == 0) {
                m18494i(this.f24127d);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @MainThread
    /* JADX INFO: renamed from: h */
    public Task<Void> m18490h(final Intent intent) {
        if (m18491e(intent)) {
            return Tasks.m17707e(null);
        }
        final TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        this.f24124a.execute(new Runnable(this, intent, taskCompletionSource) { // from class: com.google.firebase.messaging.d

            /* JADX INFO: renamed from: a */
            private final AbstractServiceC5977g f24100a;

            /* JADX INFO: renamed from: b */
            private final Intent f24101b;

            /* JADX INFO: renamed from: c */
            private final TaskCompletionSource f24102c;

            {
                this.f24100a = this;
                this.f24101b = intent;
                this.f24102c = taskCompletionSource;
            }

            @Override // java.lang.Runnable
            public void run() {
                this.f24100a.m18493g(this.f24101b, this.f24102c);
            }
        });
        return taskCompletionSource.m17698a();
    }

    /* JADX INFO: renamed from: e */
    public boolean m18491e(@NonNull Intent intent) {
        return false;
    }

    /* JADX INFO: renamed from: f */
    final /* synthetic */ void m18492f(Intent intent, Task task) {
        m18489b(intent);
    }

    /* JADX INFO: renamed from: g */
    final /* synthetic */ void m18493g(Intent intent, TaskCompletionSource taskCompletionSource) {
        try {
            mo18413d(intent);
        } finally {
            taskCompletionSource.m17700c(null);
        }
    }

    /* JADX INFO: renamed from: i */
    boolean m18494i(int i9) {
        return stopSelfResult(i9);
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    protected abstract Intent mo18412c(@NonNull Intent intent);

    /* JADX INFO: renamed from: d */
    public abstract void mo18413d(@NonNull Intent intent);

    @Override // android.app.Service
    @NonNull
    public final synchronized IBinder onBind(@NonNull Intent intent) {
        if (Log.isLoggable("EnhancedIntentService", 3)) {
            Log.d("EnhancedIntentService", "Service received bind request");
        }
        if (this.f24125b == null) {
            this.f24125b = new BinderC5963a1(new a());
        }
        return this.f24125b;
    }

    @Override // android.app.Service
    @CallSuper
    public void onDestroy() {
        this.f24124a.shutdown();
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(@NonNull final Intent intent, int i9, int i10) {
        synchronized (this.f24126c) {
            this.f24127d = i10;
            this.f24128e++;
        }
        Intent intentMo18412c = mo18412c(intent);
        if (intentMo18412c == null) {
            m18489b(intent);
            return 2;
        }
        Task<Void> taskM18490h = m18490h(intentMo18412c);
        if (taskM18490h.mo17694o()) {
            m18489b(intent);
            return 2;
        }
        taskM18490h.mo17682c(ExecutorC5973e.f24117a, new OnCompleteListener(this, intent) { // from class: com.google.firebase.messaging.f

            /* JADX INFO: renamed from: a */
            private final AbstractServiceC5977g f24119a;

            /* JADX INFO: renamed from: b */
            private final Intent f24120b;

            {
                this.f24119a = this;
                this.f24120b = intent;
            }

            @Override // com.google.android.gms.tasks.OnCompleteListener
            public void onComplete(Task task) {
                this.f24119a.m18492f(this.f24120b, task);
            }
        });
        return 3;
    }
}
