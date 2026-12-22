package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import androidx.annotation.CallSuper;
import androidx.annotation.NonNull;
import androidx.annotation.UiThread;
import androidx.annotation.WorkerThread;
import java.lang.ref.WeakReference;
import java.util.Queue;

/* JADX INFO: renamed from: com.inmobi.media.v */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractRunnableC6470v<T> implements Runnable {

    /* JADX INFO: renamed from: c */
    private byte f26508c;

    /* JADX INFO: renamed from: f */
    WeakReference<T> f26509f;

    /* JADX INFO: renamed from: a */
    private static final String f26506a = AbstractRunnableC6470v.class.getSimpleName();

    /* JADX INFO: renamed from: b */
    private Handler f26507b = new Handler(Looper.getMainLooper());

    protected AbstractRunnableC6470v(@NonNull T t9, byte b9) {
        this.f26508c = (byte) -1;
        this.f26508c = b9;
        this.f26509f = new WeakReference<>(t9);
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo19634a();

    @CallSuper
    @UiThread
    /* JADX INFO: renamed from: b */
    public void mo19636b() {
        C6409hf.m20671a((byte) 1, f26506a, "Could not execute runnable due to OutOfMemory.");
        T t9 = this.f26509f.get();
        if (t9 != null) {
            C6405hb.m20647a().m20648a(t9.hashCode());
        }
    }

    @Override // java.lang.Runnable
    @WorkerThread
    public final void run() {
        mo19634a();
        this.f26507b.post(new Runnable() { // from class: com.inmobi.media.v.1
            @Override // java.lang.Runnable
            public final void run() {
                T t9 = AbstractRunnableC6470v.this.f26509f.get();
                if (t9 != null) {
                    C6405hb c6405hbM20647a = C6405hb.m20647a();
                    int iHashCode = t9.hashCode();
                    Queue<AbstractRunnableC6470v> queue = c6405hbM20647a.f26073a.get(iHashCode);
                    if (queue != null) {
                        queue.poll();
                        AbstractRunnableC6470v abstractRunnableC6470vPeek = queue.peek();
                        if (queue.size() > 0 && abstractRunnableC6470vPeek != null) {
                            c6405hbM20647a.m20650a(abstractRunnableC6470vPeek);
                        }
                        if (queue.size() == 0) {
                            c6405hbM20647a.f26073a.remove(iHashCode);
                        }
                    }
                }
            }
        });
    }
}
