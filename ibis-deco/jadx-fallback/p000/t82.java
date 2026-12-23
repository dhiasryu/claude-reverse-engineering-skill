package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class t82 extends p000.AbstractC5413re {

    /* JADX INFO: renamed from: j */
    public jp.p149ne.ibis.ibispaintx.app.purchase.C5096b f53080j;

    /* JADX INFO: renamed from: f */
    public static p000.b82 m32300f(org.json.JSONObject r16, long r17, p000.s82 r19) {
            r0 = r16
            r1 = r19
            r2 = 2
            r3 = 0
            if (r0 == 0) goto L114
            b82 r4 = new b82
            r4.<init>()
            java.lang.String r5 = "token"
            java.lang.String r5 = r0.getString(r5)
            int r6 = r5.length()
            r7 = 5
            if (r6 > 0) goto L21
            r1.f52261c = r7
            java.lang.String r0 = "Invalid value for token."
            r1.f52262d = r0
            return r3
        L21:
            r4.f2107o = r5
            java.lang.String r5 = "item"
            int r5 = r0.getInt(r5)
            y12 r6 = p000.y12.m33569a(r5)
            y12 r8 = p000.y12.f56981c
            if (r6 != r8) goto L3c
            r1.f52261c = r7
            java.lang.String r0 = "Invalid value for purchase item: "
            java.lang.String r0 = p000.fe1.m26149k(r5, r0)
            r1.f52262d = r0
            return r3
        L3c:
            if (r6 != 0) goto L3f
            goto L41
        L3f:
            r4.f2094b = r6
        L41:
            u82 r5 = r6.f56997b
            r4.f2093a = r5
            java.lang.String r5 = "last_purchase_date"
            long r8 = r0.getLong(r5)
            r4.f2096d = r8
            java.lang.String r5 = "last_purchase_id"
            java.lang.String r5 = r0.getString(r5)
            if (r5 != 0) goto L56
            goto L58
        L56:
            r4.f2097e = r5
        L58:
            java.lang.String r5 = "cancel_date"
            r8 = 0
            long r10 = r0.optLong(r5, r8)
            int r5 = (r10 > r8 ? 1 : (r10 == r8 ? 0 : -1))
            if (r5 <= 0) goto L66
            r4.f2098f = r10
        L66:
            java.lang.String r10 = "cancel_reason"
            r11 = 0
            int r10 = r0.optInt(r10, r11)
            android.util.SparseArray r12 = p000.EnumC5316os.f49493f
            java.lang.Object r10 = r12.get(r10)
            os r10 = (p000.EnumC5316os) r10
            if (r10 == 0) goto L78
            goto L7a
        L78:
            os r10 = p000.EnumC5316os.f49489b
        L7a:
            os r12 = p000.EnumC5316os.f49491d
            if (r10 == r12) goto L80
            r12 = r10
            goto L82
        L80:
            os r12 = p000.EnumC5316os.f49490c
        L82:
            r4.f2099g = r12
            java.lang.String r12 = "first_purchase_date"
            long r12 = r0.optLong(r12, r8)
            r4.f2102j = r12
            java.lang.String r12 = "first_purchase_id"
            java.lang.String r12 = r0.optString(r12, r3)
            if (r12 == 0) goto L96
            r4.f2103k = r12
        L96:
            java.lang.String r12 = "last_expire_date"
            long r12 = r0.optLong(r12, r8)
            r4.f2104l = r12
            java.lang.String r14 = "trial_mode"
            boolean r14 = r0.optBoolean(r14, r11)
            r4.m1124e(r2, r14)
            java.lang.String r2 = "test_flag"
            boolean r2 = r0.optBoolean(r2, r11)
            r14 = 1
            r4.m1124e(r14, r2)
            java.lang.String r2 = "renew_state"
            boolean r0 = r0.optBoolean(r2, r11)
            r2 = 3
            r4.m1124e(r2, r0)
            u82 r2 = r4.f2093a
            u82 r15 = p000.u82.f53770d
            if (r2 == r15) goto Ld7
            r6.toString()
            r1.f52261c = r7
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r2 = "Unexpected purchase type: "
            r0.<init>(r2)
            r0.append(r6)
            java.lang.String r0 = r0.toString()
            r1.f52262d = r0
            return r3
        Ld7:
            int r1 = (r17 > r8 ? 1 : (r17 == r8 ? 0 : -1))
            if (r1 <= 0) goto Lde
            r1 = r17
            goto Le2
        Lde:
            long r1 = java.lang.System.currentTimeMillis()
        Le2:
            int r1 = (r12 > r1 ? 1 : (r12 == r1 ? 0 : -1))
            if (r1 >= 0) goto Le8
            r1 = r14
            goto Le9
        Le8:
            r1 = r11
        Le9:
            if (r1 == 0) goto Lf1
            if (r0 == 0) goto Lef
            if (r5 <= 0) goto Lf1
        Lef:
            r0 = r14
            goto Lf2
        Lf1:
            r0 = r11
        Lf2:
            if (r0 == 0) goto L105
            q82 r2 = p000.q82.f50636d
            r4.f2095c = r2
            if (r5 > 0) goto L109
            r4.f2098f = r12
            os r2 = p000.EnumC5316os.f49489b
            if (r10 != r2) goto L109
            os r2 = p000.EnumC5316os.f49492e
            r4.f2099g = r2
            goto L109
        L105:
            q82 r2 = p000.q82.f50635c
            r4.f2095c = r2
        L109:
            if (r1 == 0) goto L10e
            if (r0 != 0) goto L10e
            r11 = r14
        L10e:
            r0 = 9
            r4.m1124e(r0, r11)
            return r4
        L114:
            r1.f52261c = r2
            jp.ne.ibis.ibispaintx.app.jni.StringResource r0 = jp.p149ne.ibis.ibispaintx.app.jni.StringResource.getInstance()
            java.lang.String r2 = "Glape_Error_General_Invalid_Parameter"
            java.lang.String r0 = r0.getText(r2)
            r1.f52262d = r0
            return r3
    }

    /* JADX INFO: renamed from: g */
    public static void m32301g(java.util.ArrayList r5, java.lang.String r6, java.io.BufferedOutputStream r7, java.lang.String r8) {
            if (r8 != 0) goto L3
            return
        L3:
            android.util.JsonWriter r0 = new android.util.JsonWriter
            java.io.OutputStreamWriter r1 = new java.io.OutputStreamWriter
            r1.<init>(r7, r8)
            r0.<init>(r1)
            r0.beginObject()
            java.lang.String r7 = "mode"
            android.util.JsonWriter r7 = r0.name(r7)
            java.lang.String r8 = "token"
            r7.value(r8)
            java.lang.String r7 = "terminal_id"
            android.util.JsonWriter r7 = r0.name(r7)
            r7.value(r6)
            java.lang.String r6 = "platform_type"
            android.util.JsonWriter r6 = r0.name(r6)
            int r7 = jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil.getPlatformType()
            long r1 = (long) r7
            r6.value(r1)
            java.lang.String r6 = "application_type"
            android.util.JsonWriter r6 = r0.name(r6)
            int r7 = jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil.getApplicationType()
            long r1 = (long) r7
            r6.value(r1)
            java.lang.String r6 = "purchase_tokens"
            android.util.JsonWriter r6 = r0.name(r6)
            r6.beginArray()
            int r6 = r5.size()
            r7 = 0
        L4e:
            if (r7 >= r6) goto L81
            java.lang.Object r1 = r5.get(r7)
            int r7 = r7 + 1
            r82 r1 = (p000.r82) r1
            r0.beginObject()
            java.lang.String r2 = "item"
            android.util.JsonWriter r2 = r0.name(r2)
            y12 r3 = r1.f51537a
            int r3 = r3.f56996a
            long r3 = (long) r3
            r2.value(r3)
            android.util.JsonWriter r2 = r0.name(r8)
            java.lang.String r3 = r1.f51538b
            r2.value(r3)
            java.lang.String r2 = "force"
            android.util.JsonWriter r2 = r0.name(r2)
            boolean r1 = r1.f51539c
            r2.value(r1)
            r0.endObject()
            goto L4e
        L81:
            r0.endArray()
            java.lang.String r5 = "language"
            android.util.JsonWriter r5 = r0.name(r5)
            java.lang.String r6 = jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil.getLanguage()
            r5.value(r6)
            r0.endObject()
            r0.close()
            return
    }

    @Override // p000.AbstractC5413re
    /* JADX INFO: renamed from: a */
    public final java.lang.Object mo1790a(java.lang.Object[] r19) {
            r18 = this;
            r0 = r19
            r82[] r0 = (p000.r82[]) r0
            r1 = r18
            java.util.concurrent.atomic.AtomicBoolean r1 = r1.f51633b
            boolean r2 = r1.get()
            r3 = 0
            if (r2 == 0) goto L10
            return r3
        L10:
            r2 = 2
            if (r0 == 0) goto L2c1
            int r4 = r0.length
            if (r4 != 0) goto L18
            goto L2c1
        L18:
            java.lang.System.currentTimeMillis()
            java.util.ArrayList r4 = new java.util.ArrayList
            int r5 = r0.length
            r4.<init>(r5)
            int r5 = r0.length
            r6 = 0
            r7 = r6
        L24:
            if (r7 >= r5) goto L55
            r8 = r0[r7]
            y12 r9 = r8.f51537a
            if (r9 == 0) goto L49
            y12 r10 = p000.y12.f56981c
            if (r9 == r10) goto L49
            y12 r10 = p000.y12.f56983e
            if (r9 == r10) goto L49
            y12 r10 = p000.y12.f56982d
            if (r9 == r10) goto L49
            java.lang.String r9 = r8.f51538b
            if (r9 == 0) goto L49
            int r9 = r9.length()
            if (r9 > 0) goto L43
            goto L49
        L43:
            r4.add(r8)
            int r7 = r7 + 1
            goto L24
        L49:
            s82 r0 = new s82
            r0.<init>()
            r0.f52261c = r2
            java.lang.String r1 = "At 2"
            r0.f52262d = r1
            return r0
        L55:
            s82 r5 = new s82
            r5.<init>()
            r5.f52260b = r4
            android.webkit.CookieManager r0 = android.webkit.CookieManager.getInstance()
            r7 = -1
            r9 = 5
            r10 = 1
            int r11 = jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil.getMaximumRedirectCount()     // Catch: java.lang.Throwable -> L155 java.io.IOException -> L158 java.net.MalformedURLException -> L15b
            java.lang.String r12 = jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil.getServiceCharacterSet()     // Catch: java.lang.Throwable -> L155 java.io.IOException -> L158 java.net.MalformedURLException -> L15b
            java.net.URL r13 = new java.net.URL     // Catch: java.lang.Throwable -> L155 java.io.IOException -> L158 java.net.MalformedURLException -> L15b
            java.lang.StringBuilder r14 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L155 java.io.IOException -> L158 java.net.MalformedURLException -> L15b
            r14.<init>()     // Catch: java.lang.Throwable -> L155 java.io.IOException -> L158 java.net.MalformedURLException -> L15b
            java.lang.String r15 = jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil.getServiceUrl()     // Catch: java.lang.Throwable -> L155 java.io.IOException -> L158 java.net.MalformedURLException -> L15b
            r14.append(r15)     // Catch: java.lang.Throwable -> L155 java.io.IOException -> L158 java.net.MalformedURLException -> L15b
            java.lang.String r15 = "manageSubscription.jsp"
            r14.append(r15)     // Catch: java.lang.Throwable -> L155 java.io.IOException -> L158 java.net.MalformedURLException -> L15b
            java.lang.String r14 = r14.toString()     // Catch: java.lang.Throwable -> L155 java.io.IOException -> L158 java.net.MalformedURLException -> L15b
            r13.<init>(r14)     // Catch: java.lang.Throwable -> L155 java.io.IOException -> L158 java.net.MalformedURLException -> L15b
            jp.ne.ibis.ibispaintx.app.configuration.ConfigurationChunk r14 = jp.p149ne.ibis.ibispaintx.app.configuration.ConfigurationChunk.f44384a     // Catch: java.lang.Throwable -> L155 java.io.IOException -> L158 java.net.MalformedURLException -> L15b
            java.lang.String r14 = r14.m28988b()     // Catch: java.lang.Throwable -> L155 java.io.IOException -> L158 java.net.MalformedURLException -> L15b
            r16 = r6
            r15 = r10
        L8e:
            boolean r17 = r1.get()     // Catch: java.lang.Throwable -> L155 java.io.IOException -> L158 java.net.MalformedURLException -> L15b
            if (r17 == 0) goto L97
            r0 = r3
            goto L1de
        L97:
            java.net.URLConnection r17 = r13.openConnection()     // Catch: java.lang.Throwable -> L155 java.io.IOException -> L158 java.net.MalformedURLException -> L15b
            r3 = r17
            java.net.HttpURLConnection r3 = (java.net.HttpURLConnection) r3     // Catch: java.lang.Throwable -> L155 java.io.IOException -> L158 java.net.MalformedURLException -> L15b
            int r2 = jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil.getReadTimeout()     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            r3.setReadTimeout(r2)     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            int r2 = jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil.getConnectionTimeout()     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            r3.setConnectTimeout(r2)     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            r3.setInstanceFollowRedirects(r6)     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            java.lang.String r2 = jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil.getHttpRequestCustomHeaderName()     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            java.lang.String r8 = jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil.getHttpRequestCustomHeaderValue()     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            r3.setRequestProperty(r2, r8)     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            java.lang.String r2 = "token"
            java.lang.String[] r2 = new java.lang.String[]{r2, r14}     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            java.lang.String r2 = jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil.joinAppRequestAdditionalData(r2)     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil.setAppRequestAuthenticationHeaders(r3, r13, r14, r2)     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            java.lang.String r2 = r13.toString()     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            java.lang.String r2 = r0.getCookie(r2)     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            if (r2 == 0) goto Lea
            int r8 = r2.length()     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            if (r8 <= 0) goto Lea
            java.lang.String r8 = "Cookie"
            r3.addRequestProperty(r8, r2)     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            goto Lea
        Lde:
            r0 = move-exception
        Ldf:
            r10 = 3
            goto L1b4
        Le2:
            r0 = move-exception
        Le3:
            r10 = 3
            goto L1c4
        Le6:
            r0 = move-exception
        Le7:
            r10 = 3
            goto L1d1
        Lea:
            r3.setDoInput(r10)     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            if (r15 == 0) goto L10b
            java.lang.String r2 = "Content-Type"
            java.lang.String r8 = "application/json"
            r3.setRequestProperty(r2, r8)     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            r3.setDoOutput(r10)     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            java.lang.String r2 = "POST"
            r3.setRequestMethod(r2)     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            java.io.OutputStream r2 = r3.getOutputStream()     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            java.io.BufferedOutputStream r8 = new java.io.BufferedOutputStream     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            r8.<init>(r2)     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            m32301g(r4, r14, r8, r12)     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            goto L110
        L10b:
            java.lang.String r2 = "GET"
            r3.setRequestMethod(r2)     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
        L110:
            r3.connect()     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            int r2 = r3.getResponseCode()     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            java.lang.String r8 = "Set-Cookie"
            java.lang.String r8 = r3.getHeaderField(r8)     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            if (r8 == 0) goto L12c
            int r15 = r8.length()     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            if (r15 <= 0) goto L12c
            java.lang.String r15 = r13.toExternalForm()     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            r0.setCookie(r15, r8)     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
        L12c:
            r8 = 206(0xce, float:2.89E-43)
            if (r2 > r8) goto L15e
            r0 = 4096(0x1000, float:5.74E-42)
            byte[] r0 = new byte[r0]     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            java.io.BufferedInputStream r2 = new java.io.BufferedInputStream     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            java.io.InputStream r4 = r3.getInputStream()     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            r2.<init>(r4)     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            java.io.ByteArrayOutputStream r4 = new java.io.ByteArrayOutputStream     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            r4.<init>()     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
        L142:
            int r8 = r2.read(r0)     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            if (r8 == r7) goto L14c
            r4.write(r0, r6, r8)     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            goto L142
        L14c:
            r3.disconnect()     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            byte[] r0 = r4.toByteArray()     // Catch: java.lang.Throwable -> L155 java.io.IOException -> L158 java.net.MalformedURLException -> L15b
            goto L1de
        L155:
            r0 = move-exception
            r3 = 0
            goto Ldf
        L158:
            r0 = move-exception
            r3 = 0
            goto Le3
        L15b:
            r0 = move-exception
            r3 = 0
            goto Le7
        L15e:
            r8 = 301(0x12d, float:4.22E-43)
            r15 = 308(0x134, float:4.32E-43)
            r6 = 307(0x133, float:4.3E-43)
            if (r2 == r8) goto L180
            r8 = 302(0x12e, float:4.23E-43)
            if (r2 == r8) goto L180
            r8 = 303(0x12f, float:4.25E-43)
            if (r2 == r8) goto L180
            if (r2 == r6) goto L180
            if (r2 != r15) goto L173
            goto L180
        L173:
            r5.f52261c = r9     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            java.lang.String r0 = java.lang.String.valueOf(r2)     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            r5.f52262d = r0     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
        L17b:
            r3.disconnect()
        L17e:
            r0 = 0
            goto L1de
        L180:
            int r8 = r16 + 1
            if (r8 <= r11) goto L18c
            r10 = 3
            r5.f52261c = r10     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            java.lang.String r0 = "Too many redirection."
            r5.f52262d = r0     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            goto L17b
        L18c:
            java.lang.String r10 = "Location"
            java.lang.String r10 = r3.getHeaderField(r10)     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            if (r10 != 0) goto L19b
            r5.f52261c = r9     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            java.lang.String r0 = "Couldn't get the target of the redirection from the server."
            r5.f52262d = r0     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            goto L17b
        L19b:
            if (r2 == r6) goto L1a2
            if (r2 != r15) goto L1a0
            goto L1a2
        L1a0:
            r15 = 0
            goto L1a3
        L1a2:
            r15 = 1
        L1a3:
            java.net.URL r2 = new java.net.URL     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            r2.<init>(r13, r10)     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            r3.disconnect()     // Catch: java.lang.Throwable -> Lde java.io.IOException -> Le2 java.net.MalformedURLException -> Le6
            r13 = r2
            r16 = r8
            r2 = 2
            r3 = 0
            r6 = 0
            r10 = 1
            goto L8e
        L1b4:
            r5.f52261c = r10     // Catch: java.lang.Throwable -> L1c1
            java.lang.String r2 = "An error occurred."
            java.lang.String r0 = p000.i60.m27266t(r2, r0)     // Catch: java.lang.Throwable -> L1c1
            r5.f52262d = r0     // Catch: java.lang.Throwable -> L1c1
            if (r3 == 0) goto L17e
            goto L17b
        L1c1:
            r0 = move-exception
            goto L2bb
        L1c4:
            r5.f52261c = r10     // Catch: java.lang.Throwable -> L1c1
            java.lang.String r2 = "I/O error occurred."
            java.lang.String r0 = p000.i60.m27266t(r2, r0)     // Catch: java.lang.Throwable -> L1c1
            r5.f52262d = r0     // Catch: java.lang.Throwable -> L1c1
            if (r3 == 0) goto L17e
            goto L17b
        L1d1:
            r5.f52261c = r10     // Catch: java.lang.Throwable -> L1c1
            java.lang.String r2 = "Request URL is invalid."
            java.lang.String r0 = p000.i60.m27266t(r2, r0)     // Catch: java.lang.Throwable -> L1c1
            r5.f52262d = r0     // Catch: java.lang.Throwable -> L1c1
            if (r3 == 0) goto L17e
            goto L17b
        L1de:
            boolean r2 = r1.get()
            if (r2 == 0) goto L1e7
        L1e4:
            r3 = 0
            goto L2ba
        L1e7:
            int r2 = r5.f52261c
            if (r2 == 0) goto L1ee
        L1eb:
            r3 = r5
            goto L2ba
        L1ee:
            java.lang.String r2 = "Failed to parse the response."
            if (r0 == 0) goto L299
            java.lang.String r3 = jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil.getServiceCharacterSet()
            r4 = 4
            java.lang.String r6 = new java.lang.String     // Catch: org.json.JSONException -> L20b java.io.UnsupportedEncodingException -> L20e
            r6.<init>(r0, r3)     // Catch: org.json.JSONException -> L20b java.io.UnsupportedEncodingException -> L20e
            int r0 = r6.length()     // Catch: org.json.JSONException -> L20b java.io.UnsupportedEncodingException -> L20e
            if (r0 > 0) goto L211
            r5.f52261c = r9     // Catch: org.json.JSONException -> L20b java.io.UnsupportedEncodingException -> L20e
            java.lang.String r0 = "Response is empty."
            r5.f52262d = r0     // Catch: org.json.JSONException -> L20b java.io.UnsupportedEncodingException -> L20e
        L208:
            r8 = 0
            goto L2a2
        L20b:
            r0 = move-exception
            goto L283
        L20e:
            r0 = move-exception
            goto L28d
        L211:
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: org.json.JSONException -> L20b java.io.UnsupportedEncodingException -> L20e
            r0.<init>(r6)     // Catch: org.json.JSONException -> L20b java.io.UnsupportedEncodingException -> L20e
            java.lang.String r3 = "result"
            int r3 = r0.getInt(r3)     // Catch: org.json.JSONException -> L234
            java.lang.String r6 = "Unknown"
            java.lang.String r8 = "error"
            if (r3 != 0) goto L236
            r10 = 3
            r5.f52261c = r10     // Catch: org.json.JSONException -> L234
            jp.ne.ibis.ibispaintx.app.jni.StringResource r3 = jp.p149ne.ibis.ibispaintx.app.jni.StringResource.getInstance()     // Catch: org.json.JSONException -> L234
            java.lang.String r3 = r3.getText(r6)     // Catch: org.json.JSONException -> L234
            java.lang.String r0 = r0.optString(r8, r3)     // Catch: org.json.JSONException -> L234
            r5.f52262d = r0     // Catch: org.json.JSONException -> L234
            goto L208
        L234:
            r0 = move-exception
            goto L27a
        L236:
            if (r3 != r7) goto L24a
            r3 = 6
            r5.f52261c = r3     // Catch: org.json.JSONException -> L234
            jp.ne.ibis.ibispaintx.app.jni.StringResource r3 = jp.p149ne.ibis.ibispaintx.app.jni.StringResource.getInstance()     // Catch: org.json.JSONException -> L234
            java.lang.String r3 = r3.getText(r6)     // Catch: org.json.JSONException -> L234
            java.lang.String r0 = r0.optString(r8, r3)     // Catch: org.json.JSONException -> L234
            r5.f52262d = r0     // Catch: org.json.JSONException -> L234
            goto L208
        L24a:
            java.lang.String r3 = "server_time"
            r6 = 0
            long r6 = r0.optLong(r3, r6)     // Catch: org.json.JSONException -> L234
            r8 = 1000(0x3e8, double:4.94E-321)
            long r6 = r6 * r8
            java.lang.String r3 = "purchases"
            org.json.JSONArray r0 = r0.getJSONArray(r3)     // Catch: org.json.JSONException -> L234
            int r3 = r0.length()     // Catch: org.json.JSONException -> L234
            java.util.ArrayList r8 = new java.util.ArrayList     // Catch: org.json.JSONException -> L234
            r8.<init>(r3)     // Catch: org.json.JSONException -> L234
            r9 = 0
        L265:
            if (r9 >= r3) goto L2a2
            org.json.JSONObject r10 = r0.getJSONObject(r9)     // Catch: org.json.JSONException -> L234
            b82 r10 = m32300f(r10, r6, r5)     // Catch: org.json.JSONException -> L234
            int r11 = r5.f52261c     // Catch: org.json.JSONException -> L234
            if (r11 == 0) goto L274
            goto L208
        L274:
            r8.add(r10)     // Catch: org.json.JSONException -> L234
            int r9 = r9 + 1
            goto L265
        L27a:
            r5.f52261c = r4
            java.lang.String r0 = p000.i60.m27266t(r2, r0)
            r5.f52262d = r0
            goto L208
        L283:
            r5.f52261c = r4
            java.lang.String r0 = p000.i60.m27266t(r2, r0)
            r5.f52262d = r0
            goto L208
        L28d:
            r5.f52261c = r4
            java.lang.String r2 = "Invalid character set."
            java.lang.String r0 = p000.i60.m27266t(r2, r0)
            r5.f52262d = r0
            goto L208
        L299:
            r2 = 2
            r5.f52261c = r2
            java.lang.String r0 = "At 4"
            r5.f52262d = r0
            goto L208
        L2a2:
            boolean r0 = r1.get()
            if (r0 == 0) goto L2aa
            goto L1e4
        L2aa:
            int r0 = r5.f52261c
            if (r0 == 0) goto L2b0
            goto L1eb
        L2b0:
            java.lang.System.currentTimeMillis()
            r1 = 1
            r5.f52261c = r1
            r5.f52259a = r8
            goto L1eb
        L2ba:
            return r3
        L2bb:
            if (r3 == 0) goto L2c0
            r3.disconnect()
        L2c0:
            throw r0
        L2c1:
            s82 r0 = new s82
            r0.<init>()
            r2 = 2
            r0.f52261c = r2
            java.lang.String r1 = "At 1"
            r0.f52262d = r1
            return r0
    }

    @Override // p000.AbstractC5413re
    /* JADX INFO: renamed from: c */
    public final void mo1791c() {
            r6 = this;
            jp.ne.ibis.ibispaintx.app.purchase.b r0 = r6.f53080j
            if (r0 == 0) goto L4c
            t82 r1 = r0.f45104r
            if (r1 == r6) goto L9
            goto L4c
        L9:
            r6 = 0
            r0.f45104r = r6
            y12 r6 = r0.f45088b
            y12 r1 = p000.y12.f56981c
            if (r6 == r1) goto L36
            jp.ne.ibis.ibispaintx.app.jni.StringResource r6 = jp.p149ne.ibis.ibispaintx.app.jni.StringResource.getInstance()
            java.lang.String r1 = "Purchase_Error_Unknown_Purchase_Response"
            java.lang.String r6 = r6.getText(r1)
            java.util.ArrayList r1 = r0.f45091e
            int r2 = r1.size()
            r3 = 0
        L23:
            if (r3 >= r2) goto L41
            java.lang.Object r4 = r1.get(r3)
            int r3 = r3 + 1
            p82 r4 = (p000.p82) r4
            y12 r5 = r0.f45088b
            r4.onPurchaseManagerFailPurchasePaymentItem(r5, r6)
            r4.onPurchaseManagerFinishPurchase()
            goto L23
        L36:
            boolean r6 = r0.f45095i
            if (r6 == 0) goto L3e
            r0.m29205B()
            goto L41
        L3e:
            r0.m29241u()
        L41:
            java.util.ArrayList r6 = r0.f45103q
            boolean r6 = r6.isEmpty()
            if (r6 != 0) goto L4c
            r0.m29226Z()
        L4c:
            return
    }

    @Override // p000.AbstractC5413re
    /* JADX INFO: renamed from: d */
    public final void mo1792d(java.lang.Object r9) {
            r8 = this;
            s82 r9 = (p000.s82) r9
            r0 = 2
            r1 = 0
            if (r9 != 0) goto L10
            jp.ne.ibis.ibispaintx.app.purchase.b r9 = r8.f53080j
            if (r9 == 0) goto L10d
            java.lang.String r2 = "At 5"
            r9.m29215L(r8, r1, r0, r2)
            return
        L10:
            int r2 = r9.f52261c
            r3 = 1
            if (r2 != r3) goto L102
            java.util.ArrayList r2 = r9.f52259a
            jp.ne.ibis.ibispaintx.app.purchase.b r3 = r8.f53080j
            if (r2 != 0) goto L25
            if (r3 == 0) goto L10d
            java.util.ArrayList r9 = r9.f52260b
            java.lang.String r1 = "At 6"
            r3.m29215L(r8, r9, r0, r1)
            return
        L25:
            if (r3 == 0) goto L10d
            t82 r9 = r3.f45104r
            if (r9 == r8) goto L2d
            goto L10d
        L2d:
            int r8 = r2.size()
            r9 = 0
            r0 = r9
        L33:
            if (r0 >= r8) goto L41
            java.lang.Object r4 = r2.get(r0)
            int r0 = r0 + 1
            b82 r4 = (p000.b82) r4
            r3.m29204A(r4)
            goto L33
        L41:
            r3.f45104r = r1
            y12 r8 = r3.f45088b
            y12 r0 = p000.y12.f56981c
            if (r8 == r0) goto Lef
            java.util.ArrayList r2 = r3.f45091e
            java.util.HashMap r4 = r3.f45087a
            java.util.concurrent.locks.ReentrantLock r5 = r3.f45100n
            if (r8 != r0) goto L53
            goto Lf6
        L53:
            r5.lock()     // Catch: java.lang.Throwable -> Lb0
            java.util.Set r8 = r4.keySet()     // Catch: java.lang.Throwable -> Lb0
            java.util.Iterator r8 = r8.iterator()     // Catch: java.lang.Throwable -> Lb0
        L5e:
            boolean r0 = r8.hasNext()     // Catch: java.lang.Throwable -> Lb0
            if (r0 == 0) goto Lde
            java.lang.Object r0 = r8.next()     // Catch: java.lang.Throwable -> Lb0
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> Lb0
            java.lang.Object r0 = r4.get(r0)     // Catch: java.lang.Throwable -> Lb0
            b82 r0 = (p000.b82) r0     // Catch: java.lang.Throwable -> Lb0
            if (r0 != 0) goto L73
            goto L5e
        L73:
            u82 r6 = r0.f2093a     // Catch: java.lang.Throwable -> Lb0
            u82 r7 = p000.u82.f53770d     // Catch: java.lang.Throwable -> Lb0
            if (r6 == r7) goto L7a
            goto L5e
        L7a:
            y12 r6 = r0.f2094b     // Catch: java.lang.Throwable -> Lb0
            y12 r7 = r3.f45088b     // Catch: java.lang.Throwable -> Lb0
            if (r6 == r7) goto Lba
            boolean r6 = jp.p149ne.ibis.ibispaintx.app.purchase.PurchaseUtil.m29183c(r0)     // Catch: java.lang.Throwable -> Lb0
            if (r6 == 0) goto L88
            r1 = r0
            goto Lde
        L88:
            r6 = 3
            boolean r0 = r0.m1122c(r6)     // Catch: java.lang.Throwable -> Lb0
            if (r0 == 0) goto L5e
            jp.ne.ibis.ibispaintx.app.jni.StringResource r8 = jp.p149ne.ibis.ibispaintx.app.jni.StringResource.getInstance()     // Catch: java.lang.Throwable -> Lb0
            java.lang.String r0 = "Purchase_Error_Fail_Plan_Change"
            java.lang.String r8 = r8.getText(r0)     // Catch: java.lang.Throwable -> Lb0
            int r0 = r2.size()     // Catch: java.lang.Throwable -> Lb0
        L9d:
            if (r9 >= r0) goto Lb2
            java.lang.Object r1 = r2.get(r9)     // Catch: java.lang.Throwable -> Lb0
            int r9 = r9 + 1
            p82 r1 = (p000.p82) r1     // Catch: java.lang.Throwable -> Lb0
            y12 r4 = r3.f45088b     // Catch: java.lang.Throwable -> Lb0
            r1.onPurchaseManagerFailPurchasePaymentItem(r4, r8)     // Catch: java.lang.Throwable -> Lb0
            r1.onPurchaseManagerFinishPurchase()     // Catch: java.lang.Throwable -> Lb0
            goto L9d
        Lb0:
            r8 = move-exception
            goto Leb
        Lb2:
            y12 r8 = p000.y12.f56981c     // Catch: java.lang.Throwable -> Lb0
            r3.f45088b = r8     // Catch: java.lang.Throwable -> Lb0
        Lb6:
            r5.unlock()
            goto Lf6
        Lba:
            boolean r6 = jp.p149ne.ibis.ibispaintx.app.purchase.PurchaseUtil.m29183c(r0)     // Catch: java.lang.Throwable -> Lb0
            if (r6 == 0) goto L5e
            y12 r8 = r3.f45088b     // Catch: java.lang.Throwable -> Lb0
            r8.name()     // Catch: java.lang.Throwable -> Lb0
            y12 r8 = p000.y12.f56981c     // Catch: java.lang.Throwable -> Lb0
            r3.f45088b = r8     // Catch: java.lang.Throwable -> Lb0
            int r8 = r2.size()     // Catch: java.lang.Throwable -> Lb0
        Lcd:
            if (r9 >= r8) goto Lb6
            java.lang.Object r1 = r2.get(r9)     // Catch: java.lang.Throwable -> Lb0
            int r9 = r9 + 1
            p82 r1 = (p000.p82) r1     // Catch: java.lang.Throwable -> Lb0
            r1.onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(r0)     // Catch: java.lang.Throwable -> Lb0
            r1.onPurchaseManagerFinishPurchase()     // Catch: java.lang.Throwable -> Lb0
            goto Lcd
        Lde:
            r5.unlock()
            y12 r8 = r3.f45088b
            r3.m29235i(r8, r1)
            y12 r8 = p000.y12.f56981c
            r3.f45088b = r8
            goto Lf6
        Leb:
            r5.unlock()
            throw r8
        Lef:
            boolean r8 = r3.f45095i
            if (r8 == 0) goto Lf6
            r3.m29245y()
        Lf6:
            java.util.ArrayList r8 = r3.f45103q
            boolean r8 = r8.isEmpty()
            if (r8 != 0) goto L10d
            r3.m29226Z()
            return
        L102:
            jp.ne.ibis.ibispaintx.app.purchase.b r0 = r8.f53080j
            if (r0 == 0) goto L10d
            java.util.ArrayList r1 = r9.f52260b
            java.lang.String r9 = r9.f52262d
            r0.m29215L(r8, r1, r2, r9)
        L10d:
            return
    }
}
