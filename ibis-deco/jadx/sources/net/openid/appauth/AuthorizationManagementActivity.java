package net.openid.appauth;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import org.json.JSONException;
import p133j7.AbstractC7622b;
import p186m7.C8302a;

/* JADX INFO: loaded from: classes2.dex */
public class AuthorizationManagementActivity extends Activity {

    /* JADX INFO: renamed from: b */
    private Intent f35361b;

    /* JADX INFO: renamed from: c */
    private AbstractC8574d f35362c;

    /* JADX INFO: renamed from: d */
    private PendingIntent f35363d;

    /* JADX INFO: renamed from: e */
    private PendingIntent f35364e;

    /* JADX INFO: renamed from: a */
    private boolean f35360a = false;

    /* JADX INFO: renamed from: a */
    private static Intent m28229a(Context context) {
        return new Intent(context, (Class<?>) AuthorizationManagementActivity.class);
    }

    /* JADX INFO: renamed from: b */
    public static Intent m28230b(Context context, Uri uri) {
        Intent intentM28229a = m28229a(context);
        intentM28229a.setData(uri);
        intentM28229a.addFlags(603979776);
        return intentM28229a;
    }

    /* JADX INFO: renamed from: c */
    public static Intent m28231c(Context context, AbstractC8574d abstractC8574d, Intent intent, PendingIntent pendingIntent, PendingIntent pendingIntent2) {
        Intent intentM28229a = m28229a(context);
        intentM28229a.putExtra("authIntent", intent);
        intentM28229a.putExtra("authRequest", abstractC8574d.m28289d());
        intentM28229a.putExtra("completeIntent", pendingIntent);
        intentM28229a.putExtra("cancelIntent", pendingIntent2);
        return intentM28229a;
    }

    /* JADX INFO: renamed from: d */
    private Intent m28232d(Uri uri) {
        if (uri.getQueryParameterNames().contains("error")) {
            return AuthorizationException.m28219j(uri).m28224n();
        }
        AbstractC7622b abstractC7622bM28292b = C8575e.m28292b(this.f35362c, uri);
        if ((this.f35362c.mo28287b() != null || abstractC7622bM28292b.mo24428a() == null) && (this.f35362c.mo28287b() == null || this.f35362c.mo28287b().equals(abstractC7622bM28292b.mo24428a()))) {
            return abstractC7622bM28292b.mo24431d();
        }
        C8302a.m26813g("State returned in authorization response (%s) does not match state from request (%s) - discarding response", abstractC7622bM28292b.mo24428a(), this.f35362c.mo28287b());
        return AuthorizationException.C8566a.f35343j.m28224n();
    }

    /* JADX INFO: renamed from: e */
    private void m28233e(Bundle bundle) {
        if (bundle == null) {
            C8302a.m26813g("No stored state - unable to handle response", new Object[0]);
            finish();
            return;
        }
        this.f35361b = (Intent) bundle.getParcelable("authIntent");
        this.f35360a = bundle.getBoolean("authStarted", false);
        this.f35363d = (PendingIntent) bundle.getParcelable("completeIntent");
        this.f35364e = (PendingIntent) bundle.getParcelable("cancelIntent");
        try {
            String string = bundle.getString("authRequest", null);
            this.f35362c = string != null ? C8575e.m28291a(string) : null;
        } catch (JSONException unused) {
            m28236h(this.f35364e, AuthorizationException.C8566a.f35334a.m28224n(), 0);
        }
    }

    /* JADX INFO: renamed from: f */
    private void m28234f() {
        C8302a.m26808a("Authorization flow canceled by user", new Object[0]);
        m28236h(this.f35364e, AuthorizationException.m28221l(AuthorizationException.C8567b.f35345a, null).m28224n(), 0);
    }

    /* JADX INFO: renamed from: g */
    private void m28235g() {
        Uri data = getIntent().getData();
        Intent intentM28232d = m28232d(data);
        if (intentM28232d == null) {
            C8302a.m26810c("Failed to extract OAuth2 response from redirect", new Object[0]);
        } else {
            intentM28232d.setData(data);
            m28236h(this.f35363d, intentM28232d, -1);
        }
    }

    /* JADX INFO: renamed from: h */
    private void m28236h(PendingIntent pendingIntent, Intent intent, int i9) {
        if (pendingIntent == null) {
            setResult(i9, intent);
            return;
        }
        try {
            pendingIntent.send(this, 0, intent);
        } catch (PendingIntent.CanceledException e9) {
            C8302a.m26810c("Failed to send cancel intent", e9);
        }
    }

    @Override // android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            m28233e(getIntent().getExtras());
        } else {
            m28233e(bundle);
        }
    }

    @Override // android.app.Activity
    protected void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        setIntent(intent);
    }

    @Override // android.app.Activity
    protected void onResume() {
        super.onResume();
        if (!this.f35360a) {
            startActivity(this.f35361b);
            this.f35360a = true;
        } else {
            if (getIntent().getData() != null) {
                m28235g();
            } else {
                m28234f();
            }
            finish();
        }
    }

    @Override // android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("authStarted", this.f35360a);
        bundle.putParcelable("authIntent", this.f35361b);
        bundle.putString("authRequest", this.f35362c.m28289d());
        bundle.putParcelable("completeIntent", this.f35363d);
        bundle.putParcelable("cancelIntent", this.f35364e);
    }
}
