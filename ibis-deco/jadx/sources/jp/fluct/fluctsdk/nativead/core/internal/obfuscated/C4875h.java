package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.List;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.h */
/* JADX INFO: loaded from: classes4.dex */
public class C4875h {

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.h$a */
    public static class a implements Closeable {

        /* JADX INFO: renamed from: a */
        private final int f43957a;

        /* JADX INFO: renamed from: b */
        private final InputStream f43958b;

        /* JADX INFO: renamed from: c */
        private final String f43959c;

        /* JADX INFO: renamed from: d */
        private final HttpURLConnection f43960d;

        public a(int i, InputStream inputStream, String str, HttpURLConnection httpURLConnection) {
            this.f43957a = i;
            this.f43958b = inputStream;
            this.f43959c = str;
            this.f43960d = httpURLConnection;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            InputStream inputStream = this.f43958b;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    e.printStackTrace();
                }
            }
            this.f43960d.disconnect();
        }

        /* JADX INFO: renamed from: a */
        public InputStream m28756a() {
            return this.f43958b;
        }

        /* JADX INFO: renamed from: b */
        public String m28757b() {
            return this.f43959c;
        }

        /* JADX INFO: renamed from: c */
        public int m28758c() {
            return this.f43957a;
        }
    }

    /* JADX INFO: renamed from: a */
    public a m28755a(URL url, List<String> list) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        try {
            httpURLConnection.setRequestMethod("GET");
            httpURLConnection.setConnectTimeout(5000);
            httpURLConnection.setReadTimeout(5000);
            String strM28753a = m28753a(list);
            if (strM28753a != null) {
                httpURLConnection.setRequestProperty("Accept", strM28753a);
            }
            int responseCode = httpURLConnection.getResponseCode();
            return new a(responseCode, responseCode >= 400 ? httpURLConnection.getErrorStream() : httpURLConnection.getInputStream(), httpURLConnection.getContentType(), httpURLConnection);
        } catch (IOException e) {
            httpURLConnection.disconnect();
            throw e;
        }
    }

    /* JADX INFO: renamed from: a */
    public a m28754a(URL url) throws IOException {
        return m28755a(url, null);
    }

    /* JADX INFO: renamed from: a */
    public static String m28753a(List<String> list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        for (String str : list) {
            if (sb.length() > 0) {
                sb.append(',');
            }
            sb.append(str);
        }
        return sb.toString();
    }
}
