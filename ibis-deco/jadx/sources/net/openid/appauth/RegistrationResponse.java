package net.openid.appauth;

import android.net.Uri;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.facebook.share.internal.ShareConstants;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;
import p133j7.C7625e;

/* JADX INFO: loaded from: classes2.dex */
public class RegistrationResponse {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C8585o f35378a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final String f35379b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final Long f35380c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public final String f35381d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public final Long f35382e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public final String f35383f;

    /* JADX INFO: renamed from: g */
    @Nullable
    public final Uri f35384g;

    /* JADX INFO: renamed from: h */
    @Nullable
    public final String f35385h;

    /* JADX INFO: renamed from: i */
    @NonNull
    public final Map<String, String> f35386i;

    /* JADX INFO: renamed from: j */
    private static final Set<String> f35377j = new HashSet(Arrays.asList("client_id", "client_secret", "client_secret_expires_at", "registration_access_token", "registration_client_uri", "client_id_issued_at", "token_endpoint_auth_method"));

    public static class MissingArgumentException extends Exception {
    }

    /* JADX INFO: renamed from: b */
    public static RegistrationResponse m28250b(@NonNull JSONObject jSONObject) throws JSONException {
        C7625e.m24444f(jSONObject, "json cannot be null");
        if (jSONObject.has(ShareConstants.WEB_DIALOG_RESULT_PARAM_REQUEST_ID)) {
            return new C8570b(C8585o.m28382b(jSONObject.getJSONObject(ShareConstants.WEB_DIALOG_RESULT_PARAM_REQUEST_ID))).m28254c(C8584n.m28358c(jSONObject, "client_id")).m28255d(C8584n.m28357b(jSONObject, "client_id_issued_at")).m28256e(C8584n.m28359d(jSONObject, "client_secret")).m28257f(C8584n.m28357b(jSONObject, "client_secret_expires_at")).m28258g(C8584n.m28359d(jSONObject, "registration_access_token")).m28259h(C8584n.m28364i(jSONObject, "registration_client_uri")).m28261j(C8584n.m28359d(jSONObject, "token_endpoint_auth_method")).m28253b(C8584n.m28362g(jSONObject, "additionalParameters")).m28252a();
        }
        throw new IllegalArgumentException("registration request not found in JSON");
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public JSONObject m28251c() {
        JSONObject jSONObject = new JSONObject();
        C8584n.m28370o(jSONObject, ShareConstants.WEB_DIALOG_RESULT_PARAM_REQUEST_ID, this.f35378a.m28384c());
        C8584n.m28368m(jSONObject, "client_id", this.f35379b);
        C8584n.m28372q(jSONObject, "client_id_issued_at", this.f35380c);
        C8584n.m28373r(jSONObject, "client_secret", this.f35381d);
        C8584n.m28372q(jSONObject, "client_secret_expires_at", this.f35382e);
        C8584n.m28373r(jSONObject, "registration_access_token", this.f35383f);
        C8584n.m28371p(jSONObject, "registration_client_uri", this.f35384g);
        C8584n.m28373r(jSONObject, "token_endpoint_auth_method", this.f35385h);
        C8584n.m28370o(jSONObject, "additionalParameters", C8584n.m28366k(this.f35386i));
        return jSONObject;
    }

    /* JADX INFO: renamed from: net.openid.appauth.RegistrationResponse$b */
    public static final class C8570b {

        /* JADX INFO: renamed from: a */
        @NonNull
        private C8585o f35387a;

        /* JADX INFO: renamed from: b */
        @NonNull
        private String f35388b;

        /* JADX INFO: renamed from: c */
        @Nullable
        private Long f35389c;

        /* JADX INFO: renamed from: d */
        @Nullable
        private String f35390d;

        /* JADX INFO: renamed from: e */
        @Nullable
        private Long f35391e;

        /* JADX INFO: renamed from: f */
        @Nullable
        private String f35392f;

        /* JADX INFO: renamed from: g */
        @Nullable
        private Uri f35393g;

        /* JADX INFO: renamed from: h */
        @Nullable
        private String f35394h;

        /* JADX INFO: renamed from: i */
        @NonNull
        private Map<String, String> f35395i = Collections.emptyMap();

        public C8570b(@NonNull C8585o c8585o) {
            m28260i(c8585o);
        }

        /* JADX INFO: renamed from: a */
        public RegistrationResponse m28252a() {
            return new RegistrationResponse(this.f35387a, this.f35388b, this.f35389c, this.f35390d, this.f35391e, this.f35392f, this.f35393g, this.f35394h, this.f35395i);
        }

        /* JADX INFO: renamed from: b */
        public C8570b m28253b(Map<String, String> map) {
            this.f35395i = C8571a.m28263b(map, RegistrationResponse.f35377j);
            return this;
        }

        /* JADX INFO: renamed from: c */
        public C8570b m28254c(@NonNull String str) {
            C7625e.m24442d(str, "client ID cannot be null or empty");
            this.f35388b = str;
            return this;
        }

        /* JADX INFO: renamed from: d */
        public C8570b m28255d(@Nullable Long l9) {
            this.f35389c = l9;
            return this;
        }

        /* JADX INFO: renamed from: e */
        public C8570b m28256e(@Nullable String str) {
            this.f35390d = str;
            return this;
        }

        /* JADX INFO: renamed from: f */
        public C8570b m28257f(@Nullable Long l9) {
            this.f35391e = l9;
            return this;
        }

        /* JADX INFO: renamed from: g */
        public C8570b m28258g(@Nullable String str) {
            this.f35392f = str;
            return this;
        }

        /* JADX INFO: renamed from: h */
        public C8570b m28259h(@Nullable Uri uri) {
            this.f35393g = uri;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: i */
        public C8570b m28260i(@NonNull C8585o c8585o) {
            this.f35387a = (C8585o) C7625e.m24444f(c8585o, "request cannot be null");
            return this;
        }

        /* JADX INFO: renamed from: j */
        public C8570b m28261j(@Nullable String str) {
            this.f35394h = str;
            return this;
        }
    }

    private RegistrationResponse(@NonNull C8585o c8585o, @NonNull String str, @Nullable Long l9, @Nullable String str2, @Nullable Long l10, @Nullable String str3, @Nullable Uri uri, @Nullable String str4, @NonNull Map<String, String> map) {
        this.f35378a = c8585o;
        this.f35379b = str;
        this.f35380c = l9;
        this.f35381d = str2;
        this.f35382e = l10;
        this.f35383f = str3;
        this.f35384g = uri;
        this.f35385h = str4;
        this.f35386i = map;
    }
}
