package p292v3;

import androidx.browser.trusted.sharing.ShareTarget;
import com.google.api.client.http.AbstractC5794s;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.URL;
import java.util.Arrays;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLSocketFactory;
import p005a4.C0096z;

/* JADX INFO: renamed from: v3.e */
/* JADX INFO: loaded from: classes2.dex */
public final class C9060e extends AbstractC5794s {

    /* JADX INFO: renamed from: f */
    private static final String[] f38426f;

    /* JADX INFO: renamed from: c */
    private final InterfaceC9056a f38427c;

    /* JADX INFO: renamed from: d */
    private final SSLSocketFactory f38428d;

    /* JADX INFO: renamed from: e */
    private final HostnameVerifier f38429e;

    static {
        String[] strArr = {"DELETE", ShareTarget.METHOD_GET, "HEAD", "OPTIONS", ShareTarget.METHOD_POST, "PUT", "TRACE"};
        f38426f = strArr;
        Arrays.sort(strArr);
    }

    public C9060e() {
        this(null, null, null);
    }

    /* JADX INFO: renamed from: g */
    private static Proxy m30755g() {
        return new Proxy(Proxy.Type.HTTP, new InetSocketAddress(System.getProperty("https.proxyHost"), Integer.parseInt(System.getProperty("https.proxyPort"))));
    }

    /* JADX INFO: renamed from: h */
    private InterfaceC9056a m30756h(InterfaceC9056a interfaceC9056a) {
        if (interfaceC9056a == null) {
            return System.getProperty("com.google.api.client.should_use_proxy") != null ? new C9057b(m30755g()) : new C9057b();
        }
        return interfaceC9056a;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.google.api.client.http.AbstractC5794s
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public C9058c mo17942b(String str, String str2) throws IOException {
        C0096z.m319c(mo17945e(str), "HTTP method %s not supported", str);
        HttpURLConnection httpURLConnectionMo30748a = this.f38427c.mo30748a(new URL(str2));
        httpURLConnectionMo30748a.setRequestMethod(str);
        if (httpURLConnectionMo30748a instanceof HttpsURLConnection) {
            HttpsURLConnection httpsURLConnection = (HttpsURLConnection) httpURLConnectionMo30748a;
            HostnameVerifier hostnameVerifier = this.f38429e;
            if (hostnameVerifier != null) {
                httpsURLConnection.setHostnameVerifier(hostnameVerifier);
            }
            SSLSocketFactory sSLSocketFactory = this.f38428d;
            if (sSLSocketFactory != null) {
                httpsURLConnection.setSSLSocketFactory(sSLSocketFactory);
            }
        }
        return new C9058c(httpURLConnectionMo30748a);
    }

    @Override // com.google.api.client.http.AbstractC5794s
    /* JADX INFO: renamed from: e */
    public boolean mo17945e(String str) {
        return Arrays.binarySearch(f38426f, str) >= 0;
    }

    C9060e(InterfaceC9056a interfaceC9056a, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier) {
        this.f38427c = m30756h(interfaceC9056a);
        this.f38428d = sSLSocketFactory;
        this.f38429e = hostnameVerifier;
    }
}
