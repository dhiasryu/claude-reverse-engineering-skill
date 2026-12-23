package com.bykv.p021vk.openvk.preload.p022a;

import com.bykv.p021vk.openvk.preload.geckox.C0738b;
import com.bykv.p021vk.openvk.preload.p022a.p023a.C0709a;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import p000.C5271oa;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.a.g */
/* JADX INFO: loaded from: classes.dex */
public class C0717g<T> extends AbstractC0714d<List<T>, T> {
    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object mo7303a(final InterfaceC0710b interfaceC0710b, Object obj) throws Throwable {
        List list = (List) obj;
        final CountDownLatch countDownLatch = new CountDownLatch(list.size());
        final CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        final CopyOnWriteArrayList copyOnWriteArrayList2 = new CopyOnWriteArrayList();
        for (final Object obj2 : list) {
            C0738b.m7392t().execute(new Runnable() { // from class: com.bykv.vk.openvk.preload.a.g.1
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r2v3, types: [java.util.concurrent.CountDownLatch] */
                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        try {
                            try {
                                copyOnWriteArrayList.add(interfaceC0710b.mo7307a(obj2));
                            } catch (C0719i.a e) {
                                Throwable cause = e.getCause();
                                copyOnWriteArrayList2.add(cause);
                                C0717g.this.m7325d(cause);
                            }
                        } catch (Throwable th) {
                            copyOnWriteArrayList2.add(th);
                            C0717g.this.m7325d(th);
                        }
                    } finally {
                        countDownLatch.countDown();
                    }
                }
            });
        }
        countDownLatch.await();
        if (copyOnWriteArrayList2.isEmpty()) {
            return copyOnWriteArrayList;
        }
        throw new C0709a(copyOnWriteArrayList2);
    }

    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d
    /* JADX INFO: renamed from: a */
    public final void mo7319a(Object... objArr) {
        super.mo7319a(objArr);
        if (objArr != null) {
            if (objArr.length == 1) {
                if (objArr[0] instanceof Executor) {
                    return;
                }
                C5271oa.m30736f("ParallelInterceptor args must be instance of Executor");
                return;
            }
            C5271oa.m30736f("ParallelInterceptor only need one param");
        }
    }
}
