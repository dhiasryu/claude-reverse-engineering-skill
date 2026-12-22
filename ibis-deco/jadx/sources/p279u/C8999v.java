package p279u;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import org.json.JSONObject;
import p239q.AbstractC8762g;
import p249r.C8811c;

/* JADX INFO: renamed from: u.v */
/* JADX INFO: loaded from: classes.dex */
public class C8999v extends AbstractC9000w {

    /* JADX INFO: renamed from: f */
    private final AbstractC8762g f38234f;

    public C8999v(AbstractC8762g abstractC8762g, C1125k c1125k) {
        super("TaskReportAppLovinReward", c1125k);
        this.f38234f = abstractC8762g;
    }

    @Override // p279u.AbstractC9002y
    /* JADX INFO: renamed from: m */
    protected String mo23911m() {
        return "2.0/cr";
    }

    @Override // p279u.AbstractC9002y
    /* JADX INFO: renamed from: n */
    protected void mo23912n(int i9) {
        super.mo23912n(i9);
        m30460i("Failed to report reward for ad: " + this.f38234f + " - error code: " + i9);
    }

    @Override // p279u.AbstractC9002y
    /* JADX INFO: renamed from: o */
    protected void mo23913o(JSONObject jSONObject) {
        JsonUtils.putString(jSONObject, AppLovinUtils.ServerParameterKeys.ZONE_ID, this.f38234f.getAdZone().m29368a());
        JsonUtils.putInt(jSONObject, "fire_percent", this.f38234f.m29447Y());
        String clCode = this.f38234f.getClCode();
        if (!StringUtils.isValidString(clCode)) {
            clCode = "NO_CLCODE";
        }
        JsonUtils.putString(jSONObject, "clcode", clCode);
    }

    @Override // p279u.AbstractC9000w
    /* JADX INFO: renamed from: t */
    protected C8811c mo23914t() {
        return this.f38234f.m29429P();
    }

    @Override // p279u.AbstractC9000w
    /* JADX INFO: renamed from: u */
    protected void mo23915u(JSONObject jSONObject) {
        m30455d("Reported reward successfully for ad: " + this.f38234f);
    }

    @Override // p279u.AbstractC9000w
    /* JADX INFO: renamed from: v */
    protected void mo23916v() {
        m30460i("No reward result was found for ad: " + this.f38234f);
    }
}
