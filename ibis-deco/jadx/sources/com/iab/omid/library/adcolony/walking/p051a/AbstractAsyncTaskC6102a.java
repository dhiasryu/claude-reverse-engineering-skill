package com.iab.omid.library.adcolony.walking.p051a;

import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.adcolony.walking.a.a */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractAsyncTaskC6102a extends AbstractAsyncTaskC6103b {

    /* JADX INFO: renamed from: a */
    protected final HashSet<String> f24595a;

    /* JADX INFO: renamed from: b */
    protected final JSONObject f24596b;

    /* JADX INFO: renamed from: c */
    protected final long f24597c;

    public AbstractAsyncTaskC6102a(AbstractAsyncTaskC6103b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j9) {
        super(bVar);
        this.f24595a = new HashSet<>(hashSet);
        this.f24596b = jSONObject;
        this.f24597c = j9;
    }
}
