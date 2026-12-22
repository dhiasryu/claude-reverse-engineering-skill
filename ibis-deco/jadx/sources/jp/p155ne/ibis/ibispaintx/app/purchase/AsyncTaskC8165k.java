package jp.p155ne.ibis.ibispaintx.app.purchase;

import android.os.AsyncTask;
import android.util.JsonWriter;
import android.webkit.CookieManager;
import androidx.browser.trusted.sharing.ShareTarget;
import com.facebook.internal.AnalyticsEvents;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;
import jp.p155ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p286u6.C9034d;
import p286u6.C9036f;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.k */
/* JADX INFO: loaded from: classes2.dex */
public class AsyncTaskC8165k extends AsyncTask<AsyncTaskC8165k.c, Void, AsyncTaskC8165k.d> {

    /* JADX INFO: renamed from: a */
    private b f33226a = null;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.k$a */
    public enum a {
        NoError,
        InvalidParameter,
        FailRequest,
        FailParseResponse,
        BadResponse,
        InvalidToken
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.k$b */
    /* JADX INFO: loaded from: classes.dex */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo26321a(AsyncTaskC8165k asyncTaskC8165k, List<C8157c> list);

        /* JADX INFO: renamed from: b */
        void mo26322b(AsyncTaskC8165k asyncTaskC8165k, List<c> list, a aVar, String str);

        /* JADX INFO: renamed from: d */
        void mo26325d(AsyncTaskC8165k asyncTaskC8165k);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public d doInBackground(c... cVarArr) {
        String str;
        if (isCancelled()) {
            return null;
        }
        if (cVarArr == null || cVarArr.length == 0) {
            d dVar = new d(this);
            dVar.f33239c = a.InvalidParameter;
            dVar.f33240d = "At 1";
            return dVar;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C9036f.m30678e("PurchaseTokenValidator", "doInBackground: Request start.");
        ArrayList arrayList = new ArrayList(cVarArr.length);
        for (c cVar : cVarArr) {
            EnumC8156b enumC8156b = cVar.f33234a;
            if (enumC8156b == null || enumC8156b == EnumC8156b.f33119c || enumC8156b == EnumC8156b.f33121e || enumC8156b == EnumC8156b.f33120d || (str = cVar.f33235b) == null || str.length() <= 0) {
                d dVar2 = new d(this);
                dVar2.f33239c = a.InvalidParameter;
                dVar2.f33240d = "At 2";
                return dVar2;
            }
            arrayList.add(cVar);
        }
        d dVar3 = new d(this);
        dVar3.f33238b = arrayList;
        byte[] bArrM26343e = m26343e(arrayList, dVar3);
        if (isCancelled()) {
            return null;
        }
        if (dVar3.f33239c != null) {
            C9036f.m30676c("PurchaseTokenValidator", "doInBackground: Request was failed: " + dVar3.f33239c + ", error=" + dVar3.f33240d);
            return dVar3;
        }
        List<C8157c> listM26342d = m26342d(bArrM26343e, dVar3);
        if (isCancelled()) {
            return null;
        }
        if (dVar3.f33239c != null) {
            C9036f.m30676c("PurchaseTokenValidator", "doInBackground: Request was failed: " + dVar3.f33239c + ", error=" + dVar3.f33240d);
            return dVar3;
        }
        C9036f.m30678e("PurchaseTokenValidator", "doInBackground: Request end time:" + (System.currentTimeMillis() - jCurrentTimeMillis) + "ms");
        dVar3.f33239c = a.NoError;
        dVar3.f33237a = listM26342d;
        return dVar3;
    }

    /* JADX INFO: renamed from: c */
    private C8157c m26341c(JSONObject jSONObject, d dVar) throws JSONException {
        if (jSONObject == null || dVar == null) {
            if (dVar != null) {
                dVar.f33239c = a.InvalidParameter;
                dVar.f33240d = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
            }
            return null;
        }
        C8157c c8157c = new C8157c();
        String string = jSONObject.getString("token");
        if (string.length() <= 0) {
            C9036f.m30676c("PurchaseTokenValidator", "parsePurchaseJsonObject: The value of token key is empty.");
            dVar.f33239c = a.BadResponse;
            dVar.f33240d = "Invalid value for token.";
            return null;
        }
        c8157c.m26167B(string);
        int i9 = jSONObject.getInt("item");
        EnumC8156b enumC8156bM26161a = EnumC8156b.m26161a(i9);
        if (enumC8156bM26161a == EnumC8156b.f33119c) {
            C9036f.m30676c("PurchaseTokenValidator", "parsePurchaseJsonObject: Invalid value for item key: " + i9);
            dVar.f33239c = a.BadResponse;
            dVar.f33240d = "Invalid value for purchase item: " + i9;
            return null;
        }
        c8157c.m26179O(enumC8156bM26161a);
        c8157c.m26186V(enumC8156bM26161a.m26162b());
        c8157c.m26181Q(jSONObject.getLong("last_purchase_date"));
        c8157c.m26182R(jSONObject.getString("last_purchase_id"));
        long jOptLong = jSONObject.optLong("cancel_date", 0L);
        if (jOptLong > 0) {
            c8157c.m26212y(jOptLong);
        }
        c8157c.m26213z(EnumC8155a.m26159a(jSONObject.optInt("cancel_reason", 0)));
        c8157c.m26168C(jSONObject.optLong("first_purchase_date", 0L));
        String strOptString = jSONObject.optString("first_purchase_id", null);
        if (strOptString != null) {
            c8157c.m26169D(strOptString);
        }
        c8157c.m26180P(jSONObject.optLong("last_expire_date", 0L));
        c8157c.m26178N(jSONObject.optBoolean("trial_mode", false));
        c8157c.m26177M(jSONObject.optBoolean("test_flag", false));
        c8157c.m26211x(jSONObject.optBoolean("renew_state", false));
        if (jOptLong == 0 || System.currentTimeMillis() <= jOptLong) {
            c8157c.m26185U(EnumC8164j.Purchased);
        } else {
            c8157c.m26185U(EnumC8164j.Canceled);
        }
        return c8157c;
    }

    /* JADX INFO: renamed from: d */
    private List<C8157c> m26342d(byte[] bArr, d dVar) {
        if (bArr == null || dVar == null) {
            if (dVar != null) {
                dVar.f33239c = a.InvalidParameter;
                dVar.f33240d = "At 4";
            }
            return null;
        }
        String serviceCharacterSet = ApplicationUtil.getServiceCharacterSet();
        try {
            String str = new String(bArr, serviceCharacterSet);
            if (str.length() <= 0) {
                C9036f.m30676c("PurchaseTokenValidator", "parseResponse: Response is empty.");
                dVar.f33239c = a.BadResponse;
                dVar.f33240d = "Response is empty.";
                return null;
            }
            JSONObject jSONObject = new JSONObject(str);
            try {
                int i9 = jSONObject.getInt("result");
                if (i9 == 0) {
                    dVar.f33239c = a.FailRequest;
                    dVar.f33240d = jSONObject.optString("error", StringResource.getInstance().getText(AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN));
                    return null;
                }
                if (i9 == -1) {
                    dVar.f33239c = a.InvalidToken;
                    dVar.f33240d = jSONObject.optString("error", StringResource.getInstance().getText(AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN));
                    return null;
                }
                JSONArray jSONArray = jSONObject.getJSONArray("purchases");
                int length = jSONArray.length();
                ArrayList arrayList = new ArrayList(length);
                for (int i10 = 0; i10 < length; i10++) {
                    C8157c c8157cM26341c = m26341c(jSONArray.getJSONObject(i10), dVar);
                    if (dVar.f33239c != null) {
                        return null;
                    }
                    arrayList.add(c8157cM26341c);
                }
                return arrayList;
            } catch (JSONException e9) {
                C9036f.m30677d("PurchaseTokenValidator", "parseResponse: Failed to parse the response as JSON object.", e9);
                dVar.f33239c = a.FailParseResponse;
                dVar.f33240d = C9034d.m30669a("Failed to parse the response.", e9);
                return null;
            }
        } catch (UnsupportedEncodingException e10) {
            C9036f.m30677d("PurchaseTokenValidator", "parseResponse: Invalid character set: " + serviceCharacterSet, e10);
            dVar.f33239c = a.FailParseResponse;
            dVar.f33240d = C9034d.m30669a("Invalid character set.", e10);
            return null;
        } catch (JSONException e11) {
            C9036f.m30677d("PurchaseTokenValidator", "parseResponse: Failed to parse the response as JSON object.", e11);
            dVar.f33239c = a.FailParseResponse;
            dVar.f33240d = C9034d.m30669a("Failed to parse the response.", e11);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0200  */
    /* JADX WARN: Code duplicated, block: B:90:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:97:0x01e5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x0205: IF  (r12 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:109:0x020a, block:B:107:0x0205 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX INFO: renamed from: e */
    private byte[] m26343e(List<c> list, d dVar) {
        HttpURLConnection httpURLConnection;
        if (list == null || dVar == null) {
            if (dVar != null) {
                dVar.f33239c = a.InvalidParameter;
                dVar.f33240d = "At 2";
            }
            return null;
        }
        CookieManager cookieManager = CookieManager.getInstance();
        try {
            try {
                int maximumRedirectCount = ApplicationUtil.getMaximumRedirectCount();
                String serviceCharacterSet = ApplicationUtil.getServiceCharacterSet();
                URL url = new URL(ApplicationUtil.getServiceUrl() + "manageSubscription.jsp");
                ?? r9 = 0;
                boolean z8 = true;
                boolean z9 = true;
                int i9 = 0;
                while (!isCancelled()) {
                    HttpURLConnection httpURLConnection2 = (HttpURLConnection) url.openConnection();
                    try {
                        httpURLConnection2.setReadTimeout(ApplicationUtil.getReadTimeout());
                        httpURLConnection2.setConnectTimeout(ApplicationUtil.getConnectionTimeout());
                        httpURLConnection2.setInstanceFollowRedirects(r9);
                        httpURLConnection2.setRequestProperty(ApplicationUtil.getHttpRequestCustomHeaderName(), ApplicationUtil.getHttpRequestCustomHeaderValue());
                        String cookie = cookieManager.getCookie(url.toString());
                        if (cookie != null && cookie.length() > 0) {
                            C9036f.m30674a("PurchaseTokenValidator", "request: requestCookies=" + cookie);
                            httpURLConnection2.addRequestProperty("Cookie", cookie);
                        }
                        httpURLConnection2.setDoInput(z8);
                        try {
                            if (z9) {
                                httpURLConnection2.setRequestProperty("Content-Type", "application/json");
                                httpURLConnection2.setDoOutput(z8);
                                httpURLConnection2.setRequestMethod(ShareTarget.METHOD_POST);
                                m26344g(list, new BufferedOutputStream(httpURLConnection2.getOutputStream()), serviceCharacterSet);
                            } else {
                                httpURLConnection2.setRequestMethod(ShareTarget.METHOD_GET);
                            }
                            httpURLConnection2.connect();
                            int responseCode = httpURLConnection2.getResponseCode();
                            String headerField = httpURLConnection2.getHeaderField("Set-Cookie");
                            if (headerField != null && headerField.length() > 0) {
                                C9036f.m30674a("PurchaseTokenValidator", "request: Set-Cookie=" + headerField);
                                cookieManager.setCookie(url.toExternalForm(), headerField);
                            }
                            if (responseCode <= 206) {
                                byte[] bArr = new byte[4096];
                                BufferedInputStream bufferedInputStream = new BufferedInputStream(httpURLConnection2.getInputStream());
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                while (true) {
                                    int i10 = bufferedInputStream.read(bArr);
                                    if (i10 == -1) {
                                        httpURLConnection2.disconnect();
                                        try {
                                            return byteArrayOutputStream.toByteArray();
                                        } catch (MalformedURLException e9) {
                                            e = e9;
                                            httpURLConnection2 = 0;
                                            C9036f.m30677d("PurchaseTokenValidator", "request: Request URL is invalid.", e);
                                            dVar.f33239c = a.FailRequest;
                                            dVar.f33240d = C9034d.m30669a("Request URL is invalid.", e);
                                            if (httpURLConnection2 != 0) {
                                                httpURLConnection2.disconnect();
                                            }
                                            return null;
                                        } catch (IOException e10) {
                                            e = e10;
                                            httpURLConnection2 = 0;
                                            C9036f.m30677d("PurchaseTokenValidator", "request: An I/O error occurred.", e);
                                            dVar.f33239c = a.FailRequest;
                                            dVar.f33240d = C9034d.m30669a("I/O error occurred.", e);
                                            if (httpURLConnection2 != 0) {
                                                httpURLConnection2.disconnect();
                                            }
                                            return null;
                                        } catch (Throwable th) {
                                            th = th;
                                            httpURLConnection2 = 0;
                                            C9036f.m30677d("PurchaseTokenValidator", "request: An error occurred.", th);
                                            dVar.f33239c = a.FailRequest;
                                            dVar.f33240d = C9034d.m30669a("An error occurred.", th);
                                            if (httpURLConnection2 != 0) {
                                                httpURLConnection2.disconnect();
                                            }
                                            return null;
                                        }
                                    }
                                    byteArrayOutputStream.write(bArr, r9, i10);
                                }
                            } else {
                                if (responseCode != 301 && responseCode != 302 && responseCode != 303 && responseCode != 307 && responseCode != 308) {
                                    dVar.f33239c = a.BadResponse;
                                    dVar.f33240d = String.valueOf(responseCode);
                                    httpURLConnection2.disconnect();
                                    return null;
                                }
                                i9++;
                                if (i9 > maximumRedirectCount) {
                                    C9036f.m30679f("PurchaseTokenValidator", "request: Too many redirection: " + i9);
                                    dVar.f33239c = a.FailRequest;
                                    dVar.f33240d = "Too many redirection.";
                                    httpURLConnection2.disconnect();
                                    return null;
                                }
                                String headerField2 = httpURLConnection2.getHeaderField("Location");
                                C9036f.m30674a("PurchaseTokenValidator", "request: Location header value=" + headerField2);
                                if (headerField2 == null) {
                                    C9036f.m30679f("PurchaseTokenValidator", "request: Redirect location is null.");
                                    dVar.f33239c = a.BadResponse;
                                    dVar.f33240d = "Couldn't get the target of the redirection from the server.";
                                    httpURLConnection2.disconnect();
                                    return null;
                                }
                                boolean z10 = responseCode == 307 || responseCode == 308;
                                URL url2 = new URL(url, headerField2);
                                httpURLConnection2.disconnect();
                                z9 = z10;
                                url = url2;
                                r9 = 0;
                                z8 = true;
                            }
                        } catch (MalformedURLException e11) {
                            e = e11;
                            C9036f.m30677d("PurchaseTokenValidator", "request: Request URL is invalid.", e);
                            dVar.f33239c = a.FailRequest;
                            dVar.f33240d = C9034d.m30669a("Request URL is invalid.", e);
                            if (httpURLConnection2 != 0) {
                                httpURLConnection2.disconnect();
                            }
                            return null;
                        } catch (IOException e12) {
                            e = e12;
                            C9036f.m30677d("PurchaseTokenValidator", "request: An I/O error occurred.", e);
                            dVar.f33239c = a.FailRequest;
                            dVar.f33240d = C9034d.m30669a("I/O error occurred.", e);
                            if (httpURLConnection2 != 0) {
                                httpURLConnection2.disconnect();
                            }
                            return null;
                        } catch (Throwable th2) {
                            th = th2;
                            C9036f.m30677d("PurchaseTokenValidator", "request: An error occurred.", th);
                            dVar.f33239c = a.FailRequest;
                            dVar.f33240d = C9034d.m30669a("An error occurred.", th);
                            if (httpURLConnection2 != 0) {
                                httpURLConnection2.disconnect();
                            }
                            return null;
                        }
                    } catch (MalformedURLException e13) {
                        e = e13;
                    } catch (IOException e14) {
                        e = e14;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                }
                return null;
            } catch (Throwable th4) {
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                throw th4;
            }
        } catch (MalformedURLException e15) {
            e = e15;
        } catch (IOException e16) {
            e = e16;
        } catch (Throwable th5) {
            th = th5;
        }
    }

    /* JADX INFO: renamed from: g */
    private void m26344g(List<c> list, OutputStream outputStream, String str) throws IOException {
        if (list == null || outputStream == null || str == null) {
            C9036f.m30679f("PurchaseTokenValidator", "writePostData: Parameter(s) is/are invalid.");
            return;
        }
        JsonWriter jsonWriter = new JsonWriter(new OutputStreamWriter(outputStream, str));
        jsonWriter.beginObject();
        jsonWriter.name("mode").value("token");
        jsonWriter.name("terminal_id").value(ConfigurationChunk.m25703n().m25729f());
        jsonWriter.name("platform_type").value(ApplicationUtil.getPlatformType());
        jsonWriter.name("application_type").value(ApplicationUtil.getApplicationType());
        jsonWriter.name("purchase_tokens").beginArray();
        for (c cVar : list) {
            jsonWriter.beginObject();
            jsonWriter.name("item").value(cVar.f33234a.m26163c());
            jsonWriter.name("token").value(cVar.f33235b);
            jsonWriter.name("force").value(cVar.f33236c);
            jsonWriter.endObject();
        }
        jsonWriter.endArray();
        jsonWriter.name("language").value(ApplicationUtil.getLanguage());
        jsonWriter.endObject();
        jsonWriter.close();
    }

    /* JADX INFO: renamed from: f */
    public void m26347f(b bVar) {
        this.f33226a = bVar;
    }

    @Override // android.os.AsyncTask
    protected void onCancelled() {
        b bVar = this.f33226a;
        if (bVar != null) {
            bVar.mo26325d(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(d dVar) {
        if (dVar == null) {
            C9036f.m30679f("PurchaseTokenValidator", "onPostExecute: Result object is null.");
            b bVar = this.f33226a;
            if (bVar != null) {
                bVar.mo26322b(this, null, a.InvalidParameter, "At 5");
                return;
            }
            return;
        }
        a aVar = dVar.f33239c;
        if (aVar != a.NoError) {
            b bVar2 = this.f33226a;
            if (bVar2 != null) {
                bVar2.mo26322b(this, dVar.f33238b, aVar, dVar.f33240d);
                return;
            }
            return;
        }
        List<C8157c> list = dVar.f33237a;
        if (list != null) {
            b bVar3 = this.f33226a;
            if (bVar3 != null) {
                bVar3.mo26321a(this, list);
                return;
            }
            return;
        }
        C9036f.m30679f("PurchaseTokenValidator", "onPostExecute: purchaseItemList is null.");
        b bVar4 = this.f33226a;
        if (bVar4 != null) {
            bVar4.mo26322b(this, dVar.f33238b, a.InvalidParameter, "At 6");
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.k$c */
    public static class c {

        /* JADX INFO: renamed from: a */
        EnumC8156b f33234a = EnumC8156b.f33119c;

        /* JADX INFO: renamed from: b */
        String f33235b = "";

        /* JADX INFO: renamed from: c */
        boolean f33236c = false;
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.k$d */
    public class d {

        /* JADX INFO: renamed from: a */
        List<C8157c> f33237a = null;

        /* JADX INFO: renamed from: b */
        List<c> f33238b = null;

        /* JADX INFO: renamed from: c */
        a f33239c = null;

        /* JADX INFO: renamed from: d */
        String f33240d = null;

        public d(AsyncTaskC8165k asyncTaskC8165k) {
        }
    }
}
