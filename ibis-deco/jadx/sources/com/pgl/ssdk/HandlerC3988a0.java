package com.pgl.ssdk;

import android.os.HandlerThread;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.pgl.ssdk.a0 */
/* JADX INFO: loaded from: classes3.dex */
public class HandlerC3988a0 extends HandlerC3991a3 implements InterfaceC3989a1 {

    /* JADX INFO: renamed from: b */
    private final HandlerThread f34437b;

    public HandlerC3988a0(HandlerThread handlerThread, HandlerC3991a3.a aVar) {
        super(handlerThread.getLooper(), aVar);
        this.f34437b = handlerThread;
    }

    /* JADX INFO: renamed from: a */
    public void m23634a(HandlerC3991a3.a aVar) {
        this.f34440a = new WeakReference<>(aVar);
    }

    /* JADX INFO: renamed from: a */
    public void m23635a(String str) {
        HandlerThread handlerThread = this.f34437b;
        if (handlerThread != null) {
            handlerThread.setName(str);
        }
    }
}
