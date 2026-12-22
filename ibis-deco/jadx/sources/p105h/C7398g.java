package p105h;

import com.applovin.impl.sdk.C1125k;
import org.json.JSONObject;

/* JADX INFO: renamed from: h.g */
/* JADX INFO: loaded from: classes.dex */
public class C7398g extends C7396e {
    public C7398g(JSONObject jSONObject, JSONObject jSONObject2, C1125k c1125k) {
        super(jSONObject, jSONObject2, c1125k);
    }

    /* JADX INFO: renamed from: J */
    public boolean m23726J() {
        return m23683A("only_collect_signal_when_initialized", Boolean.FALSE).booleanValue();
    }

    @Override // p105h.C7396e
    public String toString() {
        return "SignalProviderSpec{adObject=" + m23693b() + '}';
    }
}
