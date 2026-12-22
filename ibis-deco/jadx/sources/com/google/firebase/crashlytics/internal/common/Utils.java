package com.google.firebase.crashlytics.internal.common;

import android.os.Looper;
import androidx.annotation.NonNull;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes2.dex */
public final class Utils {
    private static final ExecutorService TASK_CONTINUATION_EXECUTOR_SERVICE = ExecutorUtils.buildSingleThreadExecutorService("awaitEvenIfOnMainThread task continuation executor");

    private Utils() {
    }

    public static <T> T awaitEvenIfOnMainThread(Task<T> task) throws InterruptedException, TimeoutException {
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        task.mo17687h(TASK_CONTINUATION_EXECUTOR_SERVICE, new Continuation() { // from class: com.google.firebase.crashlytics.internal.common.g
            @Override // com.google.android.gms.tasks.Continuation
            public final Object then(Task task2) {
                return Utils.lambda$awaitEvenIfOnMainThread$2(countDownLatch, task2);
            }
        });
        if (Looper.getMainLooper() == Looper.myLooper()) {
            countDownLatch.await(4L, TimeUnit.SECONDS);
        } else {
            countDownLatch.await();
        }
        if (task.mo17695p()) {
            return task.mo17691l();
        }
        if (task.mo17693n()) {
            throw new CancellationException("Task is already canceled");
        }
        if (task.mo17694o()) {
            throw new IllegalStateException(task.mo17690k());
        }
        throw new TimeoutException();
    }

    public static <T> Task<T> callTask(Executor executor, final Callable<Task<T>> callable) {
        final TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        executor.execute(new Runnable() { // from class: com.google.firebase.crashlytics.internal.common.Utils.1
            @Override // java.lang.Runnable
            public void run() {
                try {
                    ((Task) callable.call()).mo17686g(new Continuation<T, Void>() { // from class: com.google.firebase.crashlytics.internal.common.Utils.1.1
                        @Override // com.google.android.gms.tasks.Continuation
                        public Void then(@NonNull Task<T> task) throws Exception {
                            if (task.mo17695p()) {
                                taskCompletionSource.m17700c(task.mo17691l());
                                return null;
                            }
                            taskCompletionSource.m17699b(task.mo17690k());
                            return null;
                        }
                    });
                } catch (Exception e9) {
                    taskCompletionSource.m17699b(e9);
                }
            }
        });
        return taskCompletionSource.m17698a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Object lambda$awaitEvenIfOnMainThread$2(CountDownLatch countDownLatch, Task task) throws Exception {
        countDownLatch.countDown();
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Void lambda$race$0(TaskCompletionSource taskCompletionSource, Task task) throws Exception {
        if (task.mo17695p()) {
            taskCompletionSource.m17702e(task.mo17691l());
            return null;
        }
        Exception excMo17690k = task.mo17690k();
        excMo17690k.getClass();
        taskCompletionSource.m17701d(excMo17690k);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Void lambda$race$1(TaskCompletionSource taskCompletionSource, Task task) throws Exception {
        if (task.mo17695p()) {
            taskCompletionSource.m17702e(task.mo17691l());
            return null;
        }
        Exception excMo17690k = task.mo17690k();
        excMo17690k.getClass();
        taskCompletionSource.m17701d(excMo17690k);
        return null;
    }

    public static <T> Task<T> race(Task<T> task, Task<T> task2) {
        final TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        Continuation<T, TContinuationResult> continuation = new Continuation() { // from class: com.google.firebase.crashlytics.internal.common.f
            @Override // com.google.android.gms.tasks.Continuation
            public final Object then(Task task3) {
                return Utils.lambda$race$0(taskCompletionSource, task3);
            }
        };
        task.mo17686g(continuation);
        task2.mo17686g(continuation);
        return taskCompletionSource.m17698a();
    }

    public static <T> Task<T> race(Executor executor, Task<T> task, Task<T> task2) {
        final TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        Continuation<T, TContinuationResult> continuation = new Continuation() { // from class: com.google.firebase.crashlytics.internal.common.e
            @Override // com.google.android.gms.tasks.Continuation
            public final Object then(Task task3) {
                return Utils.lambda$race$1(taskCompletionSource, task3);
            }
        };
        task.mo17687h(executor, continuation);
        task2.mo17687h(executor, continuation);
        return taskCompletionSource.m17698a();
    }
}
