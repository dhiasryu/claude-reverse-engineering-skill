package com.google.firebase.messaging;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.annotation.GuardedBy;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: renamed from: com.google.firebase.messaging.t0 */
/* JADX INFO: loaded from: classes2.dex */
final class C6004t0 {

    /* JADX INFO: renamed from: d */
    @GuardedBy("TopicsStore.class")
    private static WeakReference<C6004t0> f24183d;

    /* JADX INFO: renamed from: a */
    private final SharedPreferences f24184a;

    /* JADX INFO: renamed from: b */
    private C5996p0 f24185b;

    /* JADX INFO: renamed from: c */
    private final Executor f24186c;

    private C6004t0(SharedPreferences sharedPreferences, Executor executor) {
        this.f24186c = executor;
        this.f24184a = sharedPreferences;
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    public static synchronized C6004t0 m18616b(Context context, Executor executor) {
        WeakReference<C6004t0> weakReference = f24183d;
        C6004t0 c6004t0 = weakReference != null ? weakReference.get() : null;
        if (c6004t0 != null) {
            return c6004t0;
        }
        C6004t0 c6004t1 = new C6004t0(context.getSharedPreferences("com.google.android.gms.appid", 0), executor);
        c6004t1.m18617d();
        f24183d = new WeakReference<>(c6004t1);
        return c6004t1;
    }

    @WorkerThread
    /* JADX INFO: renamed from: d */
    private synchronized void m18617d() {
        this.f24185b = C5996p0.m18585d(this.f24184a, "topic_operation_queue", FluctMediationUtils.SERVER_PARAMETER_DELIMITER, this.f24186c);
    }

    /* JADX INFO: renamed from: a */
    synchronized boolean m18618a(C6002s0 c6002s0) {
        return this.f24185b.m18589a(c6002s0.m18615e());
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    synchronized C6002s0 m18619c() {
        return C6002s0.m18609a(this.f24185b.m18591f());
    }

    /* JADX INFO: renamed from: e */
    synchronized boolean m18620e(C6002s0 c6002s0) {
        return this.f24185b.m18592g(c6002s0.m18615e());
    }
}
