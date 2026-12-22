package com.inmobi.ads;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class AdMetaInfo {

    /* JADX INFO: renamed from: a */
    @NonNull
    private String f24836a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private JSONObject f24837b;

    public AdMetaInfo(@NonNull String str, @Nullable JSONObject jSONObject) {
        this.f24836a = str;
        this.f24837b = jSONObject;
    }

    public final double getBid() {
        JSONObject jSONObject = this.f24837b;
        if (jSONObject == null) {
            return 0.0d;
        }
        return jSONObject.optDouble("buyerPrice");
    }

    public final JSONObject getBidInfo() {
        JSONObject jSONObject = this.f24837b;
        return jSONObject == null ? new JSONObject() : jSONObject;
    }

    @Nullable
    public final String getBidKeyword() {
        JSONObject jSONObject = this.f24837b;
        if (jSONObject == null) {
            return null;
        }
        return jSONObject.optString("bidKeyword");
    }

    @NonNull
    public final String getCreativeID() {
        return this.f24836a;
    }
}
