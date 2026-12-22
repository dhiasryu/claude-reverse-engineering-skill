package p115i;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import org.json.JSONObject;
import p105h.C7394c;
import p249r.C8811c;
import p279u.AbstractC8979b;

/* JADX INFO: renamed from: i.g */
/* JADX INFO: loaded from: classes.dex */
public class C7461g extends AbstractC8979b {

    /* JADX INFO: renamed from: f */
    private final C7394c f30440f;

    public C7461g(C7394c c7394c, C1125k c1125k) {
        super("TaskValidateMaxReward", c1125k);
        this.f30440f = c7394c;
    }

    @Override // p279u.AbstractC9002y
    /* JADX INFO: renamed from: m */
    protected String mo23911m() {
        return "2.0/mvr";
    }

    @Override // p279u.AbstractC9002y
    /* JADX INFO: renamed from: n */
    protected void mo23912n(int i9) {
        super.mo23912n(i9);
        this.f30440f.m23672k0(C8811c.m29661b((i9 < 400 || i9 >= 500) ? "network_timeout" : "rejected"));
    }

    @Override // p279u.AbstractC9002y
    /* JADX INFO: renamed from: o */
    protected void mo23913o(JSONObject jSONObject) {
        JsonUtils.putString(jSONObject, "ad_unit_id", this.f30440f.getAdUnitId());
        JsonUtils.putString(jSONObject, "placement", this.f30440f.getPlacement());
        JsonUtils.putString(jSONObject, "ad_format", this.f30440f.getFormat().getLabel());
        String strM23680s0 = this.f30440f.m23680s0();
        if (!StringUtils.isValidString(strM23680s0)) {
            strM23680s0 = "NO_MCODE";
        }
        JsonUtils.putString(jSONObject, "mcode", strM23680s0);
        String strM23679r0 = this.f30440f.m23679r0();
        if (!StringUtils.isValidString(strM23679r0)) {
            strM23679r0 = "NO_BCODE";
        }
        JsonUtils.putString(jSONObject, "bcode", strM23679r0);
    }

    @Override // p279u.AbstractC8979b
    /* JADX INFO: renamed from: s */
    protected void mo23917s(C8811c c8811c) {
        this.f30440f.m23672k0(c8811c);
    }

    @Override // p279u.AbstractC8979b
    /* JADX INFO: renamed from: v */
    protected boolean mo23918v() {
        return this.f30440f.m23681t0();
    }
}
