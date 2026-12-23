package com.google.android.gms.ads.internal.util.client;

import android.content.Context;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcbc;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzu implements zze {

    /* JADX INFO: renamed from: a */
    public final Context f13928a;

    /* JADX INFO: renamed from: b */
    public final String f13929b;

    /* JADX INFO: renamed from: c */
    public String f13930c;

    public zzu(Context context, String str) {
        this.f13928a = context;
        this.f13929b = str;
    }

    /* JADX INFO: renamed from: b */
    public final zzt m12490b(String str, HashMap map) {
        zzt zztVar = zzt.f13925c;
        zzt zztVar2 = zzt.f13924b;
        if (str != null) {
            zzba zzbaVar = zzba.f13648e;
            if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18076g)).booleanValue() || !str.isEmpty()) {
                if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18098h3)).booleanValue() || !zzay.f13638g.f13641c) {
                    try {
                        StringBuilder sb = new StringBuilder(str.length() + 13);
                        sb.append("Pinging URL: ");
                        sb.append(str);
                        zzo.m12479a(sb.toString());
                        HttpURLConnection httpURLConnection = (HttpURLConnection) m12491c(str).openConnection();
                        try {
                            zzf zzfVar = zzay.f13638g.f13639a;
                            String str2 = this.f13929b;
                            httpURLConnection.setConnectTimeout(60000);
                            httpURLConnection.setInstanceFollowRedirects(true);
                            httpURLConnection.setReadTimeout(60000);
                            if (str2 != null) {
                                httpURLConnection.setRequestProperty(POBCommonConstants.USER_AGENT, str2);
                            }
                            httpURLConnection.setUseCaches(false);
                            if (map != null) {
                                for (Map.Entry entry : map.entrySet()) {
                                    httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                                }
                            }
                            zzl zzlVar = new zzl();
                            zzlVar.m12476a(httpURLConnection, null);
                            int responseCode = httpURLConnection.getResponseCode();
                            zzlVar.m12477b(httpURLConnection, responseCode);
                            if (responseCode < 200 || responseCode >= 300) {
                                StringBuilder sb2 = new StringBuilder(String.valueOf(responseCode).length() + 54 + str.length());
                                sb2.append("Received non-success response code ");
                                sb2.append(responseCode);
                                sb2.append(" from pinging URL: ");
                                sb2.append(str);
                                zzo.m12483e(sb2.toString());
                                if (responseCode == 502) {
                                    zztVar2 = zztVar;
                                }
                            } else {
                                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18014c9)).booleanValue()) {
                                    this.f13930c = httpURLConnection.getHeaderField("X-Afma-Ad-Event-Value");
                                }
                                zztVar2 = zzt.f13923a;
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
                        zzo.m12483e(sb3.toString());
                        return zztVar;
                    } catch (IndexOutOfBoundsException e2) {
                        e = e2;
                        zztVar = zztVar2;
                        m12492d(str, e);
                        return zztVar;
                    } catch (RuntimeException e3) {
                        e = e3;
                        String message2 = e.getMessage();
                        StringBuilder sb4 = new StringBuilder(String.valueOf(message2).length() + str.length() + 27);
                        sb4.append("Error while pinging URL: ");
                        sb4.append(str);
                        sb4.append(". ");
                        sb4.append(message2);
                        zzo.m12483e(sb4.toString());
                        return zztVar;
                    } catch (MalformedURLException e4) {
                        e = e4;
                        zztVar = zztVar2;
                        m12492d(str, e);
                        return zztVar;
                    }
                }
            }
        }
        return zztVar2;
    }

    /* JADX INFO: renamed from: c */
    public final URL m12491c(String str) {
        URL url = null;
        try {
            url = new URI(str).toURL();
        } catch (IllegalArgumentException e) {
            e = e;
            m12492d(str, e);
        } catch (MalformedURLException e2) {
            e = e2;
            m12492d(str, e);
        } catch (URISyntaxException e3) {
            m12492d(str, e3);
            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18058f)).booleanValue()) {
                try {
                    zzo.m12479a("Attempting to parse components, encode, and reconstruct URI.");
                    URL url2 = new URL(str);
                    URI uri = new URI(url2.getProtocol(), url2.getUserInfo(), url2.getHost(), url2.getPort(), url2.getPath(), url2.getQuery(), url2.getRef());
                    url = uri.toURL();
                    String string = uri.toString();
                    StringBuilder sb = new StringBuilder(str.length() + 114 + string.length());
                    sb.append("Successfully constructed URL after component encoding via new URI(parts).toURL() for original: \"");
                    sb.append(str);
                    sb.append("\" -> encoded URI: ");
                    sb.append(string);
                    zzo.m12479a(sb.toString());
                } catch (IllegalArgumentException | MalformedURLException | URISyntaxException e4) {
                    m12492d(str, e4);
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
        zzo.m12479a(sb2.toString());
        return new URL(str);
    }

    /* JADX INFO: renamed from: d */
    public final void m12492d(String str, Exception exc) {
        String message = exc.getMessage();
        StringBuilder sb = new StringBuilder(str.length() + 32 + String.valueOf(message).length());
        sb.append("Error while parsing ping URL: ");
        sb.append(str);
        sb.append(". ");
        sb.append(message);
        zzo.m12483e(sb.toString());
        zzcbc.m14565c(this.f13928a).mo14571b(exc, "HttpUrlPinger.pingUrl", ((Integer) zzba.f13648e.f13651c.m14305a(zzbjr.f18357ve)).intValue() / 100.0f);
    }

    @Override // com.google.android.gms.ads.internal.util.client.zze
    /* JADX INFO: renamed from: a */
    public final zzt mo12456a(String str) {
        return m12490b(str, null);
    }
}
