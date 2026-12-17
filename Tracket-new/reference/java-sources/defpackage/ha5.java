package defpackage;

import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ha5 implements ResponseHandler {
    public final ResponseHandler a;
    public final xib b;
    public final jt6 c;

    public ha5(ResponseHandler responseHandler, xib xibVar, jt6 jt6Var) {
        this.a = responseHandler;
        this.b = xibVar;
        this.c = jt6Var;
    }

    @Override // org.apache.http.client.ResponseHandler
    public final Object handleResponse(HttpResponse httpResponse) {
        this.c.i(this.b.b());
        this.c.d(httpResponse.getStatusLine().getStatusCode());
        Long lA = kt6.a(httpResponse);
        if (lA != null) {
            this.c.h(lA.longValue());
        }
        String strB = kt6.b(httpResponse);
        if (strB != null) {
            this.c.g(strB);
        }
        this.c.b();
        return this.a.handleResponse(httpResponse);
    }
}
