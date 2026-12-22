package com.android.billingclient.api;

import android.text.TextUtils;

/* JADX INFO: renamed from: com.android.billingclient.api.d0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0985d0 {

    /* JADX INFO: renamed from: a */
    private String f2636a;

    /* synthetic */ C0985d0(C0983c0 c0983c0) {
    }

    /* JADX INFO: renamed from: a */
    public final C0985d0 m1840a(String str) {
        this.f2636a = str;
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final C0987e0 m1841b() {
        if (TextUtils.isEmpty(this.f2636a)) {
            throw new IllegalArgumentException("SKU must be set.");
        }
        return new C0987e0(this.f2636a, null, null);
    }
}
