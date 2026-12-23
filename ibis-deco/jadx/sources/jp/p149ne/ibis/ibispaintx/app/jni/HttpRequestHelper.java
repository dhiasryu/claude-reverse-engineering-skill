package jp.p149ne.ibis.ibispaintx.app.jni;

import android.os.Handler;
import java.util.HashSet;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public class HttpRequestHelper {

    /* JADX INFO: renamed from: a */
    public final Handler f44783a = new Handler();

    /* JADX INFO: renamed from: b */
    public final HashSet f44784b = new HashSet();

    public void postTask(final long j, final int i, final long j2) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.HttpRequestHelper.1
            @Override // java.lang.Runnable
            public void run() {
                synchronized (HttpRequestHelper.this.f44784b) {
                    try {
                        if (HttpRequestHelper.this.f44784b.contains(Long.valueOf(j))) {
                            HttpRequestHelper.this.runTaskOnMainThreadNative(j, i, j2);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            this.f44783a.post(runnable);
        }
    }

    public void registerInstance(long j) {
        if (j == 0) {
            return;
        }
        synchronized (this.f44784b) {
            this.f44784b.add(Long.valueOf(j));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void runTaskOnMainThreadNative(long j, int i, long j2);

    public void unregisterInstance(long j) {
        if (j == 0) {
            return;
        }
        synchronized (this.f44784b) {
            this.f44784b.remove(Long.valueOf(j));
        }
    }
}
