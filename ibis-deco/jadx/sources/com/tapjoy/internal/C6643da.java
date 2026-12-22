package com.tapjoy.internal;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.tapjoy.internal.da */
/* JADX INFO: loaded from: classes2.dex */
public final class C6643da {

    /* JADX INFO: renamed from: a */
    private final boolean f27210a = false;

    /* JADX INFO: renamed from: b */
    private final Float f27211b = null;

    /* JADX INFO: renamed from: c */
    private final boolean f27212c = false;

    /* JADX INFO: renamed from: d */
    private final EnumC6641cz f27213d;

    public C6643da(EnumC6641cz enumC6641cz) {
        this.f27213d = enumC6641cz;
    }

    /* JADX INFO: renamed from: a */
    public final JSONObject m21639a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("skippable", this.f27210a);
            if (this.f27210a) {
                jSONObject.put("skipOffset", this.f27211b);
            }
            jSONObject.put("autoPlay", this.f27212c);
            jSONObject.put("position", this.f27213d);
        } catch (JSONException e9) {
            C6657do.m21673a("VastProperties: JSON error", e9);
        }
        return jSONObject;
    }
}
