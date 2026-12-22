package p283u3;

import com.google.api.client.http.AbstractC5797v;
import java.io.IOException;
import java.io.InputStream;
import org.apache.http.Header;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.StatusLine;
import org.apache.http.client.methods.HttpRequestBase;

/* JADX INFO: renamed from: u3.b */
/* JADX INFO: loaded from: classes2.dex */
final class C9023b extends AbstractC5797v {

    /* JADX INFO: renamed from: a */
    private final HttpRequestBase f38317a;

    /* JADX INFO: renamed from: b */
    private final HttpResponse f38318b;

    /* JADX INFO: renamed from: c */
    private final Header[] f38319c;

    C9023b(HttpRequestBase httpRequestBase, HttpResponse httpResponse) {
        this.f38317a = httpRequestBase;
        this.f38318b = httpResponse;
        this.f38319c = httpResponse.getAllHeaders();
    }

    @Override // com.google.api.client.http.AbstractC5797v
    /* JADX INFO: renamed from: a */
    public void mo17956a() {
        this.f38317a.abort();
    }

    @Override // com.google.api.client.http.AbstractC5797v
    /* JADX INFO: renamed from: b */
    public InputStream mo17957b() throws IOException {
        HttpEntity entity = this.f38318b.getEntity();
        if (entity == null) {
            return null;
        }
        return entity.getContent();
    }

    @Override // com.google.api.client.http.AbstractC5797v
    /* JADX INFO: renamed from: c */
    public String mo17958c() {
        Header contentEncoding;
        HttpEntity entity = this.f38318b.getEntity();
        if (entity == null || (contentEncoding = entity.getContentEncoding()) == null) {
            return null;
        }
        return contentEncoding.getValue();
    }

    @Override // com.google.api.client.http.AbstractC5797v
    /* JADX INFO: renamed from: d */
    public long mo17959d() {
        HttpEntity entity = this.f38318b.getEntity();
        if (entity == null) {
            return -1L;
        }
        return entity.getContentLength();
    }

    @Override // com.google.api.client.http.AbstractC5797v
    /* JADX INFO: renamed from: e */
    public String mo17960e() {
        Header contentType;
        HttpEntity entity = this.f38318b.getEntity();
        if (entity == null || (contentType = entity.getContentType()) == null) {
            return null;
        }
        return contentType.getValue();
    }

    @Override // com.google.api.client.http.AbstractC5797v
    /* JADX INFO: renamed from: f */
    public int mo17961f() {
        return this.f38319c.length;
    }

    @Override // com.google.api.client.http.AbstractC5797v
    /* JADX INFO: renamed from: g */
    public String mo17962g(int i9) {
        return this.f38319c[i9].getName();
    }

    @Override // com.google.api.client.http.AbstractC5797v
    /* JADX INFO: renamed from: h */
    public String mo17963h(int i9) {
        return this.f38319c[i9].getValue();
    }

    @Override // com.google.api.client.http.AbstractC5797v
    /* JADX INFO: renamed from: i */
    public String mo17964i() {
        StatusLine statusLine = this.f38318b.getStatusLine();
        if (statusLine == null) {
            return null;
        }
        return statusLine.getReasonPhrase();
    }

    @Override // com.google.api.client.http.AbstractC5797v
    /* JADX INFO: renamed from: j */
    public int mo17965j() {
        StatusLine statusLine = this.f38318b.getStatusLine();
        if (statusLine == null) {
            return 0;
        }
        return statusLine.getStatusCode();
    }

    @Override // com.google.api.client.http.AbstractC5797v
    /* JADX INFO: renamed from: k */
    public String mo17966k() {
        StatusLine statusLine = this.f38318b.getStatusLine();
        if (statusLine == null) {
            return null;
        }
        return statusLine.toString();
    }
}
