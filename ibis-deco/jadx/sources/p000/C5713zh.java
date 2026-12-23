package p000;

import android.content.Intent;
import com.facebook.AccessToken;
import com.facebook.internal.ServerProtocol;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: renamed from: zh */
/* JADX INFO: loaded from: classes3.dex */
public final class C5713zh extends va1 {

    /* JADX INFO: renamed from: m */
    public final C5676yh f58178m;

    /* JADX INFO: renamed from: n */
    public final String f58179n;

    /* JADX INFO: renamed from: o */
    public final String f58180o;

    /* JADX INFO: renamed from: p */
    public final String f58181p;

    /* JADX INFO: renamed from: q */
    public final String f58182q;

    /* JADX INFO: renamed from: r */
    public final Long f58183r;

    /* JADX INFO: renamed from: s */
    public final String f58184s;

    /* JADX INFO: renamed from: t */
    public final String f58185t;

    /* JADX INFO: renamed from: u */
    public final Map f58186u;

    /* JADX INFO: renamed from: v */
    public static final Set f58177v = Collections.unmodifiableSet(new HashSet(Arrays.asList("token_type", ServerProtocol.DIALOG_PARAM_STATE, TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, "access_token", AccessToken.EXPIRES_IN_KEY, "id_token", "scope")));

    public C5713zh(C5676yh c5676yh, String str, String str2, String str3, String str4, Long l, String str5, String str6, Map map) {
        this.f58178m = c5676yh;
        this.f58179n = str;
        this.f58180o = str2;
        this.f58181p = str3;
        this.f58182q = str4;
        this.f58183r = l;
        this.f58184s = str5;
        this.f58185t = str6;
        this.f58186u = map;
    }

    /* JADX INFO: renamed from: P */
    public static C5713zh m33964P(JSONObject jSONObject) {
        if (jSONObject.has("request")) {
            return new C5713zh(C5676yh.m33717c(jSONObject.getJSONObject("request")), gs2.m26739x(ServerProtocol.DIALOG_PARAM_STATE, jSONObject), gs2.m26739x("token_type", jSONObject), gs2.m26739x(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, jSONObject), gs2.m26739x("access_token", jSONObject), gs2.m26737v("expires_at", jSONObject), gs2.m26739x("id_token", jSONObject), gs2.m26739x("scope", jSONObject), gs2.m26741z("additional_parameters", jSONObject));
        }
        C5271oa.m30736f("authorization request not provided and not found in JSON");
        return null;
    }

    /* JADX INFO: renamed from: Q */
    public final JSONObject m33965Q() {
        JSONObject jSONObject = new JSONObject();
        gs2.m26697M("request", jSONObject, this.f58178m.m33718d());
        gs2.m26702R(jSONObject, ServerProtocol.DIALOG_PARAM_STATE, this.f58179n);
        gs2.m26702R(jSONObject, "token_type", this.f58180o);
        gs2.m26702R(jSONObject, TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, this.f58181p);
        gs2.m26702R(jSONObject, "access_token", this.f58182q);
        gs2.m26701Q(jSONObject, "expires_at", this.f58183r);
        gs2.m26702R(jSONObject, "id_token", this.f58184s);
        gs2.m26702R(jSONObject, "scope", this.f58185t);
        gs2.m26697M("additional_parameters", jSONObject, gs2.m26692H(this.f58186u));
        return jSONObject;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: A */
    public final String mo27068A() {
        return this.f58179n;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: I */
    public final Intent mo27069I() {
        Intent intent = new Intent();
        intent.putExtra("net.openid.appauth.AuthorizationResponse", m33965Q().toString());
        return intent;
    }
}
