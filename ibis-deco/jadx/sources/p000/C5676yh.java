package p000;

import android.net.Uri;
import com.facebook.internal.ServerProtocol;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: yh */
/* JADX INFO: loaded from: classes3.dex */
public final class C5676yh implements InterfaceC5639xh {

    /* JADX INFO: renamed from: a */
    public final C5671yc f57335a;

    /* JADX INFO: renamed from: b */
    public final String f57336b;

    /* JADX INFO: renamed from: c */
    public final String f57337c;

    /* JADX INFO: renamed from: d */
    public final String f57338d;

    /* JADX INFO: renamed from: e */
    public final String f57339e;

    /* JADX INFO: renamed from: f */
    public final String f57340f;

    /* JADX INFO: renamed from: g */
    public final String f57341g;

    /* JADX INFO: renamed from: h */
    public final Uri f57342h;

    /* JADX INFO: renamed from: i */
    public final String f57343i;

    /* JADX INFO: renamed from: j */
    public final String f57344j;

    /* JADX INFO: renamed from: k */
    public final String f57345k;

    /* JADX INFO: renamed from: l */
    public final String f57346l;

    /* JADX INFO: renamed from: m */
    public final String f57347m;

    /* JADX INFO: renamed from: n */
    public final String f57348n;

    /* JADX INFO: renamed from: o */
    public final String f57349o;

    /* JADX INFO: renamed from: p */
    public final JSONObject f57350p;

    /* JADX INFO: renamed from: q */
    public final String f57351q;

    /* JADX INFO: renamed from: r */
    public final Map f57352r;

    /* JADX INFO: renamed from: s */
    public static final Set f57334s = kn4.m29477l("client_id", ServerProtocol.DIALOG_PARAM_CODE_CHALLENGE, ServerProtocol.DIALOG_PARAM_CODE_CHALLENGE_METHOD, ServerProtocol.DIALOG_PARAM_DISPLAY, "login_hint", "prompt", "ui_locales", ServerProtocol.DIALOG_PARAM_REDIRECT_URI, "response_mode", ServerProtocol.DIALOG_PARAM_RESPONSE_TYPE, "scope", ServerProtocol.DIALOG_PARAM_STATE, "claims", "claims_locales");

    public C5676yh(C5671yc c5671yc, String str, String str2, Uri uri, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, JSONObject jSONObject, String str14, Map map) {
        this.f57335a = c5671yc;
        this.f57336b = str;
        this.f57341g = str2;
        this.f57342h = uri;
        this.f57352r = map;
        this.f57337c = str3;
        this.f57338d = str4;
        this.f57339e = str5;
        this.f57340f = str6;
        this.f57343i = str7;
        this.f57344j = str8;
        this.f57345k = str9;
        this.f57346l = str10;
        this.f57347m = str11;
        this.f57348n = str12;
        this.f57349o = str13;
        this.f57350p = jSONObject;
        this.f57351q = str14;
    }

    /* JADX INFO: renamed from: c */
    public static C5676yh m33717c(JSONObject jSONObject) {
        mb1.m29965i(jSONObject, "json cannot be null");
        return new C5676yh(C5671yc.m33665j(jSONObject.getJSONObject("configuration")), gs2.m26738w(jSONObject, "clientId"), gs2.m26738w(jSONObject, "responseType"), gs2.m26686B("redirectUri", jSONObject), gs2.m26739x(ServerProtocol.DIALOG_PARAM_DISPLAY, jSONObject), gs2.m26739x("login_hint", jSONObject), gs2.m26739x("prompt", jSONObject), gs2.m26739x("ui_locales", jSONObject), gs2.m26739x("scope", jSONObject), gs2.m26739x(ServerProtocol.DIALOG_PARAM_STATE, jSONObject), gs2.m26739x("nonce", jSONObject), gs2.m26739x("codeVerifier", jSONObject), gs2.m26739x("codeVerifierChallenge", jSONObject), gs2.m26739x("codeVerifierChallengeMethod", jSONObject), gs2.m26739x("responseMode", jSONObject), gs2.m26736u("claims", jSONObject), gs2.m26739x("claimsLocales", jSONObject), gs2.m26741z("additionalParameters", jSONObject));
    }

    /* JADX INFO: renamed from: d */
    public final JSONObject m33718d() {
        JSONObject jSONObject = new JSONObject();
        gs2.m26697M("configuration", jSONObject, this.f57335a.m33678x());
        gs2.m26698N(jSONObject, "clientId", this.f57336b);
        gs2.m26698N(jSONObject, "responseType", this.f57341g);
        gs2.m26698N(jSONObject, "redirectUri", this.f57342h.toString());
        gs2.m26702R(jSONObject, ServerProtocol.DIALOG_PARAM_DISPLAY, this.f57337c);
        gs2.m26702R(jSONObject, "login_hint", this.f57338d);
        gs2.m26702R(jSONObject, "scope", this.f57343i);
        gs2.m26702R(jSONObject, "prompt", this.f57339e);
        gs2.m26702R(jSONObject, "ui_locales", this.f57340f);
        gs2.m26702R(jSONObject, ServerProtocol.DIALOG_PARAM_STATE, this.f57344j);
        gs2.m26702R(jSONObject, "nonce", this.f57345k);
        gs2.m26702R(jSONObject, "codeVerifier", this.f57346l);
        gs2.m26702R(jSONObject, "codeVerifierChallenge", this.f57347m);
        gs2.m26702R(jSONObject, "codeVerifierChallengeMethod", this.f57348n);
        gs2.m26702R(jSONObject, "responseMode", this.f57349o);
        JSONObject jSONObject2 = this.f57350p;
        if (jSONObject2 != null) {
            try {
                jSONObject.put("claims", jSONObject2);
            } catch (JSONException e) {
                rr0.m31883n("JSONException thrown in violation of contract", e);
                return null;
            }
        }
        gs2.m26702R(jSONObject, "claimsLocales", this.f57351q);
        gs2.m26697M("additionalParameters", jSONObject, gs2.m26692H(this.f57352r));
        return jSONObject;
    }

    @Override // p000.InterfaceC5639xh
    /* JADX INFO: renamed from: a */
    public final String mo26600a() {
        return m33718d().toString();
    }

    @Override // p000.InterfaceC5639xh
    /* JADX INFO: renamed from: b */
    public final String mo26601b() {
        return this.f57344j;
    }
}
