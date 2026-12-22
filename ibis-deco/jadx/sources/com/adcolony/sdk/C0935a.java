package com.adcolony.sdk;

import android.annotation.SuppressLint;
import android.content.Context;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.a */
/* JADX INFO: loaded from: classes.dex */
class C0935a {

    /* JADX INFO: renamed from: a */
    @SuppressLint({"StaticFieldLeak"})
    private static Context f1352a;

    /* JADX INFO: renamed from: b */
    private static C0951i f1353b;

    /* JADX INFO: renamed from: c */
    static boolean f1354c;

    /* JADX INFO: renamed from: d */
    static boolean f1355d;

    /* JADX INFO: renamed from: com.adcolony.sdk.a$a */
    static class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f1356a;

        a(Context context) {
            this.f1356a = context;
        }

        @Override // java.lang.Runnable
        public void run() {
            C0935a.f1353b.m1290a(this.f1356a, (C0975y) null);
        }
    }

    C0935a() {
    }

    /* JADX INFO: renamed from: b */
    static Context m1069b() {
        return f1352a;
    }

    /* JADX INFO: renamed from: c */
    static C0951i m1071c() {
        if (!m1073e()) {
            Context contextM1069b = m1069b();
            if (contextM1069b == null) {
                return new C0951i();
            }
            f1353b = new C0951i();
            JSONObject jSONObjectM1692c = C0970t.m1692c(contextM1069b.getFilesDir().getAbsolutePath() + "/adc3/AppInfo");
            f1353b.m1284a(new AdColonyAppOptions().m1016a(C0970t.m1700h(jSONObjectM1692c, "appId")).m1017a(C0970t.m1683a(C0970t.m1691c(jSONObjectM1692c, "zoneIds"))), false);
        }
        return f1353b;
    }

    /* JADX INFO: renamed from: d */
    static boolean m1072d() {
        return f1352a != null;
    }

    /* JADX INFO: renamed from: e */
    static boolean m1073e() {
        return f1353b != null;
    }

    /* JADX INFO: renamed from: f */
    static boolean m1074f() {
        return f1354c;
    }

    /* JADX INFO: renamed from: g */
    static void m1075g() {
        m1071c().m1310n().m1761e();
    }

    /* JADX INFO: renamed from: a */
    static void m1066a(Context context, AdColonyAppOptions adColonyAppOptions, boolean z8) {
        m1065a(context);
        f1355d = true;
        if (f1353b == null) {
            f1353b = new C0951i();
            adColonyAppOptions.m1020b(context);
            f1353b.m1284a(adColonyAppOptions, z8);
        } else {
            adColonyAppOptions.m1020b(context);
            f1353b.m1283a(adColonyAppOptions);
        }
        C0958l0.f2284b.execute(new a(context));
        new C0972v.a().m1709a("Configuring AdColony").m1711a(C0972v.f2538e);
        f1353b.m1296c(false);
        f1353b.m1317u().m1217d(true);
        f1353b.m1317u().m1219e(true);
        f1353b.m1317u().m1221f(false);
        f1353b.m1299d(true);
        f1353b.m1317u().m1216c(false);
    }

    /* JADX INFO: renamed from: b */
    static void m1070b(String str, InterfaceC0936a0 interfaceC0936a0) {
        m1071c().m1310n().m1758b(str, interfaceC0936a0);
    }

    /* JADX INFO: renamed from: a */
    static void m1065a(Context context) {
        f1352a = context;
    }

    /* JADX INFO: renamed from: a */
    static void m1067a(String str, InterfaceC0936a0 interfaceC0936a0) {
        m1071c().m1310n().m1754a(str, interfaceC0936a0);
    }

    /* JADX INFO: renamed from: a */
    static InterfaceC0936a0 m1063a(String str, InterfaceC0936a0 interfaceC0936a0, boolean z8) {
        m1071c().m1310n().m1754a(str, interfaceC0936a0);
        return interfaceC0936a0;
    }

    /* JADX INFO: renamed from: a */
    static void m1068a(String str, JSONObject jSONObject) {
        if (jSONObject == null) {
            jSONObject = C0970t.m1686b();
        }
        C0970t.m1679a(jSONObject, "m_type", str);
        m1071c().m1310n().m1756a(jSONObject);
    }
}
