package com.adcolony.sdk;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.media.MediaScannerConnection;
import android.net.Uri;
import android.os.Environment;
import android.os.Vibrator;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.core.content.ContextCompat;
import com.facebook.GraphResponse;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.tapjoy.TJAdUnitConstants;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Date;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.j0 */
/* JADX INFO: loaded from: classes.dex */
class C0954j0 {

    /* JADX INFO: renamed from: com.adcolony.sdk.j0$a */
    class a implements InterfaceC0936a0 {
        a() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0954j0.this.m1346m(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.j0$b */
    class b implements InterfaceC0936a0 {
        b() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0954j0.this.m1331f(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.j0$c */
    class c implements InterfaceC0936a0 {
        c() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0954j0.this.m1324a(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.j0$d */
    class d implements InterfaceC0936a0 {
        d() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0954j0.this.m1339c(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.j0$e */
    class e implements InterfaceC0936a0 {
        e() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0954j0.this.m1334o(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.j0$f */
    class f implements InterfaceC0936a0 {
        f() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0954j0.this.m1333k(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.j0$g */
    class g implements InterfaceC0936a0 {
        g() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0954j0.this.m1332j(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.j0$h */
    class h implements MediaScannerConnection.OnScanCompletedListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ JSONObject f2201a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C0975y f2202b;

        h(JSONObject jSONObject, C0975y c0975y) {
            this.f2201a = jSONObject;
            this.f2202b = c0975y;
        }

        @Override // android.media.MediaScannerConnection.OnScanCompletedListener
        public void onScanCompleted(String str, Uri uri) {
            C0958l0.m1434a("Screenshot saved to Gallery!", 0);
            C0970t.m1690b(this.f2201a, GraphResponse.SUCCESS_KEY, true);
            this.f2202b.m1744a(this.f2201a).m1749d();
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.j0$i */
    class i implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f2204a;

        i(String str) {
            this.f2204a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1679a(jSONObjectM1686b, "type", "open_hook");
            C0970t.m1679a(jSONObjectM1686b, "message", this.f2204a);
            new C0975y("CustomMessage.controller_send", 0, jSONObjectM1686b).m1749d();
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.j0$j */
    class j implements InterfaceC0936a0 {
        j() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0954j0.this.m1343h(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.j0$k */
    class k implements InterfaceC0936a0 {
        k() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0954j0.this.m1344i(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.j0$l */
    class l implements InterfaceC0936a0 {
        l() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0954j0.this.m1347n(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.j0$m */
    class m implements InterfaceC0936a0 {
        m() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0954j0.this.m1345l(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.j0$n */
    class n implements InterfaceC0936a0 {
        n() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0954j0.this.m1348p(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.j0$o */
    class o implements InterfaceC0936a0 {
        o() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0954j0.this.m1342g(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.j0$p */
    class p implements InterfaceC0936a0 {
        p() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0954j0.this.m1341e(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.j0$q */
    class q implements InterfaceC0936a0 {
        q() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0954j0.this.m1340d(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.j0$r */
    class r implements InterfaceC0936a0 {
        r() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0954j0.this.m1337b(c0975y);
        }
    }

    C0954j0() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public boolean m1331f(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        C0941d c0941dM1291b = C0935a.m1071c().m1291b();
        String strM1700h = C0970t.m1700h(jSONObjectM1745b, "ad_session_id");
        AdColonyInterstitial adColonyInterstitial = c0941dM1291b.m1154a().get(strM1700h);
        AdColonyAdView adColonyAdView = c0941dM1291b.m1162b().get(strM1700h);
        if ((adColonyInterstitial == null || adColonyInterstitial.getListener() == null || adColonyInterstitial.m1045d() == null) && (adColonyAdView == null || adColonyAdView.getListener() == null)) {
            return false;
        }
        if (adColonyAdView == null) {
            new C0975y("AdUnit.make_in_app_purchase", adColonyInterstitial.m1045d().m1129k()).m1749d();
        }
        m1336a(strM1700h);
        m1326b(strM1700h);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public boolean m1332j(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        String strM1700h = C0970t.m1700h(C0970t.m1699g(jSONObjectM1745b, "clickOverride"), "url");
        String strM1700h2 = C0970t.m1700h(jSONObjectM1745b, "ad_session_id");
        C0941d c0941dM1291b = C0935a.m1071c().m1291b();
        AdColonyInterstitial adColonyInterstitial = c0941dM1291b.m1154a().get(strM1700h2);
        AdColonyAdView adColonyAdView = c0941dM1291b.m1162b().get(strM1700h2);
        if (adColonyInterstitial != null) {
            adColonyInterstitial.m1041b(strM1700h);
            return true;
        }
        if (adColonyAdView == null) {
            return false;
        }
        adColonyAdView.setClickOverride(strM1700h);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public boolean m1333k(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        String strM1700h = C0970t.m1700h(jSONObjectM1745b, "ad_session_id");
        int iM1698f = C0970t.m1698f(jSONObjectM1745b, "orientation");
        C0941d c0941dM1291b = C0935a.m1071c().m1291b();
        AdColonyAdView adColonyAdView = c0941dM1291b.m1162b().get(strM1700h);
        AdColonyInterstitial adColonyInterstitial = c0941dM1291b.m1154a().get(strM1700h);
        Context contextM1069b = C0935a.m1069b();
        if (adColonyAdView != null) {
            adColonyAdView.setOrientation(iM1698f);
        } else if (adColonyInterstitial != null) {
            adColonyInterstitial.m1033a(iM1698f);
        }
        if (adColonyInterstitial == null && adColonyAdView == null) {
            new C0972v.a().m1709a("Invalid ad session id sent with set orientation properties message: ").m1709a(strM1700h).m1711a(C0972v.f2543j);
            return false;
        }
        if (!(contextM1069b instanceof ActivityC0937b)) {
            return true;
        }
        ((ActivityC0937b) contextM1069b).m1078a(adColonyAdView == null ? adColonyInterstitial.m1048g() : adColonyAdView.getOrientation());
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o */
    public boolean m1334o(C0975y c0975y) {
        AdColonyAdView adColonyAdView = C0935a.m1071c().m1291b().m1162b().get(C0970t.m1700h(c0975y.m1745b(), "ad_session_id"));
        if (adColonyAdView == null) {
            return false;
        }
        adColonyAdView.setNoCloseButton(C0970t.m1695d(c0975y.m1745b(), "use_custom_close"));
        return true;
    }

    /* JADX INFO: renamed from: g */
    boolean m1342g(C0975y c0975y) {
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        String strM1700h = C0970t.m1700h(jSONObjectM1745b, "url");
        String strM1700h2 = C0970t.m1700h(jSONObjectM1745b, "ad_session_id");
        AdColonyAdView adColonyAdView = C0935a.m1071c().m1291b().m1162b().get(strM1700h2);
        if (adColonyAdView != null && !adColonyAdView.getTrustedDemandSource() && !adColonyAdView.getUserInteraction()) {
            return false;
        }
        if (strM1700h.startsWith("browser")) {
            strM1700h = strM1700h.replaceFirst("browser", "http");
        }
        if (strM1700h.startsWith("safari")) {
            strM1700h = strM1700h.replaceFirst("safari", "http");
        }
        m1328d(strM1700h);
        if (!C0958l0.m1431a(new Intent("android.intent.action.VIEW", Uri.parse(strM1700h)))) {
            C0958l0.m1434a("Failed to launch browser.", 0);
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            return false;
        }
        C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
        c0975y.m1744a(jSONObjectM1686b).m1749d();
        m1338c(strM1700h2);
        m1336a(strM1700h2);
        m1326b(strM1700h2);
        return true;
    }

    /* JADX INFO: renamed from: h */
    boolean m1343h(C0975y c0975y) {
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        String strM1700h = C0970t.m1700h(jSONObjectM1745b, "product_id");
        String strM1700h2 = C0970t.m1700h(jSONObjectM1745b, "ad_session_id");
        if (strM1700h.equals("")) {
            strM1700h = C0970t.m1700h(jSONObjectM1745b, "handle");
        }
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(strM1700h));
        m1328d(strM1700h);
        if (!C0958l0.m1431a(intent)) {
            C0958l0.m1434a("Unable to open.", 0);
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            return false;
        }
        C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
        c0975y.m1744a(jSONObjectM1686b).m1749d();
        m1338c(strM1700h2);
        m1336a(strM1700h2);
        m1326b(strM1700h2);
        return true;
    }

    /* JADX INFO: renamed from: i */
    boolean m1344i(C0975y c0975y) {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b != null && (contextM1069b instanceof Activity)) {
            try {
                if (ContextCompat.checkSelfPermission(contextM1069b, "android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                    C0958l0.m1434a("Error saving screenshot.", 0);
                    JSONObject jSONObjectM1745b = c0975y.m1745b();
                    C0970t.m1690b(jSONObjectM1745b, GraphResponse.SUCCESS_KEY, false);
                    c0975y.m1744a(jSONObjectM1745b).m1749d();
                    return false;
                }
                m1336a(C0970t.m1700h(c0975y.m1745b(), "ad_session_id"));
                JSONObject jSONObjectM1686b = C0970t.m1686b();
                String str = Environment.getExternalStorageDirectory().toString() + "/Pictures/AdColony_Screenshots/AdColony_Screenshot_" + System.currentTimeMillis() + ".jpg";
                View rootView = ((Activity) contextM1069b).getWindow().getDecorView().getRootView();
                rootView.setDrawingCacheEnabled(true);
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(rootView.getDrawingCache());
                rootView.setDrawingCacheEnabled(false);
                try {
                    File file = new File(Environment.getExternalStorageDirectory().getPath() + "/Pictures");
                    File file2 = new File(Environment.getExternalStorageDirectory().getPath() + "/Pictures/AdColony_Screenshots");
                    file.mkdirs();
                    file2.mkdirs();
                } catch (Exception unused) {
                }
                try {
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(new File(str));
                        bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 90, fileOutputStream);
                        fileOutputStream.flush();
                        fileOutputStream.close();
                        MediaScannerConnection.scanFile(contextM1069b, new String[]{str}, null, new h(jSONObjectM1686b, c0975y));
                        return true;
                    } catch (FileNotFoundException unused2) {
                        C0958l0.m1434a("Error saving screenshot.", 0);
                        C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
                        c0975y.m1744a(jSONObjectM1686b).m1749d();
                        return false;
                    }
                } catch (IOException unused3) {
                    C0958l0.m1434a("Error saving screenshot.", 0);
                    C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
                    c0975y.m1744a(jSONObjectM1686b).m1749d();
                    return false;
                }
            } catch (NoClassDefFoundError unused4) {
                C0958l0.m1434a("Error saving screenshot.", 0);
                JSONObject jSONObjectM1745b2 = c0975y.m1745b();
                C0970t.m1690b(jSONObjectM1745b2, GraphResponse.SUCCESS_KEY, false);
                c0975y.m1744a(jSONObjectM1745b2).m1749d();
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: l */
    boolean m1345l(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        String strM1700h = C0970t.m1700h(jSONObjectM1745b, "ad_session_id");
        JSONArray jSONArrayM1691c = C0970t.m1691c(jSONObjectM1745b, "recipients");
        String str = "";
        for (int i9 = 0; i9 < jSONArrayM1691c.length(); i9++) {
            if (i9 != 0) {
                str = str + ";";
            }
            str = str + C0970t.m1694d(jSONArrayM1691c, i9);
        }
        if (!C0958l0.m1431a(new Intent("android.intent.action.VIEW", Uri.parse("smsto:" + str)).putExtra("sms_body", C0970t.m1700h(jSONObjectM1745b, SDKConstants.PARAM_A2U_BODY)))) {
            C0958l0.m1434a("Failed to create sms.", 0);
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            return false;
        }
        C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
        c0975y.m1744a(jSONObjectM1686b).m1749d();
        m1338c(strM1700h);
        m1336a(strM1700h);
        m1326b(strM1700h);
        return true;
    }

    /* JADX INFO: renamed from: m */
    boolean m1346m(C0975y c0975y) {
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        Intent intentPutExtra = new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", C0970t.m1700h(jSONObjectM1745b, "text") + " " + C0970t.m1700h(jSONObjectM1745b, "url"));
        String strM1700h = C0970t.m1700h(jSONObjectM1745b, "ad_session_id");
        if (!C0958l0.m1432a(intentPutExtra, true)) {
            C0958l0.m1434a("Unable to create social post.", 0);
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            return false;
        }
        C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
        c0975y.m1744a(jSONObjectM1686b).m1749d();
        m1338c(strM1700h);
        m1336a(strM1700h);
        m1326b(strM1700h);
        return true;
    }

    /* JADX INFO: renamed from: n */
    boolean m1347n(C0975y c0975y) {
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        Intent data = new Intent("android.intent.action.DIAL").setData(Uri.parse("tel:" + C0970t.m1700h(jSONObjectM1745b, "phone_number")));
        String strM1700h = C0970t.m1700h(jSONObjectM1745b, "ad_session_id");
        if (!C0958l0.m1431a(data)) {
            C0958l0.m1434a("Failed to dial number.", 0);
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            return false;
        }
        C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
        c0975y.m1744a(jSONObjectM1686b).m1749d();
        m1338c(strM1700h);
        m1336a(strM1700h);
        m1326b(strM1700h);
        return true;
    }

    /* JADX INFO: renamed from: p */
    boolean m1348p(C0975y c0975y) {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            return false;
        }
        int iM1665a = C0970t.m1665a(c0975y.m1745b(), "length_ms", TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL);
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        JSONArray jSONArrayM1450d = C0958l0.m1450d(contextM1069b);
        boolean z8 = false;
        for (int i9 = 0; i9 < jSONArrayM1450d.length(); i9++) {
            if (C0970t.m1694d(jSONArrayM1450d, i9).equals("android.permission.VIBRATE")) {
                z8 = true;
            }
        }
        if (!z8) {
            new C0972v.a().m1709a("No vibrate permission detected.").m1711a(C0972v.f2540g);
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            return false;
        }
        try {
            Vibrator vibrator = (Vibrator) contextM1069b.getSystemService("vibrator");
            if (vibrator != null) {
                vibrator.vibrate(iM1665a);
                C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
                c0975y.m1744a(jSONObjectM1686b).m1749d();
                return true;
            }
        } catch (Exception unused) {
            new C0972v.a().m1709a("Vibrate command failed.").m1711a(C0972v.f2540g);
        }
        C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
        c0975y.m1744a(jSONObjectM1686b).m1749d();
        return false;
    }

    /* JADX INFO: renamed from: a */
    void m1335a() {
        C0935a.m1067a("System.open_store", new j());
        C0935a.m1067a("System.save_screenshot", new k());
        C0935a.m1067a("System.telephone", new l());
        C0935a.m1067a("System.sms", new m());
        C0935a.m1067a("System.vibrate", new n());
        C0935a.m1067a("System.open_browser", new o());
        C0935a.m1067a("System.mail", new p());
        C0935a.m1067a("System.launch_app", new q());
        C0935a.m1067a("System.create_calendar_event", new r());
        C0935a.m1067a("System.social_post", new a());
        C0935a.m1067a("System.make_in_app_purchase", new b());
        C0935a.m1067a("System.close", new c());
        C0935a.m1067a("System.expand", new d());
        C0935a.m1067a("System.use_custom_close", new e());
        C0935a.m1067a("System.set_orientation_properties", new f());
        C0935a.m1067a("System.click_override", new g());
    }

    /* JADX WARN: Code duplicated, block: B:48:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:51:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:53:0x01ed  */
    /* JADX INFO: renamed from: b */
    boolean m1337b(C0975y c0975y) {
        JSONArray jSONArrayM1691c;
        JSONArray jSONArrayM1691c2;
        String upperCase;
        JSONArray jSONArrayM1691c3;
        String strM1700h;
        long j9;
        Intent intentPutExtra;
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        String strM1700h2 = C0970t.m1700h(jSONObjectM1745b, "ad_session_id");
        JSONObject jSONObjectM1699g = C0970t.m1699g(jSONObjectM1745b, "params");
        JSONObject jSONObjectM1699g2 = C0970t.m1699g(jSONObjectM1699g, "recurrence");
        JSONArray jSONArrayM1666a = C0970t.m1666a();
        JSONArray jSONArrayM1666a2 = C0970t.m1666a();
        JSONArray jSONArrayM1666a3 = C0970t.m1666a();
        String strM1700h3 = C0970t.m1700h(jSONObjectM1699g, "description");
        C0970t.m1700h(jSONObjectM1699g, "location");
        String strM1700h4 = C0970t.m1700h(jSONObjectM1699g, "start");
        String strM1700h5 = C0970t.m1700h(jSONObjectM1699g, "end");
        String strM1700h6 = C0970t.m1700h(jSONObjectM1699g, "summary");
        if (jSONObjectM1699g2 == null || jSONObjectM1699g2.length() <= 0) {
            jSONArrayM1691c = jSONArrayM1666a2;
            jSONArrayM1691c2 = jSONArrayM1666a3;
            upperCase = "";
            jSONArrayM1691c3 = jSONArrayM1666a;
            strM1700h = upperCase;
        } else {
            strM1700h = C0970t.m1700h(jSONObjectM1699g2, "expires");
            upperCase = C0970t.m1700h(jSONObjectM1699g2, "frequency").toUpperCase(Locale.getDefault());
            jSONArrayM1691c3 = C0970t.m1691c(jSONObjectM1699g2, "daysInWeek");
            jSONArrayM1691c = C0970t.m1691c(jSONObjectM1699g2, "daysInMonth");
            jSONArrayM1691c2 = C0970t.m1691c(jSONObjectM1699g2, "daysInYear");
        }
        if (strM1700h6.equals("")) {
            strM1700h6 = strM1700h3;
        }
        Date dateM1456g = C0958l0.m1456g(strM1700h4);
        Date dateM1456g2 = C0958l0.m1456g(strM1700h5);
        Date dateM1456g3 = C0958l0.m1456g(strM1700h);
        if (dateM1456g == null || dateM1456g2 == null) {
            C0958l0.m1434a("Unable to create Calendar Event", 0);
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            return false;
        }
        long time = dateM1456g.getTime();
        long time2 = dateM1456g2.getTime();
        long j10 = 0;
        long time3 = dateM1456g3 != null ? (dateM1456g3.getTime() - dateM1456g.getTime()) / 1000 : 0L;
        if (upperCase.equals("DAILY")) {
            j9 = time3 / 86400;
        } else if (upperCase.equals("WEEKLY")) {
            j9 = time3 / 604800;
        } else {
            if (!upperCase.equals("MONTHLY")) {
                if (upperCase.equals("YEARLY")) {
                    j9 = time3 / 31557600;
                }
                long j11 = j10;
                if (jSONObjectM1699g2 != null || jSONObjectM1699g2.length() <= 0) {
                    intentPutExtra = new Intent("android.intent.action.EDIT").setType("vnd.android.cursor.item/event").putExtra("title", strM1700h6).putExtra("description", strM1700h3).putExtra("beginTime", time).putExtra(SDKConstants.PARAM_END_TIME, time2);
                } else {
                    String str = "FREQ=" + upperCase + ";COUNT=" + j11;
                    try {
                        if (jSONArrayM1691c3.length() != 0) {
                            str = str + ";BYDAY=" + C0958l0.m1427a(jSONArrayM1691c3);
                        }
                        if (jSONArrayM1691c.length() != 0) {
                            str = str + ";BYMONTHDAY=" + C0958l0.m1443b(jSONArrayM1691c);
                        }
                        if (jSONArrayM1691c2.length() != 0) {
                            str = str + ";BYYEARDAY=" + C0958l0.m1443b(jSONArrayM1691c2);
                        }
                    } catch (JSONException unused) {
                    }
                    intentPutExtra = new Intent("android.intent.action.EDIT").setType("vnd.android.cursor.item/event").putExtra("title", strM1700h6).putExtra("description", strM1700h3).putExtra("beginTime", time).putExtra(SDKConstants.PARAM_END_TIME, time2).putExtra("rrule", str);
                }
                if (C0958l0.m1431a(intentPutExtra)) {
                    C0958l0.m1434a("Unable to create Calendar Event.", 0);
                    C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
                    c0975y.m1744a(jSONObjectM1686b).m1749d();
                    return false;
                }
                C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
                c0975y.m1744a(jSONObjectM1686b).m1749d();
                m1338c(strM1700h2);
                m1336a(strM1700h2);
                m1326b(strM1700h2);
                return true;
            }
            j9 = time3 / 2629800;
        }
        j10 = j9 + 1;
        long j12 = j10;
        if (jSONObjectM1699g2 != null) {
            intentPutExtra = new Intent("android.intent.action.EDIT").setType("vnd.android.cursor.item/event").putExtra("title", strM1700h6).putExtra("description", strM1700h3).putExtra("beginTime", time).putExtra(SDKConstants.PARAM_END_TIME, time2);
        } else {
            intentPutExtra = new Intent("android.intent.action.EDIT").setType("vnd.android.cursor.item/event").putExtra("title", strM1700h6).putExtra("description", strM1700h3).putExtra("beginTime", time).putExtra(SDKConstants.PARAM_END_TIME, time2);
        }
        if (C0958l0.m1431a(intentPutExtra)) {
            C0958l0.m1434a("Unable to create Calendar Event.", 0);
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            return false;
        }
        C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
        c0975y.m1744a(jSONObjectM1686b).m1749d();
        m1338c(strM1700h2);
        m1336a(strM1700h2);
        m1326b(strM1700h2);
        return true;
    }

    /* JADX INFO: renamed from: c */
    boolean m1339c(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b != null && C0935a.m1073e()) {
            String strM1700h = C0970t.m1700h(jSONObjectM1745b, "ad_session_id");
            C0951i c0951iM1071c = C0935a.m1071c();
            AdColonyAdView adColonyAdView = c0951iM1071c.m1291b().m1162b().get(strM1700h);
            if (adColonyAdView != null && ((adColonyAdView.getTrustedDemandSource() || adColonyAdView.getUserInteraction()) && c0951iM1071c.m1300e() != adColonyAdView)) {
                adColonyAdView.setExpandMessage(c0975y);
                adColonyAdView.setExpandedWidth(C0970t.m1698f(jSONObjectM1745b, "width"));
                adColonyAdView.setExpandedHeight(C0970t.m1698f(jSONObjectM1745b, "height"));
                adColonyAdView.setOrientation(C0970t.m1665a(jSONObjectM1745b, "orientation", -1));
                adColonyAdView.setNoCloseButton(C0970t.m1695d(jSONObjectM1745b, "use_custom_close"));
                c0951iM1071c.m1282a(adColonyAdView);
                c0951iM1071c.m1287a(adColonyAdView.getContainer());
                Intent intent = new Intent(contextM1069b, (Class<?>) AdColonyAdViewActivity.class);
                m1326b(strM1700h);
                m1336a(strM1700h);
                C0958l0.m1431a(intent);
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    boolean m1340d(C0975y c0975y) {
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        String strM1700h = C0970t.m1700h(jSONObjectM1745b, "ad_session_id");
        if (C0970t.m1695d(jSONObjectM1745b, "deep_link")) {
            return m1343h(c0975y);
        }
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            return false;
        }
        if (!C0958l0.m1431a(contextM1069b.getPackageManager().getLaunchIntentForPackage(C0970t.m1700h(jSONObjectM1745b, "handle")))) {
            C0958l0.m1434a("Failed to launch external application.", 0);
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            return false;
        }
        C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
        c0975y.m1744a(jSONObjectM1686b).m1749d();
        m1338c(strM1700h);
        m1336a(strM1700h);
        m1326b(strM1700h);
        return true;
    }

    /* JADX INFO: renamed from: e */
    boolean m1341e(C0975y c0975y) {
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        JSONArray jSONArrayM1691c = C0970t.m1691c(jSONObjectM1745b, "recipients");
        boolean zM1695d = C0970t.m1695d(jSONObjectM1745b, TJAdUnitConstants.String.HTML);
        String strM1700h = C0970t.m1700h(jSONObjectM1745b, "subject");
        String strM1700h2 = C0970t.m1700h(jSONObjectM1745b, SDKConstants.PARAM_A2U_BODY);
        String strM1700h3 = C0970t.m1700h(jSONObjectM1745b, "ad_session_id");
        String[] strArr = new String[jSONArrayM1691c.length()];
        for (int i9 = 0; i9 < jSONArrayM1691c.length(); i9++) {
            strArr[i9] = C0970t.m1694d(jSONArrayM1691c, i9);
        }
        Intent intent = new Intent("android.intent.action.SEND");
        if (!zM1695d) {
            intent.setType("plain/text");
        }
        intent.putExtra("android.intent.extra.SUBJECT", strM1700h).putExtra("android.intent.extra.TEXT", strM1700h2).putExtra("android.intent.extra.EMAIL", strArr);
        if (!C0958l0.m1431a(intent)) {
            C0958l0.m1434a("Failed to send email.", 0);
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            return false;
        }
        C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
        c0975y.m1744a(jSONObjectM1686b).m1749d();
        m1338c(strM1700h3);
        m1336a(strM1700h3);
        m1326b(strM1700h3);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public boolean m1324a(C0975y c0975y) {
        String strM1700h = C0970t.m1700h(c0975y.m1745b(), "ad_session_id");
        Activity activity = C0935a.m1069b() instanceof Activity ? (Activity) C0935a.m1069b() : null;
        boolean z8 = activity instanceof AdColonyAdViewActivity;
        if (!(activity instanceof ActivityC0937b)) {
            return false;
        }
        if (z8) {
            ((AdColonyAdViewActivity) activity).m1007b();
            return true;
        }
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1679a(jSONObjectM1686b, "id", strM1700h);
        new C0975y("AdSession.on_request_close", ((ActivityC0937b) activity).f1362d, jSONObjectM1686b).m1749d();
        return true;
    }

    /* JADX INFO: renamed from: d */
    private void m1328d(String str) {
        C0958l0.f2284b.execute(new i(str));
    }

    /* JADX INFO: renamed from: c */
    void m1338c(String str) {
        C0941d c0941dM1291b = C0935a.m1071c().m1291b();
        AdColonyInterstitial adColonyInterstitial = c0941dM1291b.m1154a().get(str);
        if (adColonyInterstitial != null && adColonyInterstitial.getListener() != null) {
            adColonyInterstitial.getListener().onLeftApplication(adColonyInterstitial);
            return;
        }
        AdColonyAdView adColonyAdView = c0941dM1291b.m1162b().get(str);
        AdColonyAdViewListener listener = adColonyAdView != null ? adColonyAdView.getListener() : null;
        if (adColonyAdView == null || listener == null) {
            return;
        }
        listener.onLeftApplication(adColonyAdView);
    }

    /* JADX INFO: renamed from: a */
    void m1336a(String str) {
        C0941d c0941dM1291b = C0935a.m1071c().m1291b();
        AdColonyInterstitial adColonyInterstitial = c0941dM1291b.m1154a().get(str);
        if (adColonyInterstitial != null && adColonyInterstitial.getListener() != null) {
            adColonyInterstitial.getListener().onClicked(adColonyInterstitial);
            return;
        }
        AdColonyAdView adColonyAdView = c0941dM1291b.m1162b().get(str);
        AdColonyAdViewListener listener = adColonyAdView != null ? adColonyAdView.getListener() : null;
        if (adColonyAdView == null || listener == null) {
            return;
        }
        listener.onClicked(adColonyAdView);
    }

    /* JADX INFO: renamed from: b */
    private boolean m1326b(@NonNull String str) {
        if (C0935a.m1071c().m1291b().m1162b().get(str) == null) {
            return false;
        }
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1679a(jSONObjectM1686b, "ad_session_id", str);
        new C0975y("MRAID.on_event", 1, jSONObjectM1686b).m1749d();
        return true;
    }
}
