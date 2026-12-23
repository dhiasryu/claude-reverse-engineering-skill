package com.iab.omid.library.pubmatic.walking;

import com.iab.omid.library.pubmatic.walking.async.AbstractAsyncTaskC3003b;
import com.iab.omid.library.pubmatic.walking.async.AsyncTaskC3005d;
import com.iab.omid.library.pubmatic.walking.async.AsyncTaskC3006e;
import com.iab.omid.library.pubmatic.walking.async.AsyncTaskC3007f;
import com.iab.omid.library.pubmatic.walking.async.C3004c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.walking.b */
/* JADX INFO: loaded from: classes3.dex */
public class C3008b implements AbstractAsyncTaskC3003b.b {

    /* JADX INFO: renamed from: a */
    private JSONObject f30036a;

    /* JADX INFO: renamed from: b */
    private final C3004c f30037b;

    public C3008b(C3004c c3004c) {
        this.f30037b = c3004c;
    }

    /* JADX INFO: renamed from: a */
    public void m21418a(JSONObject jSONObject, HashSet<String> hashSet, long j) {
        this.f30037b.m21412b(new AsyncTaskC3006e(this, hashSet, jSONObject, j));
    }

    /* JADX INFO: renamed from: b */
    public void m21420b(JSONObject jSONObject, HashSet<String> hashSet, long j) {
        this.f30037b.m21412b(new AsyncTaskC3007f(this, hashSet, jSONObject, j));
    }

    /* JADX INFO: renamed from: b */
    public void m21419b() {
        this.f30037b.m21412b(new AsyncTaskC3005d(this));
    }

    @Override // com.iab.omid.library.pubmatic.walking.async.AbstractAsyncTaskC3003b.b
    /* JADX INFO: renamed from: a */
    public void mo21410a(JSONObject jSONObject) {
        this.f30036a = jSONObject;
    }

    @Override // com.iab.omid.library.pubmatic.walking.async.AbstractAsyncTaskC3003b.b
    /* JADX INFO: renamed from: a */
    public JSONObject mo21409a() {
        return this.f30036a;
    }
}
