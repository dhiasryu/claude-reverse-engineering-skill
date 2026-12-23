package com.bytedance.adsdk.ahm;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.FutureTask;
import p000.C4745jp;

/* JADX INFO: loaded from: classes.dex */
public class twf<T> {
    private final Set<InterfaceC0884nu<T>> ahm;

    /* JADX INFO: renamed from: ct */
    private volatile C0800at<T> f8137ct;

    /* JADX INFO: renamed from: rz */
    private final Set<InterfaceC0884nu<Throwable>> f8138rz;

    /* JADX INFO: renamed from: uq */
    private final Handler f8139uq;
    public static Executor kgy = Executors.newCachedThreadPool();

    public static class kgy<T> extends FutureTask<C0800at<T>> {
        private twf<T> kgy;

        public kgy(twf<T> twfVar, Callable<C0800at<T>> callable) {
            super(callable);
            this.kgy = twfVar;
        }

        @Override // java.util.concurrent.FutureTask
        public void done() {
            try {
                if (isCancelled()) {
                    return;
                }
                try {
                    this.kgy.kgy((C0800at) get());
                } catch (InterruptedException | ExecutionException e) {
                    this.kgy.kgy(new C0800at(e));
                }
            } finally {
                this.kgy = null;
            }
        }
    }

    public twf(Callable<C0800at<T>> callable, boolean z) {
        this.ahm = new LinkedHashSet(1);
        this.f8138rz = new LinkedHashSet(1);
        this.f8139uq = new Handler(Looper.getMainLooper());
        this.f8137ct = null;
        if (!z) {
            kgy.execute(new kgy(this, callable));
            return;
        }
        try {
            kgy((C0800at) callable.call());
        } catch (Throwable th) {
            kgy((C0800at) new C0800at<>(th));
        }
    }

    public synchronized twf<T> ahm(InterfaceC0884nu<T> interfaceC0884nu) {
        this.ahm.remove(interfaceC0884nu);
        return this;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void kgy(Throwable th) {
        ArrayList arrayList = new ArrayList(this.f8138rz);
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((InterfaceC0884nu) obj).kgy(th);
        }
    }

    /* JADX INFO: renamed from: rz */
    public synchronized twf<T> m7806rz(InterfaceC0884nu<Throwable> interfaceC0884nu) {
        try {
            C0800at<T> c0800at = this.f8137ct;
            if (c0800at != null && c0800at.ahm() != null) {
                interfaceC0884nu.kgy(c0800at.ahm());
            }
            this.f8138rz.add(interfaceC0884nu);
        } catch (Throwable th) {
            throw th;
        }
        return this;
    }

    /* JADX INFO: renamed from: uq */
    public synchronized twf<T> m7807uq(InterfaceC0884nu<Throwable> interfaceC0884nu) {
        this.f8138rz.remove(interfaceC0884nu);
        return this;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(C0800at<T> c0800at) {
        if (this.f8137ct == null) {
            this.f8137ct = c0800at;
            kgy();
        } else {
            C4745jp.m28050f("A task may only be set once.");
        }
    }

    public synchronized twf<T> kgy(InterfaceC0884nu<T> interfaceC0884nu) {
        try {
            C0800at<T> c0800at = this.f8137ct;
            if (c0800at != null && c0800at.kgy() != null) {
                interfaceC0884nu.kgy(c0800at.kgy());
            }
            this.ahm.add(interfaceC0884nu);
        } catch (Throwable th) {
            throw th;
        }
        return this;
    }

    private void kgy() {
        this.f8139uq.post(new Runnable() { // from class: com.bytedance.adsdk.ahm.twf.1
            @Override // java.lang.Runnable
            public void run() {
                C0800at c0800at = twf.this.f8137ct;
                if (c0800at == null) {
                    return;
                }
                twf twfVar = twf.this;
                if (c0800at.kgy() != null) {
                    twfVar.kgy(c0800at.kgy());
                } else {
                    twfVar.kgy(c0800at.ahm());
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void kgy(T t) {
        ArrayList arrayList = new ArrayList(this.ahm);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((InterfaceC0884nu) obj).kgy(t);
        }
    }

    public twf(Callable<C0800at<T>> callable) {
        this(callable, false);
    }
}
