package net.nend.android.internal.p204c;

import com.tapjoy.TJAdUnitConstants;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import net.nend.android.internal.utilities.C8554j;
import net.nend.android.internal.utilities.EnumC8555k;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.c.e */
/* JADX INFO: loaded from: classes2.dex */
public class C8466e {

    /* JADX INFO: renamed from: net.nend.android.internal.c.e$a */
    private static class a {
        /* JADX INFO: renamed from: a */
        static byte[] m27712a(InputStream inputStream) {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[1024];
            while (true) {
                try {
                    int i9 = inputStream.read(bArr);
                    if (i9 < 0) {
                        return byteArrayOutputStream.toByteArray();
                    }
                    byteArrayOutputStream.write(bArr, 0, i9);
                } catch (IOException unused) {
                    return null;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:71:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x00b1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x00ca A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x00a5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:? A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.io.OutputStream] */
    /* JADX INFO: renamed from: a */
    public static C8471f m27711a(String str, String str2, JSONObject jSONObject, boolean z8) throws Throwable {
        HttpURLConnection httpURLConnection;
        InputStream inputStream;
        InputStream inputStream2;
        InputStream inputStream3;
        ?? r9;
        OutputStream outputStream;
        ?? r10 = 0;
        r10 = 0;
        int responseCode = TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL;
        try {
            httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
            try {
                httpURLConnection.setRequestMethod(str2);
                httpURLConnection.setReadTimeout(10000);
                httpURLConnection.setConnectTimeout(10000);
                r9 = 1;
                r9 = 1;
                httpURLConnection.setDoInput(true);
                httpURLConnection.setUseCaches(false);
                try {
                    if (jSONObject != null) {
                        httpURLConnection.setRequestProperty("Content-Type", "application/json");
                        httpURLConnection.setRequestProperty("Accept", "application/json");
                        httpURLConnection.setDoOutput(true);
                        OutputStream outputStream2 = httpURLConnection.getOutputStream();
                        outputStream2.write(jSONObject.toString().getBytes("UTF-8"));
                        outputStream2.flush();
                        outputStream = outputStream2;
                    } else {
                        outputStream = null;
                    }
                    httpURLConnection.connect();
                    responseCode = httpURLConnection.getResponseCode();
                    InputStream inputStream4 = z8 ? httpURLConnection.getInputStream() : m27710a(httpURLConnection);
                    try {
                        C8471f c8471f = new C8471f(responseCode, a.m27712a(inputStream4));
                        if (outputStream != null) {
                            try {
                                outputStream.close();
                            } catch (IOException e9) {
                                C8554j.m28161b(EnumC8555k.ERR_HTTP_REQUEST, e9);
                            }
                        }
                        if (inputStream4 != null) {
                            try {
                                inputStream4.close();
                            } catch (IOException e10) {
                                C8554j.m28161b(EnumC8555k.ERR_HTTP_REQUEST, e10);
                            }
                        }
                        httpURLConnection.disconnect();
                        return c8471f;
                    } catch (IOException e11) {
                        inputStream3 = inputStream4;
                        e = e11;
                        r9 = outputStream;
                        try {
                            C8554j.m28161b(EnumC8555k.ERR_HTTP_REQUEST, e);
                            if (r9 != 0) {
                                try {
                                    r9.close();
                                } catch (IOException e12) {
                                    C8554j.m28161b(EnumC8555k.ERR_HTTP_REQUEST, e12);
                                }
                            }
                            if (inputStream3 != null) {
                                try {
                                    inputStream3.close();
                                } catch (IOException e13) {
                                    C8554j.m28161b(EnumC8555k.ERR_HTTP_REQUEST, e13);
                                }
                            }
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                            }
                            return new C8471f(responseCode, null);
                        } catch (Throwable th) {
                            th = th;
                            r10 = r9;
                            inputStream = inputStream3;
                            if (r10 != 0) {
                                try {
                                    r10.close();
                                } catch (IOException e14) {
                                    C8554j.m28161b(EnumC8555k.ERR_HTTP_REQUEST, e14);
                                }
                            }
                            if (inputStream != null) {
                                try {
                                    inputStream.close();
                                } catch (IOException e15) {
                                    C8554j.m28161b(EnumC8555k.ERR_HTTP_REQUEST, e15);
                                }
                            }
                            if (httpURLConnection == null) {
                                throw th;
                            }
                            httpURLConnection.disconnect();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        r10 = outputStream;
                        inputStream = inputStream4;
                        th = th2;
                        if (r10 != 0) {
                            r10.close();
                        }
                        if (inputStream != null) {
                            inputStream.close();
                        }
                        if (httpURLConnection == null) {
                            throw th;
                        }
                        httpURLConnection.disconnect();
                        throw th;
                    }
                } catch (IOException e16) {
                    e = e16;
                    inputStream3 = null;
                } catch (Throwable th3) {
                    th = th3;
                    inputStream3 = null;
                    r10 = r9;
                    inputStream = inputStream3;
                    if (r10 != 0) {
                        r10.close();
                    }
                    if (inputStream != null) {
                        inputStream.close();
                    }
                    if (httpURLConnection == null) {
                        throw th;
                    }
                    httpURLConnection.disconnect();
                    throw th;
                }
            } catch (IOException e17) {
                e = e17;
                inputStream2 = null;
                inputStream3 = inputStream2;
                r9 = inputStream2;
                C8554j.m28161b(EnumC8555k.ERR_HTTP_REQUEST, e);
                if (r9 != 0) {
                    r9.close();
                }
                if (inputStream3 != null) {
                    inputStream3.close();
                }
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                return new C8471f(responseCode, null);
            } catch (Throwable th4) {
                th = th4;
                inputStream = null;
            }
        } catch (IOException e18) {
            e = e18;
            httpURLConnection = null;
            inputStream2 = null;
        } catch (Throwable th5) {
            th = th5;
            httpURLConnection = null;
            inputStream = null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static InputStream m27710a(HttpURLConnection httpURLConnection) {
        try {
            return httpURLConnection.getInputStream();
        } catch (IOException unused) {
            return httpURLConnection.getErrorStream();
        }
    }
}
