package com.adcolony.sdk;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.GraphResponse;
import com.iab.omid.library.adcolony.adsession.FriendlyObstructionPurpose;
import java.io.File;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class AdColonyAdView extends FrameLayout {

    /* JADX INFO: renamed from: a */
    private C0939c f1277a;

    /* JADX INFO: renamed from: b */
    private AdColonyAdViewListener f1278b;

    /* JADX INFO: renamed from: c */
    private AdColonyAdSize f1279c;

    /* JADX INFO: renamed from: d */
    private String f1280d;

    /* JADX INFO: renamed from: e */
    private String f1281e;

    /* JADX INFO: renamed from: f */
    private String f1282f;

    /* JADX INFO: renamed from: g */
    private String f1283g;

    /* JADX INFO: renamed from: h */
    private ImageView f1284h;

    /* JADX INFO: renamed from: i */
    private C0942d0 f1285i;

    /* JADX INFO: renamed from: j */
    private C0975y f1286j;

    /* JADX INFO: renamed from: k */
    private boolean f1287k;

    /* JADX INFO: renamed from: l */
    private boolean f1288l;

    /* JADX INFO: renamed from: m */
    private boolean f1289m;

    /* JADX INFO: renamed from: n */
    private boolean f1290n;

    /* JADX INFO: renamed from: o */
    private boolean f1291o;

    /* JADX INFO: renamed from: p */
    private int f1292p;

    /* JADX INFO: renamed from: q */
    private int f1293q;

    /* JADX INFO: renamed from: r */
    private int f1294r;

    /* JADX INFO: renamed from: s */
    private int f1295s;

    /* JADX INFO: renamed from: t */
    private int f1296t;

    /* JADX INFO: renamed from: com.adcolony.sdk.AdColonyAdView$a */
    class RunnableC0932a implements Runnable {
        RunnableC0932a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            Context contextM1069b = C0935a.m1069b();
            if (contextM1069b instanceof AdColonyAdViewActivity) {
                ((AdColonyAdViewActivity) contextM1069b).m1007b();
            }
            C0941d c0941dM1291b = C0935a.m1071c().m1291b();
            c0941dM1291b.m1162b().remove(AdColonyAdView.this.f1280d);
            c0941dM1291b.m1156a(AdColonyAdView.this.f1277a);
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1679a(jSONObjectM1686b, "id", AdColonyAdView.this.f1280d);
            new C0975y("AdSession.on_ad_view_destroyed", 1, jSONObjectM1686b).m1749d();
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.AdColonyAdView$b */
    class ViewOnClickListenerC0933b implements View.OnClickListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f1298a;

        ViewOnClickListenerC0933b(Context context) {
            this.f1298a = context;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            Context context = this.f1298a;
            if (context instanceof AdColonyAdViewActivity) {
                ((AdColonyAdViewActivity) context).m1007b();
            }
        }
    }

    AdColonyAdView(Context context, C0975y c0975y, AdColonyAdViewListener adColonyAdViewListener) {
        super(context);
        this.f1278b = adColonyAdViewListener;
        this.f1281e = adColonyAdViewListener.m1014c();
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        this.f1280d = C0970t.m1700h(jSONObjectM1745b, "id");
        this.f1282f = C0970t.m1700h(jSONObjectM1745b, "close_button_filepath");
        this.f1287k = C0970t.m1695d(jSONObjectM1745b, "trusted_demand_source");
        this.f1291o = C0970t.m1695d(jSONObjectM1745b, "close_button_snap_to_webview");
        this.f1295s = C0970t.m1698f(jSONObjectM1745b, "close_button_width");
        this.f1296t = C0970t.m1698f(jSONObjectM1745b, "close_button_height");
        this.f1277a = C0935a.m1071c().m1291b().m1166d().get(this.f1280d);
        this.f1279c = adColonyAdViewListener.m1009a();
        setLayoutParams(new FrameLayout.LayoutParams(this.f1277a.m1114d(), this.f1277a.m1107b()));
        setBackgroundColor(0);
        addView(this.f1277a);
    }

    public boolean destroy() {
        if (this.f1288l) {
            new C0972v.a().m1709a("Ignoring duplicate call to destroy().").m1711a(C0972v.f2540g);
            return false;
        }
        this.f1288l = true;
        C0942d0 c0942d0 = this.f1285i;
        if (c0942d0 != null && c0942d0.m1185c() != null) {
            this.f1285i.m1184b();
        }
        C0958l0.m1433a(new RunnableC0932a());
        return true;
    }

    public AdColonyAdSize getAdSize() {
        return this.f1279c;
    }

    String getClickOverride() {
        return this.f1283g;
    }

    C0939c getContainer() {
        return this.f1277a;
    }

    public AdColonyAdViewListener getListener() {
        return this.f1278b;
    }

    C0942d0 getOmidManager() {
        return this.f1285i;
    }

    int getOrientation() {
        return this.f1292p;
    }

    boolean getTrustedDemandSource() {
        return this.f1287k;
    }

    boolean getUserInteraction() {
        return this.f1290n;
    }

    C0962n0 getWebView() {
        C0939c c0939c = this.f1277a;
        if (c0939c == null) {
            return null;
        }
        return c0939c.m1132n().get(2);
    }

    public String getZoneId() {
        return this.f1281e;
    }

    /* JADX INFO: renamed from: c */
    boolean m1005c() {
        return this.f1288l;
    }

    /* JADX INFO: renamed from: d */
    void m1006d() {
        if (this.f1285i != null) {
            getWebView().m1577h();
        }
    }

    void setClickOverride(String str) {
        this.f1283g = str;
    }

    void setExpandMessage(C0975y c0975y) {
        this.f1286j = c0975y;
    }

    void setExpandedHeight(int i9) {
        this.f1294r = (int) (i9 * C0935a.m1071c().m1304h().m1381n());
    }

    void setExpandedWidth(int i9) {
        this.f1293q = (int) (i9 * C0935a.m1071c().m1304h().m1381n());
    }

    public void setListener(AdColonyAdViewListener adColonyAdViewListener) {
        this.f1278b = adColonyAdViewListener;
    }

    void setNoCloseButton(boolean z8) {
        this.f1289m = this.f1287k && z8;
    }

    void setOmidManager(C0942d0 c0942d0) {
        this.f1285i = c0942d0;
    }

    void setOrientation(int i9) {
        this.f1292p = i9;
    }

    void setUserInteraction(boolean z8) {
        this.f1290n = z8;
    }

    /* JADX INFO: renamed from: a */
    void m1003a() {
        if (this.f1287k || this.f1290n) {
            float fM1381n = C0935a.m1071c().m1304h().m1381n();
            this.f1277a.setLayoutParams(new FrameLayout.LayoutParams((int) (this.f1279c.getWidth() * fM1381n), (int) (this.f1279c.getHeight() * fM1381n)));
            C0962n0 webView = getWebView();
            if (webView != null) {
                C0975y c0975y = new C0975y("WebView.set_bounds", 0);
                JSONObject jSONObjectM1686b = C0970t.m1686b();
                C0970t.m1689b(jSONObjectM1686b, "x", webView.m1586r());
                C0970t.m1689b(jSONObjectM1686b, "y", webView.m1587s());
                C0970t.m1689b(jSONObjectM1686b, "width", webView.m1585q());
                C0970t.m1689b(jSONObjectM1686b, "height", webView.m1584p());
                c0975y.m1747b(jSONObjectM1686b);
                webView.m1566a(c0975y);
                JSONObject jSONObjectM1686b2 = C0970t.m1686b();
                C0970t.m1679a(jSONObjectM1686b2, "ad_session_id", this.f1280d);
                new C0975y("MRAID.on_close", this.f1277a.m1129k(), jSONObjectM1686b2).m1749d();
            }
            ImageView imageView = this.f1284h;
            if (imageView != null) {
                this.f1277a.removeView(imageView);
                this.f1277a.m1103a(this.f1284h);
            }
            addView(this.f1277a);
            AdColonyAdViewListener adColonyAdViewListener = this.f1278b;
            if (adColonyAdViewListener != null) {
                adColonyAdViewListener.onClosed(this);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    boolean m1004b() {
        if (!this.f1287k && !this.f1290n) {
            if (this.f1286j != null) {
                JSONObject jSONObjectM1686b = C0970t.m1686b();
                C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
                this.f1286j.m1744a(jSONObjectM1686b).m1749d();
                this.f1286j = null;
            }
            return false;
        }
        C0955k c0955kM1304h = C0935a.m1071c().m1304h();
        int iM1385r = c0955kM1304h.m1385r();
        int iM1384q = c0955kM1304h.m1384q();
        int i9 = this.f1293q;
        if (i9 <= 0) {
            i9 = iM1385r;
        }
        int i10 = this.f1294r;
        if (i10 <= 0) {
            i10 = iM1384q;
        }
        int i11 = (iM1385r - i9) / 2;
        int i12 = (iM1384q - i10) / 2;
        this.f1277a.setLayoutParams(new FrameLayout.LayoutParams(iM1385r, iM1384q));
        C0962n0 webView = getWebView();
        if (webView != null) {
            C0975y c0975y = new C0975y("WebView.set_bounds", 0);
            JSONObject jSONObjectM1686b2 = C0970t.m1686b();
            C0970t.m1689b(jSONObjectM1686b2, "x", i11);
            C0970t.m1689b(jSONObjectM1686b2, "y", i12);
            C0970t.m1689b(jSONObjectM1686b2, "width", i9);
            C0970t.m1689b(jSONObjectM1686b2, "height", i10);
            c0975y.m1747b(jSONObjectM1686b2);
            webView.m1566a(c0975y);
            float fM1381n = c0955kM1304h.m1381n();
            JSONObject jSONObjectM1686b3 = C0970t.m1686b();
            C0970t.m1689b(jSONObjectM1686b3, "app_orientation", C0958l0.m1449d(C0958l0.m1452e()));
            C0970t.m1689b(jSONObjectM1686b3, "width", (int) (i9 / fM1381n));
            C0970t.m1689b(jSONObjectM1686b3, "height", (int) (i10 / fM1381n));
            C0970t.m1689b(jSONObjectM1686b3, "x", C0958l0.m1421a(webView));
            C0970t.m1689b(jSONObjectM1686b3, "y", C0958l0.m1437b(webView));
            C0970t.m1679a(jSONObjectM1686b3, "ad_session_id", this.f1280d);
            new C0975y("MRAID.on_size_change", this.f1277a.m1129k(), jSONObjectM1686b3).m1749d();
        }
        ImageView imageView = this.f1284h;
        if (imageView != null) {
            this.f1277a.removeView(imageView);
        }
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b != null && !this.f1289m && webView != null) {
            float fM1381n2 = C0935a.m1071c().m1304h().m1381n();
            int i13 = (int) (this.f1295s * fM1381n2);
            int i14 = (int) (this.f1296t * fM1381n2);
            if (this.f1291o) {
                iM1385r = webView.m1582n() + webView.m1581m();
            }
            int iM1583o = this.f1291o ? webView.m1583o() : 0;
            ImageView imageView2 = new ImageView(contextM1069b.getApplicationContext());
            this.f1284h = imageView2;
            imageView2.setImageURI(Uri.fromFile(new File(this.f1282f)));
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i13, i14);
            layoutParams.setMargins(iM1385r - i13, iM1583o, 0, 0);
            this.f1284h.setOnClickListener(new ViewOnClickListenerC0933b(contextM1069b));
            this.f1277a.addView(this.f1284h, layoutParams);
            this.f1277a.m1104a(this.f1284h, FriendlyObstructionPurpose.CLOSE_AD);
        }
        if (this.f1286j != null) {
            JSONObject jSONObjectM1686b4 = C0970t.m1686b();
            C0970t.m1690b(jSONObjectM1686b4, GraphResponse.SUCCESS_KEY, true);
            this.f1286j.m1744a(jSONObjectM1686b4).m1749d();
            this.f1286j = null;
        }
        return true;
    }
}
