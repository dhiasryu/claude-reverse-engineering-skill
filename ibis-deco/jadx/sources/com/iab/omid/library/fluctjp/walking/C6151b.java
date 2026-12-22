package com.iab.omid.library.fluctjp.walking;

import androidx.annotation.VisibleForTesting;
import com.iab.omid.library.fluctjp.walking.p057a.AbstractAsyncTaskC6146b;
import com.iab.omid.library.fluctjp.walking.p057a.AsyncTaskC6148d;
import com.iab.omid.library.fluctjp.walking.p057a.AsyncTaskC6149e;
import com.iab.omid.library.fluctjp.walking.p057a.AsyncTaskC6150f;
import com.iab.omid.library.fluctjp.walking.p057a.C6147c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.walking.b */
/* JADX INFO: loaded from: classes2.dex */
public class C6151b implements AbstractAsyncTaskC6146b.b {

    /* JADX INFO: renamed from: a */
    private JSONObject f24717a;

    /* JADX INFO: renamed from: b */
    private final C6147c f24718b;

    public C6151b(C6147c c6147c) {
        this.f24718b = c6147c;
    }

    /* JADX INFO: renamed from: a */
    public void m19381a() {
        this.f24718b.m19375b(new AsyncTaskC6148d(this));
    }

    /* JADX INFO: renamed from: a */
    public void m19382a(JSONObject jSONObject, HashSet<String> hashSet, long j9) {
        this.f24718b.m19375b(new AsyncTaskC6150f(this, hashSet, jSONObject, j9));
    }

    /* JADX INFO: renamed from: b */
    public void m19383b(JSONObject jSONObject, HashSet<String> hashSet, long j9) {
        this.f24718b.m19375b(new AsyncTaskC6149e(this, hashSet, jSONObject, j9));
    }

    @Override // com.iab.omid.library.fluctjp.walking.p057a.AbstractAsyncTaskC6146b.b
    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public void mo19372a(JSONObject jSONObject) {
        this.f24717a = jSONObject;
    }

    @Override // com.iab.omid.library.fluctjp.walking.p057a.AbstractAsyncTaskC6146b.b
    @VisibleForTesting
    /* JADX INFO: renamed from: b */
    public JSONObject mo19373b() {
        return this.f24717a;
    }
}
