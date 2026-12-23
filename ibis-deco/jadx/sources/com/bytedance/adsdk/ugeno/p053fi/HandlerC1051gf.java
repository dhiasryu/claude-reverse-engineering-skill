package com.bytedance.adsdk.ugeno.p053fi;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.fi.gf */
/* JADX INFO: loaded from: classes.dex */
public class HandlerC1051gf extends Handler {
    private final WeakReference<kgy> kgy;

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.fi.gf$kgy */
    public interface kgy {
        void kgy(Message message);
    }

    public HandlerC1051gf(Looper looper, kgy kgyVar) {
        super(looper);
        this.kgy = new WeakReference<>(kgyVar);
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        kgy kgyVar = this.kgy.get();
        if (kgyVar == null || message == null) {
            return;
        }
        kgyVar.kgy(message);
    }
}
