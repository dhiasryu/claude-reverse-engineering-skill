package com.google.android.gms.ads;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.internal.ads.zzbcz;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class AdError {

    /* JADX INFO: renamed from: a */
    private final int f6168a;

    /* JADX INFO: renamed from: b */
    @NonNull
    private final String f6169b;

    /* JADX INFO: renamed from: c */
    @NonNull
    private final String f6170c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private final AdError f6171d;

    public AdError(int i9, @RecentlyNonNull String str, @RecentlyNonNull String str2) {
        this(i9, str, str2, null);
    }

    public AdError(int i9, @RecentlyNonNull String str, @RecentlyNonNull String str2, @Nullable AdError adError) {
        this.f6168a = i9;
        this.f6169b = str;
        this.f6170c = str2;
        this.f6171d = adError;
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public String m4933b() {
        return this.f6170c;
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public String m4934c() {
        return this.f6169b;
    }

    @NonNull
    /* JADX INFO: renamed from: d */
    public final zzbcz m4935d() {
        AdError adError = this.f6171d;
        return new zzbcz(this.f6168a, this.f6169b, this.f6170c, adError == null ? null : new zzbcz(adError.f6168a, adError.f6169b, adError.f6170c, null, null), null);
    }

    /* JADX INFO: renamed from: a */
    public int mo4932a() {
        return this.f6168a;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: e */
    public JSONObject mo4936e() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("Code", this.f6168a);
        jSONObject.put("Message", this.f6169b);
        jSONObject.put("Domain", this.f6170c);
        AdError adError = this.f6171d;
        if (adError == null) {
            jSONObject.put("Cause", "null");
        } else {
            jSONObject.put("Cause", adError.mo4936e());
        }
        return jSONObject;
    }

    @RecentlyNonNull
    public String toString() {
        try {
            return mo4936e().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
