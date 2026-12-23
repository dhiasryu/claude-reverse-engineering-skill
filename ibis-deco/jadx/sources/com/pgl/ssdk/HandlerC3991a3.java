package com.pgl.ssdk;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.pgl.ssdk.a3 */
/* JADX INFO: loaded from: classes3.dex */
public class HandlerC3991a3 extends Handler {

    /* JADX INFO: renamed from: a */
    protected WeakReference<a> f34440a;

    /* JADX INFO: renamed from: com.pgl.ssdk.a3$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void m23638a(Message message);
    }

    public HandlerC3991a3(Looper looper, a aVar) {
        super(looper);
        if (aVar != null) {
            this.f34440a = new WeakReference<>(aVar);
        }
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        a aVar;
        WeakReference<a> weakReference = this.f34440a;
        if (weakReference == null || (aVar = weakReference.get()) == null || message == null) {
            return;
        }
        aVar.m23638a(message);
    }
}
