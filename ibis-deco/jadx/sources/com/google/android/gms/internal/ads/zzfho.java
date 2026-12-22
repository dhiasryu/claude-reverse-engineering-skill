package com.google.android.gms.internal.ads;

import androidx.annotation.VisibleForTesting;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfho {

    /* JADX INFO: renamed from: a */
    private JSONObject f20013a;

    /* JADX INFO: renamed from: b */
    private final zzfhx f20014b;

    public zzfho(zzfhx zzfhxVar) {
        this.f20014b = zzfhxVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m13560a(JSONObject jSONObject, HashSet<String> hashSet, long j9) {
        this.f20014b.m13579a(new zzfia(this, hashSet, jSONObject, j9, null));
    }

    /* JADX INFO: renamed from: b */
    public final void m13561b(JSONObject jSONObject, HashSet<String> hashSet, long j9) {
        this.f20014b.m13579a(new zzfhz(this, hashSet, jSONObject, j9, null));
    }

    /* JADX INFO: renamed from: c */
    public final void m13562c() {
        this.f20014b.m13579a(new zzfhy(this, null));
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: d */
    public final JSONObject m13563d() {
        return this.f20013a;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: e */
    public final void m13564e(JSONObject jSONObject) {
        this.f20013a = jSONObject;
    }
}
