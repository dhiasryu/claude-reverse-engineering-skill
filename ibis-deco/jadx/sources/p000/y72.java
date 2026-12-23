package p000;

import android.text.TextUtils;
import com.facebook.appevents.iap.InAppPurchaseConstants;
import com.google.android.gms.internal.play_billing.C2604b;
import com.google.android.gms.internal.play_billing.zzcf;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class y72 {

    /* JADX INFO: renamed from: a */
    public final String f57183a;

    /* JADX INFO: renamed from: b */
    public final String f57184b;

    /* JADX INFO: renamed from: c */
    public final JSONObject f57185c;

    public y72(String str, String str2) {
        this.f57183a = str;
        this.f57184b = str2;
        this.f57185c = new JSONObject(str);
        int i = zzcf.f27768c;
        Object[] objArr = C2604b.f27721i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y72)) {
            return false;
        }
        y72 y72Var = (y72) obj;
        return TextUtils.equals(this.f57183a, y72Var.f57183a) && TextUtils.equals(this.f57184b, y72Var.f57184b);
    }

    public final int hashCode() {
        return this.f57183a.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public final int m33618a() {
        return this.f57185c.optInt(InAppPurchaseConstants.PURCHASE_STATE, 1) != 4 ? 1 : 2;
    }

    /* JADX INFO: renamed from: b */
    public final String m33619b() {
        JSONObject jSONObject = this.f57185c;
        return jSONObject.optString("token", jSONObject.optString("purchaseToken"));
    }

    /* JADX INFO: renamed from: c */
    public final ArrayList m33620c() {
        ArrayList arrayList = new ArrayList();
        JSONObject jSONObject = this.f57185c;
        if (jSONObject.has(InAppPurchaseConstants.PRODUCT_IDS)) {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(InAppPurchaseConstants.PRODUCT_IDS);
            if (jSONArrayOptJSONArray != null) {
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    arrayList.add(jSONArrayOptJSONArray.optString(i));
                }
            }
        } else if (jSONObject.has("productId")) {
            arrayList.add(jSONObject.optString("productId"));
        }
        return arrayList;
    }

    public final String toString() {
        return "Purchase. Json: ".concat(String.valueOf(this.f57183a));
    }
}
