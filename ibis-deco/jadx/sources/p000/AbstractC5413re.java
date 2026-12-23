package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: re */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5413re {

    /* JADX INFO: renamed from: d */
    public Object f51635d;

    /* JADX INFO: renamed from: e */
    public Exception f51636e;

    /* JADX INFO: renamed from: f */
    public volatile Future f51637f;

    /* JADX INFO: renamed from: g */
    public volatile Thread f51638g;

    /* JADX INFO: renamed from: h */
    public static final ExecutorService f51630h = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: i */
    public static final ExecutorService f51631i = Executors.newCachedThreadPool();

    /* JADX INFO: renamed from: a */
    public final Handler f51632a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f51633b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c */
    public volatile int f51634c = 1;

    /* JADX INFO: renamed from: b */
    public final void m31816b(Object... objArr) {
        ExecutorService executorService = f51630h;
        if (this.f51634c != 1) {
            int iM30032C = ml0.m30032C(this.f51634c);
            if (iM30032C == 1) {
                C4745jp.m28050f("Cannot execute task: the task is already running.");
                return;
            } else if (iM30032C == 2) {
                C4745jp.m28050f("Cannot execute task: the task has already been executed (a task can be executed only once)");
                return;
            }
        }
        this.f51634c = 2;
        mo30157e();
        this.f51637f = executorService.submit(new CallableC5376qe(this, 0, objArr));
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo1790a(Object... objArr);

    /* JADX INFO: renamed from: d */
    public abstract void mo1792d(Object obj);

    /* JADX INFO: renamed from: c */
    public void mo1791c() {
    }

    /* JADX INFO: renamed from: e */
    public void mo30157e() {
    }
}
