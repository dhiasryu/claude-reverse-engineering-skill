package com.android.billingclient.api;

import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class Purchase {

    /* JADX INFO: renamed from: a */
    private final String f2598a;

    /* JADX INFO: renamed from: b */
    private final String f2599b;

    /* JADX INFO: renamed from: c */
    private final JSONObject f2600c;

    /* JADX INFO: renamed from: com.android.billingclient.api.Purchase$a */
    public static class C0977a {

        /* JADX INFO: renamed from: a */
        @Nullable
        private final List<Purchase> f2601a;

        /* JADX INFO: renamed from: b */
        private final C0990g f2602b;

        public C0977a(@NonNull C0990g c0990g, @Nullable List<Purchase> list) {
            this.f2601a = list;
            this.f2602b = c0990g;
        }

        @NonNull
        /* JADX INFO: renamed from: a */
        public C0990g m1772a() {
            return this.f2602b;
        }

        @Nullable
        /* JADX INFO: renamed from: b */
        public List<Purchase> m1773b() {
            return this.f2601a;
        }

        /* JADX INFO: renamed from: c */
        public int m1774c() {
            return m1772a().m1869a();
        }
    }

    public Purchase(@NonNull String str, @NonNull String str2) throws JSONException {
        this.f2598a = str;
        this.f2599b = str2;
        this.f2600c = new JSONObject(str);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Purchase)) {
            return false;
        }
        Purchase purchase = (Purchase) obj;
        return TextUtils.equals(this.f2598a, purchase.m1764b()) && TextUtils.equals(this.f2599b, purchase.m1768f());
    }

    public int hashCode() {
        return this.f2598a.hashCode();
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public String m1763a() {
        return this.f2600c.optString("orderId");
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public String m1764b() {
        return this.f2598a;
    }

    /* JADX INFO: renamed from: c */
    public int m1765c() {
        return this.f2600c.optInt("purchaseState", 1) != 4 ? 1 : 2;
    }

    /* JADX INFO: renamed from: d */
    public long m1766d() {
        return this.f2600c.optLong("purchaseTime");
    }

    @NonNull
    /* JADX INFO: renamed from: e */
    public String m1767e() {
        JSONObject jSONObject = this.f2600c;
        return jSONObject.optString("token", jSONObject.optString("purchaseToken"));
    }

    @NonNull
    /* JADX INFO: renamed from: f */
    public String m1768f() {
        return this.f2599b;
    }

    @NonNull
    /* JADX INFO: renamed from: g */
    public String m1769g() {
        return this.f2600c.optString("productId");
    }

    /* JADX INFO: renamed from: h */
    public boolean m1770h() {
        return this.f2600c.optBoolean("acknowledged", true);
    }

    /* JADX INFO: renamed from: i */
    public boolean m1771i() {
        return this.f2600c.optBoolean("autoRenewing");
    }

    @NonNull
    public String toString() {
        String strValueOf = String.valueOf(this.f2598a);
        return strValueOf.length() != 0 ? "Purchase. Json: ".concat(strValueOf) : new String("Purchase. Json: ");
    }
}
