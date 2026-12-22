package com.tapjoy.internal;

import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.tapjoy.internal.dy */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractAsyncTaskC6667dy extends AbstractAsyncTaskC6668dz {

    /* JADX INFO: renamed from: a */
    protected final HashSet<String> f27284a;

    /* JADX INFO: renamed from: b */
    protected final JSONObject f27285b;

    /* JADX INFO: renamed from: c */
    protected final long f27286c;

    public AbstractAsyncTaskC6667dy(AbstractAsyncTaskC6668dz.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j9) {
        super(bVar);
        this.f27284a = new HashSet<>(hashSet);
        this.f27285b = jSONObject;
        this.f27286c = j9;
    }
}
