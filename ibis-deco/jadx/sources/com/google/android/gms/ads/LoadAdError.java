package com.google.android.gms.ads;

import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbjl;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class LoadAdError extends AdError {

    /* JADX INFO: renamed from: e */
    @Nullable
    private final ResponseInfo f6207e;

    public LoadAdError(int i9, @RecentlyNonNull String str, @RecentlyNonNull String str2, @Nullable AdError adError, @Nullable ResponseInfo responseInfo) {
        super(i9, str, str2, adError);
        this.f6207e = responseInfo;
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: f */
    public ResponseInfo m4981f() {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15722t5)).booleanValue()) {
            return this.f6207e;
        }
        return null;
    }

    @Override // com.google.android.gms.ads.AdError
    @RecentlyNonNull
    /* JADX INFO: renamed from: e */
    public final JSONObject mo4936e() throws JSONException {
        JSONObject jSONObjectMo4936e = super.mo4936e();
        ResponseInfo responseInfoM4981f = m4981f();
        if (responseInfoM4981f == null) {
            jSONObjectMo4936e.put("Response Info", "null");
        } else {
            jSONObjectMo4936e.put("Response Info", responseInfoM4981f.m5004c());
        }
        return jSONObjectMo4936e;
    }

    @Override // com.google.android.gms.ads.AdError
    @RecentlyNonNull
    public String toString() {
        try {
            return mo4936e().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
