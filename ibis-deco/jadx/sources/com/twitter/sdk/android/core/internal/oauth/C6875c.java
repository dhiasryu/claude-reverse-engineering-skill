package com.twitter.sdk.android.core.internal.oauth;

import com.tapjoy.TapjoyConstants;
import com.twitter.sdk.android.core.TwitterAuthConfig;
import com.twitter.sdk.android.core.TwitterAuthToken;
import java.io.UnsupportedEncodingException;
import java.net.URI;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import okio.C8656f;
import p303w5.C9123n;
import p321y5.C9252f;

/* JADX INFO: renamed from: com.twitter.sdk.android.core.internal.oauth.c */
/* JADX INFO: loaded from: classes2.dex */
class C6875c {

    /* JADX INFO: renamed from: a */
    private final TwitterAuthConfig f28414a;

    /* JADX INFO: renamed from: b */
    private final TwitterAuthToken f28415b;

    /* JADX INFO: renamed from: c */
    private final String f28416c;

    /* JADX INFO: renamed from: d */
    private final String f28417d;

    /* JADX INFO: renamed from: e */
    private final String f28418e;

    /* JADX INFO: renamed from: f */
    private final Map<String, String> f28419f;

    /* JADX INFO: renamed from: g */
    private static final SecureRandom f28413g = new SecureRandom();

    C6875c(TwitterAuthConfig twitterAuthConfig, TwitterAuthToken twitterAuthToken, String str, String str2, String str3, Map<String, String> map) {
        this.f28414a = twitterAuthConfig;
        this.f28415b = twitterAuthToken;
        this.f28416c = str;
        this.f28417d = str2;
        this.f28418e = str3;
        this.f28419f = map;
    }

    /* JADX INFO: renamed from: a */
    private void m22482a(StringBuilder sb, String str, String str2) {
        if (str2 != null) {
            sb.append(' ');
            sb.append(C9252f.m31567c(str));
            sb.append("=\"");
            sb.append(C9252f.m31567c(str2));
            sb.append("\",");
        }
    }

    /* JADX INFO: renamed from: f */
    private String m22483f(TreeMap<String, String> treeMap) {
        StringBuilder sb = new StringBuilder();
        int size = treeMap.size();
        int i9 = 0;
        for (Map.Entry<String, String> entry : treeMap.entrySet()) {
            sb.append(C9252f.m31567c(C9252f.m31567c(entry.getKey())));
            sb.append("%3D");
            sb.append(C9252f.m31567c(C9252f.m31567c(entry.getValue())));
            i9++;
            if (i9 < size) {
                sb.append("%26");
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: g */
    private String m22484g() {
        return String.valueOf(System.nanoTime()) + String.valueOf(Math.abs(f28413g.nextLong()));
    }

    /* JADX INFO: renamed from: h */
    private String m22485h() {
        TwitterAuthToken twitterAuthToken = this.f28415b;
        return C9252f.m31569e(this.f28414a.m22422b()) + '&' + C9252f.m31569e(twitterAuthToken != null ? twitterAuthToken.f28375c : null);
    }

    /* JADX INFO: renamed from: i */
    private String m22486i() {
        return Long.toString(System.currentTimeMillis() / 1000);
    }

    /* JADX INFO: renamed from: b */
    String m22487b(String str) {
        try {
            String strM22485h = m22485h();
            byte[] bytes = str.getBytes("UTF8");
            SecretKeySpec secretKeySpec = new SecretKeySpec(strM22485h.getBytes("UTF8"), "HmacSHA1");
            Mac mac = Mac.getInstance("HmacSHA1");
            mac.init(secretKeySpec);
            byte[] bArrDoFinal = mac.doFinal(bytes);
            return C8656f.m28890m(bArrDoFinal, 0, bArrDoFinal.length).mo28892a();
        } catch (UnsupportedEncodingException e9) {
            C9123n.m31095g().mo31062c("Twitter", "Failed to calculate signature", e9);
            return "";
        } catch (InvalidKeyException e10) {
            C9123n.m31095g().mo31062c("Twitter", "Failed to calculate signature", e10);
            return "";
        } catch (NoSuchAlgorithmException e11) {
            C9123n.m31095g().mo31062c("Twitter", "Failed to calculate signature", e11);
            return "";
        }
    }

    /* JADX INFO: renamed from: c */
    String m22488c(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder("OAuth");
        m22482a(sb, "oauth_callback", this.f28416c);
        m22482a(sb, "oauth_consumer_key", this.f28414a.m22421a());
        m22482a(sb, "oauth_nonce", str);
        m22482a(sb, TapjoyConstants.TJC_NOTIFICATION_OAUTH_SIGNATURE, str3);
        m22482a(sb, TapjoyConstants.TJC_NOTIFICATION_OAUTH_SIGNATURE_METHOD, "HMAC-SHA1");
        m22482a(sb, "oauth_timestamp", str2);
        TwitterAuthToken twitterAuthToken = this.f28415b;
        m22482a(sb, "oauth_token", twitterAuthToken != null ? twitterAuthToken.f28374b : null);
        m22482a(sb, "oauth_version", "1.0");
        return sb.substring(0, sb.length() - 1);
    }

    /* JADX INFO: renamed from: d */
    String m22489d(String str, String str2) {
        String str3;
        URI uriCreate = URI.create(this.f28418e);
        TreeMap<String, String> treeMapM31566b = C9252f.m31566b(uriCreate, true);
        Map<String, String> map = this.f28419f;
        if (map != null) {
            treeMapM31566b.putAll(map);
        }
        String str4 = this.f28416c;
        if (str4 != null) {
            treeMapM31566b.put("oauth_callback", str4);
        }
        treeMapM31566b.put("oauth_consumer_key", this.f28414a.m22421a());
        treeMapM31566b.put("oauth_nonce", str);
        treeMapM31566b.put(TapjoyConstants.TJC_NOTIFICATION_OAUTH_SIGNATURE_METHOD, "HMAC-SHA1");
        treeMapM31566b.put("oauth_timestamp", str2);
        TwitterAuthToken twitterAuthToken = this.f28415b;
        if (twitterAuthToken != null && (str3 = twitterAuthToken.f28374b) != null) {
            treeMapM31566b.put("oauth_token", str3);
        }
        treeMapM31566b.put("oauth_version", "1.0");
        return this.f28417d.toUpperCase(Locale.ENGLISH) + '&' + C9252f.m31567c(uriCreate.getScheme() + "://" + uriCreate.getHost() + uriCreate.getPath()) + '&' + m22483f(treeMapM31566b);
    }

    /* JADX INFO: renamed from: e */
    public String m22490e() {
        String strM22484g = m22484g();
        String strM22486i = m22486i();
        return m22488c(strM22484g, strM22486i, m22487b(m22489d(strM22484g, strM22486i)));
    }
}
