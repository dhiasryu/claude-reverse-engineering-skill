package com.adcolony.sdk;

import androidx.browser.trusted.sharing.ShareTarget;
import java.io.DataOutputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: renamed from: com.adcolony.sdk.u */
/* JADX INFO: loaded from: classes.dex */
class C0971u {

    /* JADX INFO: renamed from: a */
    private URL f2535a;

    C0971u(URL url) {
        this.f2535a = url;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0079 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:44:0x0080  */
    /* JADX WARN: Code duplicated, block: B:46:0x0085  */
    /* JADX WARN: Code duplicated, block: B:48:0x008b  */
    /* JADX INFO: renamed from: a */
    public int m1702a(String str) throws Throwable {
        HttpURLConnection httpURLConnection;
        GZIPOutputStream gZIPOutputStream;
        boolean z8 = true;
        DataOutputStream dataOutputStream = null;
        boolean z9 = false;
        try {
            httpURLConnection = (HttpURLConnection) this.f2535a.openConnection();
            try {
                httpURLConnection.setRequestMethod(ShareTarget.METHOD_POST);
                httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
                httpURLConnection.setRequestProperty("Content-Type", "application/json");
                httpURLConnection.setDoInput(true);
                gZIPOutputStream = new GZIPOutputStream(httpURLConnection.getOutputStream());
                try {
                    DataOutputStream dataOutputStream2 = new DataOutputStream(gZIPOutputStream);
                    try {
                        dataOutputStream2.write(str.getBytes(Charset.forName("UTF-8")));
                        dataOutputStream2.close();
                        try {
                            int responseCode = httpURLConnection.getResponseCode();
                            gZIPOutputStream.close();
                            if (httpURLConnection.getInputStream() != null) {
                                httpURLConnection.getInputStream().close();
                            }
                            httpURLConnection.disconnect();
                            return responseCode;
                        } catch (IOException e9) {
                            e = e9;
                            dataOutputStream = dataOutputStream2;
                            try {
                                throw e;
                            } catch (Throwable th) {
                                th = th;
                                z9 = z8;
                                if (dataOutputStream != null && !z9) {
                                    dataOutputStream.close();
                                }
                                if (gZIPOutputStream != null) {
                                    gZIPOutputStream.close();
                                }
                                if (httpURLConnection != null) {
                                    if (httpURLConnection.getInputStream() != null) {
                                        httpURLConnection.getInputStream().close();
                                    }
                                    httpURLConnection.disconnect();
                                }
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            dataOutputStream = dataOutputStream2;
                            z9 = z8;
                            if (dataOutputStream != null) {
                                dataOutputStream.close();
                            }
                            if (gZIPOutputStream != null) {
                                gZIPOutputStream.close();
                            }
                            if (httpURLConnection != null) {
                                if (httpURLConnection.getInputStream() != null) {
                                    httpURLConnection.getInputStream().close();
                                }
                                httpURLConnection.disconnect();
                            }
                            throw th;
                        }
                    } catch (IOException e10) {
                        e = e10;
                        z8 = false;
                    } catch (Throwable th3) {
                        th = th3;
                        dataOutputStream = dataOutputStream2;
                        z8 = false;
                    }
                } catch (IOException e11) {
                    e = e11;
                    z8 = false;
                    throw e;
                } catch (Throwable th4) {
                    th = th4;
                    if (dataOutputStream != null) {
                        dataOutputStream.close();
                    }
                    if (gZIPOutputStream != null) {
                        gZIPOutputStream.close();
                    }
                    if (httpURLConnection != null) {
                        if (httpURLConnection.getInputStream() != null) {
                            httpURLConnection.getInputStream().close();
                        }
                        httpURLConnection.disconnect();
                    }
                    throw th;
                }
            } catch (IOException e12) {
                e = e12;
                gZIPOutputStream = null;
                z8 = false;
                throw e;
            } catch (Throwable th5) {
                th = th5;
                gZIPOutputStream = null;
                if (dataOutputStream != null) {
                    dataOutputStream.close();
                }
                if (gZIPOutputStream != null) {
                    gZIPOutputStream.close();
                }
                if (httpURLConnection != null) {
                    if (httpURLConnection.getInputStream() != null) {
                        httpURLConnection.getInputStream().close();
                    }
                    httpURLConnection.disconnect();
                }
                throw th;
            }
        } catch (IOException e13) {
            e = e13;
            httpURLConnection = null;
        } catch (Throwable th6) {
            th = th6;
            httpURLConnection = null;
        }
    }
}
