package com.inmobi.media;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.mm */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC3489mm implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ JSONObject f32224a;

    public RunnableC3489mm(JSONObject jSONObject) {
        this.f32224a = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (yf0.m23526c()) {
            return;
        }
        AbstractC3711sm.m23052a(this.f32224a);
    }
}
