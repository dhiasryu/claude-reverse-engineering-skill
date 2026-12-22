package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Pair;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.C2 */
/* JADX INFO: loaded from: assets/audience_network.dex */
@SuppressLint({"HandlerLeak"})
public class HandlerC1935C2 extends Handler {
    public final /* synthetic */ C3186Wp A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.C2 != com.facebook.ads.internal.exoplayer2.drm.DefaultDrmSession<T>$PostResponseHandler */
    public HandlerC1935C2(C3186Wp c3186Wp, Looper looper) {
        super(looper);
        this.A00 = c3186Wp;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.C2 != com.facebook.ads.internal.exoplayer2.drm.DefaultDrmSession<T>$PostResponseHandler */
    @Override // android.os.Handler
    public final void handleMessage(Message message) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            Pair pair = (Pair) message.obj;
            Object obj = pair.first;
            Object obj2 = pair.second;
            int i9 = message.what;
            if (i9 != 0) {
                if (i9 != 1) {
                    return;
                }
                this.A00.A0A(obj, obj2);
                return;
            }
            this.A00.A0B(obj, obj2);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
