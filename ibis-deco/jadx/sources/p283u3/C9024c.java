package p283u3;

import androidx.browser.trusted.sharing.ShareTarget;
import com.google.api.client.http.AbstractC5794s;
import java.net.ProxySelector;
import org.apache.http.HttpVersion;
import org.apache.http.client.HttpClient;
import org.apache.http.client.methods.HttpDelete;
import org.apache.http.client.methods.HttpGet;
import org.apache.http.client.methods.HttpHead;
import org.apache.http.client.methods.HttpOptions;
import org.apache.http.client.methods.HttpPost;
import org.apache.http.client.methods.HttpPut;
import org.apache.http.client.methods.HttpRequestBase;
import org.apache.http.client.methods.HttpTrace;
import org.apache.http.conn.params.ConnManagerParams;
import org.apache.http.conn.params.ConnPerRouteBean;
import org.apache.http.conn.scheme.PlainSocketFactory;
import org.apache.http.conn.scheme.Scheme;
import org.apache.http.conn.scheme.SchemeRegistry;
import org.apache.http.conn.ssl.SSLSocketFactory;
import org.apache.http.impl.client.DefaultHttpClient;
import org.apache.http.impl.client.DefaultHttpRequestRetryHandler;
import org.apache.http.impl.conn.ProxySelectorRoutePlanner;
import org.apache.http.impl.conn.tsccm.ThreadSafeClientConnManager;
import org.apache.http.params.BasicHttpParams;
import org.apache.http.params.HttpConnectionParams;
import org.apache.http.params.HttpParams;
import org.apache.http.params.HttpProtocolParams;

/* JADX INFO: renamed from: u3.c */
/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public final class C9024c extends AbstractC5794s {

    /* JADX INFO: renamed from: c */
    private final HttpClient f38320c;

    public C9024c() {
        this(m30622g());
    }

    /* JADX INFO: renamed from: g */
    public static DefaultHttpClient m30622g() {
        return m30623h(SSLSocketFactory.getSocketFactory(), m30624i(), ProxySelector.getDefault());
    }

    /* JADX INFO: renamed from: h */
    static DefaultHttpClient m30623h(SSLSocketFactory sSLSocketFactory, HttpParams httpParams, ProxySelector proxySelector) {
        SchemeRegistry schemeRegistry = new SchemeRegistry();
        schemeRegistry.register(new Scheme("http", PlainSocketFactory.getSocketFactory(), 80));
        schemeRegistry.register(new Scheme("https", sSLSocketFactory, 443));
        DefaultHttpClient defaultHttpClient = new DefaultHttpClient(new ThreadSafeClientConnManager(httpParams, schemeRegistry), httpParams);
        defaultHttpClient.setHttpRequestRetryHandler(new DefaultHttpRequestRetryHandler(0, false));
        if (proxySelector != null) {
            defaultHttpClient.setRoutePlanner(new ProxySelectorRoutePlanner(schemeRegistry, proxySelector));
        }
        return defaultHttpClient;
    }

    /* JADX INFO: renamed from: i */
    static HttpParams m30624i() {
        BasicHttpParams basicHttpParams = new BasicHttpParams();
        HttpConnectionParams.setStaleCheckingEnabled(basicHttpParams, false);
        HttpConnectionParams.setSocketBufferSize(basicHttpParams, 8192);
        ConnManagerParams.setMaxTotalConnections(basicHttpParams, 200);
        ConnManagerParams.setMaxConnectionsPerRoute(basicHttpParams, new ConnPerRouteBean(20));
        return basicHttpParams;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.google.api.client.http.AbstractC5794s
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public C9022a mo17942b(String str, String str2) {
        HttpRequestBase httpOptions;
        if (str.equals("DELETE")) {
            httpOptions = new HttpDelete(str2);
        } else if (str.equals(ShareTarget.METHOD_GET)) {
            httpOptions = new HttpGet(str2);
        } else if (str.equals("HEAD")) {
            httpOptions = new HttpHead(str2);
        } else if (str.equals(ShareTarget.METHOD_POST)) {
            httpOptions = new HttpPost(str2);
        } else if (str.equals("PUT")) {
            httpOptions = new HttpPut(str2);
        } else if (str.equals("TRACE")) {
            httpOptions = new HttpTrace(str2);
        } else {
            httpOptions = str.equals("OPTIONS") ? new HttpOptions(str2) : new C9026e(str, str2);
        }
        return new C9022a(this.f38320c, httpOptions);
    }

    @Override // com.google.api.client.http.AbstractC5794s
    /* JADX INFO: renamed from: e */
    public boolean mo17945e(String str) {
        return true;
    }

    public C9024c(HttpClient httpClient) {
        this.f38320c = httpClient;
        HttpParams params = httpClient.getParams();
        params = params == null ? m30622g().getParams() : params;
        HttpProtocolParams.setVersion(params, HttpVersion.HTTP_1_1);
        params.setBooleanParameter("http.protocol.handle-redirects", false);
    }
}
