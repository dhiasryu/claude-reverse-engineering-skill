package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.MotionEvent;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6R */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class HandlerC16046R extends Handler {
    public final /* synthetic */ C16056S A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC16046R(C16056S c16056s, Looper looper) {
        super(looper);
        this.A00 = c16056s;
    }

    @Override // android.os.Handler
    @SuppressLint({"CatchGeneralException"})
    public final void handleMessage(Message message) throws Throwable {
        MotionEvent motionEvent;
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            if (C16026P.A00[EnumC16036Q.values()[message.what].ordinal()] == 1 && (motionEvent = (MotionEvent) message.obj) != null) {
                this.A00.A02.A00(motionEvent);
            }
        } catch (Throwable th) {
            try {
                C16016O.A03(th);
            } catch (Throwable th2) {
                C2461Kz.A00(th2, this);
            }
        }
    }
}
