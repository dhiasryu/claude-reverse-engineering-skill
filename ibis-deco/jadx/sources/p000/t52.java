package p000;

import com.facebook.appevents.internal.Constants;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class t52 {

    /* JADX INFO: renamed from: a */
    public final String f52981a;

    /* JADX INFO: renamed from: b */
    public final e21 f52982b;

    public t52(JSONObject jSONObject) throws JSONException {
        jSONObject.optString(Constants.GP_IAP_BASE_PLAN_ID);
        jSONObject.optString(Constants.GP_IAP_OFFER_ID).getClass();
        this.f52981a = jSONObject.getString("offerIdToken");
        this.f52982b = new e21(jSONObject.getJSONArray(Constants.GP_IAP_SUBSCRIPTION_PRICING_PHASES));
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("installmentPlanDetails");
        if (jSONObjectOptJSONObject != null) {
            jSONObjectOptJSONObject.getInt("commitmentPaymentsCount");
            jSONObjectOptJSONObject.optInt("subsequentCommitmentPaymentsCount");
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("transitionPlanDetails");
        if (jSONObjectOptJSONObject2 != null) {
            jSONObjectOptJSONObject2.getString("productId");
            jSONObjectOptJSONObject2.optString("title");
            jSONObjectOptJSONObject2.optString("name");
            jSONObjectOptJSONObject2.optString("description");
            jSONObjectOptJSONObject2.optString(Constants.GP_IAP_BASE_PLAN_ID);
            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("pricingPhase");
            if (jSONObjectOptJSONObject3 != null) {
                jSONObjectOptJSONObject3.optString(Constants.GP_IAP_BILLING_PERIOD);
                jSONObjectOptJSONObject3.optString(Constants.GP_IAP_PRICE_CURRENCY_CODE_V5V7);
                jSONObjectOptJSONObject3.optString("formattedPrice");
                jSONObjectOptJSONObject3.optLong(Constants.GP_IAP_PRICE_AMOUNT_MICROS_V5V7);
                jSONObjectOptJSONObject3.optInt(Constants.GP_IAP_RECURRENCE_MODE);
                jSONObjectOptJSONObject3.optInt("billingCycleCount");
            }
        }
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("offerTags");
        if (jSONArrayOptJSONArray != null) {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                arrayList.add(jSONArrayOptJSONArray.getString(i));
            }
        }
    }
}
