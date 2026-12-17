package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pnf implements Closeable {
    public jxf A;
    public f4g B;
    public HttpURLConnection D;

    public final HttpURLConnection b(f4g f4gVar) throws IOException {
        this.A = new rdd((byte) 17);
        this.B = f4gVar;
        ((Integer) this.A.zza()).getClass();
        f4g f4gVar2 = this.B;
        f4gVar2.getClass();
        Set set = rce.G;
        t4d t4dVar = coh.B.p;
        int iIntValue = ((Integer) kmd.e.c.a(lud.k0)).intValue();
        URL url = new URL(f4gVar2.B);
        int i = 0;
        while (true) {
            i++;
            if (i > 20) {
                wx3.m("Too many redirects (20)");
                return null;
            }
            URLConnection uRLConnectionOpenConnection = url.openConnection();
            uRLConnectionOpenConnection.setConnectTimeout(iIntValue);
            uRLConnectionOpenConnection.setReadTimeout(iIntValue);
            if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                wx3.m("Invalid protocol.");
                return null;
            }
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            x0h x0hVar = new x0h();
            x0hVar.a(httpURLConnection, null);
            httpURLConnection.setInstanceFollowRedirects(false);
            int responseCode = httpURLConnection.getResponseCode();
            x0hVar.b(httpURLConnection, responseCode);
            if (responseCode / 100 != 3) {
                this.D = httpURLConnection;
                return httpURLConnection;
            }
            String headerField = httpURLConnection.getHeaderField("Location");
            if (headerField == null) {
                wx3.m("Missing Location header in redirect");
                return null;
            }
            URL url2 = new URL(url, headerField);
            String protocol = url2.getProtocol();
            if (protocol == null) {
                wx3.m("Protocol is null");
                return null;
            }
            if (!protocol.equals("http") && !protocol.equals("https")) {
                wx3.m("Unsupported scheme: ".concat(protocol));
                return null;
            }
            String strConcat = "Redirecting to ".concat(headerField);
            int i2 = wxe.b;
            wxe.d(strConcat);
            httpURLConnection.disconnect();
            url = url2;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        HttpURLConnection httpURLConnection = this.D;
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
    }
}
