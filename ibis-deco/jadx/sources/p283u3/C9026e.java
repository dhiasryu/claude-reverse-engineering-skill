package p283u3;

import java.net.URI;
import org.apache.http.client.methods.HttpEntityEnclosingRequestBase;
import p005a4.C0096z;

/* JADX INFO: renamed from: u3.e */
/* JADX INFO: loaded from: classes2.dex */
final class C9026e extends HttpEntityEnclosingRequestBase {

    /* JADX INFO: renamed from: a */
    private final String f38323a;

    public C9026e(String str, String str2) {
        this.f38323a = (String) C0096z.m320d(str);
        setURI(URI.create(str2));
    }

    @Override // org.apache.http.client.methods.HttpRequestBase, org.apache.http.client.methods.HttpUriRequest
    public String getMethod() {
        return this.f38323a;
    }
}
