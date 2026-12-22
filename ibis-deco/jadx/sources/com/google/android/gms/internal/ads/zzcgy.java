package com.google.android.gms.internal.ads;

import android.net.TrafficStats;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.util.ClientLibraryUtils;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;

/* JADX INFO: loaded from: classes2.dex */
public class zzcgy implements zzcgl {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final String f16499a;

    public zzcgy() {
        this.f16499a = null;
    }

    public zzcgy(@Nullable String str) {
        this.f16499a = str;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzcgl
    @WorkerThread
    /* JADX INFO: renamed from: d */
    public void mo5137d(String str) {
        try {
            try {
                if (ClientLibraryUtils.m6631a()) {
                    TrafficStats.setThreadStatsTag(263);
                }
                String strValueOf = String.valueOf(str);
                zzcgt.m11554a(strValueOf.length() != 0 ? "Pinging URL: ".concat(strValueOf) : new String("Pinging URL: "));
                HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
                try {
                    zzber.m10607a();
                    String str2 = this.f16499a;
                    httpURLConnection.setConnectTimeout(60000);
                    httpURLConnection.setInstanceFollowRedirects(true);
                    httpURLConnection.setReadTimeout(60000);
                    if (str2 != null) {
                        httpURLConnection.setRequestProperty(AdEventTracker.HEADER_UA, str2);
                    }
                    httpURLConnection.setUseCaches(false);
                    zzcgs zzcgsVar = new zzcgs(null);
                    zzcgsVar.m11548a(httpURLConnection, null);
                    int responseCode = httpURLConnection.getResponseCode();
                    zzcgsVar.m11550c(httpURLConnection, responseCode);
                    if (responseCode < 200 || responseCode >= 300) {
                        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 65);
                        sb.append("Received non-success response code ");
                        sb.append(responseCode);
                        sb.append(" from pinging URL: ");
                        sb.append(str);
                        zzcgt.m11559f(sb.toString());
                    }
                    httpURLConnection.disconnect();
                    if (ClientLibraryUtils.m6631a()) {
                        TrafficStats.clearThreadStatsTag();
                    }
                } catch (Throwable th) {
                    httpURLConnection.disconnect();
                    throw th;
                }
            } catch (IOException e9) {
                e = e9;
                String message = e.getMessage();
                StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 27 + String.valueOf(message).length());
                sb2.append("Error while pinging URL: ");
                sb2.append(str);
                sb2.append(". ");
                sb2.append(message);
                zzcgt.m11559f(sb2.toString());
                if (ClientLibraryUtils.m6631a()) {
                    TrafficStats.clearThreadStatsTag();
                }
            } catch (IndexOutOfBoundsException e10) {
                String message2 = e10.getMessage();
                StringBuilder sb3 = new StringBuilder(String.valueOf(str).length() + 32 + String.valueOf(message2).length());
                sb3.append("Error while parsing ping URL: ");
                sb3.append(str);
                sb3.append(". ");
                sb3.append(message2);
                zzcgt.m11559f(sb3.toString());
                if (ClientLibraryUtils.m6631a()) {
                    TrafficStats.clearThreadStatsTag();
                }
            } catch (RuntimeException e11) {
                e = e11;
                String message3 = e.getMessage();
                StringBuilder sb4 = new StringBuilder(String.valueOf(str).length() + 27 + String.valueOf(message3).length());
                sb4.append("Error while pinging URL: ");
                sb4.append(str);
                sb4.append(". ");
                sb4.append(message3);
                zzcgt.m11559f(sb4.toString());
                if (ClientLibraryUtils.m6631a()) {
                    TrafficStats.clearThreadStatsTag();
                }
            }
        } catch (Throwable th2) {
            if (ClientLibraryUtils.m6631a()) {
                TrafficStats.clearThreadStatsTag();
            }
            throw th2;
        }
    }
}
