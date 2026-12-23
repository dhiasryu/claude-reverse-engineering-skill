package com.iab.omid.library.applovin.walking;

import com.iab.omid.library.applovin.walking.async.AbstractAsyncTaskC2767b;
import com.iab.omid.library.applovin.walking.async.AsyncTaskC2769d;
import com.iab.omid.library.applovin.walking.async.AsyncTaskC2770e;
import com.iab.omid.library.applovin.walking.async.AsyncTaskC2771f;
import com.iab.omid.library.applovin.walking.async.C2768c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.b */
/* JADX INFO: loaded from: classes3.dex */
public class C2772b implements AbstractAsyncTaskC2767b.b {

    /* JADX INFO: renamed from: a */
    private JSONObject f29434a;

    /* JADX INFO: renamed from: b */
    private final C2768c f29435b;

    public C2772b(C2768c c2768c) {
        this.f29435b = c2768c;
    }

    /* JADX INFO: renamed from: a */
    public void m20300a(JSONObject jSONObject, HashSet<String> hashSet, long j) {
        this.f29435b.m20294b(new AsyncTaskC2770e(this, hashSet, jSONObject, j));
    }

    /* JADX INFO: renamed from: b */
    public void m20302b(JSONObject jSONObject, HashSet<String> hashSet, long j) {
        this.f29435b.m20294b(new AsyncTaskC2771f(this, hashSet, jSONObject, j));
    }

    /* JADX INFO: renamed from: b */
    public void m20301b() {
        this.f29435b.m20294b(new AsyncTaskC2769d(this));
    }

    @Override // com.iab.omid.library.applovin.walking.async.AbstractAsyncTaskC2767b.b
    /* JADX INFO: renamed from: a */
    public void mo20292a(JSONObject jSONObject) {
        this.f29434a = jSONObject;
    }

    @Override // com.iab.omid.library.applovin.walking.async.AbstractAsyncTaskC2767b.b
    /* JADX INFO: renamed from: a */
    public JSONObject mo20291a() {
        return this.f29434a;
    }
}
