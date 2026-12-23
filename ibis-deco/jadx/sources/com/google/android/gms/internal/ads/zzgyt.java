package com.google.android.gms.internal.ads;

import java.util.Collection;
import java.util.LinkedList;
import java.util.Queue;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzgyt extends zzgyq implements Queue {
    @Override // java.util.Queue
    public final Object element() {
        return mo15763m().element();
    }

    @Override // com.google.android.gms.internal.ads.zzgyq
    /* JADX INFO: renamed from: k */
    public /* bridge */ /* synthetic */ Collection mo15762k() {
        throw null;
    }

    /* JADX INFO: renamed from: m */
    public abstract LinkedList mo15763m();

    @Override // java.util.Queue
    public final boolean offer(Object obj) {
        return mo15763m().offer(obj);
    }

    @Override // java.util.Queue
    public final Object peek() {
        return mo15763m().peek();
    }

    @Override // java.util.Queue
    public final Object poll() {
        return mo15763m().poll();
    }

    @Override // java.util.Queue
    public final Object remove() {
        return mo15763m().remove();
    }
}
