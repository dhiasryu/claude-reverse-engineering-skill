package com.tapjoy.internal;

import androidx.annotation.VisibleForTesting;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.tapjoy.internal.ee */
/* JADX INFO: loaded from: classes2.dex */
public final class C6674ee implements AbstractAsyncTaskC6668dz.b {

    /* JADX INFO: renamed from: a */
    final C6670ea f27300a;

    /* JADX INFO: renamed from: b */
    private JSONObject f27301b;

    public C6674ee(C6670ea c6670ea) {
        this.f27300a = c6670ea;
    }

    /* JADX INFO: renamed from: b */
    public final void m21713b() {
        this.f27300a.m21712a(new AsyncTaskC6671eb(this));
    }

    @Override // com.tapjoy.internal.AbstractAsyncTaskC6668dz.b
    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public final JSONObject mo21709a() {
        return this.f27301b;
    }

    @Override // com.tapjoy.internal.AbstractAsyncTaskC6668dz.b
    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public final void mo21710a(JSONObject jSONObject) {
        this.f27301b = jSONObject;
    }
}
