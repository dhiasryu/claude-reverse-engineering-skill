package com.pgl.ssdk;

import com.pgl.ssdk.InterfaceC3989a1;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: renamed from: com.pgl.ssdk.a2 */
/* JADX INFO: loaded from: classes3.dex */
public class C3990a2<T extends InterfaceC3989a1> {

    /* JADX INFO: renamed from: a */
    private int f34438a;

    /* JADX INFO: renamed from: b */
    private BlockingQueue<T> f34439b = new LinkedBlockingQueue();

    private C3990a2(int i) {
        this.f34438a = i;
    }

    /* JADX INFO: renamed from: a */
    public T m23637a() {
        return this.f34439b.poll();
    }

    /* JADX INFO: renamed from: a */
    public static C3990a2 m23636a(int i) {
        return new C3990a2(i);
    }
}
