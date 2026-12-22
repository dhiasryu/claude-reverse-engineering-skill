package com.google.android.gms.internal.ads;

import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.List;
import java.util.Vector;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes2.dex */
final class ts0 {

    /* JADX INFO: renamed from: a */
    private final ConcurrentHashMap<ss0, List<Throwable>> f12446a = new ConcurrentHashMap<>(16, 0.75f, 10);

    /* JADX INFO: renamed from: b */
    private final ReferenceQueue<Throwable> f12447b = new ReferenceQueue<>();

    ts0() {
    }

    /* JADX INFO: renamed from: a */
    public final List<Throwable> m8743a(Throwable th, boolean z8) {
        while (true) {
            Reference<? extends Throwable> referencePoll = this.f12447b.poll();
            if (referencePoll == null) {
                break;
            }
            this.f12446a.remove(referencePoll);
        }
        List<Throwable> list = this.f12446a.get(new ss0(th, null));
        if (!z8 || list != null) {
            return list;
        }
        Vector vector = new Vector(2);
        List<Throwable> listPutIfAbsent = this.f12446a.putIfAbsent(new ss0(th, this.f12447b), vector);
        return listPutIfAbsent == null ? vector : listPutIfAbsent;
    }
}
