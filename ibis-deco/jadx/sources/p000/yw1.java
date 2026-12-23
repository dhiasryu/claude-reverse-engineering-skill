package p000;

import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.internal.ads.zzbts;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;

/* JADX INFO: loaded from: classes3.dex */
public final class yw1 implements zzbts {

    /* JADX INFO: renamed from: a */
    public long f57717a;

    /* JADX INFO: renamed from: b */
    public Object f57718b;

    /* JADX INFO: renamed from: c */
    public Object f57719c;

    /* JADX INFO: renamed from: d */
    public Object f57720d;

    /* JADX INFO: renamed from: e */
    public Object f57721e;

    public yw1(int i) {
        switch (i) {
            case 1:
                this.f57718b = new Object();
                this.f57719c = new Handler(Looper.getMainLooper());
                this.f57717a = 200L;
                this.f57720d = new tw1(21);
                this.f57721e = null;
                break;
            default:
                this.f57717a = -1L;
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m33806a(String str, String str2) {
        ((HttpURLConnection) this.f57721e).addRequestProperty(str, str2);
    }

    /* JADX INFO: renamed from: b */
    public w13 m33807b() throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) this.f57721e;
        if (((fs2) this.f57720d) != null) {
            String str = (String) this.f57719c;
            if (str != null) {
                m33806a(POBCommonConstants.CONTENT_TYPE, str);
            }
            String str2 = (String) this.f57718b;
            if (str2 != null) {
                m33806a("Content-Encoding", str2);
            }
            long j = this.f57717a;
            if (j >= 0) {
                httpURLConnection.setRequestProperty("Content-Length", Long.toString(j));
            }
            String requestMethod = httpURLConnection.getRequestMethod();
            if ("POST".equals(requestMethod) || "PUT".equals(requestMethod)) {
                httpURLConnection.setDoOutput(true);
                if (j < 0 || j > 2147483647L) {
                    httpURLConnection.setChunkedStreamingMode(0);
                } else {
                    httpURLConnection.setFixedLengthStreamingMode((int) j);
                }
                OutputStream outputStream = httpURLConnection.getOutputStream();
                try {
                    try {
                        ((fs2) this.f57720d).mo25690d(outputStream);
                        outputStream.close();
                    } catch (IOException e) {
                        try {
                            if (httpURLConnection.getResponseCode() > 0) {
                                try {
                                    outputStream.close();
                                } catch (IOException unused) {
                                }
                            }
                        } catch (IOException unused2) {
                        }
                        throw e;
                    }
                } catch (Throwable th) {
                    try {
                        outputStream.close();
                    } catch (IOException unused3) {
                    }
                    throw th;
                }
            } else {
                s80.m32067k(j == 0, "%s with non-zero content length is not supported", requestMethod);
            }
        } else if ("DELETE".equals(httpURLConnection.getRequestMethod())) {
            httpURLConnection.setDoOutput(true);
            httpURLConnection.setFixedLengthStreamingMode(0L);
        }
        try {
            httpURLConnection.connect();
            return new w13(httpURLConnection);
        } catch (Throwable th2) {
            httpURLConnection.disconnect();
            throw th2;
        }
    }
}
