package p000;

import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.util.zip.GZIPInputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class di3 {

    /* JADX INFO: renamed from: a */
    public HttpURLConnection f36856a;

    /* JADX INFO: renamed from: b */
    public InputStream f36857b;

    /* JADX INFO: renamed from: c */
    public static InputStream m25367c(HttpURLConnection httpURLConnection) {
        String contentEncoding = httpURLConnection.getContentEncoding();
        return (contentEncoding == null || !contentEncoding.contains("gzip")) ? httpURLConnection.getInputStream() : new GZIPInputStream(httpURLConnection.getInputStream());
    }

    /* JADX INFO: renamed from: a */
    public final C4386dg m25368a(byte[] bArr) {
        int i = 22;
        Object obj = null;
        if (this.f36857b == null) {
            try {
                this.f36857b = m25367c(this.f36856a);
            } catch (SocketTimeoutException e) {
                return new C4386dg(false, new u12(i, dq3.f37364c2, obj, e), (Object) null);
            } catch (IOException e2) {
                return new C4386dg(false, new u12(i, dq3.f37347a2, obj, e2), (Object) null);
            } catch (Throwable th) {
                return new C4386dg(false, new u12(i, dq3.f37355b2, obj, th), (Object) null);
            }
        }
        try {
            return new C4386dg(true, (u12) null, (Object) Integer.valueOf(this.f36857b.read(bArr)));
        } catch (IOException e3) {
            return new C4386dg(false, new u12(i, dq3.f37372d2, obj, e3), (Object) null);
        } catch (Throwable th2) {
            return new C4386dg(false, new u12(i, dq3.f37380e2, obj, th2), (Object) null);
        }
    }

    /* JADX INFO: renamed from: b */
    public final rk3 m25369b() {
        int i = 22;
        Object obj = null;
        try {
            this.f36856a.connect();
            return new rk3(true, null, null);
        } catch (SocketTimeoutException e) {
            return new rk3(false, new u12(i, dq3.f37331Y1, obj, e), null);
        } catch (IOException e2) {
            return new rk3(false, new u12(i, dq3.f37323X1, obj, e2), null);
        } catch (Throwable th) {
            return new rk3(false, new u12(i, dq3.f37388f2, obj, th), null);
        }
    }

    /* JADX INFO: renamed from: d */
    public final C4386dg m25370d() {
        Object obj = null;
        try {
            return new C4386dg(true, (u12) null, (Object) Integer.valueOf(this.f36856a.getResponseCode()));
        } catch (Throwable th) {
            return new C4386dg(false, new u12(22, dq3.f37339Z1, obj, th), (Object) null);
        }
    }
}
