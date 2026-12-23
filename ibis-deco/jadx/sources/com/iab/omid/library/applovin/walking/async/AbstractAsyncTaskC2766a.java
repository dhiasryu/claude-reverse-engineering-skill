package com.iab.omid.library.applovin.walking.async;

import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.async.a */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractAsyncTaskC2766a extends AbstractAsyncTaskC2767b {

    /* JADX INFO: renamed from: c */
    protected final HashSet<String> f29425c;

    /* JADX INFO: renamed from: d */
    protected final JSONObject f29426d;

    /* JADX INFO: renamed from: e */
    protected final long f29427e;

    public AbstractAsyncTaskC2766a(AbstractAsyncTaskC2767b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j) {
        super(bVar);
        this.f29425c = new HashSet<>(hashSet);
        this.f29426d = jSONObject;
        this.f29427e = j;
    }
}
