package jp.maio.sdk.android;

import android.os.Handler;
import android.os.Looper;
import java.util.Timer;
import java.util.TimerTask;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: renamed from: jp.maio.sdk.android.l0 */
/* JADX INFO: loaded from: classes2.dex */
class C7919l0 {

    /* JADX INFO: renamed from: a */
    public static final Handler f31954a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: b */
    public static final ExecutorService f31955b = Executors.newCachedThreadPool();

    /* JADX INFO: renamed from: c */
    public static final ExecutorService f31956c = Executors.newFixedThreadPool(10);

    /* JADX INFO: renamed from: jp.maio.sdk.android.l0$a */
    class a extends TimerTask {
        a() {
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
        }
    }

    static {
        new Timer();
        new a();
    }
}
