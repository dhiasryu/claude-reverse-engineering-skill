package jp.p155ne.ibis.ibispaintx.app.jni;

import android.os.Handler;
import java.util.HashSet;
import java.util.Set;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public class HttpRequestHelper {

    /* JADX INFO: renamed from: a */
    private Handler f32774a;

    /* JADX INFO: renamed from: b */
    private final Set<Long> f32775b;

    public HttpRequestHelper() {
        C9036f.m30674a("HttpRequestHelper", "Constructor");
        this.f32774a = new Handler();
        this.f32775b = new HashSet();
    }

    public void postTask(final long j9, final int i9, final long j10) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.HttpRequestHelper.1
            @Override // java.lang.Runnable
            public void run() {
                synchronized (HttpRequestHelper.this.f32775b) {
                    if (HttpRequestHelper.this.f32775b.contains(Long.valueOf(j9))) {
                        HttpRequestHelper.this.runTaskOnMainThreadNative(j9, i9, j10);
                    }
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            this.f32774a.post(runnable);
        }
    }

    public void registerInstance(long j9) {
        if (j9 == 0) {
            C9036f.m30679f("HttpRequestHelper", "registerInstance: Parameter address is invalid.");
            return;
        }
        synchronized (this.f32775b) {
            this.f32775b.add(Long.valueOf(j9));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void runTaskOnMainThreadNative(long j9, int i9, long j10);

    public void unregisterInstance(long j9) {
        if (j9 == 0) {
            C9036f.m30679f("HttpRequestHelper", "unregisterInstance: Parameter address is invalid.");
            return;
        }
        synchronized (this.f32775b) {
            this.f32775b.remove(Long.valueOf(j9));
        }
    }
}
