package com.google.android.gms.internal.ads;

import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.Set;
import p000.C0118b4;
import p000.C4745jp;
import p000.gj4;
import p000.hj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgda extends zzgco {

    /* JADX INFO: renamed from: a */
    public zzgwr f23869a;

    /* JADX INFO: renamed from: b */
    public zzgwr f23870b;

    /* JADX INFO: renamed from: c */
    public C0118b4 f23871c;

    /* JADX INFO: renamed from: d */
    public HttpURLConnection f23872d;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        HttpURLConnection httpURLConnection = this.f23872d;
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
    }

    /* JADX INFO: renamed from: a */
    public final HttpURLConnection m15875a(C0118b4 c0118b4) throws IOException {
        this.f23869a = new gj4(23);
        this.f23870b = new hj4(23);
        this.f23871c = c0118b4;
        ((Integer) this.f23870b.zzh()).getClass();
        C0118b4 c0118b5 = this.f23871c;
        c0118b5.getClass();
        Set set = zzckh.f19475f;
        zzchb zzchbVar = com.google.android.gms.ads.internal.zzt.f14099C.f14118q;
        int iIntValue = ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18148k0)).intValue();
        URL url = new URL(c0118b5.f1953b);
        int i = 0;
        while (true) {
            i++;
            if (i > 20) {
                C4745jp.m28055k("Too many redirects (20)");
                return null;
            }
            URLConnection uRLConnectionOpenConnection = url.openConnection();
            uRLConnectionOpenConnection.setConnectTimeout(iIntValue);
            uRLConnectionOpenConnection.setReadTimeout(iIntValue);
            if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                C4745jp.m28055k("Invalid protocol.");
                return null;
            }
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            com.google.android.gms.ads.internal.util.client.zzl zzlVar = new com.google.android.gms.ads.internal.util.client.zzl();
            zzlVar.m12476a(httpURLConnection, null);
            httpURLConnection.setInstanceFollowRedirects(false);
            int responseCode = httpURLConnection.getResponseCode();
            zzlVar.m12477b(httpURLConnection, responseCode);
            if (responseCode / 100 != 3) {
                this.f23872d = httpURLConnection;
                return httpURLConnection;
            }
            String headerField = httpURLConnection.getHeaderField("Location");
            if (headerField == null) {
                C4745jp.m28055k("Missing Location header in redirect");
                return null;
            }
            URL url2 = new URL(url, headerField);
            String protocol = url2.getProtocol();
            if (protocol == null) {
                C4745jp.m28055k("Protocol is null");
                return null;
            }
            if (!protocol.equals("http") && !protocol.equals(TournamentShareDialogURIBuilder.scheme)) {
                C4745jp.m28055k("Unsupported scheme: ".concat(protocol));
                return null;
            }
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12479a("Redirecting to ".concat(headerField));
            httpURLConnection.disconnect();
            url = url2;
        }
    }
}
