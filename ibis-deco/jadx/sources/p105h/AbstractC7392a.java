package p105h;

import android.os.Bundle;
import android.os.SystemClock;
import androidx.annotation.Nullable;
import com.applovin.impl.mediation.C1094d;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.BundleUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: renamed from: h.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7392a extends C7396e implements MaxAd {

    /* JADX INFO: renamed from: g */
    private final AtomicBoolean f30205g;

    /* JADX INFO: renamed from: h */
    protected C1094d f30206h;

    protected AbstractC7392a(JSONObject jSONObject, JSONObject jSONObject2, C1094d c1094d, C1125k c1125k) {
        super(jSONObject, jSONObject2, c1125k);
        this.f30205g = new AtomicBoolean();
        this.f30206h = c1094d;
    }

    @Override // com.applovin.mediation.MaxAd
    public String getAdUnitId() {
        return m23711u("ad_unit_id", "");
    }

    @Override // com.applovin.mediation.MaxAd
    public String getAdValue(String str) {
        return getAdValue(str, null);
    }

    @Override // com.applovin.mediation.MaxAd
    public String getAdValue(String str, String str2) {
        return JsonUtils.getString(m23632L(), str, str2);
    }

    @Override // com.applovin.mediation.MaxAd
    public String getCreativeId() {
        return m23685C("creative_id", null);
    }

    @Override // com.applovin.mediation.MaxAd
    public MaxAdFormat getFormat() {
        return MaxAdFormat.formatFromString(m23685C("ad_format", m23711u("ad_format", null)));
    }

    @Override // com.applovin.mediation.MaxAd
    public String getNetworkName() {
        return m23685C("network_name", "");
    }

    @Override // com.applovin.mediation.MaxAd
    public String getNetworkPlacement() {
        return StringUtils.emptyIfNull(m23642V());
    }

    @Override // com.applovin.mediation.MaxAd
    public double getRevenue() {
        return JsonUtils.getDouble(m23713w("revenue_parameters", null), "revenue", -1.0d);
    }

    /* JADX INFO: renamed from: K */
    public static AbstractC7392a m23629K(JSONObject jSONObject, JSONObject jSONObject2, C1125k c1125k) {
        String string = JsonUtils.getString(jSONObject2, "ad_format", null);
        MaxAdFormat fromString = MaxAdFormat.formatFromString(string);
        if (fromString.isAdViewAd()) {
            return new C7393b(jSONObject, jSONObject2, c1125k);
        }
        if (fromString == MaxAdFormat.NATIVE) {
            return new C7395d(jSONObject, jSONObject2, c1125k);
        }
        if (fromString.isFullscreenAd()) {
            return new C7394c(jSONObject, jSONObject2, c1125k);
        }
        throw new IllegalArgumentException("Unsupported ad format: " + string);
    }

    /* JADX INFO: renamed from: c0 */
    private long m23630c0() {
        return m23716z("load_started_time_ms", 0L);
    }

    /* JADX INFO: renamed from: L */
    public JSONObject m23632L() {
        return m23713w("ad_values", new JSONObject());
    }

    /* JADX INFO: renamed from: M */
    public void m23633M(@Nullable Bundle bundle) {
        if (bundle == null || !bundle.containsKey("creative_id")) {
            return;
        }
        m23689G("creative_id", BundleUtils.getString("creative_id", bundle));
    }

    /* JADX INFO: renamed from: N */
    public JSONObject m23634N() {
        return m23713w("revenue_parameters", new JSONObject());
    }

    /* JADX INFO: renamed from: O */
    public String m23635O() {
        return JsonUtils.getString(m23634N(), "revenue_event", "");
    }

    /* JADX INFO: renamed from: P */
    public boolean m23636P() {
        C1094d c1094d = this.f30206h;
        return c1094d != null && c1094d.m2421x() && this.f30206h.m2422z();
    }

    /* JADX INFO: renamed from: Q */
    public String m23637Q() {
        return m23711u("event_id", "");
    }

    /* JADX INFO: renamed from: R */
    public C1094d m23638R() {
        return this.f30206h;
    }

    @Nullable
    /* JADX INFO: renamed from: S */
    public Float m23639S() {
        return m23710t("r_mbr", null);
    }

    /* JADX INFO: renamed from: T */
    public String m23640T() {
        return m23685C("bid_response", null);
    }

    /* JADX INFO: renamed from: U */
    public long m23641U() {
        return m23716z("bid_expiration_ms", BundleUtils.getLong("bid_expiration_ms", -1L, m23702k()));
    }

    /* JADX INFO: renamed from: V */
    public String m23642V() {
        return m23685C("third_party_ad_placement_id", null);
    }

    /* JADX INFO: renamed from: W */
    public long m23643W() {
        if (m23630c0() > 0) {
            return m23645Y() - m23630c0();
        }
        return -1L;
    }

    /* JADX INFO: renamed from: X */
    public void m23644X() {
        m23688F("load_started_time_ms", SystemClock.elapsedRealtime());
    }

    /* JADX INFO: renamed from: Y */
    public long m23645Y() {
        return m23716z("load_completed_time_ms", 0L);
    }

    /* JADX INFO: renamed from: Z */
    public void m23646Z() {
        m23688F("load_completed_time_ms", SystemClock.elapsedRealtime());
    }

    /* JADX INFO: renamed from: a0 */
    public AtomicBoolean m23647a0() {
        return this.f30205g;
    }

    /* JADX INFO: renamed from: b0 */
    public void m23648b0() {
        this.f30206h = null;
    }

    /* JADX INFO: renamed from: J */
    public abstract AbstractC7392a mo23631J(C1094d c1094d);

    @Override // p105h.C7396e
    public String toString() {
        return "MediatedAd{thirdPartyAdPlacementId=" + m23642V() + ", adUnitId=" + getAdUnitId() + ", format=" + getFormat().getLabel() + ", networkName='" + getNetworkName() + "'}";
    }
}
