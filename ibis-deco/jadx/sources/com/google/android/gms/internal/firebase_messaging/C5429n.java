package com.google.android.gms.internal.firebase_messaging;

import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.List;
import java.util.Vector;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.firebase_messaging.n */
/* JADX INFO: loaded from: classes2.dex */
final class C5429n {

    /* JADX INFO: renamed from: a */
    private final ConcurrentHashMap<C5428m, List<Throwable>> f21804a = new ConcurrentHashMap<>(16, 0.75f, 10);

    /* JADX INFO: renamed from: b */
    private final ReferenceQueue<Throwable> f21805b = new ReferenceQueue<>();

    C5429n() {
    }

    /* JADX INFO: renamed from: a */
    public final List<Throwable> m15535a(Throwable th, boolean z8) {
        while (true) {
            Reference<? extends Throwable> referencePoll = this.f21805b.poll();
            if (referencePoll == null) {
                break;
            }
            this.f21804a.remove(referencePoll);
        }
        List<Throwable> list = this.f21804a.get(new C5428m(th, null));
        if (list != null) {
            return list;
        }
        Vector vector = new Vector(2);
        List<Throwable> listPutIfAbsent = this.f21804a.putIfAbsent(new C5428m(th, this.f21805b), vector);
        return listPutIfAbsent == null ? vector : listPutIfAbsent;
    }
}
