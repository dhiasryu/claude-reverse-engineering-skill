package com.bytedance.sdk.component.utils;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.bytedance.sdk.component.utils.ft */
/* JADX INFO: loaded from: classes.dex */
public class HandlerC1365ft extends Handler {
    protected WeakReference<kgy> kgy;

    /* JADX INFO: renamed from: com.bytedance.sdk.component.utils.ft$kgy */
    public interface kgy {
        void kgy(Message message);
    }

    public HandlerC1365ft(kgy kgyVar) {
        if (kgyVar != null) {
            this.kgy = new WeakReference<>(kgyVar);
        }
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        kgy kgyVar;
        WeakReference<kgy> weakReference = this.kgy;
        if (weakReference == null || (kgyVar = weakReference.get()) == null || message == null) {
            return;
        }
        kgyVar.kgy(message);
    }

    public HandlerC1365ft(Looper looper, kgy kgyVar) {
        super(looper);
        if (kgyVar != null) {
            this.kgy = new WeakReference<>(kgyVar);
        }
    }
}
