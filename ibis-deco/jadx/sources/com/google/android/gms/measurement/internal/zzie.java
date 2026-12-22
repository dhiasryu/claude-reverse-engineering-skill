package com.google.android.gms.measurement.internal;

import android.os.Build;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.util.VisibleForTesting;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes2.dex */
public final class zzie extends AbstractC5718x0 {

    /* JADX INFO: renamed from: c */
    private final SSLSocketFactory f23391c;

    zzie(zzfv zzfvVar) {
        super(zzfvVar);
        this.f23391c = Build.VERSION.SDK_INT < 19 ? new C5607c4(HttpsURLConnection.getDefaultSSLSocketFactory()) : null;
    }

    @VisibleForTesting
    @WorkerThread
    /* JADX INFO: renamed from: m */
    protected final HttpURLConnection m17413m(URL url) throws IOException {
        URLConnection uRLConnectionOpenConnection = url.openConnection();
        if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
            throw new IOException("Failed to obtain HTTP connection");
        }
        SSLSocketFactory sSLSocketFactory = this.f23391c;
        if (sSLSocketFactory != null && (uRLConnectionOpenConnection instanceof HttpsURLConnection)) {
            ((HttpsURLConnection) uRLConnectionOpenConnection).setSSLSocketFactory(sSLSocketFactory);
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        httpURLConnection.setDefaultUseCaches(false);
        this.f22966a.m17352y();
        httpURLConnection.setConnectTimeout(60000);
        this.f22966a.m17352y();
        httpURLConnection.setReadTimeout(61000);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setDoInput(true);
        return httpURLConnection;
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5718x0
    /* JADX INFO: renamed from: h */
    protected final boolean mo17093h() {
        return false;
    }
}
