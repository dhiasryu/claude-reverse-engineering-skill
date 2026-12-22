package com.google.firebase.remoteconfig.internal;

import android.util.Log;
import androidx.annotation.AnyThread;
import androidx.annotation.GuardedBy;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.google.android.gms.tasks.OnCanceledListener;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: renamed from: com.google.firebase.remoteconfig.internal.e */
/* JADX INFO: loaded from: classes2.dex */
@AnyThread
public class C6026e {

    /* JADX INFO: renamed from: a */
    private final ExecutorService f24271a;

    /* JADX INFO: renamed from: b */
    private final C6036o f24272b;

    /* JADX INFO: renamed from: d */
    @GuardedBy("ConfigCacheClient.class")
    private static final Map<String, C6026e> f24269d = new HashMap();

    /* JADX INFO: renamed from: e */
    private static final Executor f24270e = new Executor() { // from class: com.google.firebase.remoteconfig.internal.d
        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            runnable.run();
        }
    };

    /* JADX INFO: renamed from: c */
    @Nullable
    @GuardedBy("this")
    private Task<C6027f> f24273c = null;

    /* JADX INFO: renamed from: com.google.firebase.remoteconfig.internal.e$b */
    private static class b<TResult> implements OnSuccessListener<TResult>, OnFailureListener, OnCanceledListener {

        /* JADX INFO: renamed from: a */
        private final CountDownLatch f24274a;

        private b() {
            this.f24274a = new CountDownLatch(1);
        }

        /* JADX INFO: renamed from: a */
        public boolean m18736a(long j9, TimeUnit timeUnit) throws InterruptedException {
            return this.f24274a.await(j9, timeUnit);
        }

        @Override // com.google.android.gms.tasks.OnCanceledListener
        /* JADX INFO: renamed from: b */
        public void mo17679b() {
            this.f24274a.countDown();
        }

        @Override // com.google.android.gms.tasks.OnFailureListener
        public void onFailure(@NonNull Exception exc) {
            this.f24274a.countDown();
        }

        @Override // com.google.android.gms.tasks.OnSuccessListener
        public void onSuccess(TResult tresult) {
            this.f24274a.countDown();
        }
    }

    private C6026e(ExecutorService executorService, C6036o c6036o) {
        this.f24271a = executorService;
        this.f24272b = c6036o;
    }

    /* JADX INFO: renamed from: c */
    private static <TResult> TResult m18725c(Task<TResult> task, long j9, TimeUnit timeUnit) throws ExecutionException, InterruptedException, TimeoutException {
        b bVar = new b();
        Executor executor = f24270e;
        task.mo17685f(executor, bVar);
        task.mo17683d(executor, bVar);
        task.mo17680a(executor, bVar);
        if (!bVar.m18736a(j9, timeUnit)) {
            throw new TimeoutException("Task await timed out.");
        }
        if (task.mo17695p()) {
            return task.mo17691l();
        }
        throw new ExecutionException(task.mo17690k());
    }

    /* JADX INFO: renamed from: h */
    public static synchronized C6026e m18726h(ExecutorService executorService, C6036o c6036o) {
        String strM18805b;
        Map<String, C6026e> map;
        strM18805b = c6036o.m18805b();
        map = f24269d;
        if (!map.containsKey(strM18805b)) {
            map.put(strM18805b, new C6026e(executorService, c6036o));
        }
        return map.get(strM18805b);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public /* synthetic */ Void m18727i(C6027f c6027f) throws Exception {
        return this.f24272b.m18807e(c6027f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public /* synthetic */ Task m18728j(boolean z8, C6027f c6027f, Void r9) throws Exception {
        if (z8) {
            m18729m(c6027f);
        }
        return Tasks.m17707e(c6027f);
    }

    /* JADX INFO: renamed from: m */
    private synchronized void m18729m(C6027f c6027f) {
        this.f24273c = Tasks.m17707e(c6027f);
    }

    /* JADX INFO: renamed from: d */
    public void m18730d() {
        synchronized (this) {
            this.f24273c = Tasks.m17707e(null);
        }
        this.f24272b.m18804a();
    }

    /* JADX INFO: renamed from: e */
    public synchronized Task<C6027f> m18731e() {
        Task<C6027f> task = this.f24273c;
        if (task == null || (task.mo17694o() && !this.f24273c.mo17695p())) {
            final C6036o c6036o = this.f24272b;
            c6036o.getClass();
            this.f24273c = Tasks.m17705c(this.f24271a, new Callable() { // from class: com.google.firebase.remoteconfig.internal.c
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return c6036o.m18806d();
                }
            });
        }
        return this.f24273c;
    }

    @Nullable
    /* JADX INFO: renamed from: f */
    public C6027f m18732f() {
        return m18733g(5L);
    }

    @Nullable
    @VisibleForTesting
    /* JADX INFO: renamed from: g */
    C6027f m18733g(long j9) {
        synchronized (this) {
            Task<C6027f> task = this.f24273c;
            if (task != null && task.mo17695p()) {
                return this.f24273c.mo17691l();
            }
            try {
                return (C6027f) m18725c(m18731e(), j9, TimeUnit.SECONDS);
            } catch (InterruptedException | ExecutionException | TimeoutException e9) {
                Log.d("FirebaseRemoteConfig", "Reading from storage file failed.", e9);
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public Task<C6027f> m18734k(C6027f c6027f) {
        return m18735l(c6027f, true);
    }

    /* JADX INFO: renamed from: l */
    public Task<C6027f> m18735l(final C6027f c6027f, final boolean z8) {
        return Tasks.m17705c(this.f24271a, new Callable() { // from class: com.google.firebase.remoteconfig.internal.b
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return C6026e.this.m18727i(c6027f);
            }
        }).mo17697r(this.f24271a, new SuccessContinuation() { // from class: com.google.firebase.remoteconfig.internal.a
            @Override // com.google.android.gms.tasks.SuccessContinuation
            public final Task then(Object obj) {
                return C6026e.this.m18728j(z8, c6027f, (Void) obj);
            }
        });
    }
}
