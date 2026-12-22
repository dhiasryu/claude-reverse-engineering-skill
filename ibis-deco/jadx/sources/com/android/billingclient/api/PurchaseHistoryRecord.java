package com.android.billingclient.api;

import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class PurchaseHistoryRecord {

    /* JADX INFO: renamed from: a */
    private final String f2603a;

    /* JADX INFO: renamed from: b */
    private final String f2604b;

    /* JADX INFO: renamed from: c */
    private final JSONObject f2605c;

    public PurchaseHistoryRecord(@NonNull String str, @NonNull String str2) throws JSONException {
        this.f2603a = str;
        this.f2604b = str2;
        this.f2605c = new JSONObject(str);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PurchaseHistoryRecord)) {
            return false;
        }
        PurchaseHistoryRecord purchaseHistoryRecord = (PurchaseHistoryRecord) obj;
        return TextUtils.equals(this.f2603a, purchaseHistoryRecord.m1775a()) && TextUtils.equals(this.f2604b, purchaseHistoryRecord.m1777c());
    }

    public int hashCode() {
        return this.f2603a.hashCode();
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public String m1775a() {
        return this.f2603a;
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public String m1776b() {
        JSONObject jSONObject = this.f2605c;
        return jSONObject.optString("token", jSONObject.optString("purchaseToken"));
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public String m1777c() {
        return this.f2604b;
    }

    @NonNull
    /* JADX INFO: renamed from: d */
    public String m1778d() {
        return this.f2605c.optString("productId");
    }

    @NonNull
    public String toString() {
        String strValueOf = String.valueOf(this.f2603a);
        return strValueOf.length() != 0 ? "PurchaseHistoryRecord. Json: ".concat(strValueOf) : new String("PurchaseHistoryRecord. Json: ");
    }
}
