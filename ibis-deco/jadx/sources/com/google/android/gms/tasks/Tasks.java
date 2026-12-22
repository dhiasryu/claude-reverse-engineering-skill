package com.google.android.gms.tasks;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.internal.Preconditions;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class Tasks {
    private Tasks() {
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: a */
    public static <TResult> TResult m17703a(@RecentlyNonNull Task<TResult> task) throws ExecutionException, InterruptedException {
        Preconditions.m6388i();
        Preconditions.m6391l(task, "Task must not be null");
        if (task.mo17694o()) {
            return (TResult) m17712j(task);
        }
        C5742a c5742a = new C5742a(null);
        m17713k(task, c5742a);
        c5742a.m17714a();
        return (TResult) m17712j(task);
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: b */
    public static <TResult> TResult m17704b(@RecentlyNonNull Task<TResult> task, long j9, @RecentlyNonNull TimeUnit timeUnit) throws ExecutionException, InterruptedException, TimeoutException {
        Preconditions.m6388i();
        Preconditions.m6391l(task, "Task must not be null");
        Preconditions.m6391l(timeUnit, "TimeUnit must not be null");
        if (task.mo17694o()) {
            return (TResult) m17712j(task);
        }
        C5742a c5742a = new C5742a(null);
        m17713k(task, c5742a);
        if (c5742a.m17715c(j9, timeUnit)) {
            return (TResult) m17712j(task);
        }
        throw new TimeoutException("Timed out waiting for Task");
    }

    @NonNull
    @Deprecated
    /* JADX INFO: renamed from: c */
    public static <TResult> Task<TResult> m17705c(@RecentlyNonNull Executor executor, @RecentlyNonNull Callable<TResult> callable) {
        Preconditions.m6391l(executor, "Executor must not be null");
        Preconditions.m6391l(callable, "Callback must not be null");
        C5764x c5764x = new C5764x();
        executor.execute(new RunnableC5765y(c5764x, callable));
        return c5764x;
    }

    @NonNull
    /* JADX INFO: renamed from: d */
    public static <TResult> Task<TResult> m17706d(@RecentlyNonNull Exception exc) {
        C5764x c5764x = new C5764x();
        c5764x.m17739u(exc);
        return c5764x;
    }

    @NonNull
    /* JADX INFO: renamed from: e */
    public static <TResult> Task<TResult> m17707e(@RecentlyNonNull TResult tresult) {
        C5764x c5764x = new C5764x();
        c5764x.m17737s(tresult);
        return c5764x;
    }

    @NonNull
    /* JADX INFO: renamed from: f */
    public static Task<Void> m17708f(@Nullable Collection<? extends Task<?>> collection) {
        if (collection == null || collection.isEmpty()) {
            return m17707e(null);
        }
        Iterator<? extends Task<?>> it = collection.iterator();
        while (it.hasNext()) {
            if (it.next() == null) {
                throw new NullPointerException("null tasks are not accepted");
            }
        }
        C5764x c5764x = new C5764x();
        C5744c c5744c = new C5744c(collection.size(), c5764x);
        Iterator<? extends Task<?>> it2 = collection.iterator();
        while (it2.hasNext()) {
            m17713k(it2.next(), c5744c);
        }
        return c5764x;
    }

    @NonNull
    /* JADX INFO: renamed from: g */
    public static Task<Void> m17709g(@Nullable Task<?>... taskArr) {
        return (taskArr == null || taskArr.length == 0) ? m17707e(null) : m17708f(Arrays.asList(taskArr));
    }

    @NonNull
    /* JADX INFO: renamed from: h */
    public static Task<List<Task<?>>> m17710h(@Nullable Collection<? extends Task<?>> collection) {
        if (collection == null || collection.isEmpty()) {
            return m17707e(Collections.emptyList());
        }
        return m17708f(collection).mo17689j(TaskExecutors.f23558a, new C5766z(collection));
    }

    @NonNull
    /* JADX INFO: renamed from: i */
    public static Task<List<Task<?>>> m17711i(@Nullable Task<?>... taskArr) {
        return (taskArr == null || taskArr.length == 0) ? m17707e(Collections.emptyList()) : m17710h(Arrays.asList(taskArr));
    }

    /* JADX INFO: renamed from: j */
    private static <TResult> TResult m17712j(@NonNull Task<TResult> task) throws ExecutionException {
        if (task.mo17695p()) {
            return task.mo17691l();
        }
        if (task.mo17693n()) {
            throw new CancellationException("Task is already canceled");
        }
        throw new ExecutionException(task.mo17690k());
    }

    /* JADX INFO: renamed from: k */
    private static <T> void m17713k(Task<T> task, InterfaceC5743b<? super T> interfaceC5743b) {
        Executor executor = TaskExecutors.f23559b;
        task.mo17685f(executor, interfaceC5743b);
        task.mo17683d(executor, interfaceC5743b);
        task.mo17680a(executor, interfaceC5743b);
    }
}
