package net.openid.appauth;

import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.facebook.AccessToken;
import com.facebook.AuthenticationToken;
import com.facebook.share.internal.ShareConstants;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;
import p133j7.C7625e;

/* JADX INFO: renamed from: net.openid.appauth.r */
/* JADX INFO: loaded from: classes2.dex */
public class C8588r {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C8587q f35533a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final String f35534b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final String f35535c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public final Long f35536d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public final String f35537e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public final String f35538f;

    /* JADX INFO: renamed from: g */
    @Nullable
    public final String f35539g;

    /* JADX INFO: renamed from: h */
    @NonNull
    public final Map<String, String> f35540h;

    /* JADX INFO: renamed from: i */
    private static final Set<String> f35532i = new HashSet(Arrays.asList("token_type", "access_token", AccessToken.EXPIRES_IN_KEY, "refresh_token", AuthenticationToken.AUTHENTICATION_TOKEN_KEY, "scope"));

    /* JADX INFO: renamed from: net.openid.appauth.r$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        @NonNull
        private C8587q f35541a;

        /* JADX INFO: renamed from: b */
        @Nullable
        private String f35542b;

        /* JADX INFO: renamed from: c */
        @Nullable
        private String f35543c;

        /* JADX INFO: renamed from: d */
        @Nullable
        private Long f35544d;

        /* JADX INFO: renamed from: e */
        @Nullable
        private String f35545e;

        /* JADX INFO: renamed from: f */
        @Nullable
        private String f35546f;

        /* JADX INFO: renamed from: g */
        @Nullable
        private String f35547g;

        /* JADX INFO: renamed from: h */
        @NonNull
        private Map<String, String> f35548h;

        public a(@NonNull C8587q c8587q) {
            m28423j(c8587q);
            this.f35548h = Collections.emptyMap();
        }

        /* JADX INFO: renamed from: a */
        public C8588r m28414a() {
            return new C8588r(this.f35541a, this.f35542b, this.f35543c, this.f35544d, this.f35545e, this.f35546f, this.f35547g, this.f35548h);
        }

        @NonNull
        /* JADX INFO: renamed from: b */
        public a m28415b(@NonNull JSONObject jSONObject) throws JSONException {
            m28427n(C8584n.m28358c(jSONObject, "token_type"));
            m28416c(C8584n.m28359d(jSONObject, "access_token"));
            m28417d(C8584n.m28357b(jSONObject, "expires_at"));
            if (jSONObject.has(AccessToken.EXPIRES_IN_KEY)) {
                m28418e(Long.valueOf(jSONObject.getLong(AccessToken.EXPIRES_IN_KEY)));
            }
            m28422i(C8584n.m28359d(jSONObject, "refresh_token"));
            m28421h(C8584n.m28359d(jSONObject, AuthenticationToken.AUTHENTICATION_TOKEN_KEY));
            m28424k(C8584n.m28359d(jSONObject, "scope"));
            m28420g(C8571a.m28265d(jSONObject, C8588r.f35532i));
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: c */
        public a m28416c(@Nullable String str) {
            this.f35543c = C7625e.m24445g(str, "access token cannot be empty if specified");
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: d */
        public a m28417d(@Nullable Long l9) {
            this.f35544d = l9;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: e */
        public a m28418e(@NonNull Long l9) {
            return m28419f(l9, C8586p.f35510a);
        }

        @NonNull
        @VisibleForTesting
        /* JADX INFO: renamed from: f */
        a m28419f(@Nullable Long l9, @NonNull InterfaceC8580j interfaceC8580j) {
            if (l9 == null) {
                this.f35544d = null;
            } else {
                this.f35544d = Long.valueOf(interfaceC8580j.getCurrentTimeMillis() + TimeUnit.SECONDS.toMillis(l9.longValue()));
            }
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: g */
        public a m28420g(@Nullable Map<String, String> map) {
            this.f35548h = C8571a.m28263b(map, C8588r.f35532i);
            return this;
        }

        /* JADX INFO: renamed from: h */
        public a m28421h(@Nullable String str) {
            this.f35545e = C7625e.m24445g(str, "id token must not be empty if defined");
            return this;
        }

        /* JADX INFO: renamed from: i */
        public a m28422i(@Nullable String str) {
            this.f35546f = C7625e.m24445g(str, "refresh token must not be empty if defined");
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: j */
        public a m28423j(@NonNull C8587q c8587q) {
            this.f35541a = (C8587q) C7625e.m24444f(c8587q, "request cannot be null");
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: k */
        public a m28424k(@Nullable String str) {
            if (TextUtils.isEmpty(str)) {
                this.f35547g = null;
            } else {
                m28426m(str.split(" +"));
            }
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: l */
        public a m28425l(@Nullable Iterable<String> iterable) {
            this.f35547g = C8572b.m28266a(iterable);
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: m */
        public a m28426m(String... strArr) {
            if (strArr == null) {
                strArr = new String[0];
            }
            m28425l(Arrays.asList(strArr));
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: n */
        public a m28427n(@Nullable String str) {
            this.f35542b = C7625e.m24445g(str, "token type must not be empty if defined");
            return this;
        }
    }

    C8588r(@NonNull C8587q c8587q, @Nullable String str, @Nullable String str2, @Nullable Long l9, @Nullable String str3, @Nullable String str4, @Nullable String str5, @NonNull Map<String, String> map) {
        this.f35533a = c8587q;
        this.f35534b = str;
        this.f35535c = str2;
        this.f35536d = l9;
        this.f35537e = str3;
        this.f35538f = str4;
        this.f35539g = str5;
        this.f35540h = map;
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public static C8588r m28412b(@NonNull JSONObject jSONObject) throws JSONException {
        if (jSONObject.has(ShareConstants.WEB_DIALOG_RESULT_PARAM_REQUEST_ID)) {
            return new a(C8587q.m28393c(jSONObject.getJSONObject(ShareConstants.WEB_DIALOG_RESULT_PARAM_REQUEST_ID))).m28427n(C8584n.m28359d(jSONObject, "token_type")).m28416c(C8584n.m28359d(jSONObject, "access_token")).m28417d(C8584n.m28357b(jSONObject, "expires_at")).m28421h(C8584n.m28359d(jSONObject, AuthenticationToken.AUTHENTICATION_TOKEN_KEY)).m28422i(C8584n.m28359d(jSONObject, "refresh_token")).m28424k(C8584n.m28359d(jSONObject, "scope")).m28420g(C8584n.m28362g(jSONObject, "additionalParameters")).m28414a();
        }
        throw new IllegalArgumentException("token request not provided and not found in JSON");
    }

    /* JADX INFO: renamed from: c */
    public JSONObject m28413c() {
        JSONObject jSONObject = new JSONObject();
        C8584n.m28370o(jSONObject, ShareConstants.WEB_DIALOG_RESULT_PARAM_REQUEST_ID, this.f35533a.m28396d());
        C8584n.m28373r(jSONObject, "token_type", this.f35534b);
        C8584n.m28373r(jSONObject, "access_token", this.f35535c);
        C8584n.m28372q(jSONObject, "expires_at", this.f35536d);
        C8584n.m28373r(jSONObject, AuthenticationToken.AUTHENTICATION_TOKEN_KEY, this.f35537e);
        C8584n.m28373r(jSONObject, "refresh_token", this.f35538f);
        C8584n.m28373r(jSONObject, "scope", this.f35539g);
        C8584n.m28370o(jSONObject, "additionalParameters", C8584n.m28366k(this.f35540h));
        return jSONObject;
    }
}
