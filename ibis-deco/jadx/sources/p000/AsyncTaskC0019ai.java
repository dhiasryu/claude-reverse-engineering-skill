package p000;

import android.net.Uri;
import android.os.AsyncTask;
import android.text.TextUtils;
import com.facebook.internal.NativeProtocol;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStreamWriter;
import java.net.HttpURLConnection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import net.openid.appauth.AuthorizationException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: ai */
/* JADX INFO: loaded from: classes3.dex */
public final class AsyncTaskC0019ai extends AsyncTask {

    /* JADX INFO: renamed from: a */
    public final pz2 f369a;

    /* JADX INFO: renamed from: d */
    public final InterfaceC0132bi f372d;

    /* JADX INFO: renamed from: f */
    public final boolean f374f;

    /* JADX INFO: renamed from: g */
    public AuthorizationException f375g;

    /* JADX INFO: renamed from: b */
    public final kj0 f370b = kj0.f45791p;

    /* JADX INFO: renamed from: c */
    public final kj0 f371c = kj0.f45780e;

    /* JADX INFO: renamed from: e */
    public final g21 f373e = g21.f39655r;

    public AsyncTaskC0019ai(pz2 pz2Var, InterfaceC0132bi interfaceC0132bi, Boolean bool) {
        this.f369a = pz2Var;
        this.f372d = interfaceC0132bi;
        this.f374f = bool.booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00b2 A[EXC_TOP_SPLITTER, PHI: r1
      0x00b2: PHI (r1v5 java.io.InputStream) = (r1v21 java.io.InputStream), (r1v22 java.io.InputStream) binds: [B:28:0x00b0, B:34:0x00ca] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [pz2] */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r4v3 */
    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) throws Throwable {
        InputStream inputStream;
        InputStream inputStream2;
        InputStream inputStream3;
        kj0 kj0Var = this.f370b;
        ?? r1 = this.f369a;
        ?? r4 = 0;
        try {
            try {
                Uri uri = (Uri) r1.f50387a.f57264c;
                this.f371c.getClass();
                HttpURLConnection httpURLConnectionM29419o = kj0.m29419o(uri);
                httpURLConnectionM29419o.setRequestMethod("POST");
                httpURLConnectionM29419o.setRequestProperty(POBCommonConstants.CONTENT_TYPE, "application/x-www-form-urlencoded");
                m198a(httpURLConnectionM29419o);
                httpURLConnectionM29419o.setDoOutput(true);
                kj0Var.getClass();
                HashMap mapM31377a = r1.m31377a();
                Map mapSingletonMap = Collections.singletonMap("client_id", r1.f50389c);
                if (mapSingletonMap != null) {
                    mapM31377a.putAll(mapSingletonMap);
                }
                String strM29709s = lb1.m29709s(mapM31377a);
                httpURLConnectionM29419o.setRequestProperty("Content-Length", String.valueOf(strM29709s.length()));
                OutputStreamWriter outputStreamWriter = new OutputStreamWriter(httpURLConnectionM29419o.getOutputStream());
                outputStreamWriter.write(strM29709s);
                outputStreamWriter.flush();
                InputStream errorStream = (httpURLConnectionM29419o.getResponseCode() < 200 || httpURLConnectionM29419o.getResponseCode() >= 300) ? httpURLConnectionM29419o.getErrorStream() : httpURLConnectionM29419o.getInputStream();
                try {
                    JSONObject jSONObject = new JSONObject(eh3.m25815v(errorStream));
                    try {
                        errorStream.close();
                    } catch (IOException unused) {
                    }
                    return jSONObject;
                } catch (IOException e) {
                    inputStream2 = errorStream;
                    e = e;
                    ck1.m1798c().m1799d(3, e, "Failed to complete exchange request", new Object[0]);
                    this.f375g = AuthorizationException.m30330f(AbstractC5565vh.f54885c, e);
                    r1 = inputStream2;
                    inputStream3 = inputStream2;
                    if (inputStream2 != null) {
                        try {
                            inputStream3.close();
                            r1 = inputStream3;
                        } catch (IOException unused2) {
                            return null;
                        }
                    }
                    return null;
                } catch (JSONException e2) {
                    inputStream = errorStream;
                    e = e2;
                    ck1.m1798c().m1799d(3, e, "Failed to complete exchange request", new Object[0]);
                    this.f375g = AuthorizationException.m30330f(AbstractC5565vh.f54886d, e);
                    r1 = inputStream;
                    inputStream3 = inputStream;
                    if (inputStream != null) {
                        inputStream3.close();
                        r1 = inputStream3;
                    }
                    return null;
                } catch (Throwable th) {
                    th = th;
                    r4 = errorStream;
                    if (r4 != 0) {
                        try {
                            r4.close();
                        } catch (IOException unused3) {
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                r4 = r1;
            }
        } catch (IOException e3) {
            e = e3;
            inputStream2 = null;
        } catch (JSONException e4) {
            e = e4;
            inputStream = null;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m198a(HttpURLConnection httpURLConnection) {
        if (TextUtils.isEmpty(httpURLConnection.getRequestProperty("Accept"))) {
            httpURLConnection.setRequestProperty("Accept", POBCommonConstants.RESPONSE_HEADER_CONTENT_TYPE_JSON);
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        AuthorizationException authorizationExceptionM30330f;
        JSONObject jSONObject = (JSONObject) obj;
        pz2 pz2Var = this.f369a;
        AuthorizationException authorizationException = this.f375g;
        InterfaceC0132bi interfaceC0132bi = this.f372d;
        if (authorizationException != null) {
            interfaceC0132bi.mo1246b(null, authorizationException);
            return;
        }
        if (jSONObject.has("error")) {
            try {
                String string = jSONObject.getString("error");
                AuthorizationException authorizationException2 = (AuthorizationException) AbstractC5602wh.f55659c.get(string);
                if (authorizationException2 == null) {
                    authorizationException2 = AbstractC5602wh.f55658b;
                }
                String strOptString = jSONObject.optString(NativeProtocol.BRIDGE_ARG_ERROR_DESCRIPTION, null);
                String strOptString2 = jSONObject.optString("error_uri");
                Uri uri = strOptString2 == null ? null : Uri.parse(strOptString2);
                int i = authorizationException2.f48154a;
                int i2 = authorizationException2.f48155b;
                if (string == null) {
                    string = authorizationException2.f48156c;
                }
                String str = string;
                if (strOptString == null) {
                    strOptString = authorizationException2.f48157d;
                }
                String str2 = strOptString;
                if (uri == null) {
                    uri = authorizationException2.f48158e;
                }
                authorizationExceptionM30330f = new AuthorizationException(i, i2, str, str2, uri, null);
            } catch (JSONException e) {
                authorizationExceptionM30330f = AuthorizationException.m30330f(AbstractC5565vh.f54886d, e);
            }
            interfaceC0132bi.mo1246b(null, authorizationExceptionM30330f);
            return;
        }
        try {
            C5214mr c5214mr = new C5214mr();
            mb1.m29965i(pz2Var, "request cannot be null");
            c5214mr.f47441a = pz2Var;
            c5214mr.f47448h = Collections.EMPTY_MAP;
            c5214mr.m30090g(jSONObject);
            pz2 pz2Var2 = (pz2) c5214mr.f47441a;
            String str3 = (String) c5214mr.f47442b;
            String str4 = (String) c5214mr.f47443c;
            Long l = (Long) c5214mr.f47444d;
            String str5 = (String) c5214mr.f47445e;
            rz2 rz2Var = new rz2(pz2Var2, str3, str4, l, str5, (String) c5214mr.f47446f, (String) c5214mr.f47447g, (Map) c5214mr.f47448h);
            if (str5 != null) {
                try {
                    try {
                        t61.m32292a(str5).m32293b(pz2Var, this.f373e, this.f374f);
                    } catch (AuthorizationException e2) {
                        interfaceC0132bi.mo1246b(null, e2);
                        return;
                    }
                } catch (JSONException | s61 e3) {
                    interfaceC0132bi.mo1246b(null, AuthorizationException.m30330f(AbstractC5565vh.f54887e, e3));
                    return;
                }
            }
            ck1.m1797a("Token exchange with %s completed", (Uri) pz2Var.f50387a.f57264c);
            interfaceC0132bi.mo1246b(rz2Var, null);
        } catch (JSONException e4) {
            interfaceC0132bi.mo1246b(null, AuthorizationException.m30330f(AbstractC5565vh.f54886d, e4));
        }
    }
}
