package com.google.android.gms.internal.play_billing;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p000.ld4;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zzcw {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ boolean m19137a(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, ld4 ld4Var, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(ld4Var, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(ld4Var) != obj && atomicReferenceFieldUpdater.get(ld4Var) != obj) {
                return false;
            }
        }
        return true;
    }
}
