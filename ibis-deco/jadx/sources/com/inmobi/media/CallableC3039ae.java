package com.inmobi.media;

import java.util.Map;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.inmobi.media.ae */
/* JADX INFO: loaded from: classes3.dex */
public final class CallableC3039ae implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3261ge f30225a;

    public CallableC3039ae(C3261ge c3261ge) {
        this.f30225a = c3261ge;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        synchronized (this.f30225a) {
            try {
                C3261ge c3261ge = this.f30225a;
                if (c3261ge.f31298l == null) {
                    return null;
                }
                while (c3261ge.f31297k > c3261ge.f31296j) {
                    c3261ge.m22066d((String) ((Map.Entry) c3261ge.f31295i.entrySet().iterator().next()).getKey());
                }
                C3261ge c3261ge2 = this.f30225a;
                int i = c3261ge2.f31299m;
                if (i >= 2000 && i >= c3261ge2.f31295i.size()) {
                    this.f30225a.m22064c();
                    this.f30225a.f31299m = 0;
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
