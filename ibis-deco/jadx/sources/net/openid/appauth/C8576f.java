package net.openid.appauth;

import android.net.Uri;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.facebook.internal.ServerProtocol;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;
import p133j7.C7623c;
import p133j7.C7625e;
import p186m7.C8303b;

/* JADX INFO: renamed from: net.openid.appauth.f */
/* JADX INFO: loaded from: classes2.dex */
public class C8576f extends AbstractC8574d {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C8579i f35408a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final String f35409b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final String f35410c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public final String f35411d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public final String f35412e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final String f35413f;

    /* JADX INFO: renamed from: g */
    @NonNull
    public final Uri f35414g;

    /* JADX INFO: renamed from: h */
    @Nullable
    public final String f35415h;

    /* JADX INFO: renamed from: i */
    @Nullable
    public final String f35416i;

    /* JADX INFO: renamed from: j */
    @Nullable
    public final String f35417j;

    /* JADX INFO: renamed from: k */
    @Nullable
    public final String f35418k;

    /* JADX INFO: renamed from: l */
    @Nullable
    public final String f35419l;

    /* JADX INFO: renamed from: m */
    @Nullable
    public final String f35420m;

    /* JADX INFO: renamed from: n */
    @Nullable
    public final String f35421n;

    /* JADX INFO: renamed from: o */
    @NonNull
    public final Map<String, String> f35422o;

    /* JADX INFO: renamed from: p */
    private static final Set<String> f35407p = C8571a.m28262a("client_id", "code_challenge", "code_challenge_method", "display", "login_hint", "prompt", ServerProtocol.DIALOG_PARAM_REDIRECT_URI, "response_mode", ServerProtocol.DIALOG_PARAM_RESPONSE_TYPE, "scope", ServerProtocol.DIALOG_PARAM_STATE);

    /* JADX INFO: renamed from: g */
    static boolean m28294g(JSONObject jSONObject) {
        return jSONObject.has("redirectUri");
    }

    @NonNull
    /* JADX INFO: renamed from: h */
    public static C8576f m28295h(@NonNull JSONObject jSONObject) throws JSONException {
        C7625e.m24444f(jSONObject, "json cannot be null");
        b bVarM28297b = new b(C8579i.m28345a(jSONObject.getJSONObject("configuration")), C8584n.m28358c(jSONObject, "clientId"), C8584n.m28358c(jSONObject, "responseType"), C8584n.m28363h(jSONObject, "redirectUri")).m28302g(C8584n.m28359d(jSONObject, "display")).m28303h(C8584n.m28359d(jSONObject, "login_hint")).m28305j(C8584n.m28359d(jSONObject, "prompt")).m28312q(C8584n.m28359d(jSONObject, ServerProtocol.DIALOG_PARAM_STATE)).m28304i(C8584n.m28359d(jSONObject, "nonce")).m28301f(C8584n.m28359d(jSONObject, "codeVerifier"), C8584n.m28359d(jSONObject, "codeVerifierChallenge"), C8584n.m28359d(jSONObject, "codeVerifierChallengeMethod")).m28307l(C8584n.m28359d(jSONObject, "responseMode")).m28297b(C8584n.m28362g(jSONObject, "additionalParameters"));
        if (jSONObject.has("scope")) {
            bVarM28297b.m28310o(C8572b.m28267b(C8584n.m28358c(jSONObject, "scope")));
        }
        return bVarM28297b.m28296a();
    }

    @Override // net.openid.appauth.AbstractC8574d
    @Nullable
    /* JADX INFO: renamed from: b */
    public String mo28287b() {
        return this.f35416i;
    }

    @Override // net.openid.appauth.AbstractC8574d
    @NonNull
    /* JADX INFO: renamed from: c */
    public JSONObject mo28288c() {
        JSONObject jSONObject = new JSONObject();
        C8584n.m28370o(jSONObject, "configuration", this.f35408a.m28346b());
        C8584n.m28368m(jSONObject, "clientId", this.f35409b);
        C8584n.m28368m(jSONObject, "responseType", this.f35413f);
        C8584n.m28368m(jSONObject, "redirectUri", this.f35414g.toString());
        C8584n.m28373r(jSONObject, "display", this.f35410c);
        C8584n.m28373r(jSONObject, "login_hint", this.f35411d);
        C8584n.m28373r(jSONObject, "scope", this.f35415h);
        C8584n.m28373r(jSONObject, "prompt", this.f35412e);
        C8584n.m28373r(jSONObject, ServerProtocol.DIALOG_PARAM_STATE, this.f35416i);
        C8584n.m28373r(jSONObject, "nonce", this.f35417j);
        C8584n.m28373r(jSONObject, "codeVerifier", this.f35418k);
        C8584n.m28373r(jSONObject, "codeVerifierChallenge", this.f35419l);
        C8584n.m28373r(jSONObject, "codeVerifierChallengeMethod", this.f35420m);
        C8584n.m28373r(jSONObject, "responseMode", this.f35421n);
        C8584n.m28370o(jSONObject, "additionalParameters", C8584n.m28366k(this.f35422o));
        return jSONObject;
    }

    @Override // net.openid.appauth.AbstractC8574d
    @NonNull
    /* JADX INFO: renamed from: e */
    public Uri mo28290e() {
        Uri.Builder builderAppendQueryParameter = this.f35408a.f35470a.buildUpon().appendQueryParameter(ServerProtocol.DIALOG_PARAM_REDIRECT_URI, this.f35414g.toString()).appendQueryParameter("client_id", this.f35409b).appendQueryParameter(ServerProtocol.DIALOG_PARAM_RESPONSE_TYPE, this.f35413f);
        C8303b.m26819a(builderAppendQueryParameter, "display", this.f35410c);
        C8303b.m26819a(builderAppendQueryParameter, "login_hint", this.f35411d);
        C8303b.m26819a(builderAppendQueryParameter, "prompt", this.f35412e);
        C8303b.m26819a(builderAppendQueryParameter, ServerProtocol.DIALOG_PARAM_STATE, this.f35416i);
        C8303b.m26819a(builderAppendQueryParameter, "nonce", this.f35417j);
        C8303b.m26819a(builderAppendQueryParameter, "scope", this.f35415h);
        C8303b.m26819a(builderAppendQueryParameter, "response_mode", this.f35421n);
        if (this.f35418k != null) {
            builderAppendQueryParameter.appendQueryParameter("code_challenge", this.f35419l).appendQueryParameter("code_challenge_method", this.f35420m);
        }
        for (Map.Entry<String, String> entry : this.f35422o.entrySet()) {
            builderAppendQueryParameter.appendQueryParameter(entry.getKey(), entry.getValue());
        }
        return builderAppendQueryParameter.build();
    }

    /* JADX INFO: renamed from: net.openid.appauth.f$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        @NonNull
        private C8579i f35423a;

        /* JADX INFO: renamed from: b */
        @NonNull
        private String f35424b;

        /* JADX INFO: renamed from: c */
        @Nullable
        private String f35425c;

        /* JADX INFO: renamed from: d */
        @Nullable
        private String f35426d;

        /* JADX INFO: renamed from: e */
        @Nullable
        private String f35427e;

        /* JADX INFO: renamed from: f */
        @NonNull
        private String f35428f;

        /* JADX INFO: renamed from: g */
        @NonNull
        private Uri f35429g;

        /* JADX INFO: renamed from: h */
        @Nullable
        private String f35430h;

        /* JADX INFO: renamed from: i */
        @Nullable
        private String f35431i;

        /* JADX INFO: renamed from: j */
        @Nullable
        private String f35432j;

        /* JADX INFO: renamed from: k */
        @Nullable
        private String f35433k;

        /* JADX INFO: renamed from: l */
        @Nullable
        private String f35434l;

        /* JADX INFO: renamed from: m */
        @Nullable
        private String f35435m;

        /* JADX INFO: renamed from: n */
        @Nullable
        private String f35436n;

        /* JADX INFO: renamed from: o */
        @NonNull
        private Map<String, String> f35437o = new HashMap();

        public b(@NonNull C8579i c8579i, @NonNull String str, @NonNull String str2, @NonNull Uri uri) {
            m28298c(c8579i);
            m28299d(str);
            m28308m(str2);
            m28306k(uri);
            m28312q(AbstractC8574d.m28286a());
            m28304i(AbstractC8574d.m28286a());
            m28300e(C7623c.m24434c());
        }

        @NonNull
        /* JADX INFO: renamed from: a */
        public C8576f m28296a() {
            return new C8576f(this.f35423a, this.f35424b, this.f35428f, this.f35429g, this.f35425c, this.f35426d, this.f35427e, this.f35430h, this.f35431i, this.f35432j, this.f35433k, this.f35434l, this.f35435m, this.f35436n, Collections.unmodifiableMap(new HashMap(this.f35437o)));
        }

        @NonNull
        /* JADX INFO: renamed from: b */
        public b m28297b(@Nullable Map<String, String> map) {
            this.f35437o = C8571a.m28263b(map, C8576f.f35407p);
            return this;
        }

        /* JADX INFO: renamed from: c */
        public b m28298c(@NonNull C8579i c8579i) {
            this.f35423a = (C8579i) C7625e.m24444f(c8579i, "configuration cannot be null");
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: d */
        public b m28299d(@NonNull String str) {
            this.f35424b = C7625e.m24442d(str, "client ID cannot be null or empty");
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: e */
        public b m28300e(@Nullable String str) {
            if (str != null) {
                C7623c.m24432a(str);
                this.f35433k = str;
                this.f35434l = C7623c.m24433b(str);
                this.f35435m = C7623c.m24436e();
            } else {
                this.f35433k = null;
                this.f35434l = null;
                this.f35435m = null;
            }
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: f */
        public b m28301f(@Nullable String str, @Nullable String str2, @Nullable String str3) {
            if (str != null) {
                C7623c.m24432a(str);
                C7625e.m24442d(str2, "code verifier challenge cannot be null or empty if verifier is set");
                C7625e.m24442d(str3, "code verifier challenge method cannot be null or empty if verifier is set");
            } else {
                C7625e.m24439a(str2 == null, "code verifier challenge must be null if verifier is null");
                C7625e.m24439a(str3 == null, "code verifier challenge method must be null if verifier is null");
            }
            this.f35433k = str;
            this.f35434l = str2;
            this.f35435m = str3;
            return this;
        }

        /* JADX INFO: renamed from: g */
        public b m28302g(@Nullable String str) {
            this.f35425c = C7625e.m24445g(str, "display must be null or not empty");
            return this;
        }

        /* JADX INFO: renamed from: h */
        public b m28303h(@Nullable String str) {
            this.f35426d = C7625e.m24445g(str, "login hint must be null or not empty");
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: i */
        public b m28304i(@Nullable String str) {
            this.f35432j = C7625e.m24445g(str, "state cannot be empty if defined");
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: j */
        public b m28305j(@Nullable String str) {
            this.f35427e = C7625e.m24445g(str, "prompt must be null or non-empty");
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: k */
        public b m28306k(@NonNull Uri uri) {
            this.f35429g = (Uri) C7625e.m24444f(uri, "redirect URI cannot be null or empty");
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: l */
        public b m28307l(@Nullable String str) {
            C7625e.m24445g(str, "responseMode must not be empty");
            this.f35436n = str;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: m */
        public b m28308m(@NonNull String str) {
            this.f35428f = C7625e.m24442d(str, "expected response type cannot be null or empty");
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: n */
        public b m28309n(@Nullable String str) {
            if (TextUtils.isEmpty(str)) {
                this.f35430h = null;
            } else {
                m28311p(str.split(" +"));
            }
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: o */
        public b m28310o(@Nullable Iterable<String> iterable) {
            this.f35430h = C8572b.m28266a(iterable);
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: p */
        public b m28311p(String... strArr) {
            if (strArr == null) {
                strArr = new String[0];
            }
            m28310o(Arrays.asList(strArr));
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: q */
        public b m28312q(@Nullable String str) {
            this.f35431i = C7625e.m24445g(str, "state cannot be empty if defined");
            return this;
        }
    }

    private C8576f(@NonNull C8579i c8579i, @NonNull String str, @NonNull String str2, @NonNull Uri uri, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable String str10, @Nullable String str11, @Nullable String str12, @NonNull Map<String, String> map) {
        this.f35408a = c8579i;
        this.f35409b = str;
        this.f35413f = str2;
        this.f35414g = uri;
        this.f35422o = map;
        this.f35410c = str3;
        this.f35411d = str4;
        this.f35412e = str5;
        this.f35415h = str6;
        this.f35416i = str7;
        this.f35417j = str8;
        this.f35418k = str9;
        this.f35419l = str10;
        this.f35420m = str11;
        this.f35421n = str12;
    }
}
