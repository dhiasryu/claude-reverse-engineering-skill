package net.openid.appauth;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.facebook.AuthenticationTokenClaims;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.openid.appauth.m */
/* JADX INFO: loaded from: classes2.dex */
class C8583m {

    /* JADX INFO: renamed from: a */
    public final String f35485a;

    /* JADX INFO: renamed from: b */
    public final List<String> f35486b;

    /* JADX INFO: renamed from: c */
    public final Long f35487c;

    /* JADX INFO: renamed from: d */
    public final Long f35488d;

    /* JADX INFO: renamed from: e */
    public final String f35489e;

    /* JADX INFO: renamed from: f */
    private static final Long f35483f = 1000L;

    /* JADX INFO: renamed from: g */
    private static final Long f35484g = 600L;

    /* JADX INFO: renamed from: net.openid.appauth.m$a */
    static class a extends Exception {
        a(String str) {
            super(str);
        }
    }

    C8583m(@NonNull String str, @NonNull String str2, @NonNull List<String> list, @NonNull Long l9, @NonNull Long l10, @Nullable String str3) {
        this.f35485a = str;
        this.f35486b = list;
        this.f35487c = l9;
        this.f35488d = l10;
        this.f35489e = str3;
    }

    /* JADX INFO: renamed from: a */
    static C8583m m28353a(String str) throws JSONException, a {
        List<String> listM28360e;
        String[] strArrSplit = str.split("\\.");
        if (strArrSplit.length <= 1) {
            throw new a("ID token must have both header and claims section");
        }
        m28354b(strArrSplit[0]);
        JSONObject jSONObjectM28354b = m28354b(strArrSplit[1]);
        String strM28358c = C8584n.m28358c(jSONObjectM28354b, AuthenticationTokenClaims.JSON_KEY_ISS);
        String strM28358c2 = C8584n.m28358c(jSONObjectM28354b, AuthenticationTokenClaims.JSON_KEY_SUB);
        try {
            listM28360e = C8584n.m28360e(jSONObjectM28354b, AuthenticationTokenClaims.JSON_KEY_AUD);
        } catch (JSONException unused) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(C8584n.m28358c(jSONObjectM28354b, AuthenticationTokenClaims.JSON_KEY_AUD));
            listM28360e = arrayList;
        }
        return new C8583m(strM28358c, strM28358c2, listM28360e, Long.valueOf(jSONObjectM28354b.getLong(AuthenticationTokenClaims.JSON_KEY_EXP)), Long.valueOf(jSONObjectM28354b.getLong(AuthenticationTokenClaims.JSON_KEY_IAT)), C8584n.m28359d(jSONObjectM28354b, "nonce"));
    }

    /* JADX INFO: renamed from: b */
    private static JSONObject m28354b(String str) throws JSONException {
        return new JSONObject(new String(Base64.decode(str, 8)));
    }

    /* JADX INFO: renamed from: c */
    void m28355c(@NonNull C8587q c8587q, InterfaceC8580j interfaceC8580j, boolean z8, boolean z9) throws AuthorizationException {
        AuthorizationServiceDiscovery authorizationServiceDiscovery = c8587q.f35512a.f35474e;
        if (authorizationServiceDiscovery != null) {
            if (!this.f35485a.equals(authorizationServiceDiscovery.m28245e())) {
                throw AuthorizationException.m28221l(AuthorizationException.C8567b.f35350f, new a("Issuer mismatch"));
            }
            Uri uri = Uri.parse(this.f35485a);
            if (!z8 && !uri.getScheme().equals("https")) {
                throw AuthorizationException.m28221l(AuthorizationException.C8567b.f35350f, new a("Issuer must be an https URL"));
            }
            if (TextUtils.isEmpty(uri.getHost())) {
                throw AuthorizationException.m28221l(AuthorizationException.C8567b.f35350f, new a("Issuer host can not be empty"));
            }
            if (uri.getFragment() != null || uri.getQueryParameterNames().size() > 0) {
                throw AuthorizationException.m28221l(AuthorizationException.C8567b.f35350f, new a("Issuer URL should not containt query parameters or fragment components"));
            }
        }
        if (!this.f35486b.contains(c8587q.f35514c)) {
            throw AuthorizationException.m28221l(AuthorizationException.C8567b.f35350f, new a("Audience mismatch"));
        }
        Long lValueOf = Long.valueOf(interfaceC8580j.getCurrentTimeMillis() / f35483f.longValue());
        if (lValueOf.longValue() > this.f35487c.longValue()) {
            throw AuthorizationException.m28221l(AuthorizationException.C8567b.f35350f, new a("ID Token expired"));
        }
        if (Math.abs(lValueOf.longValue() - this.f35488d.longValue()) > f35484g.longValue()) {
            throw AuthorizationException.m28221l(AuthorizationException.C8567b.f35350f, new a("Issued at time is more than 10 minutes before or after the current time"));
        }
        if ("authorization_code".equals(c8587q.f35515d)) {
            String str = c8587q.f35513b;
            if (!z9 && !TextUtils.equals(this.f35489e, str)) {
                throw AuthorizationException.m28221l(AuthorizationException.C8567b.f35350f, new a("Nonce mismatch"));
            }
        }
    }
}
