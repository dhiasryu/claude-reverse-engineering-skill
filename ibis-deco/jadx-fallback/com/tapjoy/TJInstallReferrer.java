package com.tapjoy;

/* JADX INFO: loaded from: classes2.dex */
public class TJInstallReferrer implements java.lang.reflect.InvocationHandler {

    /* JADX INFO: renamed from: a */
    private java.lang.String f26786a;

    /* JADX INFO: renamed from: b */
    private java.lang.Object f26787b;

    /* JADX INFO: renamed from: c */
    private android.content.Context f26788c;

    /* JADX INFO: renamed from: d */
    private android.content.SharedPreferences f26789d;

    public TJInstallReferrer() {
            r1 = this;
            r1.<init>()
            java.lang.String r0 = "Tapjoy"
            r1.f26786a = r0
            return
    }

    public void init(android.content.Context r7) {
            r6 = this;
            java.lang.String r0 = "startConnection"
            android.content.Context r1 = r7.getApplicationContext()
            r6.f26788c = r1
            java.lang.Object r1 = r6.m21379a()
            r6.f26787b = r1
            if (r1 != 0) goto L18
            java.lang.String r7 = r6.f26786a
            java.lang.String r0 = "Failed to activate InstallReferrerClient. No available InstallReferrrerClient."
            android.util.Log.e(r7, r0)
            return
        L18:
            java.lang.Class r1 = r6.m21384b()
            if (r1 != 0) goto L26
            java.lang.String r7 = r6.f26786a
            java.lang.String r0 = "InstallReferrerClient setup failed. No available InstallReferrrerStateListener."
            android.util.Log.e(r7, r0)
            return
        L26:
            java.lang.Object r2 = r6.m21380a(r1)
            if (r2 != 0) goto L34
            java.lang.String r7 = r6.f26786a
            java.lang.String r0 = "InstallReferrerClient setup failed. No available InstallReferrrerStateListener object."
            android.util.Log.e(r7, r0)
            return
        L34:
            java.lang.String r3 = "com.tapjoy.referrer"
            r4 = 0
            android.content.SharedPreferences r7 = r7.getSharedPreferences(r3, r4)
            r6.f26789d = r7
            java.lang.String r3 = "TJInstallReferrerDidSetUp"
            boolean r7 = r7.getBoolean(r3, r4)
            if (r7 != 0) goto L7d
            java.lang.Object r7 = r6.f26787b     // Catch: java.lang.Exception -> L73
            if (r7 == 0) goto L72
            java.lang.String r7 = r6.f26786a     // Catch: java.lang.Exception -> L73
            android.util.Log.e(r7, r0)     // Catch: java.lang.Exception -> L73
            java.lang.Object r7 = r6.f26787b     // Catch: java.lang.Exception -> L5d java.lang.NoClassDefFoundError -> L68
            r3 = 1
            java.lang.Class[] r5 = new java.lang.Class[r3]     // Catch: java.lang.Exception -> L5d java.lang.NoClassDefFoundError -> L68
            r5[r4] = r1     // Catch: java.lang.Exception -> L5d java.lang.NoClassDefFoundError -> L68
            java.lang.Object[] r1 = new java.lang.Object[r3]     // Catch: java.lang.Exception -> L5d java.lang.NoClassDefFoundError -> L68
            r1[r4] = r2     // Catch: java.lang.Exception -> L5d java.lang.NoClassDefFoundError -> L68
            m21382a(r7, r0, r5, r1)     // Catch: java.lang.Exception -> L5d java.lang.NoClassDefFoundError -> L68
            return
        L5d:
            r7 = move-exception
            java.lang.String r0 = r6.f26786a     // Catch: java.lang.Exception -> L73
            java.lang.String r7 = r7.getMessage()     // Catch: java.lang.Exception -> L73
            android.util.Log.e(r0, r7)     // Catch: java.lang.Exception -> L73
            goto L72
        L68:
            r7 = move-exception
            java.lang.String r0 = r6.f26786a     // Catch: java.lang.Exception -> L73
            java.lang.String r7 = r7.getMessage()     // Catch: java.lang.Exception -> L73
            android.util.Log.e(r0, r7)     // Catch: java.lang.Exception -> L73
        L72:
            return
        L73:
            r7 = move-exception
            java.lang.String r0 = r6.f26786a
            java.lang.String r7 = r7.getMessage()
            android.util.Log.e(r0, r7)
        L7d:
            return
    }

    @Override // java.lang.reflect.InvocationHandler
    public java.lang.Object invoke(java.lang.Object r4, java.lang.reflect.Method r5, java.lang.Object[] r6) {
            r3 = this;
            java.lang.String r4 = "TJInstallReferrerDidSetUp"
            r0 = 0
            if (r5 != 0) goto Ld
            java.lang.String r4 = r3.f26786a
            java.lang.String r5 = "Failed to invoke null method"
            android.util.Log.e(r4, r5)
            return r0
        Ld:
            java.lang.String r5 = r5.getName()
            if (r5 != 0) goto L1b
            java.lang.String r4 = r3.f26786a
            java.lang.String r5 = "Failed to invoke null method name"
            android.util.Log.e(r4, r5)
            return r0
        L1b:
            r1 = 0
            if (r6 != 0) goto L27
            java.lang.String r6 = r3.f26786a
            java.lang.String r2 = "Invoking method with null args"
            android.util.Log.e(r6, r2)
            java.lang.Object[] r6 = new java.lang.Object[r1]
        L27:
            java.lang.String r2 = "onInstallReferrerSetupFinished"
            boolean r2 = r5.equals(r2)
            if (r2 == 0) goto Lc1
            int r5 = r6.length
            r2 = 1
            if (r5 == r2) goto L3b
            java.lang.String r4 = r3.f26786a
            java.lang.String r5 = "Invalid args"
            android.util.Log.e(r4, r5)
            return r0
        L3b:
            r5 = r6[r1]
            boolean r6 = r5 instanceof java.lang.Integer
            if (r6 != 0) goto L49
            java.lang.String r4 = r3.f26786a
            java.lang.String r5 = "Invalid args type."
            android.util.Log.e(r4, r5)
            return r0
        L49:
            java.lang.Integer r5 = (java.lang.Integer) r5
            if (r5 != 0) goto L55
            java.lang.String r4 = r3.f26786a
            java.lang.String r5 = "onInstallReferrerSetupFinished response code can't be null"
            android.util.Log.e(r4, r5)
            return r0
        L55:
            int r5 = r5.intValue()
            if (r5 == 0) goto L76
            java.lang.String r4 = "Install referrer service isn't available"
            if (r5 == r2) goto L70
            r6 = 2
            if (r5 == r6) goto L68
            java.lang.String r5 = r3.f26786a
            android.util.Log.e(r5, r4)
            goto Ld0
        L68:
            java.lang.String r4 = r3.f26786a
            java.lang.String r5 = "Install referrer isn't supported on the current Play Store app."
            android.util.Log.e(r4, r5)
            goto Ld0
        L70:
            java.lang.String r5 = r3.f26786a
            android.util.Log.e(r5, r4)
            goto Ld0
        L76:
            android.content.SharedPreferences r5 = r3.f26789d     // Catch: java.lang.Exception -> Lb6
            android.content.SharedPreferences$Editor r5 = r5.edit()     // Catch: java.lang.Exception -> Lb6
            r5.putBoolean(r4, r2)     // Catch: java.lang.Exception -> Lb6
            r5.apply()     // Catch: java.lang.Exception -> Lb6
            java.lang.Object r6 = r3.m21385c()     // Catch: java.lang.Exception -> Lb6
            if (r6 != 0) goto L93
            r5.putBoolean(r4, r1)     // Catch: java.lang.Exception -> Lb6
            java.lang.String r4 = r3.f26786a     // Catch: java.lang.Exception -> Lb6
            java.lang.String r5 = "Failed to get ReferrerDetails instance."
            android.util.Log.e(r4, r5)     // Catch: java.lang.Exception -> Lb6
            goto L9f
        L93:
            java.lang.String r4 = r3.m21383a(r6)     // Catch: java.lang.Exception -> Lb6
            com.tapjoy.internal.C6752hb.m22031a()     // Catch: java.lang.Exception -> Lb6
            android.content.Context r5 = r3.f26788c     // Catch: java.lang.Exception -> Lb6
            com.tapjoy.internal.C6752hb.m22033a(r5, r4)     // Catch: java.lang.Exception -> Lb6
        L9f:
            java.lang.Object r4 = r3.f26787b     // Catch: java.lang.Exception -> Lb6
            if (r4 == 0) goto Ld0
            java.lang.String r5 = "endConnection"
            java.lang.Object[] r6 = new java.lang.Object[r1]     // Catch: java.lang.Exception -> Lab
            m21382a(r4, r5, r0, r6)     // Catch: java.lang.Exception -> Lab
            goto Ld0
        Lab:
            r4 = move-exception
            java.lang.String r5 = r3.f26786a     // Catch: java.lang.Exception -> Lb6
            java.lang.String r4 = r4.getMessage()     // Catch: java.lang.Exception -> Lb6
            android.util.Log.e(r5, r4)     // Catch: java.lang.Exception -> Lb6
            goto Ld0
        Lb6:
            r4 = move-exception
            java.lang.String r5 = r3.f26786a
            java.lang.String r4 = r4.getMessage()
            android.util.Log.e(r5, r4)
            goto Ld0
        Lc1:
            java.lang.String r4 = "onInstallReferrerServiceDisconnected"
            boolean r4 = r5.equals(r4)
            if (r4 == 0) goto Ld0
            android.content.Context r4 = r3.f26788c
            if (r4 == 0) goto Ld0
            r3.init(r4)
        Ld0:
            return r0
    }

    /* JADX INFO: renamed from: a */
    private java.lang.Object m21379a() {
            r7 = this;
            r0 = 0
            android.content.Context r1 = r7.f26788c     // Catch: java.lang.Exception -> L26 java.lang.NoClassDefFoundError -> L31
            if (r1 != 0) goto L6
            return r0
        L6:
            java.lang.String r2 = "newBuilder"
            r3 = 1
            java.lang.Class[] r4 = new java.lang.Class[r3]     // Catch: java.lang.Exception -> L26 java.lang.NoClassDefFoundError -> L31
            java.lang.Class<android.content.Context> r5 = android.content.Context.class
            r6 = 0
            r4[r6] = r5     // Catch: java.lang.Exception -> L26 java.lang.NoClassDefFoundError -> L31
            java.lang.Object[] r3 = new java.lang.Object[r3]     // Catch: java.lang.Exception -> L26 java.lang.NoClassDefFoundError -> L31
            r3[r6] = r1     // Catch: java.lang.Exception -> L26 java.lang.NoClassDefFoundError -> L31
            java.lang.Class<com.android.installreferrer.api.InstallReferrerClient> r1 = com.android.installreferrer.api.InstallReferrerClient.class
            java.lang.Object r1 = m21381a(r1, r2, r0, r4, r3)     // Catch: java.lang.Exception -> L26 java.lang.NoClassDefFoundError -> L31
            if (r1 != 0) goto L1d
            return r0
        L1d:
            java.lang.String r2 = "build"
            java.lang.Object[] r3 = new java.lang.Object[r6]     // Catch: java.lang.Exception -> L26 java.lang.NoClassDefFoundError -> L31
            java.lang.Object r0 = m21382a(r1, r2, r0, r3)     // Catch: java.lang.Exception -> L26 java.lang.NoClassDefFoundError -> L31
            return r0
        L26:
            r1 = move-exception
            java.lang.String r2 = r7.f26786a
            java.lang.String r1 = r1.getMessage()
            android.util.Log.e(r2, r1)
            goto L3b
        L31:
            r1 = move-exception
            java.lang.String r2 = r7.f26786a
            java.lang.String r1 = r1.getMessage()
            android.util.Log.e(r2, r1)
        L3b:
            return r0
    }

    /* JADX INFO: renamed from: a */
    private java.lang.Object m21380a(java.lang.Class r4) {
            r3 = this;
            java.lang.ClassLoader r0 = r4.getClassLoader()     // Catch: java.lang.Exception -> Lf
            r1 = 1
            java.lang.Class[] r1 = new java.lang.Class[r1]     // Catch: java.lang.Exception -> Lf
            r2 = 0
            r1[r2] = r4     // Catch: java.lang.Exception -> Lf
            java.lang.Object r4 = java.lang.reflect.Proxy.newProxyInstance(r0, r1, r3)     // Catch: java.lang.Exception -> Lf
            goto L1a
        Lf:
            r4 = move-exception
            java.lang.String r0 = r3.f26786a
            java.lang.String r4 = r4.getMessage()
            android.util.Log.e(r0, r4)
            r4 = 0
        L1a:
            return r4
    }

    /* JADX INFO: renamed from: a */
    private static java.lang.Object m21381a(java.lang.Class r1, java.lang.String r2, java.lang.Object r3, java.lang.Class[] r4, java.lang.Object... r5) {
            r0 = 0
            java.lang.reflect.Method r1 = r1.getMethod(r2, r4)     // Catch: java.lang.Exception -> Ld
            if (r1 != 0) goto L8
            return r0
        L8:
            java.lang.Object r1 = r1.invoke(r3, r5)     // Catch: java.lang.Exception -> Ld
            return r1
        Ld:
            r1 = move-exception
            java.lang.String r1 = r1.getMessage()
            java.lang.String r2 = "Tapjoy"
            android.util.Log.e(r2, r1)
            return r0
    }

    /* JADX INFO: renamed from: a */
    private static java.lang.Object m21382a(java.lang.Object r1, java.lang.String r2, java.lang.Class[] r3, java.lang.Object... r4) {
            java.lang.Class r0 = r1.getClass()     // Catch: java.lang.Exception -> L9
            java.lang.Object r1 = m21381a(r0, r2, r1, r3, r4)     // Catch: java.lang.Exception -> L9
            return r1
        L9:
            r1 = move-exception
            java.lang.String r1 = r1.getMessage()
            java.lang.String r2 = "Tapjoy"
            android.util.Log.e(r2, r1)
            r1 = 0
            return r1
    }

    /* JADX INFO: renamed from: a */
    private java.lang.String m21383a(java.lang.Object r4) {
            r3 = this;
            r0 = 0
            java.lang.String r1 = "getInstallReferrer"
            r2 = 0
            java.lang.Object[] r2 = new java.lang.Object[r2]     // Catch: java.lang.Exception -> Lf
            java.lang.Object r4 = m21382a(r4, r1, r0, r2)     // Catch: java.lang.Exception -> Lf
            java.lang.String r4 = java.lang.String.valueOf(r4)     // Catch: java.lang.Exception -> Lf
            return r4
        Lf:
            r4 = move-exception
            java.lang.String r1 = r3.f26786a
            java.lang.String r4 = r4.getMessage()
            android.util.Log.e(r1, r4)
            return r0
    }

    /* JADX INFO: renamed from: b */
    private java.lang.Class m21384b() {
            r2 = this;
            java.lang.Class<com.android.installreferrer.api.InstallReferrerStateListener> r0 = com.android.installreferrer.api.InstallReferrerStateListener.class
            return r0
        L3:
            r0 = move-exception
            java.lang.String r1 = r2.f26786a
            java.lang.String r0 = r0.getMessage()
            android.util.Log.e(r1, r0)
            goto L18
        Le:
            r0 = move-exception
            java.lang.String r1 = r2.f26786a
            java.lang.String r0 = r0.getMessage()
            android.util.Log.e(r1, r0)
        L18:
            r0 = 0
            return r0
    }

    /* JADX INFO: renamed from: c */
    private java.lang.Object m21385c() {
            r4 = this;
            java.lang.Object r0 = r4.f26787b
            r1 = 0
            if (r0 == 0) goto L19
            java.lang.String r2 = "getInstallReferrer"
            r3 = 0
            java.lang.Object[] r3 = new java.lang.Object[r3]     // Catch: java.lang.Exception -> Lf
            java.lang.Object r0 = m21382a(r0, r2, r1, r3)     // Catch: java.lang.Exception -> Lf
            return r0
        Lf:
            r0 = move-exception
            java.lang.String r2 = r4.f26786a
            java.lang.String r0 = r0.getMessage()
            android.util.Log.e(r2, r0)
        L19:
            return r1
    }
}
