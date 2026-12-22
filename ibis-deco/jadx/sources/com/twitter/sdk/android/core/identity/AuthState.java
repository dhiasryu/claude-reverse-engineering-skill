package com.twitter.sdk.android.core.identity;

import android.app.Activity;
import java.util.concurrent.atomic.AtomicReference;
import p303w5.C9123n;

/* JADX INFO: loaded from: classes2.dex */
class AuthState {

    /* JADX INFO: renamed from: a */
    final AtomicReference<AbstractC6864a> f28378a = new AtomicReference<>(null);

    AuthState() {
    }

    public boolean beginAuthorize(Activity activity, AbstractC6864a abstractC6864a) {
        if (isAuthorizeInProgress()) {
            C9123n.m31095g().mo31060a("Twitter", "Authorize already in progress");
        } else if (abstractC6864a.mo22438a(activity)) {
            boolean zCompareAndSet = this.f28378a.compareAndSet(null, abstractC6864a);
            if (zCompareAndSet) {
                return zCompareAndSet;
            }
            C9123n.m31095g().mo31060a("Twitter", "Failed to update authHandler, authorize already in progress.");
            return zCompareAndSet;
        }
        return false;
    }

    public void endAuthorize() {
        this.f28378a.set(null);
    }

    public AbstractC6864a getAuthHandler() {
        return this.f28378a.get();
    }

    public boolean isAuthorizeInProgress() {
        return this.f28378a.get() != null;
    }
}
