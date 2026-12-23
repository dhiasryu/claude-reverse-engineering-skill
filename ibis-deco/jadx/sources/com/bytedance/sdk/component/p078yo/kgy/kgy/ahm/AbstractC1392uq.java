package com.bytedance.sdk.component.p078yo.kgy.kgy.ahm;

import com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy;
import java.util.ArrayList;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: renamed from: com.bytedance.sdk.component.yo.kgy.kgy.ahm.uq */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1392uq<T extends kgy> {

    /* JADX INFO: renamed from: rz */
    private Queue<String> f9844rz;

    /* JADX INFO: renamed from: uq */
    private String f9845uq;
    private com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm.kgy kgy;
    private Queue<T> ahm = new ConcurrentLinkedQueue();

    public AbstractC1392uq(com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm.kgy kgyVar, Queue<String> queue, String str) {
        this.kgy = kgyVar;
        this.f9844rz = queue;
        this.f9845uq = str;
    }

    public synchronized boolean ahm(int i, int i2) {
        int size = this.ahm.size();
        int iKgy = this.kgy.kgy();
        if (i != 2 && i != 1) {
            return size >= iKgy;
        }
        if (com.bytedance.sdk.component.p078yo.kgy.p080rz.kgy.m9054rz()) {
            return size > 0;
        }
        return size >= iKgy;
    }

    public synchronized void kgy(int i, List<T> list) {
        try {
            if (i == -1 || i == 200 || i == 509) {
                this.ahm.size();
                return;
            }
            if (list != null) {
                for (T t : list) {
                    if (t != null) {
                        t.kgy(t.mo9063ra() + 1);
                    }
                }
            }
            this.ahm.addAll(list);
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized List<kgy> kgy(int i, int i2) {
        if (!ahm(i, i2)) {
            return null;
        }
        ArrayList arrayList = new ArrayList(this.kgy.kgy());
        do {
            T tPoll = this.ahm.poll();
            if (tPoll == null) {
                break;
            }
            arrayList.add(tPoll);
        } while (arrayList.size() != this.kgy.ahm());
        return arrayList;
    }

    public void kgy(T t) {
        Queue<T> queue = this.ahm;
        if (queue == null || t == null) {
            return;
        }
        queue.offer(t);
    }
}
