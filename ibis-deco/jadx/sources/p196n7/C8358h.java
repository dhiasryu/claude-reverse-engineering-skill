package p196n7;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: renamed from: n7.h */
/* JADX INFO: loaded from: classes2.dex */
public final class C8358h {

    /* JADX INFO: renamed from: b */
    static final Comparator<String> f34125b;

    /* JADX INFO: renamed from: c */
    private static final Map<String, C8358h> f34126c;

    /* JADX INFO: renamed from: d */
    public static final C8358h f34127d;

    /* JADX INFO: renamed from: e */
    public static final C8358h f34128e;

    /* JADX INFO: renamed from: f */
    public static final C8358h f34129f;

    /* JADX INFO: renamed from: g */
    public static final C8358h f34130g;

    /* JADX INFO: renamed from: h */
    public static final C8358h f34131h;

    /* JADX INFO: renamed from: i */
    public static final C8358h f34132i;

    /* JADX INFO: renamed from: j */
    public static final C8358h f34133j;

    /* JADX INFO: renamed from: k */
    public static final C8358h f34134k;

    /* JADX INFO: renamed from: l */
    public static final C8358h f34135l;

    /* JADX INFO: renamed from: m */
    public static final C8358h f34136m;

    /* JADX INFO: renamed from: n */
    public static final C8358h f34137n;

    /* JADX INFO: renamed from: o */
    public static final C8358h f34138o;

    /* JADX INFO: renamed from: p */
    public static final C8358h f34139p;

    /* JADX INFO: renamed from: a */
    final String f34140a;

    /* JADX INFO: renamed from: n7.h$a */
    final class a implements Comparator<String> {
        a() {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(String str, String str2) {
            int iMin = Math.min(str.length(), str2.length());
            for (int i9 = 4; i9 < iMin; i9++) {
                char cCharAt = str.charAt(i9);
                char cCharAt2 = str2.charAt(i9);
                if (cCharAt != cCharAt2) {
                    return cCharAt < cCharAt2 ? -1 : 1;
                }
            }
            int length = str.length();
            int length2 = str2.length();
            if (length != length2) {
                return length < length2 ? -1 : 1;
            }
            return 0;
        }
    }

    static {
        a aVar = new a();
        f34125b = aVar;
        f34126c = new TreeMap(aVar);
        m27015d("SSL_RSA_WITH_NULL_MD5", 1);
        m27015d("SSL_RSA_WITH_NULL_SHA", 2);
        m27015d("SSL_RSA_EXPORT_WITH_RC4_40_MD5", 3);
        m27015d("SSL_RSA_WITH_RC4_128_MD5", 4);
        m27015d("SSL_RSA_WITH_RC4_128_SHA", 5);
        m27015d("SSL_RSA_EXPORT_WITH_DES40_CBC_SHA", 8);
        m27015d("SSL_RSA_WITH_DES_CBC_SHA", 9);
        f34127d = m27015d("SSL_RSA_WITH_3DES_EDE_CBC_SHA", 10);
        m27015d("SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA", 17);
        m27015d("SSL_DHE_DSS_WITH_DES_CBC_SHA", 18);
        m27015d("SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA", 19);
        m27015d("SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA", 20);
        m27015d("SSL_DHE_RSA_WITH_DES_CBC_SHA", 21);
        m27015d("SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA", 22);
        m27015d("SSL_DH_anon_EXPORT_WITH_RC4_40_MD5", 23);
        m27015d("SSL_DH_anon_WITH_RC4_128_MD5", 24);
        m27015d("SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA", 25);
        m27015d("SSL_DH_anon_WITH_DES_CBC_SHA", 26);
        m27015d("SSL_DH_anon_WITH_3DES_EDE_CBC_SHA", 27);
        m27015d("TLS_KRB5_WITH_DES_CBC_SHA", 30);
        m27015d("TLS_KRB5_WITH_3DES_EDE_CBC_SHA", 31);
        m27015d("TLS_KRB5_WITH_RC4_128_SHA", 32);
        m27015d("TLS_KRB5_WITH_DES_CBC_MD5", 34);
        m27015d("TLS_KRB5_WITH_3DES_EDE_CBC_MD5", 35);
        m27015d("TLS_KRB5_WITH_RC4_128_MD5", 36);
        m27015d("TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA", 38);
        m27015d("TLS_KRB5_EXPORT_WITH_RC4_40_SHA", 40);
        m27015d("TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5", 41);
        m27015d("TLS_KRB5_EXPORT_WITH_RC4_40_MD5", 43);
        f34128e = m27015d("TLS_RSA_WITH_AES_128_CBC_SHA", 47);
        m27015d("TLS_DHE_DSS_WITH_AES_128_CBC_SHA", 50);
        m27015d("TLS_DHE_RSA_WITH_AES_128_CBC_SHA", 51);
        m27015d("TLS_DH_anon_WITH_AES_128_CBC_SHA", 52);
        f34129f = m27015d("TLS_RSA_WITH_AES_256_CBC_SHA", 53);
        m27015d("TLS_DHE_DSS_WITH_AES_256_CBC_SHA", 56);
        m27015d("TLS_DHE_RSA_WITH_AES_256_CBC_SHA", 57);
        m27015d("TLS_DH_anon_WITH_AES_256_CBC_SHA", 58);
        m27015d("TLS_RSA_WITH_NULL_SHA256", 59);
        m27015d("TLS_RSA_WITH_AES_128_CBC_SHA256", 60);
        m27015d("TLS_RSA_WITH_AES_256_CBC_SHA256", 61);
        m27015d("TLS_DHE_DSS_WITH_AES_128_CBC_SHA256", 64);
        m27015d("TLS_RSA_WITH_CAMELLIA_128_CBC_SHA", 65);
        m27015d("TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA", 68);
        m27015d("TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA", 69);
        m27015d("TLS_DHE_RSA_WITH_AES_128_CBC_SHA256", 103);
        m27015d("TLS_DHE_DSS_WITH_AES_256_CBC_SHA256", 106);
        m27015d("TLS_DHE_RSA_WITH_AES_256_CBC_SHA256", 107);
        m27015d("TLS_DH_anon_WITH_AES_128_CBC_SHA256", 108);
        m27015d("TLS_DH_anon_WITH_AES_256_CBC_SHA256", 109);
        m27015d("TLS_RSA_WITH_CAMELLIA_256_CBC_SHA", 132);
        m27015d("TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA", 135);
        m27015d("TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA", 136);
        m27015d("TLS_PSK_WITH_RC4_128_SHA", 138);
        m27015d("TLS_PSK_WITH_3DES_EDE_CBC_SHA", 139);
        m27015d("TLS_PSK_WITH_AES_128_CBC_SHA", 140);
        m27015d("TLS_PSK_WITH_AES_256_CBC_SHA", 141);
        m27015d("TLS_RSA_WITH_SEED_CBC_SHA", 150);
        f34130g = m27015d("TLS_RSA_WITH_AES_128_GCM_SHA256", 156);
        f34131h = m27015d("TLS_RSA_WITH_AES_256_GCM_SHA384", 157);
        m27015d("TLS_DHE_RSA_WITH_AES_128_GCM_SHA256", 158);
        m27015d("TLS_DHE_RSA_WITH_AES_256_GCM_SHA384", 159);
        m27015d("TLS_DHE_DSS_WITH_AES_128_GCM_SHA256", 162);
        m27015d("TLS_DHE_DSS_WITH_AES_256_GCM_SHA384", 163);
        m27015d("TLS_DH_anon_WITH_AES_128_GCM_SHA256", 166);
        m27015d("TLS_DH_anon_WITH_AES_256_GCM_SHA384", 167);
        m27015d("TLS_EMPTY_RENEGOTIATION_INFO_SCSV", 255);
        m27015d("TLS_FALLBACK_SCSV", 22016);
        m27015d("TLS_ECDH_ECDSA_WITH_NULL_SHA", 49153);
        m27015d("TLS_ECDH_ECDSA_WITH_RC4_128_SHA", 49154);
        m27015d("TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA", 49155);
        m27015d("TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA", 49156);
        m27015d("TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA", 49157);
        m27015d("TLS_ECDHE_ECDSA_WITH_NULL_SHA", 49158);
        m27015d("TLS_ECDHE_ECDSA_WITH_RC4_128_SHA", 49159);
        m27015d("TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA", 49160);
        m27015d("TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA", 49161);
        m27015d("TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA", 49162);
        m27015d("TLS_ECDH_RSA_WITH_NULL_SHA", 49163);
        m27015d("TLS_ECDH_RSA_WITH_RC4_128_SHA", 49164);
        m27015d("TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA", 49165);
        m27015d("TLS_ECDH_RSA_WITH_AES_128_CBC_SHA", 49166);
        m27015d("TLS_ECDH_RSA_WITH_AES_256_CBC_SHA", 49167);
        m27015d("TLS_ECDHE_RSA_WITH_NULL_SHA", 49168);
        m27015d("TLS_ECDHE_RSA_WITH_RC4_128_SHA", 49169);
        m27015d("TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA", 49170);
        f34132i = m27015d("TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA", 49171);
        f34133j = m27015d("TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA", 49172);
        m27015d("TLS_ECDH_anon_WITH_NULL_SHA", 49173);
        m27015d("TLS_ECDH_anon_WITH_RC4_128_SHA", 49174);
        m27015d("TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA", 49175);
        m27015d("TLS_ECDH_anon_WITH_AES_128_CBC_SHA", 49176);
        m27015d("TLS_ECDH_anon_WITH_AES_256_CBC_SHA", 49177);
        m27015d("TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256", 49187);
        m27015d("TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384", 49188);
        m27015d("TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256", 49189);
        m27015d("TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384", 49190);
        m27015d("TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256", 49191);
        m27015d("TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384", 49192);
        m27015d("TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256", 49193);
        m27015d("TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384", 49194);
        f34134k = m27015d("TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256", 49195);
        f34135l = m27015d("TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384", 49196);
        m27015d("TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256", 49197);
        m27015d("TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384", 49198);
        f34136m = m27015d("TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256", 49199);
        f34137n = m27015d("TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384", 49200);
        m27015d("TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256", 49201);
        m27015d("TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384", 49202);
        m27015d("TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA", 49205);
        m27015d("TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA", 49206);
        f34138o = m27015d("TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256", 52392);
        f34139p = m27015d("TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256", 52393);
    }

    private C8358h(String str) {
        str.getClass();
        this.f34140a = str;
    }

    /* JADX INFO: renamed from: a */
    public static synchronized C8358h m27013a(String str) {
        C8358h c8358h;
        Map<String, C8358h> map = f34126c;
        c8358h = map.get(str);
        if (c8358h == null) {
            c8358h = new C8358h(str);
            map.put(str, c8358h);
        }
        return c8358h;
    }

    /* JADX INFO: renamed from: b */
    static List<C8358h> m27014b(String... strArr) {
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(m27013a(str));
        }
        return Collections.unmodifiableList(arrayList);
    }

    /* JADX INFO: renamed from: d */
    private static C8358h m27015d(String str, int i9) {
        return m27013a(str);
    }

    /* JADX INFO: renamed from: c */
    public String m27016c() {
        return this.f34140a;
    }

    public String toString() {
        return this.f34140a;
    }
}
