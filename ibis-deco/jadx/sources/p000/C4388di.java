package p000;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import net.openid.appauth.AuthorizationServiceDiscovery$MissingArgumentException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: di */
/* JADX INFO: loaded from: classes3.dex */
public final class C4388di {

    /* JADX INFO: renamed from: g */
    public static final List f36847g;

    /* JADX INFO: renamed from: a */
    public final JSONObject f36848a;

    /* JADX INFO: renamed from: b */
    public static final he1 f36842b = new he1("issuer", null, 0);

    /* JADX INFO: renamed from: c */
    public static final he1 f36843c = new he1("authorization_endpoint", null, 1);

    /* JADX INFO: renamed from: d */
    public static final he1 f36844d = new he1("token_endpoint", null, 1);

    /* JADX INFO: renamed from: e */
    public static final he1 f36845e = new he1("end_session_endpoint", null, 1);

    /* JADX INFO: renamed from: f */
    public static final he1 f36846f = new he1("registration_endpoint", null, 1);

    static {
        Arrays.asList("authorization_code", "implicit");
        Collections.singletonList("client_secret_basic");
        Collections.singletonList("normal");
        f36847g = Arrays.asList("issuer", "authorization_endpoint", "jwks_uri", "response_types_supported", "subject_types_supported", "id_token_signing_alg_values_supported");
    }

    public C4388di(JSONObject jSONObject) throws AuthorizationServiceDiscovery$MissingArgumentException {
        jSONObject.getClass();
        this.f36848a = jSONObject;
        for (String str : f36847g) {
            if (!this.f36848a.has(str) || this.f36848a.get(str) == null) {
                AuthorizationServiceDiscovery$MissingArgumentException authorizationServiceDiscovery$MissingArgumentException = new AuthorizationServiceDiscovery$MissingArgumentException(AbstractC5618wx.m33253l("Missing mandatory configuration field: ", str));
                authorizationServiceDiscovery$MissingArgumentException.f48165a = str;
                throw authorizationServiceDiscovery$MissingArgumentException;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final Object m25361a(AbstractC5483ta abstractC5483ta) {
        JSONObject jSONObject = this.f36848a;
        try {
            return !jSONObject.has((String) abstractC5483ta.f53102a) ? abstractC5483ta.f53103b : abstractC5483ta.mo27024d(jSONObject.getString((String) abstractC5483ta.f53102a));
        } catch (JSONException e) {
            rr0.m31883n("unexpected JSONException", e);
            return null;
        }
    }
}
