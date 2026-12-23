package com.inmobi.media;

import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.jl */
/* JADX INFO: loaded from: classes3.dex */
public final class C3377jl extends AbstractC3880x6 {

    /* JADX INFO: renamed from: d */
    public static final C3377jl f31741d = new C3377jl();

    /* JADX INFO: renamed from: e */
    public static final AtomicBoolean f31742e = new AtomicBoolean(true);

    /* JADX INFO: renamed from: a */
    public final JSONObject m22282a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        AtomicBoolean atomicBoolean = f31742e;
        jSONObject.put("a-audioBannerEnabled", String.valueOf(atomicBoolean.get()));
        if (atomicBoolean.get()) {
            long j = this.f33962a / 1000;
            if (j != 0) {
                jSONObject.put("a-lastAudioBannerPlayedTs", String.valueOf(j));
            }
            int i = this.f33963b;
            if (i > 0) {
                jSONObject.put("a-audioBannerFreq", String.valueOf(i));
            }
            if (this.f33964c.get() > 0) {
                jSONObject.put("a-b-umc", String.valueOf(this.f33964c.get()));
            }
        }
        return jSONObject;
    }
}
