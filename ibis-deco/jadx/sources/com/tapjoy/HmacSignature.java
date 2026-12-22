package com.tapjoy;

import android.net.Uri;
import com.facebook.internal.security.CertificateUtil;
import com.inmobi.media.C6354fe;
import java.util.Map;
import java.util.TreeSet;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes2.dex */
public class HmacSignature {

    /* JADX INFO: renamed from: a */
    private String f26577a;

    /* JADX INFO: renamed from: b */
    private String f26578b;

    public HmacSignature(String str, String str2) {
        this.f26577a = str;
        this.f26578b = str2;
    }

    /* JADX INFO: renamed from: a */
    private static String m21280a(Map<String, String> map) {
        TreeSet<String> treeSet = new TreeSet(map.keySet());
        StringBuilder sb = new StringBuilder();
        for (String str : treeSet) {
            sb.append(str + "=" + map.get(str) + "&");
        }
        sb.deleteCharAt(sb.lastIndexOf("&"));
        TapjoyLog.m21474v("HmacSignature", "Unhashed String: " + sb.toString());
        return sb.toString();
    }

    public boolean matches(String str, Map<String, String> map, String str2) {
        return sign(str, map).equals(str2);
    }

    public String sign(String str, Map<String, String> map) {
        try {
            SecretKeySpec secretKeySpec = new SecretKeySpec(this.f26578b.getBytes(), this.f26577a);
            Mac mac = Mac.getInstance(this.f26577a);
            mac.init(secretKeySpec);
            Uri uri = Uri.parse(str);
            String str2 = uri.getScheme() + "://" + uri.getHost();
            if (!((uri.getScheme().equals("http") && uri.getPort() == 80) || (uri.getScheme().equals("https") && uri.getPort() == 443)) && -1 != uri.getPort()) {
                str2 = str2 + CertificateUtil.DELIMITER + uri.getPort();
            }
            String str3 = "POST&" + Uri.encode(str2.toLowerCase() + uri.getPath()) + "&" + Uri.encode(m21280a(map));
            TapjoyLog.m21474v("HmacSignature", "Base Url: ".concat(String.valueOf(str3)));
            byte[] bArrDoFinal = mac.doFinal(str3.getBytes());
            StringBuilder sb = new StringBuilder();
            for (byte b9 : bArrDoFinal) {
                String hexString = Integer.toHexString(b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
                if (hexString.length() == 1) {
                    sb.append('0');
                }
                sb.append(hexString);
            }
            return sb.toString();
        } catch (Exception unused) {
            return null;
        }
    }
}
