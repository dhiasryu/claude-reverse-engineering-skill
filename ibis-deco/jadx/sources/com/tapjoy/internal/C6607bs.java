package com.tapjoy.internal;

import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;

/* JADX INFO: renamed from: com.tapjoy.internal.bs */
/* JADX INFO: loaded from: classes2.dex */
public final class C6607bs<N, T> extends ReferenceQueue<T> {
    /* JADX INFO: renamed from: a */
    public final C6606br<N, T> m21606a() {
        return (C6606br) super.poll();
    }

    @Override // java.lang.ref.ReferenceQueue
    public final /* bridge */ /* synthetic */ Reference poll() {
        return (C6606br) super.poll();
    }
}
