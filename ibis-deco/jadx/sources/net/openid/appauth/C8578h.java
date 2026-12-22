package net.openid.appauth;

import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.AsyncTask;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import androidx.browser.customtabs.CustomTabsIntent;
import androidx.browser.trusted.sharing.ShareTarget;
import com.facebook.internal.NativeProtocol;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStreamWriter;
import java.net.HttpURLConnection;
import java.net.URLConnection;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p133j7.C7621a;
import p133j7.C7624d;
import p133j7.C7625e;
import p165k7.C8210c;
import p165k7.C8212e;
import p165k7.C8217j;
import p176l7.InterfaceC8267a;
import p186m7.C8302a;
import p186m7.C8303b;

/* JADX INFO: renamed from: net.openid.appauth.h */
/* JADX INFO: loaded from: classes2.dex */
public class C8578h {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    Context f35457a;

    /* JADX INFO: renamed from: b */
    @NonNull
    private final C7621a f35458b;

    /* JADX INFO: renamed from: c */
    @NonNull
    private final C8217j f35459c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private final C8210c f35460d;

    /* JADX INFO: renamed from: e */
    private boolean f35461e;

    /* JADX INFO: renamed from: net.openid.appauth.h$a */
    private static class a extends AsyncTask<Void, Void, JSONObject> {

        /* JADX INFO: renamed from: a */
        private C8587q f35462a;

        /* JADX INFO: renamed from: b */
        private ClientAuthentication f35463b;

        /* JADX INFO: renamed from: c */
        private final InterfaceC8267a f35464c;

        /* JADX INFO: renamed from: d */
        private b f35465d;

        /* JADX INFO: renamed from: e */
        private InterfaceC8580j f35466e;

        /* JADX INFO: renamed from: f */
        private boolean f35467f;

        /* JADX INFO: renamed from: g */
        private boolean f35468g;

        /* JADX INFO: renamed from: h */
        private AuthorizationException f35469h;

        a(C8587q c8587q, @NonNull ClientAuthentication clientAuthentication, @NonNull InterfaceC8267a interfaceC8267a, InterfaceC8580j interfaceC8580j, b bVar, Boolean bool, Boolean bool2) {
            this.f35462a = c8587q;
            this.f35463b = clientAuthentication;
            this.f35464c = interfaceC8267a;
            this.f35466e = interfaceC8580j;
            this.f35465d = bVar;
            this.f35467f = bool.booleanValue();
            this.f35468g = bool2.booleanValue();
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public JSONObject doInBackground(Void... voidArr) throws Throwable {
            InputStream inputStream;
            InputStream inputStream2 = null;
            try {
                try {
                    HttpURLConnection httpURLConnectionMo26657a = this.f35464c.mo26657a(this.f35462a.f35512a.f35471b);
                    httpURLConnectionMo26657a.setRequestMethod(ShareTarget.METHOD_POST);
                    httpURLConnectionMo26657a.setRequestProperty("Content-Type", ShareTarget.ENCODING_TYPE_URL_ENCODED);
                    m28342a(httpURLConnectionMo26657a);
                    httpURLConnectionMo26657a.setDoOutput(true);
                    Map<String, String> mapMo24438b = this.f35463b.mo24438b(this.f35462a.f35514c);
                    if (mapMo24438b != null) {
                        for (Map.Entry<String, String> entry : mapMo24438b.entrySet()) {
                            httpURLConnectionMo26657a.setRequestProperty(entry.getKey(), entry.getValue());
                        }
                    }
                    Map<String, String> mapM28395b = this.f35462a.m28395b();
                    Map<String, String> mapMo24437a = this.f35463b.mo24437a(this.f35462a.f35514c);
                    if (mapMo24437a != null) {
                        mapM28395b.putAll(mapMo24437a);
                    }
                    String strM26820b = C8303b.m26820b(mapM28395b);
                    httpURLConnectionMo26657a.setRequestProperty("Content-Length", String.valueOf(strM26820b.length()));
                    OutputStreamWriter outputStreamWriter = new OutputStreamWriter(httpURLConnectionMo26657a.getOutputStream());
                    outputStreamWriter.write(strM26820b);
                    outputStreamWriter.flush();
                    InputStream errorStream = (httpURLConnectionMo26657a.getResponseCode() < 200 || httpURLConnectionMo26657a.getResponseCode() >= 300) ? httpURLConnectionMo26657a.getErrorStream() : httpURLConnectionMo26657a.getInputStream();
                    try {
                        JSONObject jSONObject = new JSONObject(C8589s.m28429b(errorStream));
                        C8589s.m28428a(errorStream);
                        return jSONObject;
                    } catch (IOException e9) {
                        inputStream = errorStream;
                        e = e9;
                        C8302a.m26809b(e, "Failed to complete exchange request", new Object[0]);
                        this.f35469h = AuthorizationException.m28221l(AuthorizationException.C8567b.f35347c, e);
                        C8589s.m28428a(inputStream);
                        return null;
                    } catch (JSONException e10) {
                        inputStream = errorStream;
                        e = e10;
                        C8302a.m26809b(e, "Failed to complete exchange request", new Object[0]);
                        this.f35469h = AuthorizationException.m28221l(AuthorizationException.C8567b.f35348d, e);
                        C8589s.m28428a(inputStream);
                        return null;
                    } catch (Throwable th) {
                        th = th;
                        inputStream2 = errorStream;
                        C8589s.m28428a(inputStream2);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    inputStream2 = inputStream;
                }
            } catch (IOException e11) {
                e = e11;
                inputStream = null;
            } catch (JSONException e12) {
                e = e12;
                inputStream = null;
            } catch (Throwable th3) {
                th = th3;
            }
        }

        /* JADX INFO: renamed from: a */
        private void m28342a(URLConnection uRLConnection) {
            if (TextUtils.isEmpty(uRLConnection.getRequestProperty("Accept"))) {
                uRLConnection.setRequestProperty("Accept", "application/json");
            }
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public void onPostExecute(JSONObject jSONObject) {
            AuthorizationException authorizationExceptionM28221l;
            AuthorizationException authorizationException = this.f35469h;
            if (authorizationException != null) {
                this.f35465d.mo25514a(null, authorizationException);
                return;
            }
            if (jSONObject.has("error")) {
                try {
                    String string = jSONObject.getString("error");
                    authorizationExceptionM28221l = AuthorizationException.m28220k(AuthorizationException.C8568c.m28228a(string), string, jSONObject.optString(NativeProtocol.BRIDGE_ARG_ERROR_DESCRIPTION, null), C8303b.m26823e(jSONObject.optString("error_uri")));
                } catch (JSONException e9) {
                    authorizationExceptionM28221l = AuthorizationException.m28221l(AuthorizationException.C8567b.f35348d, e9);
                }
                this.f35465d.mo25514a(null, authorizationExceptionM28221l);
                return;
            }
            try {
                C8588r c8588rM28414a = new C8588r.a(this.f35462a).m28415b(jSONObject).m28414a();
                String str = c8588rM28414a.f35537e;
                if (str != null) {
                    try {
                        try {
                            C8583m.m28353a(str).m28355c(this.f35462a, this.f35466e, this.f35467f, this.f35468g);
                        } catch (AuthorizationException e10) {
                            this.f35465d.mo25514a(null, e10);
                            return;
                        }
                    } catch (C8583m.a | JSONException e11) {
                        this.f35465d.mo25514a(null, AuthorizationException.m28221l(AuthorizationException.C8567b.f35349e, e11));
                        return;
                    }
                }
                C8302a.m26808a("Token exchange with %s completed", this.f35462a.f35512a.f35471b);
                this.f35465d.mo25514a(c8588rM28414a, null);
            } catch (JSONException e12) {
                this.f35465d.mo25514a(null, AuthorizationException.m28221l(AuthorizationException.C8567b.f35348d, e12));
            }
        }
    }

    /* JADX INFO: renamed from: net.openid.appauth.h$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo25514a(@Nullable C8588r c8588r, @Nullable AuthorizationException authorizationException);
    }

    public C8578h(@NonNull Context context, @NonNull C7621a c7621a) {
        this(context, c7621a, C8212e.m26509d(context, c7621a.m24421a()), new C8217j(context));
    }

    /* JADX INFO: renamed from: a */
    private void m28333a() {
        if (this.f35461e) {
            throw new IllegalStateException("Service has been disposed and rendered inoperable");
        }
    }

    /* JADX INFO: renamed from: d */
    private void m28334d(@NonNull AbstractC8574d abstractC8574d, @NonNull PendingIntent pendingIntent, @Nullable PendingIntent pendingIntent2, @NonNull CustomTabsIntent customTabsIntent) {
        m28333a();
        C7625e.m24443e(abstractC8574d);
        C7625e.m24443e(pendingIntent);
        C7625e.m24443e(customTabsIntent);
        Intent intentM28335i = m28335i(abstractC8574d, customTabsIntent);
        Context context = this.f35457a;
        context.startActivity(AuthorizationManagementActivity.m28231c(context, abstractC8574d, intentM28335i, pendingIntent, pendingIntent2));
    }

    /* JADX INFO: renamed from: i */
    private Intent m28335i(AbstractC8574d abstractC8574d, CustomTabsIntent customTabsIntent) {
        m28333a();
        if (this.f35460d == null) {
            throw new ActivityNotFoundException();
        }
        Uri uriMo28290e = abstractC8574d.mo28290e();
        Intent intent = this.f35460d.f33444d.booleanValue() ? customTabsIntent.intent : new Intent("android.intent.action.VIEW");
        intent.setPackage(this.f35460d.f33441a);
        intent.setData(uriMo28290e);
        C8302a.m26808a("Using %s as browser for auth, custom tab = %s", intent.getPackage(), this.f35460d.f33444d.toString());
        return intent;
    }

    /* JADX INFO: renamed from: b */
    public CustomTabsIntent.Builder m28336b(Uri... uriArr) {
        m28333a();
        return this.f35459c.m26514e(uriArr);
    }

    /* JADX INFO: renamed from: c */
    public void m28337c() {
        if (this.f35461e) {
            return;
        }
        this.f35459c.m26515f();
        this.f35461e = true;
    }

    /* JADX INFO: renamed from: e */
    public void m28338e(@NonNull C8576f c8576f, @NonNull PendingIntent pendingIntent, @NonNull PendingIntent pendingIntent2) {
        m28339f(c8576f, pendingIntent, pendingIntent2, m28336b(new Uri[0]).build());
    }

    /* JADX INFO: renamed from: f */
    public void m28339f(@NonNull C8576f c8576f, @NonNull PendingIntent pendingIntent, @Nullable PendingIntent pendingIntent2, @NonNull CustomTabsIntent customTabsIntent) {
        m28334d(c8576f, pendingIntent, pendingIntent2, customTabsIntent);
    }

    /* JADX INFO: renamed from: g */
    public void m28340g(@NonNull C8587q c8587q, @NonNull b bVar) {
        m28341h(c8587q, C7624d.f30921a, bVar);
    }

    /* JADX INFO: renamed from: h */
    public void m28341h(@NonNull C8587q c8587q, @NonNull ClientAuthentication clientAuthentication, @NonNull b bVar) {
        m28333a();
        C8302a.m26808a("Initiating code exchange request to %s", c8587q.f35512a.f35471b);
        new a(c8587q, clientAuthentication, this.f35458b.m24422b(), C8586p.f35510a, bVar, Boolean.valueOf(this.f35458b.m24423c()), Boolean.valueOf(this.f35458b.m24424d())).execute(new Void[0]);
    }

    @VisibleForTesting
    C8578h(@NonNull Context context, @NonNull C7621a c7621a, @Nullable C8210c c8210c, @NonNull C8217j c8217j) {
        this.f35461e = false;
        this.f35457a = (Context) C7625e.m24443e(context);
        this.f35458b = c7621a;
        this.f35459c = c8217j;
        this.f35460d = c8210c;
        if (c8210c == null || !c8210c.f33444d.booleanValue()) {
            return;
        }
        c8217j.m26512c(c8210c.f33441a);
    }
}
