package net.openid.appauth;

import android.content.Intent;
import android.net.Uri;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.collection.ArrayMap;
import androidx.core.view.PointerIconCompat;
import com.facebook.ads.AdError;
import com.facebook.internal.NativeProtocol;
import java.util.Collections;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p133j7.C7625e;

/* JADX INFO: loaded from: classes2.dex */
public final class AuthorizationException extends Exception {

    /* JADX INFO: renamed from: a */
    public final int f35329a;

    /* JADX INFO: renamed from: b */
    public final int f35330b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final String f35331c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public final String f35332d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public final Uri f35333e;

    /* JADX INFO: renamed from: net.openid.appauth.AuthorizationException$a */
    public static final class C8566a {

        /* JADX INFO: renamed from: a */
        public static final AuthorizationException f35334a;

        /* JADX INFO: renamed from: b */
        public static final AuthorizationException f35335b;

        /* JADX INFO: renamed from: c */
        public static final AuthorizationException f35336c;

        /* JADX INFO: renamed from: d */
        public static final AuthorizationException f35337d;

        /* JADX INFO: renamed from: e */
        public static final AuthorizationException f35338e;

        /* JADX INFO: renamed from: f */
        public static final AuthorizationException f35339f;

        /* JADX INFO: renamed from: g */
        public static final AuthorizationException f35340g;

        /* JADX INFO: renamed from: h */
        public static final AuthorizationException f35341h;

        /* JADX INFO: renamed from: i */
        public static final AuthorizationException f35342i;

        /* JADX INFO: renamed from: j */
        public static final AuthorizationException f35343j;

        /* JADX INFO: renamed from: k */
        private static final Map<String, AuthorizationException> f35344k;

        static {
            AuthorizationException authorizationExceptionM28214e = AuthorizationException.m28214e(1000, "invalid_request");
            f35334a = authorizationExceptionM28214e;
            AuthorizationException authorizationExceptionM28214e2 = AuthorizationException.m28214e(1001, "unauthorized_client");
            f35335b = authorizationExceptionM28214e2;
            AuthorizationException authorizationExceptionM28214e3 = AuthorizationException.m28214e(1002, "access_denied");
            f35336c = authorizationExceptionM28214e3;
            AuthorizationException authorizationExceptionM28214e4 = AuthorizationException.m28214e(PointerIconCompat.TYPE_HELP, "unsupported_response_type");
            f35337d = authorizationExceptionM28214e4;
            AuthorizationException authorizationExceptionM28214e5 = AuthorizationException.m28214e(PointerIconCompat.TYPE_WAIT, "invalid_scope");
            f35338e = authorizationExceptionM28214e5;
            AuthorizationException authorizationExceptionM28214e6 = AuthorizationException.m28214e(1005, "server_error");
            f35339f = authorizationExceptionM28214e6;
            AuthorizationException authorizationExceptionM28214e7 = AuthorizationException.m28214e(PointerIconCompat.TYPE_CELL, "temporarily_unavailable");
            f35340g = authorizationExceptionM28214e7;
            AuthorizationException authorizationExceptionM28214e8 = AuthorizationException.m28214e(PointerIconCompat.TYPE_CROSSHAIR, null);
            f35341h = authorizationExceptionM28214e8;
            AuthorizationException authorizationExceptionM28214e9 = AuthorizationException.m28214e(PointerIconCompat.TYPE_TEXT, null);
            f35342i = authorizationExceptionM28214e9;
            f35343j = AuthorizationException.m28222m(9, "Response state param did not match request state");
            f35344k = AuthorizationException.m28215f(authorizationExceptionM28214e, authorizationExceptionM28214e2, authorizationExceptionM28214e3, authorizationExceptionM28214e4, authorizationExceptionM28214e5, authorizationExceptionM28214e6, authorizationExceptionM28214e7, authorizationExceptionM28214e8, authorizationExceptionM28214e9);
        }

        @NonNull
        /* JADX INFO: renamed from: a */
        public static AuthorizationException m28227a(String str) {
            AuthorizationException authorizationException = f35344k.get(str);
            return authorizationException != null ? authorizationException : f35342i;
        }
    }

    /* JADX INFO: renamed from: net.openid.appauth.AuthorizationException$b */
    public static final class C8567b {

        /* JADX INFO: renamed from: a */
        public static final AuthorizationException f35345a;

        /* JADX INFO: renamed from: b */
        public static final AuthorizationException f35346b;

        /* JADX INFO: renamed from: c */
        public static final AuthorizationException f35347c;

        /* JADX INFO: renamed from: d */
        public static final AuthorizationException f35348d;

        /* JADX INFO: renamed from: e */
        public static final AuthorizationException f35349e;

        /* JADX INFO: renamed from: f */
        public static final AuthorizationException f35350f;

        static {
            AuthorizationException.m28222m(0, "Invalid discovery document");
            f35345a = AuthorizationException.m28222m(1, "User cancelled flow");
            f35346b = AuthorizationException.m28222m(2, "Flow cancelled programmatically");
            f35347c = AuthorizationException.m28222m(3, "Network error");
            AuthorizationException.m28222m(4, "Server error");
            f35348d = AuthorizationException.m28222m(5, "JSON deserialization error");
            AuthorizationException.m28222m(6, "Token response construction error");
            AuthorizationException.m28222m(7, "Invalid registration response");
            f35349e = AuthorizationException.m28222m(8, "Unable to parse ID Token");
            f35350f = AuthorizationException.m28222m(9, "Invalid ID Token");
        }
    }

    /* JADX INFO: renamed from: net.openid.appauth.AuthorizationException$c */
    public static final class C8568c {

        /* JADX INFO: renamed from: a */
        public static final AuthorizationException f35351a;

        /* JADX INFO: renamed from: b */
        public static final AuthorizationException f35352b;

        /* JADX INFO: renamed from: c */
        public static final AuthorizationException f35353c;

        /* JADX INFO: renamed from: d */
        public static final AuthorizationException f35354d;

        /* JADX INFO: renamed from: e */
        public static final AuthorizationException f35355e;

        /* JADX INFO: renamed from: f */
        public static final AuthorizationException f35356f;

        /* JADX INFO: renamed from: g */
        public static final AuthorizationException f35357g;

        /* JADX INFO: renamed from: h */
        public static final AuthorizationException f35358h;

        /* JADX INFO: renamed from: i */
        private static final Map<String, AuthorizationException> f35359i;

        static {
            AuthorizationException authorizationExceptionM28223q = AuthorizationException.m28223q(AdError.SERVER_ERROR_CODE, "invalid_request");
            f35351a = authorizationExceptionM28223q;
            AuthorizationException authorizationExceptionM28223q2 = AuthorizationException.m28223q(AdError.INTERNAL_ERROR_CODE, "invalid_client");
            f35352b = authorizationExceptionM28223q2;
            AuthorizationException authorizationExceptionM28223q3 = AuthorizationException.m28223q(AdError.CACHE_ERROR_CODE, "invalid_grant");
            f35353c = authorizationExceptionM28223q3;
            AuthorizationException authorizationExceptionM28223q4 = AuthorizationException.m28223q(AdError.INTERNAL_ERROR_2003, "unauthorized_client");
            f35354d = authorizationExceptionM28223q4;
            AuthorizationException authorizationExceptionM28223q5 = AuthorizationException.m28223q(AdError.INTERNAL_ERROR_2004, "unsupported_grant_type");
            f35355e = authorizationExceptionM28223q5;
            AuthorizationException authorizationExceptionM28223q6 = AuthorizationException.m28223q(2005, "invalid_scope");
            f35356f = authorizationExceptionM28223q6;
            AuthorizationException authorizationExceptionM28223q7 = AuthorizationException.m28223q(AdError.INTERNAL_ERROR_2006, null);
            f35357g = authorizationExceptionM28223q7;
            AuthorizationException authorizationExceptionM28223q8 = AuthorizationException.m28223q(2007, null);
            f35358h = authorizationExceptionM28223q8;
            f35359i = AuthorizationException.m28215f(authorizationExceptionM28223q, authorizationExceptionM28223q2, authorizationExceptionM28223q3, authorizationExceptionM28223q4, authorizationExceptionM28223q5, authorizationExceptionM28223q6, authorizationExceptionM28223q7, authorizationExceptionM28223q8);
        }

        /* JADX INFO: renamed from: a */
        public static AuthorizationException m28228a(String str) {
            AuthorizationException authorizationException = f35359i.get(str);
            return authorizationException != null ? authorizationException : f35358h;
        }
    }

    public AuthorizationException(int i9, int i10, @Nullable String str, @Nullable String str2, @Nullable Uri uri, @Nullable Throwable th) {
        super(str2, th);
        this.f35329a = i9;
        this.f35330b = i10;
        this.f35331c = str;
        this.f35332d = str2;
        this.f35333e = uri;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof AuthorizationException)) {
            return false;
        }
        AuthorizationException authorizationException = (AuthorizationException) obj;
        return this.f35329a == authorizationException.f35329a && this.f35330b == authorizationException.f35330b;
    }

    public int hashCode() {
        return ((this.f35329a + 31) * 31) + this.f35330b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public static AuthorizationException m28214e(int i9, @Nullable String str) {
        return new AuthorizationException(1, i9, str, null, null, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public static Map<String, AuthorizationException> m28215f(AuthorizationException... authorizationExceptionArr) {
        ArrayMap arrayMap = new ArrayMap(authorizationExceptionArr != null ? authorizationExceptionArr.length : 0);
        if (authorizationExceptionArr != null) {
            for (AuthorizationException authorizationException : authorizationExceptionArr) {
                String str = authorizationException.f35331c;
                if (str != null) {
                    arrayMap.put(str, authorizationException);
                }
            }
        }
        return Collections.unmodifiableMap(arrayMap);
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    public static AuthorizationException m28216g(Intent intent) {
        C7625e.m24443e(intent);
        if (!intent.hasExtra("net.openid.appauth.AuthorizationException")) {
            return null;
        }
        try {
            return m28217h(intent.getStringExtra("net.openid.appauth.AuthorizationException"));
        } catch (JSONException e9) {
            throw new IllegalArgumentException("Intent contains malformed exception data", e9);
        }
    }

    /* JADX INFO: renamed from: h */
    public static AuthorizationException m28217h(@NonNull String str) throws JSONException {
        C7625e.m24442d(str, "jsonStr cannot be null or empty");
        return m28218i(new JSONObject(str));
    }

    /* JADX INFO: renamed from: i */
    public static AuthorizationException m28218i(@NonNull JSONObject jSONObject) throws JSONException {
        C7625e.m24444f(jSONObject, "json cannot be null");
        return new AuthorizationException(jSONObject.getInt("type"), jSONObject.getInt("code"), C8584n.m28359d(jSONObject, "error"), C8584n.m28359d(jSONObject, "errorDescription"), C8584n.m28364i(jSONObject, "errorUri"), null);
    }

    /* JADX INFO: renamed from: j */
    public static AuthorizationException m28219j(@NonNull Uri uri) {
        String queryParameter = uri.getQueryParameter("error");
        String queryParameter2 = uri.getQueryParameter(NativeProtocol.BRIDGE_ARG_ERROR_DESCRIPTION);
        String queryParameter3 = uri.getQueryParameter("error_uri");
        AuthorizationException authorizationExceptionM28227a = C8566a.m28227a(queryParameter);
        int i9 = authorizationExceptionM28227a.f35329a;
        int i10 = authorizationExceptionM28227a.f35330b;
        if (queryParameter2 == null) {
            queryParameter2 = authorizationExceptionM28227a.f35332d;
        }
        return new AuthorizationException(i9, i10, queryParameter, queryParameter2, queryParameter3 != null ? Uri.parse(queryParameter3) : authorizationExceptionM28227a.f35333e, null);
    }

    /* JADX INFO: renamed from: k */
    public static AuthorizationException m28220k(@NonNull AuthorizationException authorizationException, @Nullable String str, @Nullable String str2, @Nullable Uri uri) {
        int i9 = authorizationException.f35329a;
        int i10 = authorizationException.f35330b;
        if (str == null) {
            str = authorizationException.f35331c;
        }
        String str3 = str;
        if (str2 == null) {
            str2 = authorizationException.f35332d;
        }
        String str4 = str2;
        if (uri == null) {
            uri = authorizationException.f35333e;
        }
        return new AuthorizationException(i9, i10, str3, str4, uri, null);
    }

    /* JADX INFO: renamed from: l */
    public static AuthorizationException m28221l(@NonNull AuthorizationException authorizationException, @Nullable Throwable th) {
        return new AuthorizationException(authorizationException.f35329a, authorizationException.f35330b, authorizationException.f35331c, authorizationException.f35332d, authorizationException.f35333e, th);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: m */
    public static AuthorizationException m28222m(int i9, @Nullable String str) {
        return new AuthorizationException(0, i9, null, str, null, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: q */
    public static AuthorizationException m28223q(int i9, @Nullable String str) {
        return new AuthorizationException(2, i9, str, null, null, null);
    }

    @NonNull
    /* JADX INFO: renamed from: n */
    public Intent m28224n() {
        Intent intent = new Intent();
        intent.putExtra("net.openid.appauth.AuthorizationException", m28226p());
        return intent;
    }

    @NonNull
    /* JADX INFO: renamed from: o */
    public JSONObject m28225o() {
        JSONObject jSONObject = new JSONObject();
        C8584n.m28367l(jSONObject, "type", this.f35329a);
        C8584n.m28367l(jSONObject, "code", this.f35330b);
        C8584n.m28373r(jSONObject, "error", this.f35331c);
        C8584n.m28373r(jSONObject, "errorDescription", this.f35332d);
        C8584n.m28371p(jSONObject, "errorUri", this.f35333e);
        return jSONObject;
    }

    @NonNull
    /* JADX INFO: renamed from: p */
    public String m28226p() {
        return m28225o().toString();
    }

    @Override // java.lang.Throwable
    public String toString() {
        return "AuthorizationException: " + m28226p();
    }
}
