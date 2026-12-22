package com.iab.omid.library.fluctjp.walking.p057a;

import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.walking.a.a */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractAsyncTaskC6145a extends AbstractAsyncTaskC6146b {

    /* JADX INFO: renamed from: a */
    protected final HashSet<String> f24708a;

    /* JADX INFO: renamed from: b */
    protected final JSONObject f24709b;

    /* JADX INFO: renamed from: c */
    protected final long f24710c;

    public AbstractAsyncTaskC6145a(AbstractAsyncTaskC6146b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j9) {
        super(bVar);
        this.f24708a = new HashSet<>(hashSet);
        this.f24709b = jSONObject;
        this.f24710c = j9;
    }
}
