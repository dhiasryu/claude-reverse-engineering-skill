package jp.fluct.fluctsdk.internal.obfuscated;

import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.util.Locale;
import java.util.Map;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.shared.HttpMethod;
import jp.fluct.fluctsdk.shared.Request;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.w0 */
/* JADX INFO: loaded from: classes4.dex */
public class C4857w0 {

    /* JADX INFO: renamed from: a */
    private int f43759a = 5000;

    /* JADX WARN: Code duplicated, block: B:55:0x0108  */
    /* JADX WARN: Code duplicated, block: B:77:0x010d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0117 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:? A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r8v9, types: [jp.fluct.fluctsdk.shared.HttpMethod] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX INFO: renamed from: a */
    public C4828m1 m28602a(Request request) throws Throwable {
        ?? r9;
        HttpURLConnection httpURLConnection;
        Throwable th;
        ?? r8;
        String string;
        BufferedReader bufferedReader = null;
        try {
            httpURLConnection = (HttpURLConnection) request.getUrl().openConnection();
            try {
                httpURLConnection.setRequestMethod(request.getMethod().toString());
                for (Map.Entry<String, String> entry : request.getHeader().entrySet()) {
                    httpURLConnection.addRequestProperty(entry.getKey(), entry.getValue());
                }
                httpURLConnection.setConnectTimeout(this.f43759a);
                httpURLConnection.setReadTimeout(this.f43759a);
                ?? method = request.getMethod();
                try {
                    if (method != HttpMethod.POST || request.getBody() == null) {
                        method = 0;
                    } else {
                        httpURLConnection.setDoOutput(true);
                        OutputStream outputStream = httpURLConnection.getOutputStream();
                        String body = request.getBody();
                        Locale locale = Locale.ROOT;
                        FluctInternalLog.dLarge("HttpClient", "requestBody: " + body);
                        outputStream.write(body.getBytes());
                        method = outputStream;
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
                        } catch (Throwable th2) {
                            th = th2;
                            bufferedReader = bufferedReader2;
                            r8 = method;
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                            }
                            if (r8 != 0) {
                                try {
                                    r8.close();
                                } catch (IOException e) {
                                    FluctInternalLog.m28071w("HttpClient", e);
                                }
                            }
                            if (bufferedReader != null) {
                                throw th;
                            }
                            try {
                                bufferedReader.close();
                                throw th;
                            } catch (IOException e2) {
                                FluctInternalLog.m28071w("HttpClient", e2);
                                throw th;
                            }
                        }
                    } else {
                        string = "";
                    }
                    httpURLConnection.disconnect();
                    if (method != 0) {
                        try {
                            method.close();
                        } catch (IOException e3) {
                            FluctInternalLog.m28071w("HttpClient", e3);
                        }
                    }
                    if (bufferedReader != null) {
                        try {
                            bufferedReader.close();
                        } catch (IOException e4) {
                            FluctInternalLog.m28071w("HttpClient", e4);
                        }
                    }
                    FluctInternalLog.m28061d("HttpClient", "responseCode: %d", Integer.valueOf(responseCode));
                    FluctInternalLog.m28061d("HttpClient", "responseBody: %s", string);
                    return new C4828m1(request, responseCode, string);
                } catch (Throwable th3) {
                    r9 = method;
                    th = th3;
                    ?? r7 = r9;
                    th = th;
                    r8 = r7;
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    if (r8 != 0) {
                        r8.close();
                    }
                    if (bufferedReader != null) {
                        throw th;
                    }
                    bufferedReader.close();
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
                r9 = 0;
            }
        } catch (Throwable th5) {
            th = th5;
            r9 = 0;
            httpURLConnection = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m28603a(int i) {
        this.f43759a = i;
    }
}
