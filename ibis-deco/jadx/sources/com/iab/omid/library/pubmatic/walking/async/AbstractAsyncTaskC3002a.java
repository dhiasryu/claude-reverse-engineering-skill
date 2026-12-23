package com.iab.omid.library.pubmatic.walking.async;

import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.walking.async.a */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractAsyncTaskC3002a extends AbstractAsyncTaskC3003b {

    /* JADX INFO: renamed from: c */
    protected final HashSet<String> f30027c;

    /* JADX INFO: renamed from: d */
    protected final JSONObject f30028d;

    /* JADX INFO: renamed from: e */
    protected final long f30029e;

    public AbstractAsyncTaskC3002a(AbstractAsyncTaskC3003b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j) {
        super(bVar);
        this.f30027c = new HashSet<>(hashSet);
        this.f30028d = jSONObject;
        this.f30029e = j;
    }
}
