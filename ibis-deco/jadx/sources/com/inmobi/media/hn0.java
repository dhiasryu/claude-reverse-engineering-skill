package com.inmobi.media;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;
import p000.kf1;

/* JADX INFO: loaded from: classes3.dex */
public final class hn0 {

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f31467a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public final JSONObject m22144a() {
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : this.f31467a.entrySet()) {
                jSONObject.put(String.valueOf(AbstractC3909xz.m23467a((EnumC3872wz) entry.getKey())), ((gn0) entry.getValue()).m22092a());
            }
            return jSONObject;
        } catch (Exception e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3121cn.m21754a(new C3181e8(e));
            return new JSONObject();
        }
    }
}
