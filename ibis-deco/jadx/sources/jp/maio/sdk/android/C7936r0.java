package jp.maio.sdk.android;

import androidx.browser.trusted.sharing.ShareTarget;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;

/* JADX INFO: renamed from: jp.maio.sdk.android.r0 */
/* JADX INFO: loaded from: classes2.dex */
class C7936r0 {

    /* JADX INFO: renamed from: a */
    private static int f31967a = 60000;

    /* JADX INFO: renamed from: b */
    private static int f31968b = 60000;

    /* JADX INFO: renamed from: a */
    private static String m25414a() {
        String strM25303e = C7896d1.m25303e();
        String strM25310l = C7896d1.m25310l();
        String strM25309k = C7896d1.m25309k();
        try {
            strM25310l = URLEncoder.encode(strM25310l, "UTF-8");
            strM25309k = URLEncoder.encode(strM25309k, "UTF-8");
        } catch (Exception unused) {
        }
        return String.format("&sdkv=%s&appid=%s&dvbrnd=%s&dvnm=%s&dpr=%s&gaid=%s&osv=%s&dpw=%s&dph=%s&nws=%s&lang=%s&plt=android&appv=%s&htmlads_supported=%s&audprt=%s", "1.1.16", C7896d1.m25305g(), strM25309k, strM25310l, Float.valueOf(C7896d1.m25311m()), C7896d1.m25307i(), C7896d1.m25308j(), Integer.valueOf(C7896d1.m25313o()), Integer.valueOf(C7896d1.m25312n()), C7896d1.m25314p(), C7896d1.m25306h(), Integer.valueOf(C7896d1.m25302d()), C7889b0.m25251c(), strM25303e);
    }

    /* JADX INFO: renamed from: b */
    public static String m25415b(String str) throws Throwable {
        HttpURLConnection httpURLConnection = null;
        try {
            if (C7896d1.m25314p().equals("")) {
                C7910i0.m25347d("Network Condition.", "Disabled.", "", null);
                throw new C7913j0(EnumC7888b.NETWORK_NOT_READY);
            }
            try {
                HttpURLConnection httpURLConnection2 = (HttpURLConnection) new URL(str).openConnection();
                try {
                    httpURLConnection2.setRequestMethod(ShareTarget.METHOD_GET);
                    httpURLConnection2.setConnectTimeout(f31967a);
                    httpURLConnection2.setReadTimeout(f31968b);
                    httpURLConnection2.setRequestProperty("X-Maio-Params", m25414a());
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i9 = httpURLConnection2.getInputStream().read(bArr);
                        if (i9 == -1) {
                            String string = byteArrayOutputStream.toString("UTF-8");
                            httpURLConnection2.disconnect();
                            return string;
                        }
                        byteArrayOutputStream.write(bArr, 0, i9);
                    }
                } catch (IOException e9) {
                    e = e9;
                    C7910i0.m25347d("WebClient#request Error", "IOException." + str, "Connection.", e);
                    throw new C7913j0(EnumC7888b.NETWORK);
                } catch (Throwable th) {
                    th = th;
                    httpURLConnection = httpURLConnection2;
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    throw th;
                }
            } catch (IOException e10) {
                e = e10;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
