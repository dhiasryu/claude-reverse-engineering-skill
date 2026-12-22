package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.WorkerThread;
import androidx.browser.trusted.sharing.ShareTarget;
import com.applovin.sdk.AppLovinErrorCodes;
import com.tapjoy.TJAdUnitConstants;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStreamWriter;
import java.net.HttpURLConnection;
import java.net.ProtocolException;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.util.Map;
import net.nend.android.NendAdNativeMediaView;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.gk */
/* JADX INFO: loaded from: classes2.dex */
class C6387gk {

    /* JADX INFO: renamed from: a */
    protected static final String f25987a = "gk";

    /* JADX INFO: renamed from: b */
    protected C6389gm f25988b;

    /* JADX INFO: renamed from: c */
    protected HttpURLConnection f25989c;

    public C6387gk(C6389gm c6389gm) {
        this.f25988b = c6389gm;
    }

    @NonNull
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public C6390gn mo20531a() throws Throwable {
        C6390gn c6390gn;
        this.f25988b.mo20063a();
        if (!this.f25988b.f26011t) {
            C6390gn c6390gn2 = new C6390gn();
            c6390gn2.f26017a = new C6388gl(-8, "Network Request dropped as current request is not GDPR compliant.");
            return c6390gn2;
        }
        if (!C6410hg.m20682a()) {
            C6390gn c6390gn3 = new C6390gn();
            c6390gn3.f26017a = new C6388gl(0, "Network not reachable currently. Please try again.");
            return c6390gn3;
        }
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(this.f25988b.m20544f()).openConnection();
            m20530a(httpURLConnection);
            this.f25989c = httpURLConnection;
            if (!this.f25988b.f26006o) {
                httpURLConnection.setInstanceFollowRedirects(false);
            }
            if (ShareTarget.METHOD_POST.equals(this.f25988b.f26002k)) {
                String strM20545g = this.f25988b.m20545g();
                String str = this.f25988b.f26003l;
                this.f25989c.setRequestProperty("Content-Length", Integer.toString(strM20545g.length()));
                this.f25989c.setRequestProperty("Content-Type", str);
                BufferedWriter bufferedWriter = null;
                try {
                    BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(this.f25989c.getOutputStream()));
                    try {
                        bufferedWriter2.write(strM20545g);
                        C6410hg.m20679a(bufferedWriter2);
                    } catch (Throwable th) {
                        th = th;
                        bufferedWriter = bufferedWriter2;
                        C6410hg.m20679a(bufferedWriter);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
            return mo20532b();
        } catch (IOException e9) {
            c6390gn = new C6390gn();
            c6390gn.f26017a = new C6388gl(-2, e9.getLocalizedMessage());
            return c6390gn;
        } catch (Exception e10) {
            c6390gn = new C6390gn();
            c6390gn.f26017a = new C6388gl(-1, e10.getLocalizedMessage());
            return c6390gn;
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0027  */
    /* JADX INFO: renamed from: b */
    protected C6390gn mo20532b() {
        C6390gn c6390gn = new C6390gn();
        try {
            int responseCode = this.f25989c.getResponseCode();
            int i9 = 0;
            if (responseCode == 200) {
                m20529a(c6390gn, false);
            } else {
                if (400 > responseCode || 500 <= responseCode) {
                    if (200 >= responseCode || 300 <= responseCode) {
                        if (responseCode != 0) {
                            switch (responseCode) {
                                case -10:
                                    i9 = -10;
                                    break;
                                case -9:
                                    break;
                                case AppLovinErrorCodes.INVALID_AD_TOKEN /* -8 */:
                                    i9 = -8;
                                    break;
                                case AppLovinErrorCodes.INVALID_ZONE /* -7 */:
                                    i9 = -7;
                                    break;
                                case AppLovinErrorCodes.UNABLE_TO_RENDER_AD /* -6 */:
                                    i9 = -6;
                                    break;
                                case -5:
                                    i9 = -5;
                                    break;
                                case -4:
                                    i9 = -4;
                                    break;
                                case -3:
                                    i9 = -3;
                                    break;
                                case -2:
                                    i9 = -2;
                                    break;
                                default:
                                    switch (responseCode) {
                                        case 302:
                                            i9 = 302;
                                            break;
                                        case 303:
                                            i9 = 303;
                                            break;
                                        case 304:
                                            i9 = 304;
                                            break;
                                        default:
                                            switch (responseCode) {
                                                case TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL /* 500 */:
                                                    i9 = TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL;
                                                    break;
                                                case 501:
                                                    i9 = 501;
                                                    break;
                                                case 502:
                                                    i9 = 502;
                                                    break;
                                                case 503:
                                                    i9 = 503;
                                                    break;
                                                case 504:
                                                    i9 = 504;
                                                    break;
                                                case 505:
                                                    i9 = 505;
                                                    break;
                                                default:
                                                    i9 = -1;
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                        }
                    }
                    i9 = -9;
                } else {
                    i9 = -7;
                }
                if (i9 == -7) {
                    m20529a(c6390gn, true);
                    c6390gn.f26017a = new C6388gl(i9, m20528a(c6390gn.m20549b()));
                } else {
                    c6390gn.f26017a = new C6388gl(i9, "HTTP:".concat(String.valueOf(responseCode)));
                    c6390gn.f26019c = this.f25989c.getHeaderFields();
                }
            }
        } catch (IOException unused) {
            c6390gn.f26017a = new C6388gl(-2, "NETWORK_IO_ERROR");
        } catch (Exception unused2) {
            c6390gn.f26017a = new C6388gl(-1, "UNKNOWN_ERROR");
        } catch (OutOfMemoryError unused3) {
            c6390gn.f26017a = new C6388gl(-3, "OUT_OF_MEMORY_ERROR");
        } catch (SocketTimeoutException unused4) {
            c6390gn.f26017a = new C6388gl(504, "HTTP_GATEWAY_TIMEOUT");
        } finally {
            try {
                C6410hg.m20680a(this.f25989c);
                this.f25989c.disconnect();
            } catch (Exception unused5) {
                c6390gn.f26017a = new C6388gl(-1, "UNKNOWN_ERROR");
            }
        }
        return c6390gn;
    }

    /* JADX INFO: renamed from: a */
    private void m20530a(HttpURLConnection httpURLConnection) throws ProtocolException {
        httpURLConnection.setConnectTimeout(this.f25988b.f26004m);
        httpURLConnection.setReadTimeout(this.f25988b.f26005n);
        httpURLConnection.setUseCaches(false);
        Map<String, String> mapM20543e = this.f25988b.m20543e();
        if (mapM20543e != null) {
            for (String str : mapM20543e.keySet()) {
                httpURLConnection.setRequestProperty(str, mapM20543e.get(str));
            }
        }
        String str2 = this.f25988b.f26002k;
        httpURLConnection.setRequestMethod(str2);
        if (ShareTarget.METHOD_GET.equals(str2)) {
            return;
        }
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setDoInput(true);
    }

    /* JADX INFO: renamed from: a */
    private void m20529a(C6390gn c6390gn, boolean z8) throws IOException {
        if (this.f25988b.m20542d() && this.f25989c.getContentLength() > this.f25988b.f26009r) {
            c6390gn.f26017a = new C6388gl(-5, "Response size greater than specified max response size");
            return;
        }
        InputStream errorStream = z8 ? this.f25989c.getErrorStream() : this.f25989c.getInputStream();
        try {
            byte[] bArrM20683a = C6410hg.m20683a(errorStream);
            C6410hg.m20679a((Closeable) errorStream);
            if (bArrM20683a.length != 0) {
                C6389gm c6389gm = this.f25988b;
                if (c6389gm.f26007p && (bArrM20683a = c6389gm.m20537a(bArrM20683a)) == null) {
                    c6390gn.f26017a = new C6388gl(-4, "Unable to decrypt the server response.");
                }
                if (bArrM20683a != null && this.f25988b.f26010s && (bArrM20683a = C6410hg.m20684a(bArrM20683a)) == null) {
                    c6390gn.f26017a = new C6388gl(-6, "Failed to uncompress gzip response");
                }
                if (bArrM20683a != null) {
                    c6390gn.m20550b(bArrM20683a);
                }
            }
            c6390gn.f26019c = this.f25989c.getHeaderFields();
        } catch (Throwable th) {
            C6410hg.m20679a((Closeable) errorStream);
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    private static String m20528a(String str) {
        if (str == null) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has(NendAdNativeMediaView.RESULT_ERROR_MESSAGE)) {
                return jSONObject.getString(NendAdNativeMediaView.RESULT_ERROR_MESSAGE);
            }
            return null;
        } catch (JSONException unused) {
            return null;
        }
    }
}
