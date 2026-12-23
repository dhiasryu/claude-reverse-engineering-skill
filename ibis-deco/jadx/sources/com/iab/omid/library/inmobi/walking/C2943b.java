package com.iab.omid.library.inmobi.walking;

import com.iab.omid.library.inmobi.walking.async.AbstractAsyncTaskC2938b;
import com.iab.omid.library.inmobi.walking.async.AsyncTaskC2940d;
import com.iab.omid.library.inmobi.walking.async.AsyncTaskC2941e;
import com.iab.omid.library.inmobi.walking.async.AsyncTaskC2942f;
import com.iab.omid.library.inmobi.walking.async.C2939c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.b */
/* JADX INFO: loaded from: classes3.dex */
public class C2943b implements AbstractAsyncTaskC2938b.b {

    /* JADX INFO: renamed from: a */
    private JSONObject f29871a;

    /* JADX INFO: renamed from: b */
    private final C2939c f29872b;

    public C2943b(C2939c c2939c) {
        this.f29872b = c2939c;
    }

    /* JADX INFO: renamed from: a */
    public void m21112a(JSONObject jSONObject, HashSet<String> hashSet, long j) {
        this.f29872b.m21106b(new AsyncTaskC2941e(this, hashSet, jSONObject, j));
    }

    /* JADX INFO: renamed from: b */
    public void m21114b(JSONObject jSONObject, HashSet<String> hashSet, long j) {
        this.f29872b.m21106b(new AsyncTaskC2942f(this, hashSet, jSONObject, j));
    }

    /* JADX INFO: renamed from: b */
    public void m21113b() {
        this.f29872b.m21106b(new AsyncTaskC2940d(this));
    }

    @Override // com.iab.omid.library.inmobi.walking.async.AbstractAsyncTaskC2938b.b
    /* JADX INFO: renamed from: a */
    public void mo21104a(JSONObject jSONObject) {
        this.f29871a = jSONObject;
    }

    @Override // com.iab.omid.library.inmobi.walking.async.AbstractAsyncTaskC2938b.b
    /* JADX INFO: renamed from: a */
    public JSONObject mo21103a() {
        return this.f29871a;
    }
}
