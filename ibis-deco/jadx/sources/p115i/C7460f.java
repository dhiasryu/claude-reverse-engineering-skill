package p115i;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import org.json.JSONObject;
import p105h.C7394c;
import p249r.C8811c;
import p279u.AbstractC9000w;

/* JADX INFO: renamed from: i.f */
/* JADX INFO: loaded from: classes.dex */
public class C7460f extends AbstractC9000w {

    /* JADX INFO: renamed from: f */
    private final C7394c f30439f;

    public C7460f(C7394c c7394c, C1125k c1125k) {
        super("TaskReportMaxReward", c1125k);
        this.f30439f = c7394c;
    }

    @Override // p279u.AbstractC9002y
    /* JADX INFO: renamed from: m */
    protected String mo23911m() {
        return "2.0/mcr";
    }

    @Override // p279u.AbstractC9002y
    /* JADX INFO: renamed from: n */
    protected void mo23912n(int i9) {
        super.mo23912n(i9);
        m30455d("Failed to report reward for mediated ad: " + this.f30439f + " - error code: " + i9);
    }

    @Override // p279u.AbstractC9002y
    /* JADX INFO: renamed from: o */
    protected void mo23913o(JSONObject jSONObject) {
        JsonUtils.putString(jSONObject, "ad_unit_id", this.f30439f.getAdUnitId());
        JsonUtils.putString(jSONObject, "placement", this.f30439f.getPlacement());
        String strM23680s0 = this.f30439f.m23680s0();
        if (!StringUtils.isValidString(strM23680s0)) {
            strM23680s0 = "NO_MCODE";
        }
        JsonUtils.putString(jSONObject, "mcode", strM23680s0);
        String strM23679r0 = this.f30439f.m23679r0();
        if (!StringUtils.isValidString(strM23679r0)) {
            strM23679r0 = "NO_BCODE";
        }
        JsonUtils.putString(jSONObject, "bcode", strM23679r0);
    }

    @Override // p279u.AbstractC9000w
    /* JADX INFO: renamed from: t */
    protected C8811c mo23914t() {
        return this.f30439f.m23666e0();
    }

    @Override // p279u.AbstractC9000w
    /* JADX INFO: renamed from: u */
    protected void mo23915u(JSONObject jSONObject) {
        m30455d("Reported reward successfully for mediated ad: " + this.f30439f);
    }

    @Override // p279u.AbstractC9000w
    /* JADX INFO: renamed from: v */
    protected void mo23916v() {
        m30460i("No reward result was found for mediated ad: " + this.f30439f);
    }
}
