package jp.maio.sdk.android;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.provider.Settings;
import android.view.View;
import android.widget.FrameLayout;
import com.facebook.share.internal.ShareConstants;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import org.json.JSONObject;
import p000.C0118b4;
import p000.C5214mr;
import p000.cm3;
import p000.dk2;
import p000.e31;
import p000.f31;
import p000.gk3;
import p000.h03;
import p000.h60;
import p000.hj3;
import p000.i60;
import p000.ik3;
import p000.kj3;
import p000.lk3;
import p000.me4;
import p000.ml0;
import p000.mm3;
import p000.nj3;
import p000.pj3;
import p000.tk1;
import p000.tp0;
import p000.u12;
import p000.un3;

/* JADX INFO: loaded from: classes4.dex */
public class HtmlBasedAdActivity extends Activity {

    /* JADX INFO: renamed from: b */
    public pj3 f44222b;

    /* JADX INFO: renamed from: c */
    public un3 f44223c;

    /* JADX INFO: renamed from: d */
    public lk3 f44224d;

    /* JADX INFO: renamed from: e */
    public cm3 f44225e;

    /* JADX INFO: renamed from: f */
    public C4970c f44226f;

    /* JADX INFO: renamed from: g */
    public C4971d f44227g;

    /* JADX INFO: renamed from: h */
    public FrameLayout f44228h;

    /* JADX INFO: renamed from: i */
    public mm3 f44229i;

    /* JADX INFO: renamed from: a */
    public final C0118b4 f44221a = new C0118b4(7);

    /* JADX INFO: renamed from: j */
    public boolean f44230j = false;

    /* JADX INFO: renamed from: a */
    public final void m28932a(int i) {
        int i2 = f31.f38758a[ml0.m30032C(i)];
        if (i2 == 1) {
            setRequestedOrientation(1);
            return;
        }
        if (i2 != 2) {
            if (i2 != 3) {
                return;
            }
            setRequestedOrientation(2);
        } else if (Settings.System.getInt(getContentResolver(), "accelerometer_rotation", 0) == 1) {
            setRequestedOrientation(6);
        } else {
            setRequestedOrientation(0);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m28933b() {
        if (!this.f44230j) {
            kj3.m29432d(this.f44224d.f46614b);
            this.f44230j = true;
        }
        finish();
    }

    /* JADX INFO: renamed from: c */
    public final void m28934c(String str) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.connect();
        int responseCode = httpURLConnection.getResponseCode();
        httpURLConnection.disconnect();
        if (responseCode != 301 && responseCode != 302) {
            if (str.startsWith("market://")) {
                startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
                return;
            } else {
                i60.m27253b(getBaseContext(), Uri.parse(str));
                return;
            }
        }
        String headerField = httpURLConnection.getHeaderField("Location");
        if (headerField.startsWith("market://") || headerField.startsWith("http://play.google.com") || headerField.startsWith("https://play.google.com")) {
            startActivity(new Intent("android.intent.action.VIEW", Uri.parse(headerField)));
        } else {
            m28934c(headerField);
        }
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().addFlags(1024);
        requestWindowFeature(1);
        View decorView = getWindow().getDecorView();
        decorView.setSystemUiVisibility(5894);
        decorView.setOnSystemUiVisibilityChangeListener(new e31(decorView, 0));
        m28932a(3);
        try {
            lk3 lk3Var = (lk3) getIntent().getSerializableExtra("zone");
            this.f44224d = lk3Var;
            if (lk3Var == null) {
                throw new Exception("zone");
            }
            if (h60.f40670l == null) {
                h60.f40670l = this;
            }
            cm3 cm3Var = (cm3) getIntent().getSerializableExtra("campaign");
            this.f44225e = cm3Var;
            if (cm3Var == null) {
                throw new Exception("campaign");
            }
            un3 un3Var = (un3) getIntent().getSerializableExtra("creative");
            this.f44223c = un3Var;
            if (un3Var == null) {
                throw new Exception("creative");
            }
            new JSONObject(this.f44223c.f54079f);
            pj3 pj3Var = (pj3) getIntent().getSerializableExtra(ShareConstants.WEB_DIALOG_PARAM_MEDIA);
            this.f44222b = pj3Var;
            if (pj3Var == null) {
                throw new Exception(ShareConstants.WEB_DIALOG_PARAM_MEDIA);
            }
            FrameLayout frameLayout = new FrameLayout(this);
            this.f44228h = frameLayout;
            frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            setContentView(this.f44228h);
            C0118b4 c0118b4 = this.f44221a;
            C4970c c4970c = new C4970c(this, c0118b4);
            this.f44226f = c4970c;
            this.f44228h.addView(c4970c);
            gk3 gk3Var = this.f44222b.f50019a;
            nj3 nj3VarM30368a = nj3.m30368a(gk3Var.f40099d, gk3Var.f40097b);
            this.f44226f.m28940d(new u12(this, this.f44224d, getBaseContext()), nj3VarM30368a, this.f44224d, this.f44223c, this.f44225e, this.f44222b);
            this.f44226f.setVisibility(4);
            pj3 pj3Var2 = this.f44222b;
            un3 un3Var2 = this.f44223c;
            lk3 lk3Var2 = this.f44224d;
            cm3 cm3Var2 = this.f44225e;
            C5214mr c5214mr = new C5214mr();
            c5214mr.f47441a = this;
            c5214mr.f47442b = c0118b4;
            c5214mr.f47443c = nj3VarM30368a;
            c5214mr.f47444d = pj3Var2;
            c5214mr.f47446f = un3Var2;
            c5214mr.f47445e = lk3Var2;
            c5214mr.f47447g = cm3Var2;
            if (un3Var2.m32629a(un3Var2.f54075b) == null) {
                kj3.m29431c(tp0.f53325f, this.f44224d.f46614b);
                h03.m26854a(this.f44223c.f54074a);
                finish();
                return;
            }
            un3 un3Var3 = this.f44223c;
            C4971d c4971d = new C4971d(this, c5214mr, new dk2(this, un3Var3.m32629a(un3Var3.f54075b).getPath(), this.f44223c.f54074a), this);
            this.f44227g = c4971d;
            c4971d.getSettings().setMediaPlaybackRequiresUserGesture(false);
            if (bundle != null) {
                this.f44227g.restoreState(bundle);
            }
            this.f44228h.addView(this.f44227g);
            new Handler().postDelayed(new me4(this, this, false, 8), this.f44223c.f54085l * 1000);
            String str = this.f44224d.f46614b;
            tk1 tk1VarM29429a = kj3.m29429a(str);
            if (tk1VarM29429a != null) {
                ik3.f41903a.post(new hj3(tk1VarM29429a, str, 0));
            }
            String str2 = this.f44224d.f46614b;
            tk1 tk1VarM29429a2 = kj3.m29429a(str2);
            if (tk1VarM29429a2 != null) {
                ik3.f41903a.post(new hj3(tk1VarM29429a2, str2, 1));
            }
        } catch (Exception e) {
            e.getMessage();
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        if (!this.f44230j) {
            try {
                try {
                    kj3.m29432d(this.f44224d.f46614b);
                } catch (Exception unused) {
                    kj3.m29432d("");
                }
                this.f44230j = true;
            } catch (Throwable th) {
                this.f44230j = true;
                throw th;
            }
        }
        FrameLayout frameLayout = this.f44228h;
        if (frameLayout != null) {
            try {
                frameLayout.removeAllViews();
            } catch (Exception unused2) {
            }
        }
        C4971d c4971d = this.f44227g;
        if (c4971d != null) {
            try {
                c4971d.removeAllViews();
                this.f44227g.destroyDrawingCache();
                this.f44227g.destroy();
                this.f44227g = null;
            } catch (Exception unused3) {
            }
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        this.f44227g.onPause();
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        this.f44227g.onResume();
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        this.f44227g.saveState(bundle);
    }
}
