package com.iab.omid.library.inmobi.walking.async;

import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.async.a */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractAsyncTaskC2937a extends AbstractAsyncTaskC2938b {

    /* JADX INFO: renamed from: c */
    protected final HashSet<String> f29862c;

    /* JADX INFO: renamed from: d */
    protected final JSONObject f29863d;

    /* JADX INFO: renamed from: e */
    protected final long f29864e;

    public AbstractAsyncTaskC2937a(AbstractAsyncTaskC2938b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j) {
        super(bVar);
        this.f29862c = new HashSet<>(hashSet);
        this.f29863d = jSONObject;
        this.f29864e = j;
    }
}
