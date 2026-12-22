package com.iab.omid.library.inmobi.walking.p063a;

import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.a.a */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractAsyncTaskC6188a extends AbstractAsyncTaskC6189b {

    /* JADX INFO: renamed from: a */
    protected final HashSet<String> f24821a;

    /* JADX INFO: renamed from: b */
    protected final JSONObject f24822b;

    /* JADX INFO: renamed from: c */
    protected final long f24823c;

    public AbstractAsyncTaskC6188a(AbstractAsyncTaskC6189b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j9) {
        super(bVar);
        this.f24821a = new HashSet<>(hashSet);
        this.f24822b = jSONObject;
        this.f24823c = j9;
    }
}
