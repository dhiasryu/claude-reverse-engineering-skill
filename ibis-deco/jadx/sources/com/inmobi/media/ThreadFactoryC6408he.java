package com.inmobi.media;

import androidx.annotation.NonNull;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: renamed from: com.inmobi.media.he */
/* JADX INFO: loaded from: classes2.dex */
public final class ThreadFactoryC6408he implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    private String f26086a;

    public ThreadFactoryC6408he(String str) {
        this.f26086a = "TIM-".concat(String.valueOf(str));
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(@NonNull Runnable runnable) {
        return new Thread(runnable, this.f26086a);
    }
}
