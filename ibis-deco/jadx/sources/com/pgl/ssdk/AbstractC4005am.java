package com.pgl.ssdk;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import com.pgl.ssdk.ces.C4023c;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.tiktok.util.UrlConst;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.URL;
import java.util.Locale;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.pgl.ssdk.am */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4005am {

    /* JADX INFO: renamed from: a */
    public static String f34483a;

    /* JADX INFO: renamed from: b */
    private HttpURLConnection f34484b = null;

    /* JADX INFO: renamed from: c */
    private Context f34485c;

    /* JADX INFO: renamed from: d */
    private int f34486d;

    /* JADX INFO: renamed from: e */
    private int f34487e;

    /* JADX INFO: renamed from: f */
    private byte[] f34488f;

    /* JADX INFO: renamed from: g */
    private int f34489g = -1;

    /* JADX INFO: renamed from: h */
    private byte[] f34490h = null;

    /* JADX INFO: renamed from: i */
    private int f34491i = POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS;

    /* JADX INFO: renamed from: j */
    private int f34492j = 0;

    /* JADX INFO: renamed from: k */
    private int f34493k = 2;

    /* JADX INFO: renamed from: l */
    private boolean f34494l = true;

    /* JADX INFO: renamed from: m */
    private Runnable f34495m = new a();

    /* JADX INFO: renamed from: com.pgl.ssdk.am$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (AbstractC4005am.this.f34492j == 0) {
                C4006an.m23740c();
            }
            if (AbstractC4005am.this.m23726c() || AbstractC4005am.this.f34492j >= AbstractC4005am.this.f34493k) {
                return;
            }
            AbstractC4005am.m23722b(AbstractC4005am.this);
            C4010ar.m23743a(this);
        }
    }

    public AbstractC4005am(Context context) {
        this.f34485c = context;
    }

    /* JADX INFO: renamed from: a */
    private void m23719a(int i) throws ProtocolException {
        String str;
        if (i == 1) {
            str = "POST";
        } else if (i == 3) {
            str = "PUT";
        } else if (i == 4) {
            str = "DELETE";
        } else if (i != 5) {
            str = i != 6 ? "GET" : "TRACE";
        } else {
            str = "HEAD";
        }
        this.f34484b.setRequestMethod(str);
    }

    /* JADX INFO: renamed from: b */
    private void m23724b(int i) {
        String str;
        StringBuilder sb;
        String str2;
        if (i != 1) {
            str = i != 2 ? "" : "application/octet-stream";
        } else {
            str = "application/json; charset=utf-8";
        }
        if (!str.isEmpty()) {
            this.f34484b.addRequestProperty(POBCommonConstants.CONTENT_TYPE, str);
        }
        String strM23737b = C4006an.m23737b();
        if (strM23737b != null) {
            this.f34484b.addRequestProperty("x-pangle-target-idc", strM23737b);
        }
        m23723b();
        try {
            String language = Locale.getDefault().getLanguage();
            boolean zEqualsIgnoreCase = language.equalsIgnoreCase("zh");
            HttpURLConnection httpURLConnection = this.f34484b;
            if (zEqualsIgnoreCase) {
                sb = new StringBuilder();
                sb.append(Locale.getDefault().toString());
                sb.append(",");
                sb.append(language);
                str2 = ";q=0.9";
            } else {
                sb = new StringBuilder();
                sb.append(Locale.getDefault().toString());
                sb.append(",");
                sb.append(language);
                str2 = ";q=0.9,en-US;q=0.6,en;q=0.4";
            }
            sb.append(str2);
            httpURLConnection.addRequestProperty("Accept-Language", sb.toString());
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:54:0x00db A[EXC_TOP_SPLITTER, PHI: r0
      0x00db: PHI (r0v3 java.io.InputStream) = (r0v2 java.io.InputStream), (r0v16 java.io.InputStream) binds: [B:44:0x00d8, B:38:0x00cb] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public boolean m23726c() {
        InputStream inputStream;
        try {
            String strM23733a = C4006an.m23733a(this.f34485c);
            if (TextUtils.isEmpty(strM23733a)) {
                C4006an.m23738b(this.f34485c);
                HttpURLConnection httpURLConnection = this.f34484b;
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                    this.f34484b = null;
                }
                return false;
            }
            String strConcat = strM23733a + mo23729a();
            if (!strConcat.startsWith(UrlConst.HTTPS) && !strConcat.startsWith("http://")) {
                strConcat = UrlConst.HTTPS.concat(strConcat);
            }
            URL url = new URL(strConcat);
            HttpURLConnection httpURLConnection2 = (HttpURLConnection) (this.f34494l ? url.openConnection(Proxy.NO_PROXY) : url.openConnection());
            this.f34484b = httpURLConnection2;
            httpURLConnection2.setConnectTimeout(this.f34491i);
            this.f34484b.setReadTimeout(this.f34491i);
            m23719a(this.f34486d);
            m23724b(this.f34487e);
            byte[] bArr = this.f34488f;
            if (bArr != null && bArr.length > 0) {
                this.f34484b.setDoOutput(true);
                OutputStream outputStream = this.f34484b.getOutputStream();
                outputStream.write(this.f34488f);
                outputStream.flush();
                outputStream.close();
            }
            this.f34484b.connect();
            this.f34489g = this.f34484b.getResponseCode();
            inputStream = this.f34484b.getInputStream();
            try {
                byte[] bArrM23721a = m23721a(inputStream);
                this.f34490h = bArrM23721a;
                int i = this.f34489g;
                if (i == 200) {
                    mo23731a(i, bArrM23721a);
                    HttpURLConnection httpURLConnection3 = this.f34484b;
                    if (httpURLConnection3 != null) {
                        httpURLConnection3.disconnect();
                        this.f34484b = null;
                    }
                    if (inputStream != null) {
                        try {
                            inputStream.close();
                        } catch (Throwable unused) {
                        }
                    }
                    return true;
                }
                HttpURLConnection httpURLConnection4 = this.f34484b;
                if (httpURLConnection4 != null) {
                    httpURLConnection4.disconnect();
                    this.f34484b = null;
                }
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (Throwable unused2) {
                    }
                }
            } catch (Throwable unused3) {
                HttpURLConnection httpURLConnection5 = this.f34484b;
                if (httpURLConnection5 != null) {
                    httpURLConnection5.disconnect();
                    this.f34484b = null;
                }
                if (inputStream != null) {
                    inputStream.close();
                }
            }
            C4006an.m23738b(this.f34485c);
            return false;
        } catch (Throwable unused4) {
            inputStream = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract String mo23729a();

    /* JADX INFO: renamed from: a */
    public abstract void mo23731a(int i, byte[] bArr);

    /* JADX INFO: renamed from: b */
    private void m23723b() {
        Object obj;
        if (this.f34484b == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            if (!TextUtils.isEmpty(f34483a)) {
                jSONObject.put("ipv6", f34483a);
            }
            if (!TextUtils.isEmpty(C4023c.m23821c())) {
                jSONObject.put("gaid", C4023c.m23821c());
            }
            jSONObject.put("region", C4006an.m23732a());
            Pair<Integer, String> pairM23741a = C4009aq.m23741a(jSONObject.toString());
            if (pairM23741a == null || (obj = pairM23741a.first) == null || pairM23741a.second == null) {
                return;
            }
            this.f34484b.addRequestProperty("cypher", String.valueOf(obj));
            this.f34484b.addRequestProperty("transfer-param", (String) pairM23741a.second);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ int m23722b(AbstractC4005am abstractC4005am) {
        int i = abstractC4005am.f34492j;
        abstractC4005am.f34492j = i + 1;
        return i;
    }

    /* JADX INFO: renamed from: a */
    public void m23730a(int i, int i2, byte[] bArr) {
        m23725b(i, i2, bArr);
        C4010ar.m23743a(this.f34495m);
    }

    /* JADX INFO: renamed from: a */
    public static synchronized void m23720a(String str) {
        if (!TextUtils.isEmpty(str) && !str.equals(f34483a)) {
            f34483a = str;
        }
    }

    /* JADX INFO: renamed from: b */
    private void m23725b(int i, int i2, byte[] bArr) {
        this.f34486d = i;
        this.f34487e = i2;
        this.f34488f = bArr;
    }

    /* JADX INFO: renamed from: a */
    private byte[] m23721a(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[1024];
        while (true) {
            int i = inputStream.read(bArr, 0, 1024);
            if (i <= 0) {
                return byteArrayOutputStream.toByteArray();
            }
            byteArrayOutputStream.write(bArr, 0, i);
        }
    }
}
