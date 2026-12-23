package jp.p149ne.ibis.ibispaintx.app.account;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import java.util.Set;
import net.openid.appauth.AuthorizationException;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5565vh;
import p000.C5448sc;
import p000.C5713zh;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public class GoogleAccountAuthentication$ResultActivity extends Activity {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        C5713zh c5713zhM33964P;
        AuthorizationException authorizationExceptionM30329e;
        super.onCreate(bundle);
        Intent intent = getIntent();
        if (intent == null) {
            finish();
            return;
        }
        if (!intent.hasExtra("GOOGLE_AUTH_RESULT")) {
            finish();
            return;
        }
        if (!intent.getBooleanExtra("GOOGLE_AUTH_RESULT", false)) {
            C5448sc.f52331k = null;
            C5448sc.f52332l = AbstractC5565vh.f54883a;
            finish();
            return;
        }
        Set set = C5713zh.f58177v;
        if (intent.hasExtra("net.openid.appauth.AuthorizationResponse")) {
            try {
                c5713zhM33964P = C5713zh.m33964P(new JSONObject(intent.getStringExtra("net.openid.appauth.AuthorizationResponse")));
            } catch (JSONException e) {
                throw new IllegalArgumentException("Intent contains malformed auth response", e);
            }
        } else {
            c5713zhM33964P = null;
        }
        int i = AuthorizationException.f48153f;
        if (intent.hasExtra("net.openid.appauth.AuthorizationException")) {
            try {
                String stringExtra = intent.getStringExtra("net.openid.appauth.AuthorizationException");
                mb1.m29964h(stringExtra, "jsonStr cannot be null or empty");
                authorizationExceptionM30329e = AuthorizationException.m30329e(new JSONObject(stringExtra));
            } catch (JSONException e2) {
                throw new IllegalArgumentException("Intent contains malformed exception data", e2);
            }
        } else {
            authorizationExceptionM30329e = null;
        }
        if (c5713zhM33964P != null && authorizationExceptionM30329e == null) {
            C5448sc.f52331k = c5713zhM33964P;
            C5448sc.f52332l = null;
        } else if (authorizationExceptionM30329e == null || authorizationExceptionM30329e.equals(AbstractC5565vh.f54883a) || authorizationExceptionM30329e.equals(AbstractC5565vh.f54884b)) {
            C5448sc.f52331k = null;
            C5448sc.f52332l = AbstractC5565vh.f54883a;
        } else {
            C5448sc.f52331k = null;
            C5448sc.f52332l = authorizationExceptionM30329e;
        }
        finish();
    }
}
