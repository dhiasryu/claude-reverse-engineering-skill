package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.CC */
/* JADX INFO: loaded from: assets/audience_network.dex */
@SuppressLint({"HandlerLeak"})
public class HandlerC1945CC extends Handler {
    public final /* synthetic */ C3185Wo A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.CC != com.facebook.ads.internal.exoplayer2.drm.DefaultDrmSessionManager<T>$MediaDrmHandler */
    public HandlerC1945CC(C3185Wo c3185Wo, Looper looper) {
        super(looper);
        this.A00 = c3185Wo;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.CC != com.facebook.ads.internal.exoplayer2.drm.DefaultDrmSessionManager<T>$MediaDrmHandler */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Wp != com.facebook.ads.internal.exoplayer2.drm.DefaultDrmSession<T> */
    @Override // android.os.Handler
    public final void handleMessage(Message message) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            byte[] bArr = (byte[]) message.obj;
            for (C3186Wp c3186Wp : this.A00.A09) {
                if (c3186Wp.A0N(bArr)) {
                    c3186Wp.A0J(message.what);
                    return;
                }
            }
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
