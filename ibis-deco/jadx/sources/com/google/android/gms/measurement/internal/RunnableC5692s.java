package com.google.android.gms.measurement.internal;

import androidx.annotation.WorkerThread;
import com.google.android.gms.common.internal.Preconditions;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.s */
/* JADX INFO: loaded from: classes2.dex */
@WorkerThread
final class RunnableC5692s implements Runnable {

    /* JADX INFO: renamed from: a */
    private final URL f22878a;

    /* JADX INFO: renamed from: b */
    private final byte[] f22879b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC5682q f22880c;

    /* JADX INFO: renamed from: d */
    private final String f22881d;

    /* JADX INFO: renamed from: e */
    private final Map<String, String> f22882e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzer f22883f;

    public RunnableC5692s(zzer zzerVar, String str, URL url, byte[] bArr, Map<String, String> map, InterfaceC5682q interfaceC5682q) {
        this.f22883f = zzerVar;
        Preconditions.m6386g(str);
        Preconditions.m6390k(url);
        Preconditions.m6390k(interfaceC5682q);
        this.f22878a = url;
        this.f22879b = bArr;
        this.f22880c = interfaceC5682q;
        this.f22881d = str;
        this.f22882e = map;
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0109  */
    /* JADX WARN: Code duplicated, block: B:74:0x0149  */
    /* JADX WARN: Code duplicated, block: B:76:0x012d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x00ed A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Throwable th;
        HttpURLConnection httpURLConnectionM17261k;
        Map map;
        IOException e9;
        Map map2;
        IOException iOException;
        int responseCode;
        RunnableC5687r runnableC5687r;
        zzfs zzfsVarMo17105b;
        InputStream inputStream;
        this.f22883f.mo17107e();
        OutputStream outputStream = null;
        try {
            httpURLConnectionM17261k = this.f22883f.m17261k(this.f22878a);
            try {
                Map<String, String> map3 = this.f22882e;
                if (map3 != null) {
                    for (Map.Entry<String, String> entry : map3.entrySet()) {
                        httpURLConnectionM17261k.addRequestProperty(entry.getKey(), entry.getValue());
                    }
                }
                if (this.f22879b != null) {
                    byte[] bArrM17586Q = this.f22883f.f22852b.m17535f0().m17586Q(this.f22879b);
                    zzej zzejVarM17255u = this.f22883f.f22966a.mo17108p().m17255u();
                    int length = bArrM17586Q.length;
                    zzejVarM17255u.m17237b("Uploading data. size", Integer.valueOf(length));
                    httpURLConnectionM17261k.setDoOutput(true);
                    httpURLConnectionM17261k.addRequestProperty("Content-Encoding", "gzip");
                    httpURLConnectionM17261k.setFixedLengthStreamingMode(length);
                    httpURLConnectionM17261k.connect();
                    OutputStream outputStream2 = httpURLConnectionM17261k.getOutputStream();
                    try {
                        outputStream2.write(bArrM17586Q);
                        outputStream2.close();
                    } catch (IOException e10) {
                        map2 = null;
                        iOException = e10;
                        outputStream = outputStream2;
                        responseCode = 0;
                        if (outputStream != null) {
                            try {
                                outputStream.close();
                            } catch (IOException e11) {
                                this.f22883f.f22966a.mo17108p().m17251q().m17238c("Error closing HTTP compressed POST connection output stream. appId", zzel.m17246y(this.f22881d), e11);
                            }
                        }
                        if (httpURLConnectionM17261k != null) {
                            httpURLConnectionM17261k.disconnect();
                        }
                        zzfsVarMo17105b = this.f22883f.f22966a.mo17105b();
                        runnableC5687r = new RunnableC5687r(this.f22881d, this.f22880c, responseCode, iOException, null, map2, null);
                        zzfsVarMo17105b.m17313y(runnableC5687r);
                    } catch (Throwable th2) {
                        th = th2;
                        map = null;
                        outputStream = outputStream2;
                        responseCode = 0;
                        if (outputStream != null) {
                            try {
                                outputStream.close();
                            } catch (IOException e12) {
                                this.f22883f.f22966a.mo17108p().m17251q().m17238c("Error closing HTTP compressed POST connection output stream. appId", zzel.m17246y(this.f22881d), e12);
                            }
                        }
                        if (httpURLConnectionM17261k != null) {
                            httpURLConnectionM17261k.disconnect();
                        }
                        this.f22883f.f22966a.mo17105b().m17313y(new RunnableC5687r(this.f22881d, this.f22880c, responseCode, null, null, map, null));
                        throw th;
                    }
                }
                responseCode = httpURLConnectionM17261k.getResponseCode();
                try {
                    try {
                        Map<String, List<String>> headerFields = httpURLConnectionM17261k.getHeaderFields();
                        try {
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            inputStream = httpURLConnectionM17261k.getInputStream();
                            try {
                                byte[] bArr = new byte[1024];
                                while (true) {
                                    int i9 = inputStream.read(bArr);
                                    if (i9 <= 0) {
                                        break;
                                    } else {
                                        byteArrayOutputStream.write(bArr, 0, i9);
                                    }
                                }
                                byte[] byteArray = byteArrayOutputStream.toByteArray();
                                inputStream.close();
                                httpURLConnectionM17261k.disconnect();
                                zzfsVarMo17105b = this.f22883f.f22966a.mo17105b();
                                runnableC5687r = new RunnableC5687r(this.f22881d, this.f22880c, responseCode, null, byteArray, headerFields, null);
                            } catch (Throwable th3) {
                                th = th3;
                                if (inputStream != null) {
                                    inputStream.close();
                                }
                                throw th;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            inputStream = null;
                        }
                    } catch (IOException e13) {
                        e = e13;
                        iOException = e;
                        if (outputStream != null) {
                            outputStream.close();
                        }
                        if (httpURLConnectionM17261k != null) {
                            httpURLConnectionM17261k.disconnect();
                        }
                        zzfsVarMo17105b = this.f22883f.f22966a.mo17105b();
                        runnableC5687r = new RunnableC5687r(this.f22881d, this.f22880c, responseCode, iOException, null, map2, null);
                    } catch (Throwable th5) {
                        th = th5;
                        if (outputStream != null) {
                            outputStream.close();
                        }
                        if (httpURLConnectionM17261k != null) {
                            httpURLConnectionM17261k.disconnect();
                        }
                        this.f22883f.f22966a.mo17105b().m17313y(new RunnableC5687r(this.f22881d, this.f22880c, responseCode, null, null, map, null));
                        throw th;
                    }
                } catch (IOException e14) {
                    e = e14;
                    map2 = null;
                    iOException = e;
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    if (httpURLConnectionM17261k != null) {
                        httpURLConnectionM17261k.disconnect();
                    }
                    zzfsVarMo17105b = this.f22883f.f22966a.mo17105b();
                    runnableC5687r = new RunnableC5687r(this.f22881d, this.f22880c, responseCode, iOException, null, map2, null);
                } catch (Throwable th6) {
                    th = th6;
                    map = null;
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    if (httpURLConnectionM17261k != null) {
                        httpURLConnectionM17261k.disconnect();
                    }
                    this.f22883f.f22966a.mo17105b().m17313y(new RunnableC5687r(this.f22881d, this.f22880c, responseCode, null, null, map, null));
                    throw th;
                }
            } catch (IOException e15) {
                e9 = e15;
                map2 = null;
                iOException = e9;
                responseCode = 0;
                if (outputStream != null) {
                    outputStream.close();
                }
                if (httpURLConnectionM17261k != null) {
                    httpURLConnectionM17261k.disconnect();
                }
                zzfsVarMo17105b = this.f22883f.f22966a.mo17105b();
                runnableC5687r = new RunnableC5687r(this.f22881d, this.f22880c, responseCode, iOException, null, map2, null);
                zzfsVarMo17105b.m17313y(runnableC5687r);
            } catch (Throwable th7) {
                th = th7;
                map = null;
            }
        } catch (IOException e16) {
            e9 = e16;
            httpURLConnectionM17261k = null;
            map2 = null;
        } catch (Throwable th8) {
            th = th8;
            httpURLConnectionM17261k = null;
            map = null;
        }
        zzfsVarMo17105b.m17313y(runnableC5687r);
    }
}
