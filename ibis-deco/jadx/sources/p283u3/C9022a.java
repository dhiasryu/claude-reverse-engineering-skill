package p283u3;

import com.google.api.client.http.AbstractC5796u;
import com.google.api.client.http.AbstractC5797v;
import java.io.IOException;
import org.apache.http.HttpEntityEnclosingRequest;
import org.apache.http.client.HttpClient;
import org.apache.http.client.methods.HttpRequestBase;
import org.apache.http.conn.params.ConnManagerParams;
import org.apache.http.params.HttpConnectionParams;
import org.apache.http.params.HttpParams;
import p005a4.C0096z;

/* JADX INFO: renamed from: u3.a */
/* JADX INFO: loaded from: classes2.dex */
final class C9022a extends AbstractC5796u {

    /* JADX INFO: renamed from: e */
    private final HttpClient f38315e;

    /* JADX INFO: renamed from: f */
    private final HttpRequestBase f38316f;

    C9022a(HttpClient httpClient, HttpRequestBase httpRequestBase) {
        this.f38315e = httpClient;
        this.f38316f = httpRequestBase;
    }

    @Override // com.google.api.client.http.AbstractC5796u
    /* JADX INFO: renamed from: a */
    public void mo17872a(String str, String str2) {
        this.f38316f.addHeader(str, str2);
    }

    @Override // com.google.api.client.http.AbstractC5796u
    /* JADX INFO: renamed from: b */
    public AbstractC5797v mo17873b() throws IOException {
        if (m17949f() != null) {
            HttpRequestBase httpRequestBase = this.f38316f;
            C0096z.m319c(httpRequestBase instanceof HttpEntityEnclosingRequest, "Apache HTTP client does not support %s requests with content.", httpRequestBase.getRequestLine().getMethod());
            C9025d c9025d = new C9025d(m17947d(), m17949f());
            c9025d.setContentEncoding(m17946c());
            c9025d.setContentType(m17948e());
            ((HttpEntityEnclosingRequest) this.f38316f).setEntity(c9025d);
        }
        HttpRequestBase httpRequestBase2 = this.f38316f;
        return new C9023b(httpRequestBase2, this.f38315e.execute(httpRequestBase2));
    }

    @Override // com.google.api.client.http.AbstractC5796u
    /* JADX INFO: renamed from: k */
    public void mo17954k(int i9, int i10) throws IOException {
        HttpParams params = this.f38316f.getParams();
        ConnManagerParams.setTimeout(params, i9);
        HttpConnectionParams.setConnectionTimeout(params, i9);
        HttpConnectionParams.setSoTimeout(params, i10);
    }
}
