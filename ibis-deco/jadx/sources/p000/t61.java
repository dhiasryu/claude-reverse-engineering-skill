package p000;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import com.facebook.AuthenticationTokenClaims;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import net.openid.appauth.AuthorizationException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class t61 {

    /* JADX INFO: renamed from: a */
    public final String f53030a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f53031b;

    /* JADX INFO: renamed from: c */
    public final Long f53032c;

    /* JADX INFO: renamed from: d */
    public final Long f53033d;

    /* JADX INFO: renamed from: e */
    public final String f53034e;

    /* JADX INFO: renamed from: f */
    public final String f53035f;

    /* JADX INFO: renamed from: g */
    public static final Set f53029g = kn4.m29477l(AuthenticationTokenClaims.JSON_KEY_ISS, AuthenticationTokenClaims.JSON_KEY_SUB, AuthenticationTokenClaims.JSON_KEY_AUD, AuthenticationTokenClaims.JSON_KEY_EXP, AuthenticationTokenClaims.JSON_KEY_IAT, "nonce", "azp");

    public t61(String str, ArrayList arrayList, Long l, Long l2, String str2, String str3) {
        this.f53030a = str;
        this.f53031b = arrayList;
        this.f53032c = l;
        this.f53033d = l2;
        this.f53034e = str2;
        this.f53035f = str3;
    }

    /* JADX INFO: renamed from: a */
    public static t61 m32292a(String str) throws JSONException, s61 {
        ArrayList arrayListM26715e0;
        String[] strArrSplit = str.split("\\.");
        if (strArrSplit.length <= 1) {
            throw new s61("ID token must have both header and claims section");
        }
        new JSONObject(new String(Base64.decode(strArrSplit[0], 8)));
        JSONObject jSONObject = new JSONObject(new String(Base64.decode(strArrSplit[1], 8)));
        String strM26738w = gs2.m26738w(jSONObject, AuthenticationTokenClaims.JSON_KEY_ISS);
        gs2.m26738w(jSONObject, AuthenticationTokenClaims.JSON_KEY_SUB);
        try {
            if (!jSONObject.has(AuthenticationTokenClaims.JSON_KEY_AUD)) {
                throw new JSONException("field \"aud\" not found in json object");
            }
            arrayListM26715e0 = gs2.m26715e0(jSONObject.getJSONArray(AuthenticationTokenClaims.JSON_KEY_AUD));
            Long lValueOf = Long.valueOf(jSONObject.getLong(AuthenticationTokenClaims.JSON_KEY_EXP));
            Long lValueOf2 = Long.valueOf(jSONObject.getLong(AuthenticationTokenClaims.JSON_KEY_IAT));
            String strM26739x = gs2.m26739x("nonce", jSONObject);
            String strM26739x2 = gs2.m26739x("azp", jSONObject);
            Iterator it = f53029g.iterator();
            while (it.hasNext()) {
                jSONObject.remove((String) it.next());
            }
            gs2.m26714d0(jSONObject);
            return new t61(strM26738w, arrayListM26715e0, lValueOf, lValueOf2, strM26739x, strM26739x2);
        } catch (JSONException unused) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(gs2.m26738w(jSONObject, AuthenticationTokenClaims.JSON_KEY_AUD));
            arrayListM26715e0 = arrayList;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m32293b(pz2 pz2Var, g21 g21Var, boolean z) throws AuthorizationException {
        C4388di c4388di = (C4388di) pz2Var.f50387a.f57267f;
        if (c4388di != null) {
            String str = this.f53030a;
            if (!str.equals((String) c4388di.m25361a(C4388di.f36842b))) {
                throw AuthorizationException.m30330f(AbstractC5565vh.f54888f, new s61("Issuer mismatch"));
            }
            Uri uri = Uri.parse(str);
            if (!z && !uri.getScheme().equals(TournamentShareDialogURIBuilder.scheme)) {
                throw AuthorizationException.m30330f(AbstractC5565vh.f54888f, new s61("Issuer must be an https URL"));
            }
            if (TextUtils.isEmpty(uri.getHost())) {
                throw AuthorizationException.m30330f(AbstractC5565vh.f54888f, new s61("Issuer host can not be empty"));
            }
            if (uri.getFragment() != null || uri.getQueryParameterNames().size() > 0) {
                throw AuthorizationException.m30330f(AbstractC5565vh.f54888f, new s61("Issuer URL should not containt query parameters or fragment components"));
            }
        }
        String str2 = pz2Var.f50389c;
        if (!this.f53031b.contains(str2) && !str2.equals(this.f53035f)) {
            throw AuthorizationException.m30330f(AbstractC5565vh.f54888f, new s61("Audience mismatch"));
        }
        g21Var.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        if (jCurrentTimeMillis > this.f53032c.longValue()) {
            throw AuthorizationException.m30330f(AbstractC5565vh.f54888f, new s61("ID Token expired"));
        }
        if (Math.abs(jCurrentTimeMillis - this.f53033d.longValue()) > 600) {
            throw AuthorizationException.m30330f(AbstractC5565vh.f54888f, new s61("Issued at time is more than 10 minutes before or after the current time"));
        }
        if ("authorization_code".equals(pz2Var.f50390d)) {
            if (!TextUtils.equals(this.f53034e, pz2Var.f50388b)) {
                throw AuthorizationException.m30330f(AbstractC5565vh.f54888f, new s61("Nonce mismatch"));
            }
        }
    }
}
