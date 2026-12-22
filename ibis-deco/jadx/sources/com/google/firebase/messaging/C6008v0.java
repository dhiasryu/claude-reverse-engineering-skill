package com.google.firebase.messaging;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import androidx.annotation.GuardedBy;
import androidx.annotation.NonNull;
import androidx.annotation.VisibleForTesting;
import androidx.annotation.WorkerThread;
import androidx.collection.ArrayMap;
import androidx.exifinterface.media.ExifInterface;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import p274t4.InterfaceC8945d;

/* JADX INFO: renamed from: com.google.firebase.messaging.v0 */
/* JADX INFO: loaded from: classes2.dex */
class C6008v0 {

    /* JADX INFO: renamed from: a */
    private final Context f24197a;

    /* JADX INFO: renamed from: b */
    private final C5982i0 f24198b;

    /* JADX INFO: renamed from: c */
    private final C5971d0 f24199c;

    /* JADX INFO: renamed from: d */
    private final FirebaseMessaging f24200d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC8945d f24201e;

    /* JADX INFO: renamed from: g */
    private final ScheduledExecutorService f24203g;

    /* JADX INFO: renamed from: h */
    @GuardedBy("this")
    private boolean f24204h = false;

    /* JADX INFO: renamed from: i */
    private final C6004t0 f24205i;

    /* JADX INFO: renamed from: j */
    private static final long f24196j = TimeUnit.HOURS.toSeconds(8);

    /* JADX INFO: renamed from: f */
    @GuardedBy("pendingOperations")
    private final Map<String, ArrayDeque<TaskCompletionSource<Void>>> f24202f = new ArrayMap();

    private C6008v0(FirebaseMessaging firebaseMessaging, InterfaceC8945d interfaceC8945d, C5982i0 c5982i0, C6004t0 c6004t0, C5971d0 c5971d0, Context context, @NonNull ScheduledExecutorService scheduledExecutorService) {
        this.f24200d = firebaseMessaging;
        this.f24201e = interfaceC8945d;
        this.f24198b = c5982i0;
        this.f24205i = c6004t0;
        this.f24199c = c5971d0;
        this.f24197a = context;
        this.f24203g = scheduledExecutorService;
    }

    /* JADX INFO: renamed from: a */
    private void m18621a(C6002s0 c6002s0, TaskCompletionSource<Void> taskCompletionSource) {
        ArrayDeque<TaskCompletionSource<Void>> arrayDeque;
        synchronized (this.f24202f) {
            String strM18615e = c6002s0.m18615e();
            if (this.f24202f.containsKey(strM18615e)) {
                arrayDeque = this.f24202f.get(strM18615e);
            } else {
                ArrayDeque<TaskCompletionSource<Void>> arrayDeque2 = new ArrayDeque<>();
                this.f24202f.put(strM18615e, arrayDeque2);
                arrayDeque = arrayDeque2;
            }
            arrayDeque.add(taskCompletionSource);
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    private static <T> T m18622b(Task<T> task) throws IOException {
        try {
            return (T) Tasks.m17704b(task, 30L, TimeUnit.SECONDS);
        } catch (InterruptedException e9) {
            e = e9;
            throw new IOException("SERVICE_NOT_AVAILABLE", e);
        } catch (ExecutionException e10) {
            Throwable cause = e10.getCause();
            if (cause instanceof IOException) {
                throw ((IOException) cause);
            }
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            throw new IOException(e10);
        } catch (TimeoutException e11) {
            e = e11;
            throw new IOException("SERVICE_NOT_AVAILABLE", e);
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: c */
    private void m18623c(String str) throws IOException {
        m18622b(this.f24199c.m18472j((String) m18622b(this.f24201e.getId()), this.f24200d.m18386c(), str));
    }

    @WorkerThread
    /* JADX INFO: renamed from: d */
    private void m18624d(String str) throws IOException {
        m18622b(this.f24199c.m18473k((String) m18622b(this.f24201e.getId()), this.f24200d.m18386c(), str));
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: e */
    static Task<C6008v0> m18625e(final FirebaseMessaging firebaseMessaging, final InterfaceC8945d interfaceC8945d, final C5982i0 c5982i0, final C5971d0 c5971d0, final Context context, @NonNull final ScheduledExecutorService scheduledExecutorService) {
        return Tasks.m17705c(scheduledExecutorService, new Callable(context, scheduledExecutorService, firebaseMessaging, interfaceC8945d, c5982i0, c5971d0) { // from class: com.google.firebase.messaging.u0

            /* JADX INFO: renamed from: a */
            private final Context f24189a;

            /* JADX INFO: renamed from: b */
            private final ScheduledExecutorService f24190b;

            /* JADX INFO: renamed from: c */
            private final FirebaseMessaging f24191c;

            /* JADX INFO: renamed from: d */
            private final InterfaceC8945d f24192d;

            /* JADX INFO: renamed from: e */
            private final C5982i0 f24193e;

            /* JADX INFO: renamed from: f */
            private final C5971d0 f24194f;

            {
                this.f24189a = context;
                this.f24190b = scheduledExecutorService;
                this.f24191c = firebaseMessaging;
                this.f24192d = interfaceC8945d;
                this.f24193e = c5982i0;
                this.f24194f = c5971d0;
            }

            @Override // java.util.concurrent.Callable
            public Object call() {
                return C6008v0.m18627i(this.f24189a, this.f24190b, this.f24191c, this.f24192d, this.f24193e, this.f24194f);
            }
        });
    }

    /* JADX INFO: renamed from: g */
    static boolean m18626g() {
        return Log.isLoggable("FirebaseMessaging", 3) || (Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3));
    }

    /* JADX INFO: renamed from: i */
    static final /* synthetic */ C6008v0 m18627i(Context context, ScheduledExecutorService scheduledExecutorService, FirebaseMessaging firebaseMessaging, InterfaceC8945d interfaceC8945d, C5982i0 c5982i0, C5971d0 c5971d0) throws Exception {
        return new C6008v0(firebaseMessaging, interfaceC8945d, c5982i0, C6004t0.m18616b(context, scheduledExecutorService), c5971d0, context, scheduledExecutorService);
    }

    /* JADX INFO: renamed from: j */
    private void m18628j(C6002s0 c6002s0) {
        synchronized (this.f24202f) {
            String strM18615e = c6002s0.m18615e();
            if (this.f24202f.containsKey(strM18615e)) {
                ArrayDeque<TaskCompletionSource<Void>> arrayDeque = this.f24202f.get(strM18615e);
                TaskCompletionSource<Void> taskCompletionSourcePoll = arrayDeque.poll();
                if (taskCompletionSourcePoll != null) {
                    taskCompletionSourcePoll.m17700c(null);
                }
                if (arrayDeque.isEmpty()) {
                    this.f24202f.remove(strM18615e);
                }
            }
        }
    }

    /* JADX INFO: renamed from: o */
    private void m18629o() {
        if (m18631h()) {
            return;
        }
        m18639s(0L);
    }

    /* JADX INFO: renamed from: f */
    boolean m18630f() {
        return this.f24205i.m18619c() != null;
    }

    /* JADX INFO: renamed from: h */
    synchronized boolean m18631h() {
        return this.f24204h;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0029  */
    @WorkerThread
    /* JADX INFO: renamed from: k */
    boolean m18632k(C6002s0 c6002s0) throws IOException {
        byte b9;
        try {
            String strM18613b = c6002s0.m18613b();
            int iHashCode = strM18613b.hashCode();
            if (iHashCode != 83) {
                if (iHashCode == 85 && strM18613b.equals("U")) {
                    b9 = 1;
                } else {
                    b9 = -1;
                }
            } else if (strM18613b.equals(ExifInterface.LATITUDE_SOUTH)) {
                b9 = 0;
            } else {
                b9 = -1;
            }
            if (b9 == 0) {
                m18623c(c6002s0.m18614c());
                if (m18626g()) {
                    String strM18614c = c6002s0.m18614c();
                    StringBuilder sb = new StringBuilder(String.valueOf(strM18614c).length() + 31);
                    sb.append("Subscribe to topic: ");
                    sb.append(strM18614c);
                    sb.append(" succeeded.");
                    Log.d("FirebaseMessaging", sb.toString());
                }
            } else if (b9 == 1) {
                m18624d(c6002s0.m18614c());
                if (m18626g()) {
                    String strM18614c2 = c6002s0.m18614c();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(strM18614c2).length() + 35);
                    sb2.append("Unsubscribe from topic: ");
                    sb2.append(strM18614c2);
                    sb2.append(" succeeded.");
                    Log.d("FirebaseMessaging", sb2.toString());
                }
            } else if (m18626g()) {
                String strValueOf = String.valueOf(c6002s0);
                StringBuilder sb3 = new StringBuilder(strValueOf.length() + 24);
                sb3.append("Unknown topic operation");
                sb3.append(strValueOf);
                sb3.append(".");
                Log.d("FirebaseMessaging", sb3.toString());
            }
            return true;
        } catch (IOException e9) {
            if (!"SERVICE_NOT_AVAILABLE".equals(e9.getMessage()) && !"INTERNAL_SERVER_ERROR".equals(e9.getMessage())) {
                if (e9.getMessage() != null) {
                    throw e9;
                }
                Log.e("FirebaseMessaging", "Topic operation failed without exception message. Will retry Topic operation.");
                return false;
            }
            String message = e9.getMessage();
            StringBuilder sb4 = new StringBuilder(String.valueOf(message).length() + 53);
            sb4.append("Topic operation failed: ");
            sb4.append(message);
            sb4.append(". Will retry Topic operation.");
            Log.e("FirebaseMessaging", sb4.toString());
            return false;
        }
    }

    /* JADX INFO: renamed from: l */
    void m18633l(Runnable runnable, long j9) {
        this.f24203g.schedule(runnable, j9, TimeUnit.SECONDS);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: m */
    Task<Void> m18634m(C6002s0 c6002s0) {
        this.f24205i.m18618a(c6002s0);
        TaskCompletionSource<Void> taskCompletionSource = new TaskCompletionSource<>();
        m18621a(c6002s0, taskCompletionSource);
        return taskCompletionSource.m17698a();
    }

    /* JADX INFO: renamed from: n */
    synchronized void m18635n(boolean z8) {
        this.f24204h = z8;
    }

    /* JADX INFO: renamed from: p */
    void m18636p() {
        if (m18630f()) {
            m18629o();
        }
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: renamed from: q */
    public Task<Void> m18637q(String str) {
        Task<Void> taskM18634m = m18634m(C6002s0.m18611f(str));
        m18636p();
        return taskM18634m;
    }

    @WorkerThread
    /* JADX INFO: renamed from: r */
    boolean m18638r() throws IOException {
        while (true) {
            synchronized (this) {
                C6002s0 c6002s0M18619c = this.f24205i.m18619c();
                if (c6002s0M18619c == null) {
                    if (m18626g()) {
                        Log.d("FirebaseMessaging", "topic sync succeeded");
                    }
                    return true;
                }
                if (!m18632k(c6002s0M18619c)) {
                    return false;
                }
                this.f24205i.m18620e(c6002s0M18619c);
                m18628j(c6002s0M18619c);
            }
        }
    }

    /* JADX INFO: renamed from: s */
    void m18639s(long j9) {
        m18633l(new RunnableC6010w0(this, this.f24197a, this.f24198b, Math.min(Math.max(30L, j9 + j9), f24196j)), j9);
        m18635n(true);
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: renamed from: t */
    public Task<Void> m18640t(String str) {
        Task<Void> taskM18634m = m18634m(C6002s0.m18612g(str));
        m18636p();
        return taskM18634m;
    }
}
