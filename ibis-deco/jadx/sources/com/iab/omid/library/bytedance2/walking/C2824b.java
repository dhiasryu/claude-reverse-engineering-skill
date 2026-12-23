package com.iab.omid.library.bytedance2.walking;

import com.iab.omid.library.bytedance2.walking.async.AbstractAsyncTaskC2819b;
import com.iab.omid.library.bytedance2.walking.async.AsyncTaskC2821d;
import com.iab.omid.library.bytedance2.walking.async.AsyncTaskC2822e;
import com.iab.omid.library.bytedance2.walking.async.AsyncTaskC2823f;
import com.iab.omid.library.bytedance2.walking.async.C2820c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.walking.b */
/* JADX INFO: loaded from: classes3.dex */
public class C2824b implements AbstractAsyncTaskC2819b.b {

    /* JADX INFO: renamed from: a */
    private JSONObject f29564a;

    /* JADX INFO: renamed from: b */
    private final C2820c f29565b;

    public C2824b(C2820c c2820c) {
        this.f29565b = c2820c;
    }

    /* JADX INFO: renamed from: a */
    public void m20544a(JSONObject jSONObject, HashSet<String> hashSet, long j) {
        this.f29565b.m20538b(new AsyncTaskC2822e(this, hashSet, jSONObject, j));
    }

    /* JADX INFO: renamed from: b */
    public void m20546b(JSONObject jSONObject, HashSet<String> hashSet, long j) {
        this.f29565b.m20538b(new AsyncTaskC2823f(this, hashSet, jSONObject, j));
    }

    /* JADX INFO: renamed from: b */
    public void m20545b() {
        this.f29565b.m20538b(new AsyncTaskC2821d(this));
    }

    @Override // com.iab.omid.library.bytedance2.walking.async.AbstractAsyncTaskC2819b.b
    /* JADX INFO: renamed from: a */
    public void mo20536a(JSONObject jSONObject) {
        this.f29564a = jSONObject;
    }

    @Override // com.iab.omid.library.bytedance2.walking.async.AbstractAsyncTaskC2819b.b
    /* JADX INFO: renamed from: a */
    public JSONObject mo20535a() {
        return this.f29564a;
    }
}
