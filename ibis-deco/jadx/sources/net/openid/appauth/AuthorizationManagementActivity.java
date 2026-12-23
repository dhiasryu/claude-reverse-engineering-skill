package net.openid.appauth;

import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.AccessToken;
import com.facebook.internal.NativeProtocol;
import com.facebook.internal.ServerProtocol;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import p000.AbstractActivityC5668y9;
import p000.AbstractC5528uh;
import p000.AbstractC5565vh;
import p000.C5271oa;
import p000.C5676yh;
import p000.C5713zh;
import p000.InterfaceC5639xh;
import p000.ck1;
import p000.gl0;
import p000.hl0;
import p000.i60;
import p000.kn4;
import p000.lb1;
import p000.mb1;
import p000.va1;

/* JADX INFO: loaded from: classes4.dex */
public class AuthorizationManagementActivity extends AbstractActivityC5668y9 {

    /* JADX INFO: renamed from: M */
    public static final /* synthetic */ int f48159M = 0;

    /* JADX INFO: renamed from: I */
    public Intent f48161I;

    /* JADX INFO: renamed from: J */
    public InterfaceC5639xh f48162J;

    /* JADX INFO: renamed from: K */
    public PendingIntent f48163K;

    /* JADX INFO: renamed from: L */
    public PendingIntent f48164L;

    /* JADX INFO: renamed from: H */
    public boolean f48160H = false;

    /* JADX INFO: renamed from: o */
    public final void m30333o(Bundle bundle) {
        if (bundle == null) {
            ck1.m1798c().m1799d(5, null, "No stored state - unable to handle response", new Object[0]);
            finish();
            return;
        }
        this.f48161I = (Intent) bundle.getParcelable("authIntent");
        this.f48160H = bundle.getBoolean("authStarted", false);
        this.f48163K = (PendingIntent) bundle.getParcelable("completeIntent");
        this.f48164L = (PendingIntent) bundle.getParcelable("cancelIntent");
        try {
            String string = bundle.getString("authRequest", null);
            this.f48162J = string != null ? lb1.m29690J(string, bundle.getString("authRequestType", null)) : null;
        } catch (JSONException unused) {
            m30334p(this.f48164L, AbstractC5528uh.f53922a.m30331g(), 0);
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m30334p(PendingIntent pendingIntent, Intent intent, int i) {
        if (pendingIntent == null) {
            setResult(i, intent);
            return;
        }
        try {
            pendingIntent.send(this, 0, intent);
        } catch (PendingIntent.CanceledException e) {
            ck1.m1798c().m1799d(6, null, "Failed to send cancel intent", e);
        }
    }

    @Override // androidx.fragment.app.AbstractActivityC0063p, p000.AbstractActivityC5471sz, p000.AbstractActivityC5434rz, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            m30333o(getIntent().getExtras());
        } else {
            m30333o(bundle);
        }
    }

    @Override // p000.AbstractActivityC5471sz, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        setIntent(intent);
    }

    @Override // androidx.fragment.app.AbstractActivityC0063p, android.app.Activity
    public final void onResume() {
        va1 hl0Var;
        Intent intentMo27069I;
        String[] strArrSplit;
        super.onResume();
        if (!this.f48160H) {
            try {
                startActivity(this.f48161I);
                this.f48160H = true;
                return;
            } catch (ActivityNotFoundException unused) {
                ck1.m1797a("Authorization flow canceled due to missing browser", new Object[0]);
                m30334p(this.f48164L, AuthorizationException.m30330f(AbstractC5565vh.f54884b, null).m30331g(), 0);
                finish();
                return;
            }
        }
        if (getIntent().getData() != null) {
            Uri data = getIntent().getData();
            if (data.getQueryParameterNames().contains("error")) {
                int i = AuthorizationException.f48153f;
                String queryParameter = data.getQueryParameter("error");
                String queryParameter2 = data.getQueryParameter(NativeProtocol.BRIDGE_ARG_ERROR_DESCRIPTION);
                String queryParameter3 = data.getQueryParameter("error_uri");
                AuthorizationException authorizationException = (AuthorizationException) AbstractC5528uh.f53927f.get(queryParameter);
                if (authorizationException == null) {
                    authorizationException = AbstractC5528uh.f53925d;
                }
                int i2 = authorizationException.f48154a;
                int i3 = authorizationException.f48155b;
                if (queryParameter2 == null) {
                    queryParameter2 = authorizationException.f48157d;
                }
                intentMo27069I = new AuthorizationException(i2, i3, queryParameter, queryParameter2, queryParameter3 != null ? Uri.parse(queryParameter3) : authorizationException.f48158e, null).m30331g();
            } else {
                InterfaceC5639xh interfaceC5639xh = this.f48162J;
                if (interfaceC5639xh instanceof C5676yh) {
                    C5676yh c5676yh = (C5676yh) interfaceC5639xh;
                    new LinkedHashMap();
                    String queryParameter4 = data.getQueryParameter(ServerProtocol.DIALOG_PARAM_STATE);
                    mb1.m29966j(queryParameter4, "state must not be empty");
                    String queryParameter5 = data.getQueryParameter("token_type");
                    mb1.m29966j(queryParameter5, "tokenType must not be empty");
                    String queryParameter6 = data.getQueryParameter(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE);
                    mb1.m29966j(queryParameter6, "authorizationCode must not be empty");
                    String queryParameter7 = data.getQueryParameter("access_token");
                    mb1.m29966j(queryParameter7, "accessToken must not be empty");
                    String queryParameter8 = data.getQueryParameter(AccessToken.EXPIRES_IN_KEY);
                    Long lValueOf = queryParameter8 != null ? Long.valueOf(Long.parseLong(queryParameter8)) : null;
                    Long lValueOf2 = lValueOf == null ? null : Long.valueOf(TimeUnit.SECONDS.toMillis(lValueOf.longValue()) + System.currentTimeMillis());
                    String queryParameter9 = data.getQueryParameter("id_token");
                    mb1.m29966j(queryParameter9, "idToken cannot be empty");
                    String queryParameter10 = data.getQueryParameter("scope");
                    String strM27240C = (TextUtils.isEmpty(queryParameter10) || (strArrSplit = queryParameter10.split(" +")) == null) ? null : i60.m27240C(Arrays.asList(strArrSplit));
                    Set set = C5713zh.f58177v;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (String str : data.getQueryParameterNames()) {
                        if (!set.contains(str)) {
                            linkedHashMap.put(str, data.getQueryParameter(str));
                        }
                    }
                    hl0Var = new C5713zh(c5676yh, queryParameter4, queryParameter5, queryParameter6, queryParameter7, lValueOf2, queryParameter9, strM27240C, Collections.unmodifiableMap(kn4.m29479n(linkedHashMap, C5713zh.f58177v)));
                } else {
                    if (!(interfaceC5639xh instanceof gl0)) {
                        C5271oa.m30736f("Malformed request or uri");
                        return;
                    }
                    gl0 gl0Var = (gl0) interfaceC5639xh;
                    String queryParameter11 = data.getQueryParameter(ServerProtocol.DIALOG_PARAM_STATE);
                    if (queryParameter11 != null) {
                        mb1.m29964h(queryParameter11, "state must not be empty");
                    }
                    hl0Var = new hl0(gl0Var, queryParameter11);
                }
                if ((this.f48162J.mo26601b() != null || hl0Var.mo27068A() == null) && (this.f48162J.mo26601b() == null || this.f48162J.mo26601b().equals(hl0Var.mo27068A()))) {
                    intentMo27069I = hl0Var.mo27069I();
                } else {
                    ck1.m1798c().m1799d(5, null, "State returned in authorization response (%s) does not match state from request (%s) - discarding response", hl0Var.mo27068A(), this.f48162J.mo26601b());
                    intentMo27069I = AbstractC5528uh.f53926e.m30331g();
                }
            }
            intentMo27069I.setData(data);
            m30334p(this.f48163K, intentMo27069I, -1);
        } else {
            ck1.m1797a("Authorization flow canceled by user", new Object[0]);
            m30334p(this.f48164L, AuthorizationException.m30330f(AbstractC5565vh.f54883a, null).m30331g(), 0);
        }
        finish();
    }

    @Override // p000.AbstractActivityC5471sz, p000.AbstractActivityC5434rz, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        String str;
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("authStarted", this.f48160H);
        bundle.putParcelable("authIntent", this.f48161I);
        bundle.putString("authRequest", this.f48162J.mo26600a());
        InterfaceC5639xh interfaceC5639xh = this.f48162J;
        if (interfaceC5639xh instanceof C5676yh) {
            str = "authorization";
        } else {
            str = interfaceC5639xh instanceof gl0 ? "end_session" : null;
        }
        bundle.putString("authRequestType", str);
        bundle.putParcelable("completeIntent", this.f48163K);
        bundle.putParcelable("cancelIntent", this.f48164L);
    }
}
