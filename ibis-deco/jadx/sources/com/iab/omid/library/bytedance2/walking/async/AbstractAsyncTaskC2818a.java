package com.iab.omid.library.bytedance2.walking.async;

import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.walking.async.a */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractAsyncTaskC2818a extends AbstractAsyncTaskC2819b {

    /* JADX INFO: renamed from: c */
    protected final HashSet<String> f29555c;

    /* JADX INFO: renamed from: d */
    protected final JSONObject f29556d;

    /* JADX INFO: renamed from: e */
    protected final long f29557e;

    public AbstractAsyncTaskC2818a(AbstractAsyncTaskC2819b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j) {
        super(bVar);
        this.f29555c = new HashSet<>(hashSet);
        this.f29556d = jSONObject;
        this.f29557e = j;
    }
}
