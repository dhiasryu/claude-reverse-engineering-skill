package jp.fluct.fluctsdk.shared;

import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes4.dex */
public class UrlEncoder {
    private UrlEncoder() {
    }

    public static String urlEncode(String str) {
        try {
            return URLEncoder.encode(str, Charset.defaultCharset().name()).replace("+", "%20");
        } catch (UnsupportedEncodingException unused) {
            return str;
        }
    }
}
