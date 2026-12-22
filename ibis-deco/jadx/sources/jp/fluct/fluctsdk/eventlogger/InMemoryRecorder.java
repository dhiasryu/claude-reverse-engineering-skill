package jp.fluct.fluctsdk.eventlogger;

import androidx.annotation.AnyThread;
import androidx.annotation.NonNull;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes2.dex */
class InMemoryRecorder<T> {
    private final List<T> queue = new ArrayList();
    private final ExecutorService recorder = Executors.newSingleThreadExecutor();
    private final ExecutorService recordCallbacks = Executors.newCachedThreadPool();
    private final IFinalizer<T> finalizer = (IFinalizer<T>) new IFinalizer<Object>() { // from class: jp.fluct.fluctsdk.eventlogger.InMemoryRecorder.3
        @Override // jp.fluct.fluctsdk.eventlogger.InMemoryRecorder.IFinalizer
        @AnyThread
        public void takeBack(@NonNull final List<Object> list) {
            InMemoryRecorder.this.recorder.execute(new Runnable() { // from class: jp.fluct.fluctsdk.eventlogger.InMemoryRecorder.3.1
                @Override // java.lang.Runnable
                public void run() {
                    if (list.size() > 0) {
                        InMemoryRecorder.this.queue.addAll(0, list);
                    }
                }
            });
        }
    };

    interface IFinalizer<T> {
        @AnyThread
        void takeBack(@NonNull List<T> list);
    }

    interface IRecordedCallback<T> {
        @AnyThread
        void recorded(@NonNull T t9);
    }

    interface ITookCallback<T> {
        @AnyThread
        void took(@NonNull List<T> list, @NonNull IFinalizer<T> iFinalizer);
    }

    @AnyThread
    InMemoryRecorder() {
    }

    @AnyThread
    void record(@NonNull final T t9, @NonNull final IRecordedCallback<T> iRecordedCallback) {
        this.recorder.execute(new Runnable() { // from class: jp.fluct.fluctsdk.eventlogger.InMemoryRecorder.1
            @Override // java.lang.Runnable
            public void run() {
                InMemoryRecorder.this.queue.add(t9);
                InMemoryRecorder.this.recordCallbacks.execute(new Runnable() { // from class: jp.fluct.fluctsdk.eventlogger.InMemoryRecorder.1.1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.lang.Runnable
                    public void run() {
                        RunnableC76461 runnableC76461 = RunnableC76461.this;
                        iRecordedCallback.recorded(t9);
                    }
                });
            }
        });
    }

    @AnyThread
    void takes(final int i9, final ITookCallback<T> iTookCallback) {
        this.recorder.execute(new Runnable() { // from class: jp.fluct.fluctsdk.eventlogger.InMemoryRecorder.2
            @Override // java.lang.Runnable
            public void run() {
                ArrayList arrayList = new ArrayList(InMemoryRecorder.this.queue.subList(0, Math.min(InMemoryRecorder.this.queue.size(), i9)));
                InMemoryRecorder.this.queue.removeAll(arrayList);
                iTookCallback.took(arrayList, InMemoryRecorder.this.finalizer);
            }
        });
    }
}
