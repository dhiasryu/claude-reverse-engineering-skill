package defpackage;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzt;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bph implements xxe {
    public final Context A;
    public final String B;
    public String D;

    public bph(Context context, String str) {
        this.A = context;
        this.B = str;
    }

    public final zzt a(String str, HashMap map) {
        zzt zztVar = zzt.D;
        zzt zztVar2 = zzt.B;
        if (str != null) {
            iud iudVar = lud.g;
            kmd kmdVar = kmd.e;
            if (!((Boolean) kmdVar.c.a(iudVar)).booleanValue() || !str.isEmpty()) {
                if (!((Boolean) kmdVar.c.a(lud.h3)).booleanValue() || !gkd.g.c) {
                    try {
                        StringBuilder sb = new StringBuilder(str.length() + 13);
                        sb.append("Pinging URL: ");
                        sb.append(str);
                        wxe.d(sb.toString());
                        HttpURLConnection httpURLConnection = (HttpURLConnection) b(str).openConnection();
                        try {
                            v9f v9fVar = gkd.g.a;
                            String str2 = this.B;
                            httpURLConnection.setConnectTimeout(60000);
                            httpURLConnection.setInstanceFollowRedirects(true);
                            httpURLConnection.setReadTimeout(60000);
                            if (str2 != null) {
                                httpURLConnection.setRequestProperty("User-Agent", str2);
                            }
                            httpURLConnection.setUseCaches(false);
                            if (map != null) {
                                for (Map.Entry entry : map.entrySet()) {
                                    httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                                }
                            }
                            x0h x0hVar = new x0h();
                            x0hVar.a(httpURLConnection, null);
                            int responseCode = httpURLConnection.getResponseCode();
                            x0hVar.b(httpURLConnection, responseCode);
                            if (responseCode < 200 || responseCode >= 300) {
                                StringBuilder sb2 = new StringBuilder(String.valueOf(responseCode).length() + 54 + str.length());
                                sb2.append("Received non-success response code ");
                                sb2.append(responseCode);
                                sb2.append(" from pinging URL: ");
                                sb2.append(str);
                                wxe.i(sb2.toString());
                                if (responseCode == 502) {
                                    zztVar2 = zztVar;
                                }
                            } else {
                                if (((Boolean) kmd.e.c.a(lud.c9)).booleanValue()) {
                                    this.D = httpURLConnection.getHeaderField("X-Afma-Ad-Event-Value");
                                }
                                zztVar2 = zzt.A;
                            }
                            return zztVar2;
                        } finally {
                            httpURLConnection.disconnect();
                        }
                    } catch (IOException e) {
                        e = e;
                        String message = e.getMessage();
                        StringBuilder sb3 = new StringBuilder(String.valueOf(message).length() + str.length() + 27);
                        sb3.append("Error while pinging URL: ");
                        sb3.append(str);
                        sb3.append(". ");
                        sb3.append(message);
                        wxe.i(sb3.toString());
                        return zztVar;
                    } catch (IndexOutOfBoundsException e2) {
                        e = e2;
                        c(str, e);
                        return zztVar2;
                    } catch (RuntimeException e3) {
                        e = e3;
                        String message2 = e.getMessage();
                        StringBuilder sb4 = new StringBuilder(String.valueOf(message2).length() + str.length() + 27);
                        sb4.append("Error while pinging URL: ");
                        sb4.append(str);
                        sb4.append(". ");
                        sb4.append(message2);
                        wxe.i(sb4.toString());
                        return zztVar;
                    } catch (MalformedURLException e4) {
                        e = e4;
                        c(str, e);
                        return zztVar2;
                    }
                }
            }
        }
        return zztVar2;
    }

    public final URL b(String str) {
        URL url = null;
        try {
            url = new URI(str).toURL();
        } catch (IllegalArgumentException e) {
            e = e;
            c(str, e);
        } catch (MalformedURLException e2) {
            e = e2;
            c(str, e);
        } catch (URISyntaxException e3) {
            c(str, e3);
            if (((Boolean) kmd.e.c.a(lud.f)).booleanValue()) {
                try {
                    wxe.d("Attempting to parse components, encode, and reconstruct URI.");
                    URL url2 = new URL(str);
                    URI uri = new URI(url2.getProtocol(), url2.getUserInfo(), url2.getHost(), url2.getPort(), url2.getPath(), url2.getQuery(), url2.getRef());
                    url = uri.toURL();
                    String string = uri.toString();
                    StringBuilder sb = new StringBuilder(str.length() + 114 + string.length());
                    sb.append("Successfully constructed URL after component encoding via new URI(parts).toURL() for original: \"");
                    sb.append(str);
                    sb.append("\" -> encoded URI: ");
                    sb.append(string);
                    wxe.d(sb.toString());
                } catch (IllegalArgumentException | MalformedURLException | URISyntaxException e4) {
                    c(str, e4);
                }
            }
        }
        if (url != null) {
            return url;
        }
        StringBuilder sb2 = new StringBuilder(str.length() + 47);
        sb2.append("Falling back to direct new URL(\"");
        sb2.append(str);
        sb2.append("\") constructor.");
        wxe.d(sb2.toString());
        return new URL(str);
    }

    public final void c(String str, Exception exc) {
        String message = exc.getMessage();
        StringBuilder sb = new StringBuilder(str.length() + 32 + String.valueOf(message).length());
        sb.append("Error while parsing ping URL: ");
        sb.append(str);
        sb.append(". ");
        sb.append(message);
        wxe.i(sb.toString());
        a7e.l(this.A).j(exc, "HttpUrlPinger.pingUrl", ((Integer) kmd.e.c.a(lud.se)).intValue() / 100.0f);
    }

    @Override // defpackage.xxe
    public final zzt q(String str) {
        return a(str, null);
    }
}
