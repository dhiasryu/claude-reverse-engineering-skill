package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import androidx.annotation.NonNull;
import androidx.annotation.UiThread;

/* JADX INFO: renamed from: com.inmobi.media.ai */
/* JADX INFO: loaded from: classes2.dex */
abstract class AbstractC6223ai<T> extends AbstractRunnableC6470v<AbstractC6468t> {
    AbstractC6223ai(@NonNull AbstractC6468t abstractC6468t, byte b9) {
        super(abstractC6468t, b9);
    }

    /* JADX INFO: renamed from: b */
    final void m19728b(final T t9) {
        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.ai.1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.lang.Runnable
            public final void run() {
                AbstractC6223ai.this.mo19635a(t9);
            }
        });
    }

    @UiThread
    /* JADX INFO: renamed from: a */
    abstract void mo19635a(T t9);
}
