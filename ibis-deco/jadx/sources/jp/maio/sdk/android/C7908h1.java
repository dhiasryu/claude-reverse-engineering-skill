package jp.maio.sdk.android;

import android.net.Uri;
import androidx.annotation.NonNull;
import androidx.browser.trusted.sharing.ShareTarget;
import com.applovin.mediation.AppLovinUtils;
import com.tapjoy.TapjoyConstants;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.maio.sdk.android.h1 */
/* JADX INFO: loaded from: classes2.dex */
public class C7908h1 implements InterfaceC7909i {

    /* JADX INFO: renamed from: a */
    private final InterfaceC7906h f31922a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC7930p f31923b;

    /* JADX INFO: renamed from: c */
    private final C7886a0 f31924c;

    /* JADX INFO: renamed from: d */
    private final InterfaceC7921m f31925d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC7935r f31926e;

    /* JADX INFO: renamed from: f */
    private final InterfaceC7903g f31927f;

    /* JADX INFO: renamed from: g */
    private final InterfaceC7932p1 f31928g;

    /* JADX INFO: renamed from: h */
    private Thread f31929h;

    /* JADX INFO: renamed from: jp.maio.sdk.android.h1$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f31930a;

        a(String str) {
            this.f31930a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            C7908h1.this.f31922a.mo25168a(this.f31930a);
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.h1$b */
    class b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f31932a;

        b(String str) {
            this.f31932a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            C7908h1.this.f31922a.mo25171b(this.f31932a);
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.h1$c */
    class c implements Callable<Integer> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f31934a;

        c(C7908h1 c7908h1, String str) {
            this.f31934a = str;
        }

        @Override // java.util.concurrent.Callable
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public Integer call() throws Throwable {
            HttpURLConnection httpURLConnection = null;
            try {
                try {
                    HttpURLConnection httpURLConnection2 = (HttpURLConnection) new URL(this.f31934a).openConnection();
                    try {
                        httpURLConnection2.setRequestMethod(ShareTarget.METHOD_GET);
                        httpURLConnection2.connect();
                        Integer numValueOf = Integer.valueOf(httpURLConnection2.getResponseCode());
                        httpURLConnection2.disconnect();
                        return numValueOf;
                    } catch (MalformedURLException unused) {
                        httpURLConnection = httpURLConnection2;
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        return -1;
                    } catch (IOException unused2) {
                        httpURLConnection = httpURLConnection2;
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        return -1;
                    } catch (Throwable th) {
                        th = th;
                        httpURLConnection = httpURLConnection2;
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (MalformedURLException unused3) {
            } catch (IOException unused4) {
            }
        }
    }

    C7908h1(InterfaceC7906h interfaceC7906h, InterfaceC7930p interfaceC7930p, C7886a0 c7886a0, InterfaceC7921m interfaceC7921m, InterfaceC7903g interfaceC7903g, InterfaceC7935r interfaceC7935r, @NonNull InterfaceC7932p1 interfaceC7932p1) {
        this.f31922a = interfaceC7906h;
        this.f31923b = interfaceC7930p;
        this.f31924c = c7886a0;
        this.f31925d = interfaceC7921m;
        this.f31927f = interfaceC7903g;
        this.f31926e = interfaceC7935r;
        this.f31928g = interfaceC7932p1;
    }

    /* JADX INFO: renamed from: e */
    private String m25333e(String str) {
        try {
            C7901f0 c7901f0 = new C7901f0(str);
            c7901f0.m25326c("plt", C7896d1.m25304f());
            c7901f0.m25326c("appid", C7896d1.m25305g());
            c7901f0.m25326c("lang", C7896d1.m25306h());
            c7901f0.m25326c("dvbrnd", C7896d1.m25309k());
            c7901f0.m25326c("dvnm", C7896d1.m25310l());
            c7901f0.m25325b("dpw", C7896d1.m25312n());
            c7901f0.m25325b("dph", C7896d1.m25313o());
            c7901f0.m25326c("osv", C7896d1.m25308j());
            c7901f0.m25324a("dpr", C7896d1.m25311m());
            c7901f0.m25326c("gaid", C7896d1.m25307i());
            c7901f0.m25326c("nws", C7896d1.m25314p());
            c7901f0.m25326c("sdkv", "1.1.16");
            c7901f0.m25325b("appv", C7896d1.m25302d());
            c7901f0.m25326c("conversion_trace_mode", this.f31927f.mo25246m().mo25393c());
            return c7901f0.toString();
        } catch (Exception unused) {
            return str;
        }
    }

    /* JADX INFO: renamed from: d */
    public boolean m25342d(@NonNull Uri uri) {
        String host = uri.getHost();
        for (String str : this.f31928g.mo25402l()) {
            if (host.contains(str)) {
                return true;
            }
        }
        return false;
    }

    @Override // jp.maio.sdk.android.InterfaceC7909i
    /* JADX INFO: renamed from: a */
    public String mo25334a() {
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("plt", C7896d1.m25304f());
            jSONObject2.put("sdkv", "1.1.16");
            jSONObject.put(TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX, jSONObject2);
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("clickTrackingAndOpenWithStoreId", true);
            jSONObject.put("featureFlags", jSONObject3);
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("conversion_trace_mode", this.f31927f.mo25246m().mo25393c());
            jSONObject4.put("ct_ctid_query_name", this.f31927f.mo25246m().mo25394d());
            jSONObject4.put("ct_amid_query_name", this.f31927f.mo25246m().mo25395e());
            jSONObject4.put("ct_adid_query_name", this.f31927f.mo25246m().mo25396f());
            jSONObject4.put("ct_cb_query_name", this.f31927f.mo25246m().mo25397g());
            jSONObject4.put("ct_hzid_query_name", this.f31927f.mo25246m().mo25398h());
            jSONObject4.put("shzi", this.f31927f.mo25246m().mo25399i());
            jSONObject.put("conversionItems", jSONObject4);
            JSONObject jSONObject5 = new JSONObject();
            jSONObject5.put(AppLovinUtils.ServerParameterKeys.ZONE_ID, this.f31926e.mo25409a());
            jSONObject5.put("campaign_id", this.f31927f.mo25246m().mo25392b());
            jSONObject5.put("creative_id", this.f31927f.mo25233b());
            jSONObject5.put("ad_media_id", this.f31927f.mo25246m().mo25391a());
            jSONObject.put("baseLogItems", jSONObject5);
            JSONObject jSONObject6 = new JSONObject();
            jSONObject6.put("log_click_url", this.f31925d.mo25296b().mo25361a());
            jSONObject.put("settings", jSONObject6);
            jSONObject.put("view_completed_tracking_url", this.f31927f.mo25238g());
            jSONObject.put("ec", this.f31927f.mo25246m().mo25400j());
            jSONObject.put("isDefaultMute", this.f31926e.mo25411c());
            jSONObject.put("allowed_skip", this.f31926e.mo25412d());
            jSONObject.put("skippable_after_sec", this.f31926e.mo25413e());
            jSONObject.put("force_view_seconds", this.f31927f.mo25242i());
            return jSONObject.toString();
        } catch (JSONException e9) {
            C7910i0.m25347d("HtmlBasedAdApi", "", "ad info load failed", e9);
            return null;
        }
    }

    @Override // jp.maio.sdk.android.InterfaceC7909i
    /* JADX INFO: renamed from: a */
    public void mo25335a(String str) {
        Thread thread = this.f31929h;
        if (thread == null || !thread.isAlive()) {
            try {
                str = str.split("\\?")[0] + "?" + m25333e(new URL(str).getQuery());
            } catch (MalformedURLException unused) {
            }
            String str2 = String.format("%s&ad_deliver_test=%s&vt=%s", str, this.f31925d.mo25297c(), this.f31923b.mo25379a());
            String str3 = String.format("%s&cd=%s", str2, C7899e1.m25320a(Uri.parse(str2).getEncodedQuery()));
            if (this.f31928g.mo25401k() == null || this.f31928g.mo25401k().equals("")) {
                this.f31922a.mo25168a(str3);
                return;
            }
            try {
                Thread thread2 = new Thread(new a(str3));
                this.f31929h = thread2;
                thread2.start();
            } catch (Exception unused2) {
            }
        }
    }

    @Override // jp.maio.sdk.android.InterfaceC7909i
    /* JADX INFO: renamed from: a */
    public void mo25336a(EnumC7898e0 enumC7898e0) {
        this.f31922a.mo25169a(enumC7898e0);
    }

    @Override // jp.maio.sdk.android.InterfaceC7909i
    /* JADX INFO: renamed from: a */
    public void mo25337a(boolean z8) {
        if (z8) {
            this.f31922a.mo25172c();
        } else {
            this.f31922a.mo25170b();
        }
    }

    @Override // jp.maio.sdk.android.InterfaceC7909i
    /* JADX INFO: renamed from: b */
    public void mo25338b(String str) {
        try {
            str = str.split("\\?")[0] + "?" + m25333e(new URL(str).getQuery());
        } catch (MalformedURLException unused) {
        }
        String str2 = String.format("%s&ad_deliver_test=%s&vt=%s", str, this.f31925d.mo25297c(), this.f31923b.mo25379a());
        try {
            new Thread(new b(String.format("%s&cd=%s", str2, C7899e1.m25320a(Uri.parse(str2).getEncodedQuery())))).start();
        } catch (Exception unused2) {
        }
    }

    @Override // jp.maio.sdk.android.InterfaceC7909i
    /* JADX INFO: renamed from: b */
    public void mo25339b(String str, boolean z8, float f9) {
        String str2 = str != null ? String.format("%s&vt=%s&ad_deliver_test=%s", m25333e(str), this.f31923b.mo25379a(), this.f31925d.mo25297c()) : str;
        if (this.f31924c.m25226h(new C7951z(this.f31926e.mo25410b(), String.valueOf(this.f31927f.mo25234c()), String.valueOf(this.f31927f.mo25233b()), String.valueOf(f9), Boolean.valueOf(z8), this.f31923b.mo25379a(), String.format("%s&cd=%s", str2, C7899e1.m25320a(str2)), Boolean.FALSE, Calendar.getInstance().getTime()), this.f31925d.mo25296b().mo25364d())) {
            C7949y.m25458b((int) f9, z8, 1, this.f31926e.mo25410b());
        }
    }

    @Override // jp.maio.sdk.android.InterfaceC7909i
    /* JADX INFO: renamed from: c */
    public void mo25340c(String str) {
        this.f31922a.mo25173c(str);
    }

    @Override // jp.maio.sdk.android.InterfaceC7909i
    /* JADX INFO: renamed from: d */
    public int mo25341d(@NonNull String str) {
        if (!m25342d(Uri.parse(str))) {
            return -1;
        }
        try {
            return ((Integer) C7919l0.f31955b.submit(new c(this, str)).get()).intValue();
        } catch (InterruptedException | ExecutionException unused) {
            return -1;
        }
    }
}
