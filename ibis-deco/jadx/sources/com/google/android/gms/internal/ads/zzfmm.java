package com.google.android.gms.internal.ads;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfmm {

    /* JADX INFO: renamed from: a */
    public final JSONObject f23261a;

    public zzfmm(JSONObject jSONObject) {
        this.f23261a = jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public final int m15532a() {
        int iOptInt = this.f23261a.optInt("media_type", -1);
        if (iOptInt != 0) {
            return iOptInt != 1 ? 3 : 1;
        }
        return 2;
    }
}
