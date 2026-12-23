package com.bytedance.sdk.component.p073gf.kgy;

import com.bytedance.sdk.component.p073gf.kgy.InterfaceC1301rz;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: renamed from: com.bytedance.sdk.component.gf.kgy.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1302uq<T extends InterfaceC1301rz> {
    private int kgy;
    private BlockingQueue<T> ahm = new LinkedBlockingQueue();

    private C1302uq(int i) {
        this.kgy = i;
    }

    public boolean kgy(T t) {
        if (t == null) {
            return false;
        }
        t.kgy();
        if (this.ahm.size() >= this.kgy) {
            return false;
        }
        return this.ahm.offer(t);
    }

    public T kgy() {
        return this.ahm.poll();
    }

    public static C1302uq kgy(int i) {
        return new C1302uq(i);
    }
}
