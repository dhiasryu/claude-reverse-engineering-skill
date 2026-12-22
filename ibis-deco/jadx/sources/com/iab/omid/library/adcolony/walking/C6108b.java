package com.iab.omid.library.adcolony.walking;

import androidx.annotation.VisibleForTesting;
import com.iab.omid.library.adcolony.walking.p051a.AbstractAsyncTaskC6103b;
import com.iab.omid.library.adcolony.walking.p051a.AsyncTaskC6105d;
import com.iab.omid.library.adcolony.walking.p051a.AsyncTaskC6106e;
import com.iab.omid.library.adcolony.walking.p051a.AsyncTaskC6107f;
import com.iab.omid.library.adcolony.walking.p051a.C6104c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.adcolony.walking.b */
/* JADX INFO: loaded from: classes2.dex */
public class C6108b implements AbstractAsyncTaskC6103b.b {

    /* JADX INFO: renamed from: a */
    private JSONObject f24604a;

    /* JADX INFO: renamed from: b */
    private final C6104c f24605b;

    public C6108b(C6104c c6104c) {
        this.f24605b = c6104c;
    }

    /* JADX INFO: renamed from: a */
    public void m19172a() {
        this.f24605b.m19166b(new AsyncTaskC6105d(this));
    }

    /* JADX INFO: renamed from: a */
    public void m19173a(JSONObject jSONObject, HashSet<String> hashSet, long j9) {
        this.f24605b.m19166b(new AsyncTaskC6107f(this, hashSet, jSONObject, j9));
    }

    /* JADX INFO: renamed from: b */
    public void m19174b(JSONObject jSONObject, HashSet<String> hashSet, long j9) {
        this.f24605b.m19166b(new AsyncTaskC6106e(this, hashSet, jSONObject, j9));
    }

    @Override // com.iab.omid.library.adcolony.walking.p051a.AbstractAsyncTaskC6103b.b
    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public void mo19163a(JSONObject jSONObject) {
        this.f24604a = jSONObject;
    }

    @Override // com.iab.omid.library.adcolony.walking.p051a.AbstractAsyncTaskC6103b.b
    @VisibleForTesting
    /* JADX INFO: renamed from: b */
    public JSONObject mo19164b() {
        return this.f24604a;
    }
}
