package com.inmobi.media;

import android.util.SparseArray;
import androidx.annotation.NonNull;
import androidx.annotation.UiThread;
import androidx.annotation.VisibleForTesting;
import java.util.LinkedList;
import java.util.Queue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.inmobi.media.hb */
/* JADX INFO: loaded from: classes2.dex */
public class C6405hb {

    /* JADX INFO: renamed from: b */
    private static final String f26072b = "hb";

    /* JADX INFO: renamed from: a */
    public SparseArray<Queue<AbstractRunnableC6470v>> f26073a;

    /* JADX INFO: renamed from: c */
    private final ExecutorService f26074c;

    /* JADX INFO: renamed from: d */
    @VisibleForTesting
    private byte f26075d;

    /* JADX INFO: renamed from: com.inmobi.media.hb$a */
    static class a {

        /* JADX INFO: renamed from: a */
        static final C6405hb f26076a = new C6405hb(0);
    }

    /* synthetic */ C6405hb(byte b9) {
        this();
    }

    @UiThread
    /* JADX INFO: renamed from: a */
    public static C6405hb m20647a() {
        return a.f26076a;
    }

    private C6405hb() {
        this.f26075d = (byte) -1;
        this.f26073a = new SparseArray<>();
        int i9 = ((C6354fe) C6356fg.m20432a("ads", C6402gz.m20613f(), null)).maxPoolSize;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(i9, i9, 5L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactoryC6408he(f26072b + "-AD"));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f26074c = threadPoolExecutor;
    }

    @UiThread
    /* JADX INFO: renamed from: a */
    public final void m20649a(int i9, @NonNull AbstractRunnableC6470v abstractRunnableC6470v) {
        Queue<AbstractRunnableC6470v> linkedList = this.f26073a.get(i9);
        if (linkedList == null) {
            linkedList = new LinkedList<>();
            this.f26073a.put(i9, linkedList);
        }
        linkedList.add(abstractRunnableC6470v);
        AbstractRunnableC6470v abstractRunnableC6470vPeek = linkedList.peek();
        if (linkedList.size() != 1 || abstractRunnableC6470vPeek == null) {
            return;
        }
        m20650a(abstractRunnableC6470vPeek);
    }

    @UiThread
    /* JADX INFO: renamed from: a */
    public final void m20650a(@NonNull AbstractRunnableC6470v abstractRunnableC6470v) {
        try {
            this.f26074c.execute(abstractRunnableC6470v);
        } catch (OutOfMemoryError unused) {
            abstractRunnableC6470v.mo19636b();
        }
    }

    @UiThread
    /* JADX INFO: renamed from: a */
    public final void m20648a(int i9) {
        this.f26073a.remove(i9);
        this.f26073a.size();
    }
}
