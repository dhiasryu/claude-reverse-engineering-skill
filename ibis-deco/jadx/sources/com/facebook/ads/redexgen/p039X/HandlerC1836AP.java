package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.AP */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class HandlerC1836AP extends Handler {
    public final /* synthetic */ C2022Dh A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC1836AP(C2022Dh c2022Dh, Looper looper) {
        super(looper);
        this.A00 = c2022Dh;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.A0A(message);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
