package com.applovin.impl.sdk.network;

/* JADX INFO: renamed from: com.applovin.impl.sdk.network.a */
/* JADX INFO: loaded from: classes.dex */
public class C1129a {

    /* JADX INFO: renamed from: d */
    private static final java.util.List<java.lang.String> f3720d = null;

    /* JADX INFO: renamed from: a */
    private final com.applovin.impl.sdk.C1125k f3721a;

    /* JADX INFO: renamed from: b */
    private final com.applovin.impl.sdk.C1138r f3722b;

    /* JADX INFO: renamed from: c */
    private com.applovin.impl.sdk.network.C1129a.b f3723c;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.network.a$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private long f3724a;

        /* JADX INFO: renamed from: b */
        private long f3725b;

        public a() {
                r0 = this;
                r0.<init>()
                return
        }

        /* JADX INFO: renamed from: b */
        private void m2844b(long r1) {
                r0 = this;
                r0.f3724a = r1
                return
        }

        /* JADX INFO: renamed from: c */
        static /* synthetic */ void m2845c(com.applovin.impl.sdk.network.C1129a.a r0, long r1) {
                r0.m2844b(r1)
                return
        }

        /* JADX INFO: renamed from: e */
        private void m2846e(long r1) {
                r0 = this;
                r0.f3725b = r1
                return
        }

        /* JADX INFO: renamed from: f */
        static /* synthetic */ void m2847f(com.applovin.impl.sdk.network.C1129a.a r0, long r1) {
                r0.m2846e(r1)
                return
        }

        /* JADX INFO: renamed from: a */
        public long m2848a() {
                r2 = this;
                long r0 = r2.f3724a
                return r0
        }

        /* JADX INFO: renamed from: d */
        public long m2849d() {
                r2 = this;
                long r0 = r2.f3725b
                return r0
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.network.a$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        private final long f3726a;

        /* JADX INFO: renamed from: b */
        private final java.lang.String f3727b;

        /* JADX INFO: renamed from: c */
        private final long f3728c;

        /* JADX INFO: renamed from: d */
        private final long f3729d;

        b(java.lang.String r3, long r4, long r6) {
                r2 = this;
                r2.<init>()
                long r0 = java.lang.System.currentTimeMillis()
                r2.f3726a = r0
                r2.f3727b = r3
                r2.f3728c = r4
                r2.f3729d = r6
                return
        }

        /* JADX INFO: renamed from: a */
        public long m2850a() {
                r2 = this;
                long r0 = r2.f3726a
                return r0
        }

        /* JADX INFO: renamed from: b */
        public java.lang.String m2851b() {
                r1 = this;
                java.lang.String r0 = r1.f3727b
                return r0
        }

        /* JADX INFO: renamed from: c */
        public long m2852c() {
                r2 = this;
                long r0 = r2.f3728c
                return r0
        }

        /* JADX INFO: renamed from: d */
        public long m2853d() {
                r2 = this;
                long r0 = r2.f3729d
                return r0
        }

        public java.lang.String toString() {
                r3 = this;
                java.lang.StringBuilder r0 = new java.lang.StringBuilder
                r0.<init>()
                java.lang.String r1 = "RequestMeasurement{timestampMillis="
                r0.append(r1)
                long r1 = r3.f3726a
                r0.append(r1)
                java.lang.String r1 = ", urlHostAndPathString='"
                r0.append(r1)
                java.lang.String r1 = r3.f3727b
                r0.append(r1)
                r1 = 39
                r0.append(r1)
                java.lang.String r1 = ", responseSize="
                r0.append(r1)
                long r1 = r3.f3728c
                r0.append(r1)
                java.lang.String r1 = ", connectionTimeMillis="
                r0.append(r1)
                long r1 = r3.f3729d
                r0.append(r1)
                r1 = 125(0x7d, float:1.75E-43)
                r0.append(r1)
                java.lang.String r0 = r0.toString()
                return r0
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.network.a$c */
    public interface c<T> {
        /* JADX INFO: renamed from: b */
        void mo2854b(T r1, int r2);

        /* JADX INFO: renamed from: c */
        void mo2855c(int r1, java.lang.String r2, T r3);
    }

    static {
            r0 = 3
            java.lang.String[] r0 = new java.lang.String[r0]
            r1 = 0
            java.lang.String r2 = "5.0/i"
            r0[r1] = r2
            r1 = 1
            java.lang.String r2 = "4.0/ad"
            r0[r1] = r2
            r1 = 2
            java.lang.String r2 = "1.0/mediate"
            r0[r1] = r2
            java.util.List r0 = java.util.Arrays.asList(r0)
            com.applovin.impl.sdk.network.C1129a.f3720d = r0
            return
    }

    public C1129a(com.applovin.impl.sdk.C1125k r1) {
            r0 = this;
            r0.<init>()
            r0.f3721a = r1
            com.applovin.impl.sdk.r r1 = r1.m2709U0()
            r0.f3722b = r1
            return
    }

    /* JADX INFO: renamed from: a */
    private int m2835a(java.lang.Throwable r2) {
            r1 = this;
            boolean r0 = r2 instanceof java.net.UnknownHostException
            if (r0 == 0) goto L7
            r2 = -1009(0xfffffffffffffc0f, float:NaN)
            return r2
        L7:
            boolean r0 = r2 instanceof java.net.SocketTimeoutException
            if (r0 == 0) goto Le
            r2 = -1001(0xfffffffffffffc17, float:NaN)
            return r2
        Le:
            boolean r0 = r2 instanceof java.io.IOException
            if (r0 == 0) goto L15
            r2 = -100
            return r2
        L15:
            boolean r2 = r2 instanceof org.json.JSONException
            if (r2 == 0) goto L1c
            r2 = -104(0xffffffffffffff98, float:NaN)
            return r2
        L1c:
            r2 = -1
            return r2
    }

    /* JADX INFO: renamed from: c */
    private <T> T m2836c(java.lang.String r3, T r4) throws org.json.JSONException, org.xml.sax.SAXException, java.lang.ClassCastException {
            r2 = this;
            if (r4 != 0) goto L3
            return r3
        L3:
            if (r3 == 0) goto L4c
            int r0 = r3.length()
            r1 = 3
            if (r0 >= r1) goto Ld
            goto L4c
        Ld:
            boolean r0 = r4 instanceof org.json.JSONObject
            if (r0 == 0) goto L17
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>(r3)
            return r4
        L17:
            boolean r0 = r4 instanceof p297w.C9090n
            if (r0 == 0) goto L22
            com.applovin.impl.sdk.k r4 = r2.f3721a
            w.n r3 = com.applovin.impl.sdk.utils.C1147c.m3080g(r3, r4)
            return r3
        L22:
            boolean r0 = r4 instanceof java.lang.String
            if (r0 == 0) goto L27
            return r3
        L27:
            com.applovin.impl.sdk.r r3 = r2.f3722b
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.String r1 = "Failed to process response of type '"
            r0.append(r1)
            java.lang.Class r1 = r4.getClass()
            java.lang.String r1 = r1.getName()
            r0.append(r1)
            java.lang.String r1 = "'"
            r0.append(r1)
            java.lang.String r0 = r0.toString()
            java.lang.String r1 = "ConnectionManager"
            r3.m3026l(r1, r0)
        L4c:
            return r4
    }

    /* JADX INFO: renamed from: d */
    private java.lang.String m2837d(java.lang.String r3) {
            r2 = this;
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.String r1 = "#"
            r0.append(r1)
            int r1 = r3.hashCode()
            r0.append(r1)
            java.lang.String r1 = " \""
            r0.append(r1)
            java.lang.String r3 = com.applovin.impl.sdk.utils.StringUtils.getHostAndPath(r3)
            r0.append(r3)
            java.lang.String r3 = "\""
            r0.append(r3)
            java.lang.String r3 = r0.toString()
            return r3
    }

    /* JADX INFO: renamed from: e */
    private java.net.HttpURLConnection m2838e(java.lang.String r2, java.lang.String r3, java.util.Map<java.lang.String, java.lang.String> r4, int r5) throws java.io.IOException {
            r1 = this;
            java.net.URL r0 = new java.net.URL
            r0.<init>(r2)
            java.net.URLConnection r2 = r0.openConnection()
            java.net.HttpURLConnection r2 = (java.net.HttpURLConnection) r2
            r2.setRequestMethod(r3)
            if (r5 >= 0) goto L1f
            com.applovin.impl.sdk.k r3 = r1.f3721a
            s.b<java.lang.Integer> r0 = p259s.C8864b.f37480k2
            java.lang.Object r3 = r3.m2674B(r0)
            java.lang.Integer r3 = (java.lang.Integer) r3
            int r3 = r3.intValue()
            goto L20
        L1f:
            r3 = r5
        L20:
            r2.setConnectTimeout(r3)
            if (r5 >= 0) goto L33
            com.applovin.impl.sdk.k r3 = r1.f3721a
            s.b<java.lang.Integer> r5 = p259s.C8864b.f37486l2
            java.lang.Object r3 = r3.m2674B(r5)
            java.lang.Integer r3 = (java.lang.Integer) r3
            int r5 = r3.intValue()
        L33:
            r2.setReadTimeout(r5)
            r3 = 0
            r2.setDefaultUseCaches(r3)
            r2.setAllowUserInteraction(r3)
            r2.setUseCaches(r3)
            r3 = 1
            r2.setInstanceFollowRedirects(r3)
            r2.setDoInput(r3)
            if (r4 == 0) goto L73
            int r3 = r4.size()
            if (r3 <= 0) goto L73
            java.util.Set r3 = r4.entrySet()
            java.util.Iterator r3 = r3.iterator()
        L57:
            boolean r4 = r3.hasNext()
            if (r4 == 0) goto L73
            java.lang.Object r4 = r3.next()
            java.util.Map$Entry r4 = (java.util.Map.Entry) r4
            java.lang.Object r5 = r4.getKey()
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r4 = r4.getValue()
            java.lang.String r4 = (java.lang.String) r4
            r2.setRequestProperty(r5, r4)
            goto L57
        L73:
            return r2
    }

    /* JADX INFO: renamed from: f */
    private void m2839f(int r4, java.lang.String r5) {
            r3 = this;
            com.applovin.impl.sdk.k r0 = r3.f3721a
            s.b<java.lang.Boolean> r1 = p259s.C8864b.f37501o
            java.lang.Object r0 = r0.m2674B(r1)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L3b
            com.applovin.impl.sdk.k r0 = r3.f3721a     // Catch: java.lang.Throwable -> L1a
            android.content.Context r0 = r0.m2731j()     // Catch: java.lang.Throwable -> L1a
            com.applovin.impl.sdk.network.C1131c.m2893b(r4, r5, r0)     // Catch: java.lang.Throwable -> L1a
            goto L3b
        L1a:
            r4 = move-exception
            com.applovin.impl.sdk.k r0 = r3.f3721a
            com.applovin.impl.sdk.r r0 = r0.m2709U0()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r2 = "Failed to track response code for "
            r1.append(r2)
            java.lang.String r5 = r3.m2837d(r5)
            r1.append(r5)
            java.lang.String r5 = r1.toString()
            java.lang.String r1 = "ConnectionManager"
            r0.m3023h(r1, r5, r4)
        L3b:
            return
    }

    /* JADX INFO: renamed from: h */
    private void m2840h(java.lang.String r5, java.lang.String r6, int r7, long r8) {
            r4 = this;
            com.applovin.impl.sdk.r r0 = r4.f3722b
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r2 = "Successful "
            r1.append(r2)
            r1.append(r5)
            java.lang.String r5 = " returned "
            r1.append(r5)
            r1.append(r7)
            java.lang.String r5 = " in "
            r1.append(r5)
            long r2 = java.lang.System.currentTimeMillis()
            long r2 = r2 - r8
            float r5 = (float) r2
            r7 = 1148846080(0x447a0000, float:1000.0)
            float r5 = r5 / r7
            r1.append(r5)
            java.lang.String r5 = " s over "
            r1.append(r5)
            com.applovin.impl.sdk.k r5 = r4.f3721a
            java.lang.String r5 = com.applovin.impl.sdk.utils.C1145a.m3057q(r5)
            r1.append(r5)
            java.lang.String r5 = " to "
            r1.append(r5)
            java.lang.String r5 = r4.m2837d(r6)
            r1.append(r5)
            java.lang.String r5 = r1.toString()
            java.lang.String r6 = "ConnectionManager"
            r0.m3024i(r6, r5)
            return
    }

    /* JADX INFO: renamed from: i */
    private void m2841i(java.lang.String r5, java.lang.String r6, int r7, long r8, java.lang.Throwable r10) {
            r4 = this;
            com.applovin.impl.sdk.r r0 = r4.f3722b
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r2 = "Failed "
            r1.append(r2)
            r1.append(r5)
            java.lang.String r5 = " returned "
            r1.append(r5)
            r1.append(r7)
            java.lang.String r5 = " in "
            r1.append(r5)
            long r2 = java.lang.System.currentTimeMillis()
            long r2 = r2 - r8
            float r5 = (float) r2
            r7 = 1148846080(0x447a0000, float:1000.0)
            float r5 = r5 / r7
            r1.append(r5)
            java.lang.String r5 = " s over "
            r1.append(r5)
            com.applovin.impl.sdk.k r5 = r4.f3721a
            java.lang.String r5 = com.applovin.impl.sdk.utils.C1145a.m3057q(r5)
            r1.append(r5)
            java.lang.String r5 = " to "
            r1.append(r5)
            java.lang.String r5 = r4.m2837d(r6)
            r1.append(r5)
            java.lang.String r5 = r1.toString()
            java.lang.String r6 = "ConnectionManager"
            r0.m3023h(r6, r5, r10)
            return
    }

    /* JADX INFO: renamed from: b */
    public com.applovin.impl.sdk.network.C1129a.b m2842b() {
            r1 = this;
            com.applovin.impl.sdk.network.a$b r0 = r1.f3723c
            return r0
    }

    /* JADX INFO: renamed from: g */
    public <T> void m2843g(com.applovin.impl.sdk.network.C1130b<T> r28, com.applovin.impl.sdk.network.C1129a.a r29, com.applovin.impl.sdk.network.C1129a.c<T> r30) {
            r27 = this;
            r8 = r27
            r7 = r29
            r9 = r30
            if (r28 == 0) goto L489
            java.lang.String r0 = r28.m2857b()
            java.lang.String r10 = r28.m2860e()
            if (r0 == 0) goto L481
            if (r10 == 0) goto L479
            if (r9 == 0) goto L471
            java.lang.String r1 = r0.toLowerCase()
            java.lang.String r2 = "http"
            boolean r1 = r1.startsWith(r2)
            java.lang.String r11 = "ConnectionManager"
            r12 = 0
            if (r1 != 0) goto L44
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r2 = "Requested postback submission to non HTTP endpoint "
            r1.append(r2)
            r1.append(r0)
            java.lang.String r0 = "; skipping..."
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            com.applovin.impl.sdk.C1138r.m3018p(r11, r0)
            r1 = -900(0xfffffffffffffc7c, float:NaN)
            r9.mo2855c(r1, r0, r12)
            return
        L44:
            com.applovin.impl.sdk.k r1 = r8.f3721a
            s.b<java.lang.Boolean> r2 = p259s.C8864b.f37492m2
            java.lang.Object r1 = r1.m2674B(r2)
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 == 0) goto L6d
            java.lang.String r1 = "https://"
            boolean r2 = r0.contains(r1)
            if (r2 != 0) goto L6d
            com.applovin.impl.sdk.k r2 = r8.f3721a
            com.applovin.impl.sdk.r r2 = r2.m2709U0()
            java.lang.String r3 = "Plaintext HTTP operation requested; upgrading to HTTPS due to universal SSL setting..."
            r2.m3025k(r11, r3)
            java.lang.String r2 = "http://"
            java.lang.String r0 = r0.replace(r2, r1)
        L6d:
            java.util.HashMap r1 = new java.util.HashMap
            r13 = 2
            r1.<init>(r13)
            boolean r14 = r28.m2873r()
            com.applovin.impl.sdk.k r2 = r8.f3721a
            long r2 = com.applovin.impl.sdk.utils.Utils.getServerAdjustedUnixTimestampMillis(r2)
            java.util.Map r4 = r28.m2862g()
            if (r4 == 0) goto L8d
            java.util.Map r4 = r28.m2862g()
            boolean r4 = r4.isEmpty()
            if (r4 == 0) goto L93
        L8d:
            int r4 = r28.m2868m()
            if (r4 < 0) goto Le8
        L93:
            java.util.Map r4 = r28.m2862g()
            com.applovin.impl.sdk.k r5 = r8.f3721a
            s.b<java.lang.Boolean> r6 = p259s.C8864b.f37308B2
            java.lang.Object r5 = r5.m2674B(r6)
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            if (r4 == 0) goto Lbc
            int r6 = r28.m2868m()
            if (r6 < 0) goto Lbc
            int r6 = r28.m2868m()
            if (r6 <= 0) goto Lbc
            int r6 = r28.m2868m()
            java.lang.String r6 = java.lang.String.valueOf(r6)
            java.lang.String r15 = "current_retry_attempt"
            r4.put(r15, r6)
        Lbc:
            boolean r5 = r5.booleanValue()
            if (r14 == 0) goto Le4
            java.lang.String r4 = com.applovin.impl.sdk.utils.Utils.encodeUrlMap(r4, r5)
            com.applovin.impl.sdk.k r5 = r8.f3721a
            java.lang.String r5 = r5.m2705S0()
            java.lang.String r5 = com.applovin.impl.sdk.utils.C1146b.m3066b(r4, r5, r2)
            boolean r6 = com.applovin.impl.sdk.utils.StringUtils.isValidString(r4)
            if (r6 == 0) goto Ldd
            if (r5 != 0) goto Ldd
            java.lang.String r6 = "query"
            r1.put(r6, r4)
        Ldd:
            java.lang.String r4 = "p"
            java.lang.String r0 = com.applovin.impl.sdk.utils.StringUtils.appendQueryParameter(r0, r4, r5)
            goto Le8
        Le4:
            java.lang.String r0 = com.applovin.impl.sdk.utils.StringUtils.appendQueryParameters(r0, r4, r5)
        Le8:
            r15 = r0
            long r16 = java.lang.System.currentTimeMillis()
            java.lang.String r0 = com.applovin.impl.sdk.utils.StringUtils.getHostAndPath(r15)     // Catch: java.lang.Throwable -> L408
            java.util.List<java.lang.String> r5 = com.applovin.impl.sdk.network.C1129a.f3720d     // Catch: java.lang.Throwable -> L408
            java.lang.Boolean r0 = com.applovin.impl.sdk.utils.StringUtils.endsWith(r0, r5)     // Catch: java.lang.Throwable -> L408
            com.applovin.impl.sdk.r r5 = r8.f3722b     // Catch: java.lang.Throwable -> L408
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L408
            r6.<init>()     // Catch: java.lang.Throwable -> L408
            java.lang.String r4 = "Sending "
            r6.append(r4)     // Catch: java.lang.Throwable -> L408
            r6.append(r10)     // Catch: java.lang.Throwable -> L408
            java.lang.String r4 = " request to id=#"
            r6.append(r4)     // Catch: java.lang.Throwable -> L408
            int r4 = r15.hashCode()     // Catch: java.lang.Throwable -> L408
            r6.append(r4)     // Catch: java.lang.Throwable -> L408
            java.lang.String r4 = " \""
            r6.append(r4)     // Catch: java.lang.Throwable -> L408
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L408
            if (r0 == 0) goto L11f
            r0 = r15
            goto L123
        L11f:
            java.lang.String r0 = com.applovin.impl.sdk.utils.StringUtils.getHostAndPath(r15)     // Catch: java.lang.Throwable -> L408
        L123:
            r6.append(r0)     // Catch: java.lang.Throwable -> L408
            java.lang.String r0 = "\"..."
            r6.append(r0)     // Catch: java.lang.Throwable -> L408
            java.lang.String r0 = r6.toString()     // Catch: java.lang.Throwable -> L408
            r5.m3024i(r11, r0)     // Catch: java.lang.Throwable -> L408
            java.util.Map r0 = r28.m2863h()     // Catch: java.lang.Throwable -> L408
            int r4 = r28.m2869n()     // Catch: java.lang.Throwable -> L408
            java.net.HttpURLConnection r5 = r8.m2838e(r15, r10, r0, r4)     // Catch: java.lang.Throwable -> L408
            org.json.JSONObject r0 = r28.m2864i()     // Catch: java.lang.Throwable -> L3ff
            if (r0 == 0) goto L239
            if (r14 == 0) goto L171
            org.json.JSONObject r0 = r28.m2864i()     // Catch: java.lang.Throwable -> L168
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Throwable -> L168
            com.applovin.impl.sdk.k r4 = r8.f3721a     // Catch: java.lang.Throwable -> L168
            java.lang.String r4 = r4.m2705S0()     // Catch: java.lang.Throwable -> L168
            java.lang.String r0 = com.applovin.impl.sdk.utils.C1146b.m3066b(r0, r4, r2)     // Catch: java.lang.Throwable -> L168
            if (r0 != 0) goto L179
            java.lang.String r2 = "body"
            org.json.JSONObject r3 = r28.m2864i()     // Catch: java.lang.Throwable -> L168
            java.lang.String r3 = r3.toString()     // Catch: java.lang.Throwable -> L168
            r1.put(r2, r3)     // Catch: java.lang.Throwable -> L168
            goto L179
        L168:
            r0 = move-exception
            r26 = r10
            r7 = r12
            r18 = r7
            r4 = 0
            goto L236
        L171:
            org.json.JSONObject r0 = r28.m2864i()     // Catch: java.lang.Throwable -> L22f
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Throwable -> L22f
        L179:
            r2 = r0
            boolean r0 = r28.m2874s()     // Catch: java.lang.Throwable -> L22f
            java.lang.String r3 = "UTF-8"
            if (r0 == 0) goto L1c0
            if (r2 == 0) goto L1c0
            int r0 = r2.length()     // Catch: java.lang.Throwable -> L22f
            com.applovin.impl.sdk.k r4 = r8.f3721a     // Catch: java.lang.Throwable -> L22f
            s.b<java.lang.Integer> r6 = p259s.C8864b.f37354K3     // Catch: java.lang.Throwable -> L22f
            java.lang.Object r4 = r4.m2674B(r6)     // Catch: java.lang.Throwable -> L22f
            java.lang.Integer r4 = (java.lang.Integer) r4     // Catch: java.lang.Throwable -> L22f
            int r4 = r4.intValue()     // Catch: java.lang.Throwable -> L22f
            if (r0 <= r4) goto L1c0
            java.nio.charset.Charset r0 = java.nio.charset.Charset.forName(r3)     // Catch: java.lang.Throwable -> L1a5
            byte[] r0 = r2.getBytes(r0)     // Catch: java.lang.Throwable -> L1a5
            byte[] r0 = com.applovin.impl.sdk.utils.Utils.gzip(r0)     // Catch: java.lang.Throwable -> L1a5
            goto L1c1
        L1a5:
            r0 = move-exception
            com.applovin.impl.sdk.r r4 = r8.f3722b     // Catch: java.lang.Throwable -> L22f
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L22f
            r6.<init>()     // Catch: java.lang.Throwable -> L22f
            java.lang.String r12 = "Failed to gzip POST body for request "
            r6.append(r12)     // Catch: java.lang.Throwable -> L22f
            java.lang.String r12 = r8.m2837d(r15)     // Catch: java.lang.Throwable -> L22f
            r6.append(r12)     // Catch: java.lang.Throwable -> L22f
            java.lang.String r6 = r6.toString()     // Catch: java.lang.Throwable -> L22f
            r4.m3023h(r11, r6, r0)     // Catch: java.lang.Throwable -> L22f
        L1c0:
            r0 = 0
        L1c1:
            com.applovin.impl.sdk.r r4 = r8.f3722b     // Catch: java.lang.Throwable -> L22f
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L22f
            r6.<init>()     // Catch: java.lang.Throwable -> L22f
            java.lang.String r12 = "Request to "
            r6.append(r12)     // Catch: java.lang.Throwable -> L22f
            java.lang.String r12 = r8.m2837d(r15)     // Catch: java.lang.Throwable -> L22f
            r6.append(r12)     // Catch: java.lang.Throwable -> L22f
            java.lang.String r12 = " is "
            r6.append(r12)     // Catch: java.lang.Throwable -> L22f
            r6.append(r2)     // Catch: java.lang.Throwable -> L22f
            java.lang.String r6 = r6.toString()     // Catch: java.lang.Throwable -> L22f
            r4.m3022g(r11, r6)     // Catch: java.lang.Throwable -> L22f
            java.lang.String r4 = "Content-Type"
            java.lang.String r6 = "application/json; charset=utf-8"
            r5.setRequestProperty(r4, r6)     // Catch: java.lang.Throwable -> L22f
            r4 = 1
            r5.setDoOutput(r4)     // Catch: java.lang.Throwable -> L22f
            boolean r4 = r28.m2874s()     // Catch: java.lang.Throwable -> L22f
            if (r4 == 0) goto L20c
            if (r0 == 0) goto L20c
            java.lang.String r2 = "Content-Encoding"
            java.lang.String r3 = "gzip"
            r5.setRequestProperty(r2, r3)     // Catch: java.lang.Throwable -> L22f
            int r2 = r0.length     // Catch: java.lang.Throwable -> L22f
            r5.setFixedLengthStreamingMode(r2)     // Catch: java.lang.Throwable -> L22f
            java.io.OutputStream r2 = r5.getOutputStream()     // Catch: java.lang.Throwable -> L22f
            r2.write(r0)     // Catch: java.lang.Throwable -> L22f
            r2.close()     // Catch: java.lang.Throwable -> L22f
            goto L239
        L20c:
            java.nio.charset.Charset r0 = java.nio.charset.Charset.forName(r3)     // Catch: java.lang.Throwable -> L22f
            byte[] r0 = r2.getBytes(r0)     // Catch: java.lang.Throwable -> L22f
            int r0 = r0.length     // Catch: java.lang.Throwable -> L22f
            r5.setFixedLengthStreamingMode(r0)     // Catch: java.lang.Throwable -> L22f
            java.io.PrintWriter r0 = new java.io.PrintWriter     // Catch: java.lang.Throwable -> L22f
            java.io.OutputStreamWriter r3 = new java.io.OutputStreamWriter     // Catch: java.lang.Throwable -> L22f
            java.io.OutputStream r4 = r5.getOutputStream()     // Catch: java.lang.Throwable -> L22f
            java.lang.String r6 = "UTF8"
            r3.<init>(r4, r6)     // Catch: java.lang.Throwable -> L22f
            r0.<init>(r3)     // Catch: java.lang.Throwable -> L22f
            r0.print(r2)     // Catch: java.lang.Throwable -> L22f
            r0.close()     // Catch: java.lang.Throwable -> L22f
            goto L239
        L22f:
            r0 = move-exception
            r26 = r10
            r4 = 0
            r7 = 0
            r18 = 0
        L236:
            r10 = r5
            goto L410
        L239:
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Throwable -> L3f9
            java.lang.String r12 = "request"
            if (r0 != 0) goto L253
            java.lang.String r0 = com.applovin.impl.sdk.utils.StringUtils.getHostAndPath(r15)     // Catch: java.lang.Throwable -> L22f
            r1.put(r12, r0)     // Catch: java.lang.Throwable -> L22f
            com.applovin.impl.sdk.k r0 = r8.f3721a     // Catch: java.lang.Throwable -> L22f
            com.applovin.sdk.AppLovinEventService r0 = r0.m2699P0()     // Catch: java.lang.Throwable -> L22f
            java.lang.String r2 = "ref"
            r0.trackEvent(r2, r1)     // Catch: java.lang.Throwable -> L22f
        L253:
            int r6 = r5.getResponseCode()     // Catch: java.lang.Throwable -> L38c java.net.MalformedURLException -> L399
            if (r6 <= 0) goto L36d
            java.io.InputStream r4 = r5.getInputStream()     // Catch: java.lang.Throwable -> L35f java.net.MalformedURLException -> L366
            r8.m2839f(r6, r15)     // Catch: java.lang.Throwable -> L348 java.net.MalformedURLException -> L357
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L348 java.net.MalformedURLException -> L357
            long r2 = r0 - r16
            r0 = 200(0xc8, float:2.8E-43)
            if (r6 < r0) goto L335
            r0 = 400(0x190, float:5.6E-43)
            if (r6 >= r0) goto L335
            if (r7 == 0) goto L27c
            com.applovin.impl.sdk.network.C1129a.a.m2845c(r7, r2)     // Catch: java.lang.Throwable -> L274 java.net.MalformedURLException -> L357
            goto L27c
        L274:
            r0 = move-exception
            r18 = r4
            r4 = r6
            r26 = r10
            r7 = 0
            goto L236
        L27c:
            r1 = r27
            r23 = r2
            r2 = r10
            r3 = r15
            r13 = r4
            r4 = r6
            r25 = r5
            r26 = r10
            r10 = r6
            r5 = r16
            r1.m2840h(r2, r3, r4, r5)     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            com.applovin.impl.sdk.k r0 = r8.f3721a     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            java.lang.String r0 = com.applovin.impl.sdk.utils.C1145a.m3041a(r13, r0)     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            if (r0 == 0) goto L32a
            com.applovin.impl.sdk.r r1 = r8.f3722b     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            r1.m3020c(r11, r0)     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            if (r7 == 0) goto L2a5
            int r1 = r0.length()     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            long r1 = (long) r1     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            com.applovin.impl.sdk.network.C1129a.a.m2847f(r7, r1)     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
        L2a5:
            boolean r1 = r28.m2875t()     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            if (r1 == 0) goto L2bf
            com.applovin.impl.sdk.network.a$b r1 = new com.applovin.impl.sdk.network.a$b     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            java.lang.String r20 = r28.m2857b()     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            int r2 = r0.length()     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            long r2 = (long) r2     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            r19 = r1
            r21 = r2
            r19.<init>(r20, r21, r23)     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            r8.f3723c = r1     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
        L2bf:
            if (r14 == 0) goto L2eb
            com.applovin.impl.sdk.k r1 = r8.f3721a     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            java.lang.String r1 = r1.m2705S0()     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            java.lang.String r1 = com.applovin.impl.sdk.utils.C1146b.m3065a(r0, r1)     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            if (r1 != 0) goto L2ea
            java.util.HashMap r2 = new java.util.HashMap     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            r3 = 2
            r2.<init>(r3)     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            java.lang.String r3 = com.applovin.impl.sdk.utils.StringUtils.getHostAndPath(r15)     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            r2.put(r12, r3)     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            java.lang.String r3 = "response"
            r2.put(r3, r0)     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            com.applovin.impl.sdk.k r0 = r8.f3721a     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            com.applovin.sdk.AppLovinEventService r0 = r0.m2699P0()     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            java.lang.String r3 = "rdf"
            r0.trackEvent(r3, r2)     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
        L2ea:
            r0 = r1
        L2eb:
            java.lang.Object r1 = r28.m2866k()     // Catch: java.lang.Throwable -> L2f8
            java.lang.Object r0 = r8.m2836c(r0, r1)     // Catch: java.lang.Throwable -> L2f8
            r9.mo2854b(r0, r10)     // Catch: java.lang.Throwable -> L2f8
            goto L3dd
        L2f8:
            r0 = move-exception
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            r1.<init>()     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            java.lang.String r2 = "Unable to parse response from "
            r1.append(r2)     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            java.lang.String r2 = r8.m2837d(r15)     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            r1.append(r2)     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            java.lang.String r1 = r1.toString()     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            com.applovin.impl.sdk.r r2 = r8.f3722b     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            r2.m3023h(r11, r1, r0)     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            com.applovin.impl.sdk.k r0 = r8.f3721a     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            t.g r0 = r0.m2744r()     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            t.f r2 = p269t.C8911f.f37910l     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            r0.m30255a(r2)     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            r0 = -800(0xfffffffffffffce0, float:NaN)
            r2 = 0
            r9.mo2855c(r0, r1, r2)     // Catch: java.lang.Throwable -> L326 java.net.MalformedURLException -> L345
            goto L3dd
        L326:
            r0 = move-exception
            r7 = r2
            goto L3c4
        L32a:
            java.lang.Object r0 = r28.m2866k()     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            r9.mo2854b(r0, r10)     // Catch: java.lang.Throwable -> L333 java.net.MalformedURLException -> L345
            goto L3dd
        L333:
            r0 = move-exception
            goto L34f
        L335:
            r13 = r4
            r25 = r5
            r26 = r10
            r10 = r6
            r1 = 0
            r9.mo2855c(r10, r1, r1)     // Catch: java.lang.Throwable -> L341 java.net.MalformedURLException -> L345
            goto L3dd
        L341:
            r0 = move-exception
            r7 = r1
            goto L3c4
        L345:
            r0 = move-exception
            goto L3a0
        L348:
            r0 = move-exception
            r13 = r4
            r25 = r5
            r26 = r10
            r10 = r6
        L34f:
            r4 = r10
            r18 = r13
            r10 = r25
            r7 = 0
            goto L410
        L357:
            r0 = move-exception
            r13 = r4
            r25 = r5
            r26 = r10
            r10 = r6
            goto L3a0
        L35f:
            r0 = move-exception
            r25 = r5
            r26 = r10
            r10 = r6
            goto L386
        L366:
            r0 = move-exception
            r25 = r5
            r26 = r10
            r10 = r6
            goto L39f
        L36d:
            r25 = r5
            r26 = r10
            r10 = r6
            r7 = 0
            r1 = r27
            r2 = r26
            r3 = r15
            r4 = r10
            r5 = r16
            r1.m2841i(r2, r3, r4, r5, r7)     // Catch: java.lang.Throwable -> L385 java.net.MalformedURLException -> L38a
            r1 = 0
            r9.mo2855c(r10, r1, r1)     // Catch: java.lang.Throwable -> L385 java.net.MalformedURLException -> L38a
            r12 = 0
            goto L3de
        L385:
            r0 = move-exception
        L386:
            r4 = r10
            r10 = r25
            goto L394
        L38a:
            r0 = move-exception
            goto L39f
        L38c:
            r0 = move-exception
            r25 = r5
            r26 = r10
            r10 = r25
            r4 = 0
        L394:
            r7 = 0
            r18 = 0
            goto L410
        L399:
            r0 = move-exception
            r25 = r5
            r26 = r10
            r10 = 0
        L39f:
            r13 = 0
        L3a0:
            r11 = -901(0xfffffffffffffc7b, float:NaN)
            r8.m2839f(r11, r15)     // Catch: java.lang.Throwable -> L3f0
            java.lang.Object r1 = r28.m2866k()     // Catch: java.lang.Throwable -> L3f0
            if (r1 == 0) goto L3ca
            r1 = r27
            r2 = r26
            r3 = r15
            r4 = r10
            r5 = r16
            r7 = r0
            r1.m2841i(r2, r3, r4, r5, r7)     // Catch: java.lang.Throwable -> L3c2
            java.lang.String r0 = r0.getMessage()     // Catch: java.lang.Throwable -> L3c2
            r7 = 0
            r9.mo2855c(r11, r0, r7)     // Catch: java.lang.Throwable -> L3c0
            goto L3dd
        L3c0:
            r0 = move-exception
            goto L3c4
        L3c2:
            r0 = move-exception
            r7 = 0
        L3c4:
            r4 = r10
            r18 = r13
            r10 = r25
            goto L410
        L3ca:
            r7 = 0
            r1 = r27
            r2 = r26
            r3 = r15
            r4 = r10
            r5 = r16
            r1.m2840h(r2, r3, r4, r5)     // Catch: java.lang.Throwable -> L3ec
            java.lang.Object r0 = r28.m2866k()     // Catch: java.lang.Throwable -> L3ec
            r9.mo2854b(r0, r11)     // Catch: java.lang.Throwable -> L3ec
        L3dd:
            r12 = r13
        L3de:
            com.applovin.impl.sdk.k r0 = r8.f3721a
            com.applovin.impl.sdk.utils.Utils.close(r12, r0)
            com.applovin.impl.sdk.k r0 = r8.f3721a
            r1 = r25
            com.applovin.impl.sdk.utils.Utils.disconnect(r1, r0)
            goto L460
        L3ec:
            r0 = move-exception
            r1 = r25
            goto L3f4
        L3f0:
            r0 = move-exception
            r1 = r25
            r7 = 0
        L3f4:
            r4 = r10
            r18 = r13
            r10 = r1
            goto L410
        L3f9:
            r0 = move-exception
            r1 = r5
            r26 = r10
            r7 = 0
            goto L404
        L3ff:
            r0 = move-exception
            r1 = r5
            r26 = r10
            r7 = r12
        L404:
            r10 = r1
            r18 = r7
            goto L40f
        L408:
            r0 = move-exception
            r26 = r10
            r7 = r12
            r10 = r7
            r18 = r10
        L40f:
            r4 = 0
        L410:
            if (r4 != 0) goto L416
            int r4 = r8.m2835a(r0)     // Catch: java.lang.Throwable -> L463
        L416:
            r11 = r4
            r8.m2839f(r11, r15)     // Catch: java.lang.Throwable -> L463
            java.io.InputStream r1 = r10.getErrorStream()     // Catch: java.lang.Throwable -> L440
            com.applovin.impl.sdk.k r2 = r8.f3721a     // Catch: java.lang.Throwable -> L43e
            java.lang.String r2 = com.applovin.impl.sdk.utils.C1145a.m3041a(r1, r2)     // Catch: java.lang.Throwable -> L43e
            if (r2 == 0) goto L43b
            if (r14 == 0) goto L432
            com.applovin.impl.sdk.k r3 = r8.f3721a     // Catch: java.lang.Throwable -> L43e
            java.lang.String r3 = r3.m2705S0()     // Catch: java.lang.Throwable -> L43e
            java.lang.String r2 = com.applovin.impl.sdk.utils.C1146b.m3065a(r2, r3)     // Catch: java.lang.Throwable -> L43e
        L432:
            java.lang.Object r3 = r28.m2866k()     // Catch: java.lang.Throwable -> L43e
            java.lang.Object r12 = r8.m2836c(r2, r3)     // Catch: java.lang.Throwable -> L43e
            goto L43c
        L43b:
            r12 = r7
        L43c:
            r13 = r1
            goto L443
        L43e:
            r18 = r1
        L440:
            r12 = r7
            r13 = r18
        L443:
            r1 = r27
            r2 = r26
            r3 = r15
            r4 = r11
            r5 = r16
            r7 = r0
            r1.m2841i(r2, r3, r4, r5, r7)     // Catch: java.lang.Throwable -> L461
            java.lang.String r0 = r0.getMessage()     // Catch: java.lang.Throwable -> L461
            r9.mo2855c(r11, r0, r12)     // Catch: java.lang.Throwable -> L461
            com.applovin.impl.sdk.k r0 = r8.f3721a
            com.applovin.impl.sdk.utils.Utils.close(r13, r0)
            com.applovin.impl.sdk.k r0 = r8.f3721a
            com.applovin.impl.sdk.utils.Utils.disconnect(r10, r0)
        L460:
            return
        L461:
            r0 = move-exception
            goto L466
        L463:
            r0 = move-exception
            r13 = r18
        L466:
            com.applovin.impl.sdk.k r1 = r8.f3721a
            com.applovin.impl.sdk.utils.Utils.close(r13, r1)
            com.applovin.impl.sdk.k r1 = r8.f3721a
            com.applovin.impl.sdk.utils.Utils.disconnect(r10, r1)
            throw r0
        L471:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            java.lang.String r1 = "No callback specified"
            r0.<init>(r1)
            throw r0
        L479:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            java.lang.String r1 = "No method specified"
            r0.<init>(r1)
            throw r0
        L481:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            java.lang.String r1 = "No endpoint specified"
            r0.<init>(r1)
            throw r0
        L489:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            java.lang.String r1 = "No request specified"
            r0.<init>(r1)
            goto L492
        L491:
            throw r0
        L492:
            goto L491
    }
}
