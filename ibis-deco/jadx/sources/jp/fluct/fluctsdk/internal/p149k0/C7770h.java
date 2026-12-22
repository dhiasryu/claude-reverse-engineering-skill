package jp.fluct.fluctsdk.internal.p149k0;

import androidx.annotation.WorkerThread;
import com.inmobi.media.C6450it;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.util.Locale;
import java.util.Map;
import jp.fluct.fluctsdk.FluctInternalLog;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.k0.h */
/* JADX INFO: loaded from: classes2.dex */
public class C7770h {

    /* JADX INFO: renamed from: a */
    public int f31450a = C6450it.DEFAULT_BITMAP_TIMEOUT;

    /* JADX INFO: renamed from: a */
    public void m24910a(int i9) {
        this.f31450a = i9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r3v10, types: [jp.fluct.fluctsdk.internal.k0.i] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v2 */
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public C7775m m24909a(C7774l c7774l) throws Throwable {
        HttpURLConnection httpURLConnection;
        ?? M24922c;
        String string;
        BufferedReader bufferedReader = null;
        try {
            httpURLConnection = (HttpURLConnection) c7774l.m24923d().openConnection();
            try {
                httpURLConnection.setRequestMethod(c7774l.m24922c().toString());
                for (Map.Entry<String, String> entry : c7774l.m24921b().entrySet()) {
                    httpURLConnection.addRequestProperty(entry.getKey(), entry.getValue());
                }
                httpURLConnection.setConnectTimeout(this.f31450a);
                httpURLConnection.setReadTimeout(this.f31450a);
                M24922c = c7774l.m24922c();
                try {
                    if (M24922c != EnumC7771i.POST || c7774l.m24920a() == null) {
                        M24922c = 0;
                    } else {
                        httpURLConnection.setDoOutput(true);
                        OutputStream outputStream = httpURLConnection.getOutputStream();
                        String strM24920a = c7774l.m24920a();
                        FluctInternalLog.dLarge("HttpClient", String.format(Locale.ROOT, "requestBody: %s", strM24920a));
                        outputStream.write(strM24920a.getBytes());
                        M24922c = outputStream;
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    InputStream errorStream = (responseCode / 100 == 4 || responseCode / 100 == 5) ? httpURLConnection.getErrorStream() : httpURLConnection.getInputStream();
                    if (errorStream != null) {
                        BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(errorStream));
                        try {
                            StringBuilder sb = new StringBuilder();
                            while (true) {
                                String line = bufferedReader2.readLine();
                                if (line == null) {
                                    break;
                                }
                                sb.append(line);
                            }
                            string = sb.toString();
                            bufferedReader = bufferedReader2;
                        } catch (Throwable th) {
                            th = th;
                            bufferedReader = bufferedReader2;
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                            }
                            if (M24922c != 0) {
                                try {
                                    M24922c.close();
                                } catch (IOException e9) {
                                    FluctInternalLog.m24474w("HttpClient", e9);
                                }
                            }
                            if (bufferedReader == null) {
                                throw th;
                            }
                            try {
                                bufferedReader.close();
                                throw th;
                            } catch (IOException e10) {
                                FluctInternalLog.m24474w("HttpClient", e10);
                                throw th;
                            }
                        }
                    } else {
                        string = "";
                    }
                    httpURLConnection.disconnect();
                    if (M24922c != 0) {
                        try {
                            M24922c.close();
                        } catch (IOException e11) {
                            FluctInternalLog.m24474w("HttpClient", e11);
                        }
                    }
                    if (bufferedReader != null) {
                        try {
                            bufferedReader.close();
                        } catch (IOException e12) {
                            FluctInternalLog.m24474w("HttpClient", e12);
                        }
                    }
                    FluctInternalLog.m24464d("HttpClient", "responseCode: %d", Integer.valueOf(responseCode));
                    FluctInternalLog.m24464d("HttpClient", "responseBody: %s", string);
                    return new C7775m(c7774l, responseCode, string);
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                M24922c = 0;
            }
        } catch (Throwable th4) {
            th = th4;
            httpURLConnection = null;
            M24922c = 0;
        }
    }
}
