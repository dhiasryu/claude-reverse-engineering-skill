package com.iab.omid.library.fluctjp.walking;

import com.iab.omid.library.fluctjp.walking.async.AbstractAsyncTaskC2884b;
import com.iab.omid.library.fluctjp.walking.async.AsyncTaskC2886d;
import com.iab.omid.library.fluctjp.walking.async.AsyncTaskC2887e;
import com.iab.omid.library.fluctjp.walking.async.AsyncTaskC2888f;
import com.iab.omid.library.fluctjp.walking.async.C2885c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.walking.b */
/* JADX INFO: loaded from: classes3.dex */
public class C2889b implements AbstractAsyncTaskC2884b.b {

    /* JADX INFO: renamed from: a */
    private JSONObject f29729a;

    /* JADX INFO: renamed from: b */
    private final C2885c f29730b;

    public C2889b(C2885c c2885c) {
        this.f29730b = c2885c;
    }

    /* JADX INFO: renamed from: a */
    public void m20849a(JSONObject jSONObject, HashSet<String> hashSet, long j) {
        this.f29730b.m20843b(new AsyncTaskC2887e(this, hashSet, jSONObject, j));
    }

    /* JADX INFO: renamed from: b */
    public void m20851b(JSONObject jSONObject, HashSet<String> hashSet, long j) {
        this.f29730b.m20843b(new AsyncTaskC2888f(this, hashSet, jSONObject, j));
    }

    /* JADX INFO: renamed from: b */
    public void m20850b() {
        this.f29730b.m20843b(new AsyncTaskC2886d(this));
    }

    @Override // com.iab.omid.library.fluctjp.walking.async.AbstractAsyncTaskC2884b.b
    /* JADX INFO: renamed from: a */
    public void mo20841a(JSONObject jSONObject) {
        this.f29729a = jSONObject;
    }

    @Override // com.iab.omid.library.fluctjp.walking.async.AbstractAsyncTaskC2884b.b
    /* JADX INFO: renamed from: a */
    public JSONObject mo20840a() {
        return this.f29729a;
    }
}
