package com.google.android.gms.internal.ads;

import androidx.annotation.NonNull;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.c8 */
/* JADX INFO: loaded from: classes2.dex */
final class ThreadFactoryC4507c8 implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f8337a = "Loader:ExtractorMediaPeriod";

    ThreadFactoryC4507c8(String str) {
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(@NonNull Runnable runnable) {
        return new Thread(runnable, this.f8337a);
    }
}
