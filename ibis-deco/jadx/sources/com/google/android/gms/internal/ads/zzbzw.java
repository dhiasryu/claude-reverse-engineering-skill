package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbzw {

    /* JADX INFO: renamed from: a */
    public final boolean f16188a;

    /* JADX INFO: renamed from: b */
    public final String f16189b;

    public zzbzw(boolean z8, String str) {
        this.f16188a = z8;
        this.f16189b = str;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public static zzbzw m11310a(JSONObject jSONObject) {
        return new zzbzw(jSONObject.optBoolean("enable_prewarming", false), jSONObject.optString("prefetch_url", ""));
    }
}
