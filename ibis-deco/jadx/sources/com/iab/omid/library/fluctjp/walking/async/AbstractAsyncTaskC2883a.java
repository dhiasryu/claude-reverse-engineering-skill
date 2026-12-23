package com.iab.omid.library.fluctjp.walking.async;

import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.walking.async.a */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractAsyncTaskC2883a extends AbstractAsyncTaskC2884b {

    /* JADX INFO: renamed from: c */
    protected final HashSet<String> f29720c;

    /* JADX INFO: renamed from: d */
    protected final JSONObject f29721d;

    /* JADX INFO: renamed from: e */
    protected final long f29722e;

    public AbstractAsyncTaskC2883a(AbstractAsyncTaskC2884b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j) {
        super(bVar);
        this.f29720c = new HashSet<>(hashSet);
        this.f29721d = jSONObject;
        this.f29722e = j;
    }
}
