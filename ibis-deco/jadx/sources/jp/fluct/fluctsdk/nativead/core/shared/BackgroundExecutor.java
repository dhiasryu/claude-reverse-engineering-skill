package jp.fluct.fluctsdk.nativead.core.shared;

import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public abstract class BackgroundExecutor {
    private static final ThreadPoolExecutor INSTANCE;

    public interface Task {
        void run();
    }

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60000L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue());
        INSTANCE = threadPoolExecutor;
        threadPoolExecutor.allowCoreThreadTimeOut(true);
    }

    public static void execute(final Task task) {
        INSTANCE.execute(new Runnable() { // from class: jp.fluct.fluctsdk.nativead.core.shared.BackgroundExecutor.1
            @Override // java.lang.Runnable
            public void run() {
                task.run();
            }
        });
    }
}
