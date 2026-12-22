package p105h;

import com.applovin.impl.mediation.C1094d;
import com.applovin.impl.sdk.C1125k;
import org.json.JSONObject;

/* JADX INFO: renamed from: h.d */
/* JADX INFO: loaded from: classes.dex */
public class C7395d extends AbstractC7392a {
    public C7395d(JSONObject jSONObject, JSONObject jSONObject2, C1125k c1125k) {
        super(jSONObject, jSONObject2, null, c1125k);
    }

    private C7395d(C7395d c7395d, C1094d c1094d) {
        super(c7395d.m23693b(), c7395d.m23692a(), c1094d, c7395d.f30210a);
    }

    @Override // p105h.AbstractC7392a
    /* JADX INFO: renamed from: J */
    public AbstractC7392a mo23631J(C1094d c1094d) {
        return new C7395d(this, c1094d);
    }
}
