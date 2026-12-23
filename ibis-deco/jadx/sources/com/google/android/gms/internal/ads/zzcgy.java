package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import p000.C0118b4;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcgy {
    /* JADX INFO: renamed from: a */
    public static void m14674a(ListenableFuture listenableFuture, String str, Executor executor) {
        listenableFuture.mo14676a(new wu4(listenableFuture, 0, new C0118b4(str, 8)), executor);
    }
}
