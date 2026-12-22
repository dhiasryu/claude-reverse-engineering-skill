package com.android.billingclient.api;

import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class SkuDetails {

    /* JADX INFO: renamed from: a */
    private final String f2606a;

    /* JADX INFO: renamed from: b */
    private final JSONObject f2607b;

    public SkuDetails(@NonNull String str) throws JSONException {
        this.f2606a = str;
        JSONObject jSONObject = new JSONObject(str);
        this.f2607b = jSONObject;
        if (TextUtils.isEmpty(jSONObject.optString("productId"))) {
            throw new IllegalArgumentException("SKU cannot be empty.");
        }
        if (TextUtils.isEmpty(jSONObject.optString("type"))) {
            throw new IllegalArgumentException("SkuType cannot be empty.");
        }
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof SkuDetails) {
            return TextUtils.equals(this.f2606a, ((SkuDetails) obj).f2606a);
        }
        return false;
    }

    public int hashCode() {
        return this.f2606a.hashCode();
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public String m1779a() {
        return this.f2607b.optString("description");
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public String m1780b() {
        return this.f2606a;
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public String m1781c() {
        return this.f2607b.optString("price");
    }

    /* JADX INFO: renamed from: d */
    public long m1782d() {
        return this.f2607b.optLong("price_amount_micros");
    }

    @NonNull
    /* JADX INFO: renamed from: e */
    public String m1783e() {
        return this.f2607b.optString("price_currency_code");
    }

    @NonNull
    /* JADX INFO: renamed from: f */
    public String m1784f() {
        return this.f2607b.optString("productId");
    }

    @NonNull
    /* JADX INFO: renamed from: g */
    public String m1785g() {
        return this.f2607b.optString("title");
    }

    @NonNull
    /* JADX INFO: renamed from: h */
    public String m1786h() {
        return this.f2607b.optString("type");
    }

    @NonNull
    /* JADX INFO: renamed from: i */
    public final String m1787i() {
        return this.f2607b.optString("packageName");
    }

    /* JADX INFO: renamed from: j */
    final String m1788j() {
        return this.f2607b.optString("skuDetailsToken");
    }

    @NonNull
    /* JADX INFO: renamed from: k */
    public String m1789k() {
        return this.f2607b.optString("offer_id");
    }

    /* JADX INFO: renamed from: l */
    public int m1790l() {
        return this.f2607b.optInt("offer_type");
    }

    @NonNull
    public String toString() {
        String strValueOf = String.valueOf(this.f2606a);
        return strValueOf.length() != 0 ? "SkuDetails: ".concat(strValueOf) : new String("SkuDetails: ");
    }
}
