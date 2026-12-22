package com.google.android.gms.measurement.internal;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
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
public final class zzer extends AbstractC5686q3 {

    /* JADX INFO: renamed from: d */
    private final SSLSocketFactory f23252d;

    public zzer(zzks zzksVar) {
        super(zzksVar);
        this.f23252d = Build.VERSION.SDK_INT < 19 ? new C5607c4(HttpsURLConnection.getDefaultSSLSocketFactory()) : null;
    }

    @VisibleForTesting
    @WorkerThread
    /* JADX INFO: renamed from: k */
    protected final HttpURLConnection m17261k(URL url) throws IOException {
        URLConnection uRLConnectionOpenConnection = url.openConnection();
        if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
            throw new IOException("Failed to obtain HTTP connection");
        }
        SSLSocketFactory sSLSocketFactory = this.f23252d;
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

    /* JADX INFO: renamed from: l */
    public final boolean m17262l() {
        m17080g();
        ConnectivityManager connectivityManager = (ConnectivityManager) this.f22966a.mo17103C().getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = null;
        if (connectivityManager != null) {
            try {
                activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            } catch (SecurityException unused) {
            }
        }
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5686q3
    /* JADX INFO: renamed from: j */
    protected final boolean mo16951j() {
        return false;
    }
}
