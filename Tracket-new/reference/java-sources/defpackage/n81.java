package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class n81 {
    public static final gnh b = new gnh(16);
    public static final i44 c = new i44(21);
    public static final LinkedHashMap d = new LinkedHashMap();
    public static final n81 e;
    public static final n81 f;
    public static final n81 g;
    public static final n81 h;
    public static final n81 i;
    public static final n81 j;
    public static final n81 k;
    public static final n81 l;
    public static final n81 m;
    public static final n81 n;
    public static final n81 o;
    public static final n81 p;
    public static final n81 q;
    public static final n81 r;
    public static final n81 s;
    public static final n81 t;
    public final String a;

    static {
        gnh.o("SSL_RSA_WITH_NULL_MD5");
        gnh.o("SSL_RSA_WITH_NULL_SHA");
        gnh.o("SSL_RSA_EXPORT_WITH_RC4_40_MD5");
        gnh.o("SSL_RSA_WITH_RC4_128_MD5");
        gnh.o("SSL_RSA_WITH_RC4_128_SHA");
        gnh.o("SSL_RSA_EXPORT_WITH_DES40_CBC_SHA");
        gnh.o("SSL_RSA_WITH_DES_CBC_SHA");
        e = gnh.o("SSL_RSA_WITH_3DES_EDE_CBC_SHA");
        gnh.o("SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA");
        gnh.o("SSL_DHE_DSS_WITH_DES_CBC_SHA");
        gnh.o("SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA");
        gnh.o("SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA");
        gnh.o("SSL_DHE_RSA_WITH_DES_CBC_SHA");
        gnh.o("SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA");
        gnh.o("SSL_DH_anon_EXPORT_WITH_RC4_40_MD5");
        gnh.o("SSL_DH_anon_WITH_RC4_128_MD5");
        gnh.o("SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA");
        gnh.o("SSL_DH_anon_WITH_DES_CBC_SHA");
        gnh.o("SSL_DH_anon_WITH_3DES_EDE_CBC_SHA");
        gnh.o("TLS_KRB5_WITH_DES_CBC_SHA");
        gnh.o("TLS_KRB5_WITH_3DES_EDE_CBC_SHA");
        gnh.o("TLS_KRB5_WITH_RC4_128_SHA");
        gnh.o("TLS_KRB5_WITH_DES_CBC_MD5");
        gnh.o("TLS_KRB5_WITH_3DES_EDE_CBC_MD5");
        gnh.o("TLS_KRB5_WITH_RC4_128_MD5");
        gnh.o("TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA");
        gnh.o("TLS_KRB5_EXPORT_WITH_RC4_40_SHA");
        gnh.o("TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5");
        gnh.o("TLS_KRB5_EXPORT_WITH_RC4_40_MD5");
        f = gnh.o("TLS_RSA_WITH_AES_128_CBC_SHA");
        gnh.o("TLS_DHE_DSS_WITH_AES_128_CBC_SHA");
        gnh.o("TLS_DHE_RSA_WITH_AES_128_CBC_SHA");
        gnh.o("TLS_DH_anon_WITH_AES_128_CBC_SHA");
        g = gnh.o("TLS_RSA_WITH_AES_256_CBC_SHA");
        gnh.o("TLS_DHE_DSS_WITH_AES_256_CBC_SHA");
        gnh.o("TLS_DHE_RSA_WITH_AES_256_CBC_SHA");
        gnh.o("TLS_DH_anon_WITH_AES_256_CBC_SHA");
        gnh.o("TLS_RSA_WITH_NULL_SHA256");
        gnh.o("TLS_RSA_WITH_AES_128_CBC_SHA256");
        gnh.o("TLS_RSA_WITH_AES_256_CBC_SHA256");
        gnh.o("TLS_DHE_DSS_WITH_AES_128_CBC_SHA256");
        gnh.o("TLS_RSA_WITH_CAMELLIA_128_CBC_SHA");
        gnh.o("TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA");
        gnh.o("TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA");
        gnh.o("TLS_DHE_RSA_WITH_AES_128_CBC_SHA256");
        gnh.o("TLS_DHE_DSS_WITH_AES_256_CBC_SHA256");
        gnh.o("TLS_DHE_RSA_WITH_AES_256_CBC_SHA256");
        gnh.o("TLS_DH_anon_WITH_AES_128_CBC_SHA256");
        gnh.o("TLS_DH_anon_WITH_AES_256_CBC_SHA256");
        gnh.o("TLS_RSA_WITH_CAMELLIA_256_CBC_SHA");
        gnh.o("TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA");
        gnh.o("TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA");
        gnh.o("TLS_PSK_WITH_RC4_128_SHA");
        gnh.o("TLS_PSK_WITH_3DES_EDE_CBC_SHA");
        gnh.o("TLS_PSK_WITH_AES_128_CBC_SHA");
        gnh.o("TLS_PSK_WITH_AES_256_CBC_SHA");
        gnh.o("TLS_RSA_WITH_SEED_CBC_SHA");
        h = gnh.o("TLS_RSA_WITH_AES_128_GCM_SHA256");
        i = gnh.o("TLS_RSA_WITH_AES_256_GCM_SHA384");
        gnh.o("TLS_DHE_RSA_WITH_AES_128_GCM_SHA256");
        gnh.o("TLS_DHE_RSA_WITH_AES_256_GCM_SHA384");
        gnh.o("TLS_DHE_DSS_WITH_AES_128_GCM_SHA256");
        gnh.o("TLS_DHE_DSS_WITH_AES_256_GCM_SHA384");
        gnh.o("TLS_DH_anon_WITH_AES_128_GCM_SHA256");
        gnh.o("TLS_DH_anon_WITH_AES_256_GCM_SHA384");
        gnh.o("TLS_EMPTY_RENEGOTIATION_INFO_SCSV");
        gnh.o("TLS_FALLBACK_SCSV");
        gnh.o("TLS_ECDH_ECDSA_WITH_NULL_SHA");
        gnh.o("TLS_ECDH_ECDSA_WITH_RC4_128_SHA");
        gnh.o("TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA");
        gnh.o("TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA");
        gnh.o("TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA");
        gnh.o("TLS_ECDHE_ECDSA_WITH_NULL_SHA");
        gnh.o("TLS_ECDHE_ECDSA_WITH_RC4_128_SHA");
        gnh.o("TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA");
        gnh.o("TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA");
        gnh.o("TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA");
        gnh.o("TLS_ECDH_RSA_WITH_NULL_SHA");
        gnh.o("TLS_ECDH_RSA_WITH_RC4_128_SHA");
        gnh.o("TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA");
        gnh.o("TLS_ECDH_RSA_WITH_AES_128_CBC_SHA");
        gnh.o("TLS_ECDH_RSA_WITH_AES_256_CBC_SHA");
        gnh.o("TLS_ECDHE_RSA_WITH_NULL_SHA");
        gnh.o("TLS_ECDHE_RSA_WITH_RC4_128_SHA");
        gnh.o("TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA");
        j = gnh.o("TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA");
        k = gnh.o("TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA");
        gnh.o("TLS_ECDH_anon_WITH_NULL_SHA");
        gnh.o("TLS_ECDH_anon_WITH_RC4_128_SHA");
        gnh.o("TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA");
        gnh.o("TLS_ECDH_anon_WITH_AES_128_CBC_SHA");
        gnh.o("TLS_ECDH_anon_WITH_AES_256_CBC_SHA");
        gnh.o("TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256");
        gnh.o("TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384");
        gnh.o("TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256");
        gnh.o("TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384");
        gnh.o("TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256");
        gnh.o("TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384");
        gnh.o("TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256");
        gnh.o("TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384");
        l = gnh.o("TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256");
        m = gnh.o("TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384");
        gnh.o("TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256");
        gnh.o("TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384");
        n = gnh.o("TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256");
        o = gnh.o("TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384");
        gnh.o("TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256");
        gnh.o("TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384");
        gnh.o("TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA");
        gnh.o("TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA");
        p = gnh.o("TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256");
        q = gnh.o("TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256");
        gnh.o("TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256");
        gnh.o("TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256");
        r = gnh.o("TLS_AES_128_GCM_SHA256");
        s = gnh.o("TLS_AES_256_GCM_SHA384");
        t = gnh.o("TLS_CHACHA20_POLY1305_SHA256");
        gnh.o("TLS_AES_128_CCM_SHA256");
        gnh.o("TLS_AES_128_CCM_8_SHA256");
    }

    public n81(String str) {
        this.a = str;
    }

    public final String toString() {
        return this.a;
    }
}
