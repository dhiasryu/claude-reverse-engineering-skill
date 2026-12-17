package org.jetbrains.skia.impl;

import defpackage.mb4;
import java.lang.ref.Reference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Native_jvmKt {
    public static final <T> T interopScope(mb4 mb4Var) {
        mb4Var.getClass();
        return (T) mb4Var.invoke(theScope.INSTANCE);
    }

    public static final void reachabilityBarrier(Object obj) {
        Reference.reachabilityFence(obj);
    }

    public static /* synthetic */ void InteropPointer$annotations() {
    }
}
