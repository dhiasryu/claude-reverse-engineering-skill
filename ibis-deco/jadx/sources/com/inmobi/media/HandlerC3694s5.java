package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: renamed from: com.inmobi.media.s5 */
/* JADX INFO: loaded from: classes3.dex */
public final class HandlerC3694s5 extends Handler {

    /* JADX INFO: renamed from: a */
    public boolean f33117a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC3694s5(Looper looper, boolean z) {
        super(looper);
        looper.getClass();
        this.f33117a = z;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        message.getClass();
        int i = message.what;
        if (i == 1001 && this.f33117a) {
            this.f33117a = false;
            AbstractC3768u5.m23136a(false);
        } else {
            if (i != 1002 || this.f33117a) {
                return;
            }
            this.f33117a = true;
            AbstractC3768u5.m23136a(true);
        }
    }
}
