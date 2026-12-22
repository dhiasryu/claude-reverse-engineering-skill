package com.applovin.impl.sdk.network;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.C1145a;
import com.applovin.impl.sdk.utils.C1147c;
import com.applovin.impl.sdk.utils.StringUtils;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import org.xml.sax.SAXException;
import p259s.C8864b;
import p297w.C9090n;

/* JADX INFO: renamed from: com.applovin.impl.sdk.network.a */
/* JADX INFO: loaded from: classes.dex */
public class C1129a {

    /* JADX INFO: renamed from: d */
    private static final List<String> f3720d = Arrays.asList("5.0/i", "4.0/ad", "1.0/mediate");

    /* JADX INFO: renamed from: a */
    private final C1125k f3721a;

    /* JADX INFO: renamed from: b */
    private final C1138r f3722b;

    /* JADX INFO: renamed from: c */
    private b f3723c;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.network.a$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private long f3724a;

        /* JADX INFO: renamed from: b */
        private long f3725b;

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public void m2844b(long j9) {
            this.f3724a = j9;
        }

        /* JADX INFO: renamed from: c */
        static /* synthetic */ void m2845c(a aVar, long j9) {
            aVar.m2844b(j9);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: e */
        public void m2846e(long j9) {
            this.f3725b = j9;
        }

        /* JADX INFO: renamed from: f */
        static /* synthetic */ void m2847f(a aVar, long j9) {
            aVar.m2846e(j9);
        }

        /* JADX INFO: renamed from: a */
        public long m2848a() {
            return this.f3724a;
        }

        /* JADX INFO: renamed from: d */
        public long m2849d() {
            return this.f3725b;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.network.a$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        private final long f3726a = System.currentTimeMillis();

        /* JADX INFO: renamed from: b */
        private final String f3727b;

        /* JADX INFO: renamed from: c */
        private final long f3728c;

        /* JADX INFO: renamed from: d */
        private final long f3729d;

        b(String str, long j9, long j10) {
            this.f3727b = str;
            this.f3728c = j9;
            this.f3729d = j10;
        }

        /* JADX INFO: renamed from: a */
        public long m2850a() {
            return this.f3726a;
        }

        /* JADX INFO: renamed from: b */
        public String m2851b() {
            return this.f3727b;
        }

        /* JADX INFO: renamed from: c */
        public long m2852c() {
            return this.f3728c;
        }

        /* JADX INFO: renamed from: d */
        public long m2853d() {
            return this.f3729d;
        }

        public String toString() {
            return "RequestMeasurement{timestampMillis=" + this.f3726a + ", urlHostAndPathString='" + this.f3727b + "', responseSize=" + this.f3728c + ", connectionTimeMillis=" + this.f3729d + '}';
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.network.a$c */
    public interface c<T> {
        /* JADX INFO: renamed from: b */
        void mo2854b(T t9, int i9);

        /* JADX INFO: renamed from: c */
        void mo2855c(int i9, String str, T t9);
    }

    public C1129a(C1125k c1125k) {
        this.f3721a = c1125k;
        this.f3722b = c1125k.m2709U0();
    }

    /* JADX INFO: renamed from: a */
    private int m2835a(Throwable th) {
        if (th instanceof UnknownHostException) {
            return -1009;
        }
        if (th instanceof SocketTimeoutException) {
            return -1001;
        }
        if (th instanceof IOException) {
            return -100;
        }
        return th instanceof JSONException ? -104 : -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    private <T> T m2836c(String str, T t9) throws JSONException, SAXException, ClassCastException {
        if (t9 == null) {
            return str;
        }
        if (str != 0 && str.length() >= 3) {
            if (t9 instanceof JSONObject) {
                return (T) new JSONObject(str);
            }
            if (t9 instanceof C9090n) {
                return (T) C1147c.m3080g(str, this.f3721a);
            }
            if (t9 instanceof String) {
                return str;
            }
            this.f3722b.m3026l("ConnectionManager", "Failed to process response of type '" + t9.getClass().getName() + "'");
        }
        return t9;
    }

    /* JADX INFO: renamed from: d */
    private String m2837d(String str) {
        return "#" + str.hashCode() + " \"" + StringUtils.getHostAndPath(str) + "\"";
    }

    /* JADX INFO: renamed from: e */
    private HttpURLConnection m2838e(String str, String str2, Map<String, String> map, int i9) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        httpURLConnection.setRequestMethod(str2);
        httpURLConnection.setConnectTimeout(i9 < 0 ? ((Integer) this.f3721a.m2674B(C8864b.f37480k2)).intValue() : i9);
        if (i9 < 0) {
            i9 = ((Integer) this.f3721a.m2674B(C8864b.f37486l2)).intValue();
        }
        httpURLConnection.setReadTimeout(i9);
        httpURLConnection.setDefaultUseCaches(false);
        httpURLConnection.setAllowUserInteraction(false);
        httpURLConnection.setUseCaches(false);
        httpURLConnection.setInstanceFollowRedirects(true);
        httpURLConnection.setDoInput(true);
        if (map != null && map.size() > 0) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                httpURLConnection.setRequestProperty(entry.getKey(), entry.getValue());
            }
        }
        return httpURLConnection;
    }

    /* JADX INFO: renamed from: f */
    private void m2839f(int i9, String str) {
        if (((Boolean) this.f3721a.m2674B(C8864b.f37501o)).booleanValue()) {
            try {
                C1131c.m2893b(i9, str, this.f3721a.m2731j());
            } catch (Throwable th) {
                this.f3721a.m2709U0().m3023h("ConnectionManager", "Failed to track response code for " + m2837d(str), th);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    private void m2840h(String str, String str2, int i9, long j9) {
        this.f3722b.m3024i("ConnectionManager", "Successful " + str + " returned " + i9 + " in " + ((System.currentTimeMillis() - j9) / 1000.0f) + " s over " + C1145a.m3057q(this.f3721a) + " to " + m2837d(str2));
    }

    /* JADX INFO: renamed from: i */
    private void m2841i(String str, String str2, int i9, long j9, Throwable th) {
        this.f3722b.m3023h("ConnectionManager", "Failed " + str + " returned " + i9 + " in " + ((System.currentTimeMillis() - j9) / 1000.0f) + " s over " + C1145a.m3057q(this.f3721a) + " to " + m2837d(str2), th);
    }

    /* JADX INFO: renamed from: b */
    public b m2842b() {
        return this.f3723c;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 11711. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    /* JADX INFO: renamed from: g */
    public <T> void m2843g(com.applovin.impl.sdk.network.C1130b<T> r28, com.applovin.impl.sdk.network.C1129a.a r29, com.applovin.impl.sdk.network.C1129a.c<T> r30) {
        /*
            Method dump skipped, instruction units count: 1171
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.applovin.impl.sdk.network.C1129a.m2843g(com.applovin.impl.sdk.network.b, com.applovin.impl.sdk.network.a$a, com.applovin.impl.sdk.network.a$c):void");
    }
}
