package net.openid.appauth;

import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.facebook.AccessToken;
import com.facebook.AuthenticationToken;
import com.facebook.internal.ServerProtocol;
import com.facebook.share.internal.ShareConstants;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;
import p133j7.AbstractC7622b;
import p133j7.C7625e;
import p186m7.C8303b;

/* JADX INFO: renamed from: net.openid.appauth.g */
/* JADX INFO: loaded from: classes2.dex */
public class C8577g extends AbstractC7622b {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C8576f f35439a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final String f35440b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final String f35441c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public final String f35442d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public final String f35443e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public final Long f35444f;

    /* JADX INFO: renamed from: g */
    @Nullable
    public final String f35445g;

    /* JADX INFO: renamed from: h */
    @Nullable
    public final String f35446h;

    /* JADX INFO: renamed from: i */
    @NonNull
    public final Map<String, String> f35447i;

    /* JADX INFO: renamed from: j */
    private static final Set<String> f35438j = Collections.unmodifiableSet(new HashSet(Arrays.asList("token_type", ServerProtocol.DIALOG_PARAM_STATE, "code", "access_token", AccessToken.EXPIRES_IN_KEY, AuthenticationToken.AUTHENTICATION_TOKEN_KEY, "scope")));

    @Nullable
    /* JADX INFO: renamed from: h */
    public static C8577g m28314h(@NonNull Intent intent) {
        C7625e.m24444f(intent, "dataIntent must not be null");
        if (!intent.hasExtra("net.openid.appauth.AuthorizationResponse")) {
            return null;
        }
        try {
            return m28315i(intent.getStringExtra("net.openid.appauth.AuthorizationResponse"));
        } catch (JSONException e9) {
            throw new IllegalArgumentException("Intent contains malformed auth response", e9);
        }
    }

    @NonNull
    /* JADX INFO: renamed from: i */
    public static C8577g m28315i(@NonNull String str) throws JSONException {
        return m28316j(new JSONObject(str));
    }

    @NonNull
    /* JADX INFO: renamed from: j */
    public static C8577g m28316j(@NonNull JSONObject jSONObject) throws JSONException {
        if (jSONObject.has(ShareConstants.WEB_DIALOG_RESULT_PARAM_REQUEST_ID)) {
            return new b(C8576f.m28295h(jSONObject.getJSONObject(ShareConstants.WEB_DIALOG_RESULT_PARAM_REQUEST_ID))).m28332n(C8584n.m28359d(jSONObject, "token_type")).m28322d(C8584n.m28359d(jSONObject, "access_token")).m28326h(C8584n.m28359d(jSONObject, "code")).m28327i(C8584n.m28359d(jSONObject, AuthenticationToken.AUTHENTICATION_TOKEN_KEY)).m28328j(C8584n.m28359d(jSONObject, "scope")).m28331m(C8584n.m28359d(jSONObject, ServerProtocol.DIALOG_PARAM_STATE)).m28323e(C8584n.m28357b(jSONObject, "expires_at")).m28325g(C8584n.m28362g(jSONObject, "additional_parameters")).m28319a();
        }
        throw new IllegalArgumentException("authorization request not provided and not found in JSON");
    }

    @NonNull
    /* JADX INFO: renamed from: f */
    public C8587q m28317f() {
        return m28318g(Collections.emptyMap());
    }

    @NonNull
    /* JADX INFO: renamed from: g */
    public C8587q m28318g(@NonNull Map<String, String> map) {
        C7625e.m24444f(map, "additionalExchangeParameters cannot be null");
        if (this.f35442d == null) {
            throw new IllegalStateException("authorizationCode not available for exchange request");
        }
        C8576f c8576f = this.f35439a;
        return new C8587q.b(c8576f.f35408a, c8576f.f35409b).m28404h("authorization_code").m28406j(this.f35439a.f35414g).m28402f(this.f35439a.f35418k).m28400d(this.f35442d).m28399c(map).m28405i(this.f35439a.f35417j).m28398a();
    }

    @Override // p133j7.AbstractC7622b
    @Nullable
    /* JADX INFO: renamed from: a */
    public String mo24428a() {
        return this.f35440b;
    }

    @Override // p133j7.AbstractC7622b
    @NonNull
    /* JADX INFO: renamed from: b */
    public JSONObject mo24429b() {
        JSONObject jSONObject = new JSONObject();
        C8584n.m28370o(jSONObject, ShareConstants.WEB_DIALOG_RESULT_PARAM_REQUEST_ID, this.f35439a.mo28288c());
        C8584n.m28373r(jSONObject, ServerProtocol.DIALOG_PARAM_STATE, this.f35440b);
        C8584n.m28373r(jSONObject, "token_type", this.f35441c);
        C8584n.m28373r(jSONObject, "code", this.f35442d);
        C8584n.m28373r(jSONObject, "access_token", this.f35443e);
        C8584n.m28372q(jSONObject, "expires_at", this.f35444f);
        C8584n.m28373r(jSONObject, AuthenticationToken.AUTHENTICATION_TOKEN_KEY, this.f35445g);
        C8584n.m28373r(jSONObject, "scope", this.f35446h);
        C8584n.m28370o(jSONObject, "additional_parameters", C8584n.m28366k(this.f35447i));
        return jSONObject;
    }

    @Override // p133j7.AbstractC7622b
    @NonNull
    /* JADX INFO: renamed from: d */
    public Intent mo24431d() {
        Intent intent = new Intent();
        intent.putExtra("net.openid.appauth.AuthorizationResponse", m24430c());
        return intent;
    }

    private C8577g(@NonNull C8576f c8576f, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable Long l9, @Nullable String str5, @Nullable String str6, @NonNull Map<String, String> map) {
        this.f35439a = c8576f;
        this.f35440b = str;
        this.f35441c = str2;
        this.f35442d = str3;
        this.f35443e = str4;
        this.f35444f = l9;
        this.f35445g = str5;
        this.f35446h = str6;
        this.f35447i = map;
    }

    /* JADX INFO: renamed from: net.openid.appauth.g$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        @NonNull
        private C8576f f35448a;

        /* JADX INFO: renamed from: b */
        @Nullable
        private String f35449b;

        /* JADX INFO: renamed from: c */
        @Nullable
        private String f35450c;

        /* JADX INFO: renamed from: d */
        @Nullable
        private String f35451d;

        /* JADX INFO: renamed from: e */
        @Nullable
        private String f35452e;

        /* JADX INFO: renamed from: f */
        @Nullable
        private Long f35453f;

        /* JADX INFO: renamed from: g */
        @Nullable
        private String f35454g;

        /* JADX INFO: renamed from: h */
        @Nullable
        private String f35455h;

        /* JADX INFO: renamed from: i */
        @NonNull
        private Map<String, String> f35456i = new LinkedHashMap();

        public b(@NonNull C8576f c8576f) {
            this.f35448a = (C8576f) C7625e.m24444f(c8576f, "authorization request cannot be null");
        }

        @NonNull
        /* JADX INFO: renamed from: a */
        public C8577g m28319a() {
            return new C8577g(this.f35448a, this.f35449b, this.f35450c, this.f35451d, this.f35452e, this.f35453f, this.f35454g, this.f35455h, Collections.unmodifiableMap(this.f35456i));
        }

        @NonNull
        /* JADX INFO: renamed from: b */
        public b m28320b(@NonNull Uri uri) {
            return m28321c(uri, C8586p.f35510a);
        }

        @NonNull
        @VisibleForTesting
        /* JADX INFO: renamed from: c */
        b m28321c(@NonNull Uri uri, @NonNull InterfaceC8580j interfaceC8580j) {
            m28331m(uri.getQueryParameter(ServerProtocol.DIALOG_PARAM_STATE));
            m28332n(uri.getQueryParameter("token_type"));
            m28326h(uri.getQueryParameter("code"));
            m28322d(uri.getQueryParameter("access_token"));
            m28324f(C8303b.m26822d(uri, AccessToken.EXPIRES_IN_KEY), interfaceC8580j);
            m28327i(uri.getQueryParameter(AuthenticationToken.AUTHENTICATION_TOKEN_KEY));
            m28328j(uri.getQueryParameter("scope"));
            m28325g(C8571a.m28264c(uri, C8577g.f35438j));
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: d */
        public b m28322d(@Nullable String str) {
            C7625e.m24445g(str, "accessToken must not be empty");
            this.f35452e = str;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: e */
        public b m28323e(@Nullable Long l9) {
            this.f35453f = l9;
            return this;
        }

        @NonNull
        @VisibleForTesting
        /* JADX INFO: renamed from: f */
        public b m28324f(@Nullable Long l9, @NonNull InterfaceC8580j interfaceC8580j) {
            if (l9 == null) {
                this.f35453f = null;
            } else {
                this.f35453f = Long.valueOf(interfaceC8580j.getCurrentTimeMillis() + TimeUnit.SECONDS.toMillis(l9.longValue()));
            }
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: g */
        public b m28325g(@Nullable Map<String, String> map) {
            this.f35456i = C8571a.m28263b(map, C8577g.f35438j);
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: h */
        public b m28326h(@Nullable String str) {
            C7625e.m24445g(str, "authorizationCode must not be empty");
            this.f35451d = str;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: i */
        public b m28327i(@Nullable String str) {
            C7625e.m24445g(str, "idToken cannot be empty");
            this.f35454g = str;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: j */
        public b m28328j(@Nullable String str) {
            if (TextUtils.isEmpty(str)) {
                this.f35455h = null;
            } else {
                m28330l(str.split(" +"));
            }
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: k */
        public b m28329k(@Nullable Iterable<String> iterable) {
            this.f35455h = C8572b.m28266a(iterable);
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: l */
        public b m28330l(String... strArr) {
            if (strArr == null) {
                this.f35455h = null;
            } else {
                m28329k(Arrays.asList(strArr));
            }
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: m */
        public b m28331m(@Nullable String str) {
            C7625e.m24445g(str, "state must not be empty");
            this.f35449b = str;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: n */
        public b m28332n(@Nullable String str) {
            C7625e.m24445g(str, "tokenType must not be empty");
            this.f35450c = str;
            return this;
        }
    }
}
