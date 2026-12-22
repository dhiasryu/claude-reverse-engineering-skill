package p298w0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.ProtocolException;
import java.net.URL;
import p066d0.C7079p;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p127j1.C7570d;

/* JADX INFO: renamed from: w0.c */
/* JADX INFO: loaded from: classes.dex */
public class C9093c {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r5v16, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r5v17, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    @NonNull
    /* JADX INFO: renamed from: a */
    public C7570d<InterfaceC9092b> m31000a(@NonNull String str, @NonNull String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, int i9, int i10) throws Throwable {
        try {
            HttpURLConnection httpURLConnectionM31001b = m31001b(str);
            if (httpURLConnectionM31001b == null) {
                return C7570d.m24240a(new C7081r(EnumC7083t.f28957o2));
            }
            httpURLConnectionM31001b.setUseCaches(false);
            httpURLConnectionM31001b.setConnectTimeout(i9);
            httpURLConnectionM31001b.setReadTimeout(i10);
            httpURLConnectionM31001b.setRequestMethod(str2);
            ?? outputStream = str2;
            if (str4 != null) {
                httpURLConnectionM31001b.setRequestProperty("Range", str4);
                outputStream = "Range";
            }
            if (str5 != null) {
                outputStream = "Accept-Encoding";
                httpURLConnectionM31001b.setRequestProperty("Accept-Encoding", str5);
            }
            if (str3 != null) {
                try {
                    httpURLConnectionM31001b.setDoOutput(true);
                    try {
                        outputStream = httpURLConnectionM31001b.getOutputStream();
                        try {
                            outputStream.write(str3.getBytes(C7079p.f28694a));
                            outputStream.close();
                        } catch (IOException e9) {
                            e = e9;
                            C7570d<InterfaceC9092b> c7570dM24240a = C7570d.m24240a(new C7081r(EnumC7083t.f28929k2, "URL connection output stream io exception", e, null));
                            if (outputStream != 0) {
                                outputStream.close();
                            }
                            return c7570dM24240a;
                        }
                    } catch (IOException e10) {
                        e = e10;
                        outputStream = 0;
                    } catch (Throwable th) {
                        th = th;
                        outputStream = 0;
                        if (outputStream != 0) {
                            outputStream.close();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
            return C7570d.m24242c(new C9091a(httpURLConnectionM31001b));
        } catch (IOException e11) {
            return C7570d.m24240a(new C7081r(EnumC7083t.f28858Y1, "fail to open url connection", e11, null));
        } catch (IllegalArgumentException e12) {
            return C7570d.m24240a(new C7081r(EnumC7083t.f28922j2, "illegal timeout parameter", e12, null));
        } catch (IllegalStateException e13) {
            return C7570d.m24240a(new C7081r(EnumC7083t.f28915i2, "illegal state exception on create url connection", e13, null));
        } catch (NullPointerException e14) {
            return C7570d.m24240a(new C7081r(EnumC7083t.f28950n2, "null pointer exception on create url connection", e14, null));
        } catch (SecurityException e15) {
            return C7570d.m24240a(new C7081r(EnumC7083t.f28943m2, "security exception on create url connection", e15, null));
        } catch (MalformedURLException e16) {
            return C7570d.m24240a(new C7081r(EnumC7083t.f28853X1, "malformed URL: " + str, e16, null));
        } catch (ProtocolException e17) {
            return C7570d.m24240a(new C7081r(EnumC7083t.f28936l2, "protocol exception on create url connection", e17, null));
        }
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public HttpURLConnection m31001b(@NonNull String str) throws IOException {
        return (HttpURLConnection) new URL(str).openConnection();
    }
}
