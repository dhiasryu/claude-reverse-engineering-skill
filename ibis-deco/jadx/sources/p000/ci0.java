package p000;

import android.util.JsonWriter;
import android.webkit.CookieManager;
import com.applovin.shadow.okio.internal.Buffer;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.p149ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public final class ci0 extends AbstractC5413re {

    /* JADX INFO: renamed from: j */
    public ai0 f3197j;

    /* JADX INFO: renamed from: k */
    public ArrayList f3198k;

    /* JADX INFO: renamed from: f */
    public static void m1789f(ArrayList arrayList, String str, BufferedOutputStream bufferedOutputStream, String str2) throws IOException {
        if (str2 == null) {
            return;
        }
        JsonWriter jsonWriter = new JsonWriter(new OutputStreamWriter(bufferedOutputStream, str2));
        jsonWriter.beginObject();
        jsonWriter.name("mode").value("duplicate");
        jsonWriter.name("terminal_id").value(str);
        jsonWriter.name("platform_type").value(ApplicationUtil.getPlatformType());
        jsonWriter.name("application_type").value(ApplicationUtil.getApplicationType());
        jsonWriter.name("duplicate_active_purchase_tokens").beginArray();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jsonWriter.value((String) obj);
        }
        jsonWriter.endArray();
        jsonWriter.name("language").value(ApplicationUtil.getLanguage());
        jsonWriter.endObject();
        jsonWriter.close();
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01cd A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:106:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:109:0x01d5  */
    @Override // p000.AbstractC5413re
    /* JADX INFO: renamed from: a */
    public final Object mo1790a(Object[] objArr) {
        boolean z;
        HttpURLConnection httpURLConnection;
        AtomicBoolean atomicBoolean = this.f51633b;
        if (atomicBoolean.get()) {
            return null;
        }
        ArrayList arrayList = this.f3198k;
        boolean z2 = false;
        ArrayList arrayList2 = new ArrayList(arrayList != null ? arrayList.size() : 0);
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                String str = (String) obj;
                if (str != null && str.length() > 0) {
                    arrayList2.add(str);
                }
            }
        }
        if (arrayList2.isEmpty()) {
            bi0 bi0Var = new bi0();
            bi0Var.f2384a = 2;
            return bi0Var;
        }
        System.currentTimeMillis();
        arrayList2.size();
        bi0 bi0Var2 = new bi0();
        CookieManager cookieManager = CookieManager.getInstance();
        boolean z3 = true;
        try {
            try {
                int maximumRedirectCount = ApplicationUtil.getMaximumRedirectCount();
                String serviceCharacterSet = ApplicationUtil.getServiceCharacterSet();
                URL url = new URL(ApplicationUtil.getServiceUrl() + "manageSubscription.jsp");
                String strM28988b = ConfigurationChunk.f44384a.m28988b();
                int i2 = 0;
                boolean z4 = true;
                while (true) {
                    if (!atomicBoolean.get()) {
                        httpURLConnection = (HttpURLConnection) url.openConnection();
                        try {
                            httpURLConnection.setReadTimeout(ApplicationUtil.getReadTimeout());
                            httpURLConnection.setConnectTimeout(ApplicationUtil.getConnectionTimeout());
                            httpURLConnection.setInstanceFollowRedirects(z2);
                            httpURLConnection.setRequestProperty(ApplicationUtil.getHttpRequestCustomHeaderName(), ApplicationUtil.getHttpRequestCustomHeaderValue());
                            ApplicationUtil.setAppRequestAuthenticationHeaders(httpURLConnection, url, strM28988b, ApplicationUtil.joinAppRequestAdditionalData("duplicate", strM28988b));
                            String cookie = cookieManager.getCookie(url.toString());
                            if (cookie != null && cookie.length() > 0) {
                                httpURLConnection.addRequestProperty("Cookie", cookie);
                            }
                            httpURLConnection.setDoInput(z3);
                            if (z4) {
                                httpURLConnection.setRequestProperty(POBCommonConstants.CONTENT_TYPE, POBCommonConstants.RESPONSE_HEADER_CONTENT_TYPE_JSON);
                                httpURLConnection.setDoOutput(z3);
                                httpURLConnection.setRequestMethod("POST");
                                m1789f(arrayList2, strM28988b, new BufferedOutputStream(httpURLConnection.getOutputStream()), serviceCharacterSet);
                            } else {
                                httpURLConnection.setRequestMethod("GET");
                            }
                            httpURLConnection.connect();
                            int responseCode = httpURLConnection.getResponseCode();
                            String headerField = httpURLConnection.getHeaderField("Set-Cookie");
                            if (headerField != null && headerField.length() > 0) {
                                cookieManager.setCookie(url.toExternalForm(), headerField);
                            }
                            if (responseCode > 206) {
                                z = z3;
                                try {
                                    if (responseCode == 301 || responseCode == 302 || responseCode == 303 || responseCode == 307 || responseCode == 308) {
                                        i2++;
                                        if (i2 > maximumRedirectCount) {
                                            bi0Var2.f2384a = 3;
                                        } else {
                                            String headerField2 = httpURLConnection.getHeaderField("Location");
                                            if (headerField2 == null) {
                                                bi0Var2.f2384a = 5;
                                            } else {
                                                boolean z5 = (responseCode == 307 || responseCode == 308) ? z : false;
                                                URL url2 = new URL(url, headerField2);
                                                httpURLConnection.disconnect();
                                                z4 = z5;
                                                url = url2;
                                                z3 = z;
                                                z2 = false;
                                            }
                                        }
                                    } else {
                                        bi0Var2.f2384a = 5;
                                        String.valueOf(responseCode);
                                    }
                                } catch (MalformedURLException e) {
                                    e = e;
                                    bi0Var2.f2384a = 3;
                                    i60.m27266t("Request URL is invalid.", e);
                                    if (httpURLConnection != null) {
                                    }
                                    if (atomicBoolean.get()) {
                                        return null;
                                    }
                                    if (bi0Var2.f2384a == 0) {
                                        System.currentTimeMillis();
                                        bi0Var2.f2384a = z ? 1 : 0;
                                    }
                                    return bi0Var2;
                                } catch (IOException e2) {
                                    e = e2;
                                    bi0Var2.f2384a = 3;
                                    i60.m27266t("I/O error occurred.", e);
                                    if (httpURLConnection != null) {
                                    }
                                    if (atomicBoolean.get()) {
                                        return null;
                                    }
                                    if (bi0Var2.f2384a == 0) {
                                        System.currentTimeMillis();
                                        bi0Var2.f2384a = z ? 1 : 0;
                                    }
                                    return bi0Var2;
                                } catch (Throwable th) {
                                    th = th;
                                    bi0Var2.f2384a = 3;
                                    i60.m27266t("An error occurred.", th);
                                    if (httpURLConnection != null) {
                                    }
                                    if (atomicBoolean.get()) {
                                        return null;
                                    }
                                    if (bi0Var2.f2384a == 0) {
                                        System.currentTimeMillis();
                                        bi0Var2.f2384a = z ? 1 : 0;
                                    }
                                    return bi0Var2;
                                }
                                httpURLConnection.disconnect();
                                if (atomicBoolean.get()) {
                                    return null;
                                }
                                if (bi0Var2.f2384a == 0) {
                                    System.currentTimeMillis();
                                    bi0Var2.f2384a = z ? 1 : 0;
                                }
                                return bi0Var2;
                            }
                            while (new BufferedInputStream(httpURLConnection.getInputStream()).read(new byte[Buffer.SEGMENTING_THRESHOLD]) != -1) {
                            }
                            httpURLConnection.disconnect();
                        } catch (MalformedURLException e3) {
                            e = e3;
                            z = z3;
                        } catch (IOException e4) {
                            e = e4;
                            z = z3;
                        } catch (Throwable th2) {
                            th = th2;
                            z = z3;
                        }
                        bi0Var2.f2384a = 3;
                        i60.m27266t("Request URL is invalid.", e);
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        if (atomicBoolean.get()) {
                            return null;
                        }
                        if (bi0Var2.f2384a == 0) {
                            System.currentTimeMillis();
                            bi0Var2.f2384a = z ? 1 : 0;
                        }
                        return bi0Var2;
                    }
                    z = z3;
                    if (atomicBoolean.get()) {
                        return null;
                    }
                    if (bi0Var2.f2384a == 0) {
                        System.currentTimeMillis();
                        bi0Var2.f2384a = z ? 1 : 0;
                    }
                    return bi0Var2;
                }
            } catch (Throwable th3) {
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                throw th3;
            }
        } catch (MalformedURLException e5) {
            e = e5;
            z = z3;
            httpURLConnection = null;
        } catch (IOException e6) {
            e = e6;
            z = z3;
            httpURLConnection = null;
        } catch (Throwable th4) {
            th = th4;
            z = z3;
            httpURLConnection = null;
        }
    }

    @Override // p000.AbstractC5413re
    /* JADX INFO: renamed from: c */
    public final void mo1791c() {
        ai0 ai0Var = this.f3197j;
        if (ai0Var != null) {
            C5096b c5096b = (C5096b) ai0Var;
            if (c5096b.f45108v != this) {
                return;
            }
            c5096b.f45108v = null;
            c5096b.f45109w = false;
        }
    }

    @Override // p000.AbstractC5413re
    /* JADX INFO: renamed from: d */
    public final void mo1792d(Object obj) {
        bi0 bi0Var = (bi0) obj;
        if (bi0Var == null) {
            ai0 ai0Var = this.f3197j;
            if (ai0Var != null) {
                C5096b c5096b = (C5096b) ai0Var;
                if (c5096b.f45108v != this) {
                    return;
                }
                C5096b.m29193P(System.currentTimeMillis());
                c5096b.f45108v = null;
                c5096b.f45109w = false;
                return;
            }
            return;
        }
        int i = bi0Var.f2384a;
        ai0 ai0Var2 = this.f3197j;
        if (i == 1) {
            if (ai0Var2 != null) {
                C5096b c5096b2 = (C5096b) ai0Var2;
                if (c5096b2.f45108v != this) {
                    return;
                }
                C5096b.m29193P(System.currentTimeMillis());
                c5096b2.f45108v = null;
                c5096b2.f45109w = false;
                return;
            }
            return;
        }
        if (ai0Var2 != null) {
            C5096b c5096b3 = (C5096b) ai0Var2;
            if (c5096b3.f45108v != this) {
                return;
            }
            C5096b.m29193P(System.currentTimeMillis());
            c5096b3.f45108v = null;
            c5096b3.f45109w = false;
        }
    }
}
