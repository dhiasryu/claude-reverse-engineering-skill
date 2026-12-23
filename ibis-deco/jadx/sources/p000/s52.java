package p000;

import com.facebook.appevents.internal.Constants;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class s52 {

    /* JADX INFO: renamed from: a */
    public final String f52172a;

    /* JADX INFO: renamed from: b */
    public final long f52173b;

    /* JADX INFO: renamed from: c */
    public final String f52174c;

    /* JADX INFO: renamed from: d */
    public final String f52175d;

    /* JADX INFO: renamed from: e */
    public final int f52176e;

    public s52(JSONObject jSONObject) {
        this.f52175d = jSONObject.optString(Constants.GP_IAP_BILLING_PERIOD);
        this.f52174c = jSONObject.optString(Constants.GP_IAP_PRICE_CURRENCY_CODE_V5V7);
        this.f52172a = jSONObject.optString("formattedPrice");
        this.f52173b = jSONObject.optLong(Constants.GP_IAP_PRICE_AMOUNT_MICROS_V5V7);
        jSONObject.optInt(Constants.GP_IAP_RECURRENCE_MODE);
        this.f52176e = jSONObject.optInt("billingCycleCount");
    }
}
