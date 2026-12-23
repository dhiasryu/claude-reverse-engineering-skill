package p000;

import android.text.TextUtils;
import com.facebook.appevents.internal.Constants;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class u52 {

    /* JADX INFO: renamed from: a */
    public final String f53700a;

    /* JADX INFO: renamed from: b */
    public final JSONObject f53701b;

    /* JADX INFO: renamed from: c */
    public final String f53702c;

    /* JADX INFO: renamed from: d */
    public final String f53703d;

    /* JADX INFO: renamed from: e */
    public final String f53704e;

    /* JADX INFO: renamed from: f */
    public final String f53705f;

    /* JADX INFO: renamed from: g */
    public final String f53706g;

    /* JADX INFO: renamed from: h */
    public final String f53707h;

    /* JADX INFO: renamed from: i */
    public final String f53708i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f53709j;

    /* JADX INFO: renamed from: k */
    public final ArrayList f53710k;

    public u52(String str) {
        this.f53700a = str;
        JSONObject jSONObject = new JSONObject(str);
        this.f53701b = jSONObject;
        String strOptString = jSONObject.optString("productId");
        this.f53702c = strOptString;
        String strOptString2 = jSONObject.optString("type");
        this.f53703d = strOptString2;
        if (TextUtils.isEmpty(strOptString)) {
            C5271oa.m30736f("Product id cannot be empty.");
            throw null;
        }
        if (TextUtils.isEmpty(strOptString2)) {
            C5271oa.m30736f("Product type cannot be empty.");
            throw null;
        }
        this.f53704e = jSONObject.optString("title");
        this.f53705f = jSONObject.optString("name");
        this.f53706g = jSONObject.optString("description");
        jSONObject.optString("packageDisplayName");
        jSONObject.optString("iconUrl");
        this.f53707h = jSONObject.optString("skuDetailsToken");
        this.f53708i = jSONObject.optString("serializedDocid");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(Constants.GP_IAP_SUBSCRIPTION_OFFER_DETAILS);
        if (jSONArrayOptJSONArray != null) {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                arrayList.add(new t52(jSONArrayOptJSONArray.getJSONObject(i)));
            }
            this.f53709j = arrayList;
        } else {
            this.f53709j = (strOptString2.equals("subs") || strOptString2.equals("play_pass_subs")) ? new ArrayList() : null;
        }
        JSONObject jSONObjectOptJSONObject = this.f53701b.optJSONObject(Constants.GP_IAP_ONE_TIME_PURCHASE_OFFER_DETAILS);
        JSONArray jSONArrayOptJSONArray2 = this.f53701b.optJSONArray("oneTimePurchaseOfferDetailsList");
        ArrayList arrayList2 = new ArrayList();
        if (jSONArrayOptJSONArray2 != null) {
            for (int i2 = 0; i2 < jSONArrayOptJSONArray2.length(); i2++) {
                arrayList2.add(new r52(jSONArrayOptJSONArray2.getJSONObject(i2)));
            }
            this.f53710k = arrayList2;
            return;
        }
        if (jSONObjectOptJSONObject == null) {
            this.f53710k = null;
        } else {
            arrayList2.add(new r52(jSONObjectOptJSONObject));
            this.f53710k = arrayList2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u52) {
            return TextUtils.equals(this.f53700a, ((u52) obj).f53700a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f53700a.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public final r52 m32525a() {
        ArrayList arrayList = this.f53710k;
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        return (r52) arrayList.get(0);
    }

    public final String toString() {
        String string = this.f53701b.toString();
        String strValueOf = String.valueOf(this.f53709j);
        StringBuilder sb = new StringBuilder("ProductDetails{jsonString='");
        AbstractC5618wx.m33262u(sb, this.f53700a, "', parsedJson=", string, ", productId='");
        sb.append(this.f53702c);
        sb.append("', productType='");
        sb.append(this.f53703d);
        sb.append("', title='");
        sb.append(this.f53704e);
        sb.append("', productDetailsToken='");
        return AbstractC5618wx.m33256o(sb, this.f53707h, "', subscriptionOfferDetails=", strValueOf, "}");
    }
}
