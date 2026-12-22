package com.tapjoy.internal;

import android.net.Uri;
import java.io.IOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.nio.charset.Charset;
import java.util.Map;

/* JADX INFO: renamed from: com.tapjoy.internal.fl */
/* JADX INFO: loaded from: classes2.dex */
public final class C6708fl {
    /* JADX INFO: renamed from: a */
    public static String m21860a(Map<?, ?> map) {
        StringBuilder sb = new StringBuilder();
        boolean z8 = true;
        for (Map.Entry<?, ?> entry : map.entrySet()) {
            if (z8) {
                z8 = false;
            } else {
                sb.append("&");
            }
            Object key = entry.getKey();
            if (key != null) {
                sb.append(Uri.encode(key.toString()));
            }
            sb.append("=");
            Object value = entry.getValue();
            if (value != null) {
                sb.append(Uri.encode(value.toString()));
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public static void m21861a(HttpURLConnection httpURLConnection, String str, String str2, Charset charset) throws IOException {
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setRequestProperty("Content-Type", str);
        byte[] bytes = str2.getBytes(charset);
        httpURLConnection.setFixedLengthStreamingMode(bytes.length);
        OutputStream outputStream = httpURLConnection.getOutputStream();
        try {
            outputStream.write(bytes);
        } finally {
            outputStream.close();
        }
    }
}
