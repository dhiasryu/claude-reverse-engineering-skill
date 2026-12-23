package com.bytedance.sdk.component.p073gf.kgy;

import android.os.HandlerThread;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends HandlerC1365ft implements InterfaceC1301rz {
    private final HandlerThread ahm;

    public ahm(HandlerThread handlerThread, HandlerC1365ft.kgy kgyVar) {
        super(handlerThread.getLooper(), kgyVar);
        this.ahm = handlerThread;
    }

    public void ahm() {
        HandlerThread handlerThread = this.ahm;
        if (handlerThread != null) {
            handlerThread.quit();
        }
    }

    @Override // com.bytedance.sdk.component.p073gf.kgy.InterfaceC1301rz
    public void kgy() {
        removeCallbacksAndMessages(null);
        WeakReference<HandlerC1365ft.kgy> weakReference = this.kgy;
        if (weakReference != null) {
            weakReference.clear();
            this.kgy = null;
        }
    }

    public void kgy(HandlerC1365ft.kgy kgyVar) {
        this.kgy = new WeakReference<>(kgyVar);
    }
}
