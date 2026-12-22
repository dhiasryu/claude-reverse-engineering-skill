package net.openid.appauth;

import android.net.Uri;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import net.nend.android.BuildConfig;
import org.json.JSONException;
import org.json.JSONObject;
import p133j7.C7625e;

/* JADX INFO: loaded from: classes2.dex */
public class AuthorizationServiceDiscovery {

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    static final C8584n.d f35365b;

    /* JADX INFO: renamed from: c */
    @VisibleForTesting
    static final C8584n.f f35366c;

    /* JADX INFO: renamed from: d */
    @VisibleForTesting
    static final C8584n.f f35367d;

    /* JADX INFO: renamed from: e */
    @VisibleForTesting
    static final C8584n.f f35368e;

    /* JADX INFO: renamed from: f */
    @VisibleForTesting
    static final C8584n.f f35369f;

    /* JADX INFO: renamed from: g */
    @VisibleForTesting
    static final C8584n.f f35370g;

    /* JADX INFO: renamed from: h */
    @VisibleForTesting
    static final C8584n.e f35371h;

    /* JADX INFO: renamed from: i */
    @VisibleForTesting
    static final C8584n.e f35372i;

    /* JADX INFO: renamed from: j */
    @VisibleForTesting
    static final C8584n.e f35373j;

    /* JADX INFO: renamed from: k */
    private static final List<String> f35374k;

    /* JADX INFO: renamed from: a */
    @NonNull
    public final JSONObject f35375a;

    public static class MissingArgumentException extends Exception {

        /* JADX INFO: renamed from: a */
        private String f35376a;

        public MissingArgumentException(String str) {
            super("Missing mandatory configuration field: " + str);
            this.f35376a = str;
        }

        /* JADX INFO: renamed from: a */
        public String m28248a() {
            return this.f35376a;
        }
    }

    static {
        C8584n.d dVarM28239h = m28239h("issuer");
        f35365b = dVarM28239h;
        C8584n.f fVarM28242k = m28242k("authorization_endpoint");
        f35366c = fVarM28242k;
        f35367d = m28242k("token_endpoint");
        f35368e = m28242k("end_session_endpoint");
        m28242k("userinfo_endpoint");
        C8584n.f fVarM28242k2 = m28242k("jwks_uri");
        f35369f = fVarM28242k2;
        f35370g = m28242k("registration_endpoint");
        m28240i("scopes_supported");
        C8584n.e eVarM28240i = m28240i("response_types_supported");
        f35371h = eVarM28240i;
        m28240i("response_modes_supported");
        m28241j("grant_types_supported", Arrays.asList("authorization_code", "implicit"));
        m28240i("acr_values_supported");
        C8584n.e eVarM28240i2 = m28240i("subject_types_supported");
        f35372i = eVarM28240i2;
        C8584n.e eVarM28240i3 = m28240i("id_token_signing_alg_values_supported");
        f35373j = eVarM28240i3;
        m28240i("id_token_encryption_enc_values_supported");
        m28240i("id_token_encryption_enc_values_supported");
        m28240i("userinfo_signing_alg_values_supported");
        m28240i("userinfo_encryption_alg_values_supported");
        m28240i("userinfo_encryption_enc_values_supported");
        m28240i("request_object_signing_alg_values_supported");
        m28240i("request_object_encryption_alg_values_supported");
        m28240i("request_object_encryption_enc_values_supported");
        m28241j("token_endpoint_auth_methods_supported", Collections.singletonList("client_secret_basic"));
        m28240i("token_endpoint_auth_signing_alg_values_supported");
        m28240i("display_values_supported");
        m28241j("claim_types_supported", Collections.singletonList(BuildConfig.FLAVOR_sdk_test_mode));
        m28240i("claims_supported");
        m28242k("service_documentation");
        m28240i("claims_locales_supported");
        m28240i("ui_locales_supported");
        m28237a("claims_parameter_supported", false);
        m28237a("request_parameter_supported", false);
        m28237a("request_uri_parameter_supported", true);
        m28237a("require_request_uri_registration", false);
        m28242k("op_policy_uri");
        m28242k("op_tos_uri");
        f35374k = Arrays.asList(dVarM28239h.f35490a, fVarM28242k.f35490a, fVarM28242k2.f35490a, eVarM28240i.f35492a, eVarM28240i2.f35492a, eVarM28240i3.f35492a);
    }

    public AuthorizationServiceDiscovery(@NonNull JSONObject jSONObject) throws JSONException, MissingArgumentException {
        this.f35375a = (JSONObject) C7625e.m24443e(jSONObject);
        for (String str : f35374k) {
            if (!this.f35375a.has(str) || this.f35375a.get(str) == null) {
                throw new MissingArgumentException(str);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private static C8584n.a m28237a(String str, boolean z8) {
        return new C8584n.a(str, z8);
    }

    /* JADX INFO: renamed from: b */
    private <T> T m28238b(C8584n.b<T> bVar) {
        return (T) C8584n.m28356a(this.f35375a, bVar);
    }

    /* JADX INFO: renamed from: h */
    private static C8584n.d m28239h(String str) {
        return new C8584n.d(str);
    }

    /* JADX INFO: renamed from: i */
    private static C8584n.e m28240i(String str) {
        return new C8584n.e(str);
    }

    /* JADX INFO: renamed from: j */
    private static C8584n.e m28241j(String str, List<String> list) {
        return new C8584n.e(str, list);
    }

    /* JADX INFO: renamed from: k */
    private static C8584n.f m28242k(String str) {
        return new C8584n.f(str);
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public Uri m28243c() {
        return (Uri) m28238b(f35366c);
    }

    /* JADX INFO: renamed from: d */
    public Uri m28244d() {
        return (Uri) m28238b(f35368e);
    }

    @NonNull
    /* JADX INFO: renamed from: e */
    public String m28245e() {
        return (String) m28238b(f35365b);
    }

    @Nullable
    /* JADX INFO: renamed from: f */
    public Uri m28246f() {
        return (Uri) m28238b(f35370g);
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    public Uri m28247g() {
        return (Uri) m28238b(f35367d);
    }
}
