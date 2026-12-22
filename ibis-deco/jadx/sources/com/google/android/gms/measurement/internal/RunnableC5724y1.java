package com.google.android.gms.measurement.internal;

import androidx.annotation.WorkerThread;
import com.google.android.gms.common.internal.Preconditions;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.y1 */
/* JADX INFO: loaded from: classes2.dex */
@WorkerThread
final class RunnableC5724y1 implements Runnable {

    /* JADX INFO: renamed from: a */
    private final URL f22993a;

    /* JADX INFO: renamed from: b */
    private final String f22994b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzie f22995c;

    /* JADX INFO: renamed from: d */
    private final zzft f22996d;

    public RunnableC5724y1(zzie zzieVar, String str, URL url, byte[] bArr, Map map, zzft zzftVar, byte[] bArr2) {
        this.f22995c = zzieVar;
        Preconditions.m6386g(str);
        Preconditions.m6390k(url);
        Preconditions.m6390k(zzftVar);
        this.f22993a = url;
        this.f22996d = zzftVar;
        this.f22994b = str;
    }

    /* JADX INFO: renamed from: b */
    private final void m17115b(final int i9, final Exception exc, final byte[] bArr, final Map<String, List<String>> map) {
        this.f22995c.f22966a.mo17105b().m17313y(new Runnable() { // from class: com.google.android.gms.measurement.internal.zzic
            @Override // java.lang.Runnable
            public final void run() {
                RunnableC5724y1.this.m17116a(i9, exc, bArr, map);
            }
        });
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ void m17116a(int i9, Exception exc, byte[] bArr, Map map) {
        this.f22996d.f23305a.m17338f(this.f22994b, i9, exc, bArr, map);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0061  */
    /* JADX WARN: Code duplicated, block: B:44:0x006f  */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Map<String, List<String>> map;
        Throwable th;
        int responseCode;
        HttpURLConnection httpURLConnectionM17413m;
        Map<String, List<String>> map2;
        IOException e9;
        InputStream inputStream;
        this.f22995c.mo17107e();
        try {
            httpURLConnectionM17413m = this.f22995c.m17413m(this.f22993a);
            try {
                responseCode = httpURLConnectionM17413m.getResponseCode();
                try {
                    try {
                        Map<String, List<String>> headerFields = httpURLConnectionM17413m.getHeaderFields();
                        try {
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            inputStream = httpURLConnectionM17413m.getInputStream();
                            try {
                                byte[] bArr = new byte[1024];
                                while (true) {
                                    int i9 = inputStream.read(bArr);
                                    if (i9 <= 0) {
                                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                                        inputStream.close();
                                        httpURLConnectionM17413m.disconnect();
                                        m17115b(responseCode, null, byteArray, headerFields);
                                        return;
                                    }
                                    byteArrayOutputStream.write(bArr, 0, i9);
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                if (inputStream != null) {
                                    inputStream.close();
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            inputStream = null;
                        }
                    } catch (IOException e10) {
                        e9 = e10;
                        if (httpURLConnectionM17413m != null) {
                            httpURLConnectionM17413m.disconnect();
                        }
                        m17115b(responseCode, e9, null, map2);
                    } catch (Throwable th4) {
                        th = th4;
                        if (httpURLConnectionM17413m != null) {
                            httpURLConnectionM17413m.disconnect();
                        }
                        m17115b(responseCode, null, null, map);
                        throw th;
                    }
                } catch (IOException e11) {
                    e9 = e11;
                    map2 = null;
                    if (httpURLConnectionM17413m != null) {
                        httpURLConnectionM17413m.disconnect();
                    }
                    m17115b(responseCode, e9, null, map2);
                } catch (Throwable th5) {
                    th = th5;
                    map = null;
                    if (httpURLConnectionM17413m != null) {
                        httpURLConnectionM17413m.disconnect();
                    }
                    m17115b(responseCode, null, null, map);
                    throw th;
                }
            } catch (IOException e12) {
                map2 = null;
                e9 = e12;
                responseCode = 0;
            } catch (Throwable th6) {
                map = null;
                th = th6;
                responseCode = 0;
            }
        } catch (IOException e13) {
            map2 = null;
            e9 = e13;
            responseCode = 0;
            httpURLConnectionM17413m = null;
        } catch (Throwable th7) {
            map = null;
            th = th7;
            responseCode = 0;
            httpURLConnectionM17413m = null;
        }
    }
}
