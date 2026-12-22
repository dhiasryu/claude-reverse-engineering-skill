package p279u;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinAdRewardListener;
import com.applovin.sdk.AppLovinErrorCodes;
import java.util.Collections;
import java.util.Map;
import org.json.JSONObject;
import p239q.AbstractC8762g;
import p249r.C8811c;

/* JADX INFO: renamed from: u.a0 */
/* JADX INFO: loaded from: classes.dex */
public class C8978a0 extends AbstractC8979b {

    /* JADX INFO: renamed from: f */
    private final AbstractC8762g f38113f;

    /* JADX INFO: renamed from: g */
    private final AppLovinAdRewardListener f38114g;

    public C8978a0(AbstractC8762g abstractC8762g, AppLovinAdRewardListener appLovinAdRewardListener, C1125k c1125k) {
        super("TaskValidateAppLovinReward", c1125k);
        this.f38113f = abstractC8762g;
        this.f38114g = appLovinAdRewardListener;
    }

    @Override // p279u.AbstractC9002y
    /* JADX INFO: renamed from: m */
    public String mo23911m() {
        return "2.0/vr";
    }

    @Override // p279u.AbstractC9002y
    /* JADX INFO: renamed from: n */
    protected void mo23912n(int i9) {
        String str;
        super.mo23912n(i9);
        if (i9 < 400 || i9 >= 500) {
            this.f38114g.validationRequestFailed(this.f38113f, i9);
            str = "network_timeout";
        } else {
            this.f38114g.userRewardRejected(this.f38113f, Collections.emptyMap());
            str = "rejected";
        }
        this.f38113f.m29417F(C8811c.m29661b(str));
    }

    @Override // p279u.AbstractC9002y
    /* JADX INFO: renamed from: o */
    protected void mo23913o(JSONObject jSONObject) {
        JsonUtils.putString(jSONObject, AppLovinUtils.ServerParameterKeys.ZONE_ID, this.f38113f.getAdZone().m29368a());
        String clCode = this.f38113f.getClCode();
        if (!StringUtils.isValidString(clCode)) {
            clCode = "NO_CLCODE";
        }
        JsonUtils.putString(jSONObject, "clcode", clCode);
    }

    @Override // p279u.AbstractC8979b
    /* JADX INFO: renamed from: s */
    protected void mo23917s(C8811c c8811c) {
        this.f38113f.m29417F(c8811c);
        String strM29664d = c8811c.m29664d();
        Map<String, String> mapM29663a = c8811c.m29663a();
        if (strM29664d.equals("accepted")) {
            this.f38114g.userRewardVerified(this.f38113f, mapM29663a);
            return;
        }
        if (strM29664d.equals("quota_exceeded")) {
            this.f38114g.userOverQuota(this.f38113f, mapM29663a);
        } else if (strM29664d.equals("rejected")) {
            this.f38114g.userRewardRejected(this.f38113f, mapM29663a);
        } else {
            this.f38114g.validationRequestFailed(this.f38113f, AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR);
        }
    }

    @Override // p279u.AbstractC8979b
    /* JADX INFO: renamed from: v */
    protected boolean mo23918v() {
        return this.f38113f.m29426N();
    }
}
