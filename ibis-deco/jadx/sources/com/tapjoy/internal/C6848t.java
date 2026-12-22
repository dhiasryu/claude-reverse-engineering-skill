package com.tapjoy.internal;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: renamed from: com.tapjoy.internal.t */
/* JADX INFO: loaded from: classes2.dex */
public final class C6848t {

    /* JADX INFO: renamed from: a */
    private static Handler f28337a;

    /* JADX INFO: renamed from: a */
    public static synchronized Handler m22391a() {
        if (f28337a == null) {
            f28337a = new Handler(Looper.getMainLooper());
        }
        return f28337a;
    }

    /* JADX INFO: renamed from: a */
    public static InterfaceC6583av m22392a(final Handler handler) {
        return new InterfaceC6583av() { // from class: com.tapjoy.internal.t.1
            @Override // com.tapjoy.internal.InterfaceC6583av
            /* JADX INFO: renamed from: a */
            public final boolean mo21496a(Runnable runnable) {
                return handler.post(runnable);
            }
        };
    }
}
