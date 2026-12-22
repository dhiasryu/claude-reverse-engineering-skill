package com.inmobi.media;

import android.annotation.SuppressLint;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.PowerManager;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.zip.GZIPInputStream;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.hg */
/* JADX INFO: loaded from: classes2.dex */
public class C6410hg {

    /* JADX INFO: renamed from: a */
    private static final String f26088a = "hg";

    @SuppressLint({"MissingPermission"})
    /* JADX INFO: renamed from: a */
    public static boolean m20682a() {
        Context contextM20605c = C6402gz.m20605c();
        if (contextM20605c == null) {
            return false;
        }
        try {
            NetworkInfo activeNetworkInfo = ((ConnectivityManager) contextM20605c.getSystemService("connectivity")).getActiveNetworkInfo();
            return (activeNetworkInfo == null || !activeNetworkInfo.isConnected() || m20685b()) ? false : true;
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    private static boolean m20685b() {
        Context contextM20605c = C6402gz.m20605c();
        if (contextM20605c == null) {
            return false;
        }
        try {
            PowerManager powerManager = (PowerManager) contextM20605c.getSystemService("power");
            if (Build.VERSION.SDK_INT <= 22 || powerManager == null) {
                return false;
            }
            return powerManager.isDeviceIdleMode();
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m20677a(Map<String, String> map, String str) {
        StringBuilder sb = new StringBuilder();
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (sb.length() > 0) {
                    sb.append(str);
                }
                sb.append(String.format(Locale.US, "%s=%s", m20675a(entry.getKey()), m20675a(entry.getValue())));
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    private static String m20675a(String str) {
        try {
            return URLEncoder.encode(str, "UTF-8");
        } catch (UnsupportedEncodingException unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20681a(Map<String, String> map) {
        if (map != null) {
            HashMap map2 = new HashMap();
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (entry.getValue() != null && entry.getValue().trim().length() != 0 && entry.getKey() != null && entry.getKey().trim().length() != 0) {
                    map2.put(entry.getKey().trim(), entry.getValue().trim());
                }
            }
            map.clear();
            map.putAll(map2);
        }
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static HashMap<String, String> m20678a(@Nullable JSONObject jSONObject) {
        HashMap<String, String> map = new HashMap<>();
        if (jSONObject != null) {
            try {
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    map.put(next, jSONObject.getString(next));
                }
            } catch (Exception unused) {
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    public static String m20676a(String str, Map<String, String> map) {
        if (map != null && map.size() > 0) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                str = str.replace(entry.getKey(), entry.getValue());
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m20684a(@NonNull byte[] bArr) throws Throwable {
        GZIPInputStream gZIPInputStream;
        Throwable th;
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        byte[] bArrM20683a = null;
        try {
            try {
                gZIPInputStream = new GZIPInputStream(byteArrayInputStream);
                try {
                    bArrM20683a = m20683a((InputStream) gZIPInputStream);
                } catch (IOException e9) {
                    e = e9;
                    C6409hf.m20672a((byte) 2, f26088a, "Failed to decompress response", e);
                }
            } catch (Throwable th2) {
                th = th2;
                m20679a((Closeable) byteArrayInputStream);
                m20679a((Closeable) gZIPInputStream);
                throw th;
            }
        } catch (IOException e10) {
            e = e10;
            gZIPInputStream = null;
        } catch (Throwable th3) {
            gZIPInputStream = null;
            th = th3;
            m20679a((Closeable) byteArrayInputStream);
            m20679a((Closeable) gZIPInputStream);
            throw th;
        }
        m20679a((Closeable) byteArrayInputStream);
        m20679a((Closeable) gZIPInputStream);
        return bArrM20683a;
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m20683a(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[4096];
        while (true) {
            try {
                int i9 = inputStream.read(bArr);
                if (-1 != i9) {
                    byteArrayOutputStream.write(bArr, 0, i9);
                } else {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    m20679a(byteArrayOutputStream);
                    return byteArray;
                }
            } catch (Throwable th) {
                m20679a(byteArrayOutputStream);
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20680a(HttpURLConnection httpURLConnection) {
        try {
            m20679a((Closeable) httpURLConnection.getInputStream());
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20679a(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }
}
