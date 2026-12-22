package com.iab.omid.library.inmobi.walking;

import androidx.annotation.VisibleForTesting;
import com.iab.omid.library.inmobi.walking.p063a.AbstractAsyncTaskC6189b;
import com.iab.omid.library.inmobi.walking.p063a.AsyncTaskC6191d;
import com.iab.omid.library.inmobi.walking.p063a.AsyncTaskC6192e;
import com.iab.omid.library.inmobi.walking.p063a.AsyncTaskC6193f;
import com.iab.omid.library.inmobi.walking.p063a.C6190c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.b */
/* JADX INFO: loaded from: classes2.dex */
public class C6194b implements AbstractAsyncTaskC6189b.b {

    /* JADX INFO: renamed from: a */
    private JSONObject f24830a;

    /* JADX INFO: renamed from: b */
    private final C6190c f24831b;

    public C6194b(C6190c c6190c) {
        this.f24831b = c6190c;
    }

    /* JADX INFO: renamed from: a */
    public void m19590a() {
        this.f24831b.m19584b(new AsyncTaskC6191d(this));
    }

    /* JADX INFO: renamed from: a */
    public void m19591a(JSONObject jSONObject, HashSet<String> hashSet, long j9) {
        this.f24831b.m19584b(new AsyncTaskC6193f(this, hashSet, jSONObject, j9));
    }

    /* JADX INFO: renamed from: b */
    public void m19592b(JSONObject jSONObject, HashSet<String> hashSet, long j9) {
        this.f24831b.m19584b(new AsyncTaskC6192e(this, hashSet, jSONObject, j9));
    }

    @Override // com.iab.omid.library.inmobi.walking.p063a.AbstractAsyncTaskC6189b.b
    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public void mo19581a(JSONObject jSONObject) {
        this.f24830a = jSONObject;
    }

    @Override // com.iab.omid.library.inmobi.walking.p063a.AbstractAsyncTaskC6189b.b
    @VisibleForTesting
    /* JADX INFO: renamed from: b */
    public JSONObject mo19582b() {
        return this.f24830a;
    }
}
