package com.apm.insight.p014k;

import android.text.TextUtils;
import com.apm.insight.C0177a;
import com.apm.insight.C0194e;
import com.apm.insight.CustomRequestHeader;
import com.apm.insight.MonitorCrash;
import com.apm.insight.Npth;
import com.apm.insight.p004b.C0187h;
import com.apm.insight.p015l.C0234f;
import com.facebook.share.internal.ShareInternalUtility;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.zip.Deflater;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.k.e */
/* JADX INFO: loaded from: classes.dex */
public final class C0222e {

    /* JADX INFO: renamed from: a */
    public static boolean f3696a = false;

    /* JADX INFO: renamed from: b */
    private static C0187h.a f3697b;

    /* JADX INFO: renamed from: com.apm.insight.k.e$b */
    public enum b {
        NONE(0),
        MOBILE(1),
        MOBILE_2G(2),
        MOBILE_3G(3),
        WIFI(4),
        MOBILE_4G(5),
        MOBILE_5G(6),
        WIFI_24GHZ(7),
        WIFI_5GHZ(8),
        MOBILE_3G_H(9),
        MOBILE_3G_HP(10);


        /* JADX INFO: renamed from: l */
        private int f3714l;

        b(int i) {
            this.f3714l = i;
        }
    }

    /* JADX INFO: renamed from: a */
    private static C0234f m2265a(String str, byte[] bArr, String str2, String str3, String str4) {
        InputStream inputStream;
        byte[] bArrM2269a;
        DataOutputStream dataOutputStream;
        HttpURLConnection httpURLConnection = null;
        GZIPInputStream gZIPInputStream = null;
        try {
            C0187h.a aVar = f3697b;
            if (aVar != null) {
                try {
                    str = aVar.m2010c();
                } catch (Throwable unused) {
                }
            }
            HttpURLConnection httpURLConnection2 = (HttpURLConnection) new URL(str).openConnection();
            try {
                httpURLConnection2.setDoOutput(true);
                CustomRequestHeader customRequestHeader = MonitorCrash.mCustomRequestHeader;
                if (customRequestHeader != null) {
                    customRequestHeader.addRequestHeader(httpURLConnection2);
                }
                httpURLConnection2.setRequestProperty(POBCommonConstants.CONTENT_TYPE, str2);
                if (str3 != null) {
                    httpURLConnection2.setRequestProperty("Content-Encoding", str3);
                }
                httpURLConnection2.setRequestProperty("Accept-Encoding", "gzip");
                httpURLConnection2.setRequestMethod(str4);
                if (bArr != null && bArr.length > 0) {
                    try {
                        dataOutputStream = new DataOutputStream(httpURLConnection2.getOutputStream());
                        try {
                            dataOutputStream.write(bArr);
                            dataOutputStream.flush();
                            C0177a.m1891a((Closeable) dataOutputStream);
                        } catch (Throwable th) {
                            th = th;
                            C0177a.m1891a((Closeable) dataOutputStream);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        dataOutputStream = null;
                    }
                }
                int responseCode = httpURLConnection2.getResponseCode();
                if (responseCode != 200) {
                    C0234f c0234f = new C0234f("http response code ".concat(String.valueOf(responseCode)));
                    try {
                        httpURLConnection2.disconnect();
                    } catch (Exception unused2) {
                    }
                    C0177a.m1891a((Closeable) null);
                    return c0234f;
                }
                InputStream inputStream2 = httpURLConnection2.getInputStream();
                try {
                    if ("gzip".equalsIgnoreCase(httpURLConnection2.getContentEncoding())) {
                        try {
                            GZIPInputStream gZIPInputStream2 = new GZIPInputStream(inputStream2);
                            try {
                                bArrM2269a = m2269a(gZIPInputStream2);
                                C0177a.m1891a((Closeable) gZIPInputStream2);
                            } catch (Throwable th3) {
                                th = th3;
                                gZIPInputStream = gZIPInputStream2;
                                C0177a.m1891a((Closeable) gZIPInputStream);
                                throw th;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                        }
                    } else {
                        bArrM2269a = m2269a(inputStream2);
                    }
                    C0234f c0234f2 = new C0234f(bArrM2269a);
                    try {
                        httpURLConnection2.disconnect();
                    } catch (Exception unused3) {
                    }
                    C0177a.m1891a((Closeable) inputStream2);
                    return c0234f2;
                } catch (Throwable th5) {
                    httpURLConnection = httpURLConnection2;
                    inputStream = inputStream2;
                    th = th5;
                    try {
                        C0177a.m1896a(th);
                        return new C0234f(207, th);
                    } finally {
                        if (httpURLConnection != null) {
                            try {
                                httpURLConnection.disconnect();
                            } catch (Exception unused4) {
                            }
                        }
                        C0177a.m1891a((Closeable) inputStream);
                    }
                }
            } catch (Throwable th6) {
                th = th6;
                httpURLConnection = httpURLConnection2;
                inputStream = null;
            }
        } catch (Throwable th7) {
            th = th7;
            inputStream = null;
        }
    }

    /* JADX INFO: renamed from: b */
    private static C0234f m2272b(String str, String str2, File... fileArr) throws Throwable {
        if (Npth.isStopUpload()) {
            return new C0234f(POBVastError.INCORRECT_LINEARITY);
        }
        try {
            C0226i c0226i = new C0226i(m2275c(str, "have_dump=true"), POBCommonConstants.KEY_UTF_8, true);
            c0226i.m2302b("json", str2);
            c0226i.m2301a(ShareInternalUtility.STAGING_PARAM, fileArr);
            try {
                return new C0234f(new JSONObject(c0226i.m2298a()));
            } catch (JSONException e) {
                return new C0234f(0, e);
            }
        } catch (IOException e2) {
            e2.printStackTrace();
            return new C0234f(207);
        }
    }

    /* JADX INFO: renamed from: c */
    private static String m2275c(String str, String str2) {
        try {
            if (TextUtils.isEmpty(new URL(str).getQuery())) {
                if (!str.endsWith("?")) {
                    str = str.concat("?");
                }
            } else if (!str.endsWith("&")) {
                str = str.concat("&");
            }
            return str + str2;
        } catch (Throwable unused) {
            return str;
        }
    }

    /* JADX INFO: renamed from: d */
    private static C0234f m2276d(String str, String str2) {
        String str3;
        try {
            if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str)) {
                byte[] bytes = str2.getBytes();
                a aVar = a.f3698a;
                if (Npth.isStopUpload()) {
                    return new C0234f(POBVastError.INCORRECT_LINEARITY);
                }
                if (str == null) {
                    return new C0234f(POBVastError.INCORRECT_LINEARITY);
                }
                if (bytes == null) {
                    bytes = new byte[0];
                }
                int length = bytes.length;
                if (length > 128) {
                    bytes = m2270a(bytes);
                    str3 = "gzip";
                } else if (a.f3699b != aVar || length <= 128) {
                    str3 = null;
                } else {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(8192);
                    Deflater deflater = new Deflater();
                    deflater.setInput(bytes);
                    deflater.finish();
                    byte[] bArr = new byte[8192];
                    while (!deflater.finished()) {
                        byteArrayOutputStream.write(bArr, 0, deflater.deflate(bArr));
                    }
                    deflater.end();
                    bytes = byteArrayOutputStream.toByteArray();
                    str3 = "deflate";
                }
                return bytes == null ? new C0234f(POBVastError.INCORRECT_DURATION) : m2265a(str, bytes, "application/json; charset=utf-8", str3, "POST");
            }
            return new C0234f(POBVastError.INCORRECT_LINEARITY);
        } catch (Throwable th) {
            C0177a.m1905b(th);
            return new C0234f(207, th);
        }
    }

    /* JADX INFO: renamed from: e */
    public static String m2278e() {
        return C0194e.m2065i().getLaunchCrashUploadUrl();
    }

    /* JADX INFO: renamed from: f */
    public static String m2279f() {
        return C0194e.m2065i().getExceptionUploadUrl();
    }

    /* JADX INFO: renamed from: g */
    public static String m2280g() {
        return C0194e.m2065i().getNativeCrashUploadUrl();
    }

    /* JADX WARN: $VALUES field not found */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX INFO: renamed from: com.apm.insight.k.e$a */
    public static final class a {

        /* JADX INFO: renamed from: d */
        private int f3701d;

        /* JADX INFO: renamed from: c */
        private static a f3700c = new a("NONE", 0, 0);

        /* JADX INFO: renamed from: a */
        public static final a f3698a = new a("GZIP", 1, 1);

        /* JADX INFO: renamed from: b */
        public static final a f3699b = new a("DEFLATER", 2, 2);

        private a(String str, int i, int i2) {
            super(str, i);
            this.f3701d = i2;
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m2274c() {
        return C0194e.m2065i().getJavaCrashUploadUrl();
    }

    /* JADX INFO: renamed from: b */
    public static C0234f m2271b(String str, String str2) {
        return m2276d(str, str2);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m2273b() {
        return false;
    }

    /* JADX INFO: renamed from: d */
    public static String m2277d() {
        return C0194e.m2065i().getAlogUploadUrl();
    }

    /* JADX INFO: renamed from: a */
    private static byte[] m2270a(byte[] bArr) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(8192);
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
        try {
            gZIPOutputStream.write(bArr);
            gZIPOutputStream.close();
            return byteArrayOutputStream.toByteArray();
        } catch (Throwable th) {
            try {
                C0177a.m1905b(th);
                return null;
            } finally {
                gZIPOutputStream.close();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2266a(C0187h.a aVar) {
        f3697b = aVar;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m2267a() {
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static C0234f m2263a(String str, String str2) {
        return m2276d(str, str2);
    }

    /* JADX INFO: renamed from: a */
    public static C0234f m2264a(String str, String str2, File... fileArr) {
        return m2272b(str, str2, fileArr);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m2268a(String str, String str2, String str3, String str4, List<String> list) {
        if (Npth.isStopUpload()) {
            return false;
        }
        try {
            C0226i c0226i = new C0226i(str, POBCommonConstants.KEY_UTF_8, false);
            c0226i.m2300a("aid", str2);
            c0226i.m2300a("device_id", str3);
            c0226i.m2300a("os", POBCommonConstants.OS_NAME_VALUE);
            c0226i.m2300a("process_name", str4);
            Iterator<String> it = list.iterator();
            while (it.hasNext()) {
                File file = new File(it.next());
                if (file.exists()) {
                    HashMap map = new HashMap();
                    map.put("logtype", "alog");
                    map.put("scene", "Crash");
                    c0226i.m2299a(file.getName(), file, map);
                }
            }
            try {
                return new JSONObject(c0226i.m2298a()).optInt("errno", -1) == 200;
            } catch (JSONException unused) {
            }
        } catch (IOException e) {
            e.printStackTrace();
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    private static byte[] m2269a(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[8192];
        while (true) {
            int i = inputStream.read(bArr);
            if (-1 != i) {
                byteArrayOutputStream.write(bArr, 0, i);
            } else {
                inputStream.close();
                try {
                    return byteArrayOutputStream.toByteArray();
                } finally {
                    C0177a.m1891a((Closeable) byteArrayOutputStream);
                }
            }
        }
    }
}
