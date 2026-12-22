package net.openid.appauth;

import android.net.Uri;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.facebook.internal.ServerProtocol;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;
import p133j7.C7623c;
import p133j7.C7625e;

/* JADX INFO: renamed from: net.openid.appauth.q */
/* JADX INFO: loaded from: classes2.dex */
public class C8587q {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C8579i f35512a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final String f35513b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final String f35514c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final String f35515d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public final Uri f35516e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public final String f35517f;

    /* JADX INFO: renamed from: g */
    @Nullable
    public final String f35518g;

    /* JADX INFO: renamed from: h */
    @Nullable
    public final String f35519h;

    /* JADX INFO: renamed from: i */
    @Nullable
    public final String f35520i;

    /* JADX INFO: renamed from: j */
    @NonNull
    public final Map<String, String> f35521j;

    /* JADX INFO: renamed from: k */
    private static final Set<String> f35511k = Collections.unmodifiableSet(new HashSet(Arrays.asList("client_id", "code", "code_verifier", "grant_type", ServerProtocol.DIALOG_PARAM_REDIRECT_URI, "refresh_token", "scope")));

    /* JADX INFO: renamed from: net.openid.appauth.q$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        @NonNull
        private C8579i f35522a;

        /* JADX INFO: renamed from: b */
        @NonNull
        private String f35523b;

        /* JADX INFO: renamed from: c */
        @Nullable
        private String f35524c;

        /* JADX INFO: renamed from: d */
        @Nullable
        private String f35525d;

        /* JADX INFO: renamed from: e */
        @Nullable
        private Uri f35526e;

        /* JADX INFO: renamed from: f */
        @Nullable
        private String f35527f;

        /* JADX INFO: renamed from: g */
        @Nullable
        private String f35528g;

        /* JADX INFO: renamed from: h */
        @Nullable
        private String f35529h;

        /* JADX INFO: renamed from: i */
        @Nullable
        private String f35530i;

        /* JADX INFO: renamed from: j */
        @NonNull
        private Map<String, String> f35531j;

        public b(@NonNull C8579i c8579i, @NonNull String str) {
            m28403g(c8579i);
            m28401e(str);
            this.f35531j = new LinkedHashMap();
        }

        /* JADX INFO: renamed from: b */
        private String m28397b() {
            String str = this.f35525d;
            if (str != null) {
                return str;
            }
            if (this.f35528g != null) {
                return "authorization_code";
            }
            if (this.f35529h != null) {
                return "refresh_token";
            }
            throw new IllegalStateException("grant type not specified and cannot be inferred");
        }

        @NonNull
        /* JADX INFO: renamed from: a */
        public C8587q m28398a() {
            String strM28397b = m28397b();
            if ("authorization_code".equals(strM28397b)) {
                C7625e.m24444f(this.f35528g, "authorization code must be specified for grant_type = authorization_code");
            }
            if ("refresh_token".equals(strM28397b)) {
                C7625e.m24444f(this.f35529h, "refresh token must be specified for grant_type = refresh_token");
            }
            if (strM28397b.equals("authorization_code") && this.f35526e == null) {
                throw new IllegalStateException("no redirect URI specified on token request for code exchange");
            }
            return new C8587q(this.f35522a, this.f35523b, this.f35524c, strM28397b, this.f35526e, this.f35527f, this.f35528g, this.f35529h, this.f35530i, Collections.unmodifiableMap(this.f35531j));
        }

        @NonNull
        /* JADX INFO: renamed from: c */
        public b m28399c(@Nullable Map<String, String> map) {
            this.f35531j = C8571a.m28263b(map, C8587q.f35511k);
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: d */
        public b m28400d(@Nullable String str) {
            C7625e.m24445g(str, "authorization code must not be empty");
            this.f35528g = str;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: e */
        public b m28401e(@NonNull String str) {
            this.f35523b = C7625e.m24442d(str, "clientId cannot be null or empty");
            return this;
        }

        /* JADX INFO: renamed from: f */
        public b m28402f(@Nullable String str) {
            if (str != null) {
                C7623c.m24432a(str);
            }
            this.f35530i = str;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: g */
        public b m28403g(@NonNull C8579i c8579i) {
            this.f35522a = (C8579i) C7625e.m24443e(c8579i);
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: h */
        public b m28404h(@NonNull String str) {
            this.f35525d = C7625e.m24442d(str, "grantType cannot be null or empty");
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: i */
        public b m28405i(@Nullable String str) {
            if (TextUtils.isEmpty(str)) {
                this.f35524c = null;
            } else {
                this.f35524c = str;
            }
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: j */
        public b m28406j(@Nullable Uri uri) {
            if (uri != null) {
                C7625e.m24444f(uri.getScheme(), "redirectUri must have a scheme");
            }
            this.f35526e = uri;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: k */
        public b m28407k(@Nullable String str) {
            if (str != null) {
                C7625e.m24442d(str, "refresh token cannot be empty if defined");
            }
            this.f35529h = str;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: l */
        public b m28408l(@Nullable String str) {
            if (TextUtils.isEmpty(str)) {
                this.f35527f = null;
            } else {
                m28410n(str.split(" +"));
            }
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: m */
        public b m28409m(@Nullable Iterable<String> iterable) {
            this.f35527f = C8572b.m28266a(iterable);
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: n */
        public b m28410n(String... strArr) {
            if (strArr == null) {
                strArr = new String[0];
            }
            m28409m(Arrays.asList(strArr));
            return this;
        }
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public static C8587q m28393c(JSONObject jSONObject) throws JSONException {
        C7625e.m24444f(jSONObject, "json object cannot be null");
        b bVarM28405i = new b(C8579i.m28345a(jSONObject.getJSONObject("configuration")), C8584n.m28358c(jSONObject, "clientId")).m28406j(C8584n.m28364i(jSONObject, "redirectUri")).m28404h(C8584n.m28358c(jSONObject, "grantType")).m28407k(C8584n.m28359d(jSONObject, "refreshToken")).m28400d(C8584n.m28359d(jSONObject, "authorizationCode")).m28399c(C8584n.m28362g(jSONObject, "additionalParameters")).m28405i(C8584n.m28359d(jSONObject, "nonce"));
        if (jSONObject.has("scope")) {
            bVarM28405i.m28409m(C8572b.m28267b(C8584n.m28358c(jSONObject, "scope")));
        }
        return bVarM28405i.m28398a();
    }

    /* JADX INFO: renamed from: e */
    private void m28394e(Map<String, String> map, String str, Object obj) {
        if (obj != null) {
            map.put(str, obj.toString());
        }
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public Map<String, String> m28395b() {
        Map<String, String> map = new HashMap<>();
        map.put("grant_type", this.f35515d);
        m28394e(map, ServerProtocol.DIALOG_PARAM_REDIRECT_URI, this.f35516e);
        m28394e(map, "code", this.f35517f);
        m28394e(map, "refresh_token", this.f35519h);
        m28394e(map, "code_verifier", this.f35520i);
        m28394e(map, "scope", this.f35518g);
        for (Map.Entry<String, String> entry : this.f35521j.entrySet()) {
            map.put(entry.getKey(), entry.getValue());
        }
        return map;
    }

    @NonNull
    /* JADX INFO: renamed from: d */
    public JSONObject m28396d() {
        JSONObject jSONObject = new JSONObject();
        C8584n.m28370o(jSONObject, "configuration", this.f35512a.m28346b());
        C8584n.m28368m(jSONObject, "clientId", this.f35514c);
        C8584n.m28373r(jSONObject, "nonce", this.f35513b);
        C8584n.m28368m(jSONObject, "grantType", this.f35515d);
        C8584n.m28371p(jSONObject, "redirectUri", this.f35516e);
        C8584n.m28373r(jSONObject, "scope", this.f35518g);
        C8584n.m28373r(jSONObject, "authorizationCode", this.f35517f);
        C8584n.m28373r(jSONObject, "refreshToken", this.f35519h);
        C8584n.m28370o(jSONObject, "additionalParameters", C8584n.m28366k(this.f35521j));
        return jSONObject;
    }

    private C8587q(@NonNull C8579i c8579i, @NonNull String str, @Nullable String str2, @NonNull String str3, @Nullable Uri uri, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @NonNull Map<String, String> map) {
        this.f35512a = c8579i;
        this.f35514c = str;
        this.f35513b = str2;
        this.f35515d = str3;
        this.f35516e = uri;
        this.f35518g = str4;
        this.f35517f = str5;
        this.f35519h = str6;
        this.f35520i = str7;
        this.f35521j = map;
    }
}
