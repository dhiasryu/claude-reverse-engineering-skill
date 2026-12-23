package jp.maio.sdk.android;

import android.app.Activity;
import android.content.res.Configuration;
import android.media.MediaPlayer;
import android.os.Bundle;
import android.os.Handler;
import android.provider.Settings;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.VideoView;
import com.facebook.share.internal.ShareConstants;
import java.util.Timer;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C0007a6;
import p000.C0118b4;
import p000.C0120b6;
import p000.C4359cq;
import p000.C4417eb;
import p000.RunnableC5701z5;
import p000.ViewOnClickListenerC4410e4;
import p000.cm3;
import p000.e31;
import p000.gk3;
import p000.h03;
import p000.h60;
import p000.hj3;
import p000.ik3;
import p000.kj3;
import p000.kk3;
import p000.lk3;
import p000.nj3;
import p000.pj3;
import p000.pk1;
import p000.pl3;
import p000.so2;
import p000.tk1;
import p000.tp0;
import p000.un3;

/* JADX INFO: loaded from: classes4.dex */
public class AdFullscreenActivity extends Activity {

    /* JADX INFO: renamed from: a */
    public C4359cq f44214a;

    /* JADX INFO: renamed from: b */
    public lk3 f44215b;

    /* JADX INFO: renamed from: c */
    public C4970c f44216c;

    /* JADX INFO: renamed from: d */
    public pl3 f44217d;

    /* JADX INFO: renamed from: e */
    public C4417eb f44218e;

    /* JADX INFO: renamed from: f */
    public pk1 f44219f;

    /* JADX INFO: renamed from: g */
    public final C0120b6 f44220g;

    public AdFullscreenActivity() {
        new Handler();
        this.f44220g = new C0120b6(this);
    }

    /* JADX INFO: renamed from: a */
    public static void m28930a(AdFullscreenActivity adFullscreenActivity) throws InterruptedException {
        MediaPlayer mediaPlayer;
        adFullscreenActivity.f44217d.m31201b();
        while (true) {
            pl3 pl3Var = adFullscreenActivity.f44217d;
            if (pl3Var != null && (mediaPlayer = pl3Var.f50051f) != null) {
                int i = 1;
                if (mediaPlayer.getVideoWidth() <= adFullscreenActivity.f44217d.f50051f.getVideoHeight()) {
                    adFullscreenActivity.setRequestedOrientation(1);
                } else if (Settings.System.getInt(adFullscreenActivity.getContentResolver(), "accelerometer_rotation", 0) == 1) {
                    adFullscreenActivity.setRequestedOrientation(6);
                } else {
                    adFullscreenActivity.setRequestedOrientation(0);
                }
                adFullscreenActivity.runOnUiThread(new RunnableC5701z5(adFullscreenActivity, i));
                return;
            }
            if (pl3Var == null) {
                return;
            } else {
                Thread.sleep(200L);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m28931b(Bundle bundle) {
        super.onCreate(bundle);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.setId(1);
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1, 17));
        FrameLayout frameLayout2 = new FrameLayout(this);
        frameLayout2.setId(2);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        frameLayout2.setLayoutParams(layoutParams);
        VideoView videoView = new VideoView(this);
        videoView.setId(3);
        videoView.setLayoutParams(layoutParams);
        videoView.setKeepScreenOn(true);
        frameLayout.addView(videoView);
        frameLayout.addView(frameLayout2);
        setContentView(frameLayout);
        View viewFindViewById = findViewById(2);
        View viewFindViewById2 = findViewById(3);
        C4359cq c4359cq = new C4359cq();
        c4359cq.f36309d = C4359cq.f36305f;
        c4359cq.f36308c = viewFindViewById2;
        e31 e31Var = new e31(c4359cq, 2);
        c4359cq.f36306a = 1536;
        c4359cq.f36307b = 3;
        this.f44214a = c4359cq;
        viewFindViewById2.setOnSystemUiVisibilityChangeListener(e31Var);
        C4359cq c4359cq2 = this.f44214a;
        C4359cq c4359cq3 = new C4359cq();
        c4359cq3.f36309d = this;
        c4359cq3.f36308c = viewFindViewById;
        c4359cq2.getClass();
        c4359cq2.f36309d = c4359cq3;
        viewFindViewById2.setOnClickListener(new ViewOnClickListenerC4410e4(this, 7));
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        getWindow().setFlags(1024, 1024);
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        m28931b(bundle);
        try {
            lk3 lk3Var = (lk3) getIntent().getSerializableExtra("zone");
            this.f44215b = lk3Var;
            if (lk3Var == null) {
                finish();
                return;
            }
            if (kj3.m29429a(lk3Var.f46614b) == null || h03.f40538j == null) {
                finish();
                return;
            }
            kj3.m29429a(this.f44215b.f46614b);
            this.f44219f = h03.f40538j;
            if (h60.f40670l == null) {
                h60.f40670l = this;
            }
            cm3 cm3VarM29775b = this.f44215b.m29775b();
            if (cm3VarM29775b == null) {
                finish();
                return;
            }
            un3 un3VarM1833b = cm3VarM29775b.m1833b();
            if (un3VarM1833b == null) {
                finish();
                return;
            }
            try {
                new JSONObject(un3VarM1833b.f54079f);
            } catch (JSONException unused) {
            }
            try {
                pj3 pj3Var = (pj3) getIntent().getSerializableExtra(ShareConstants.WEB_DIALOG_PARAM_MEDIA);
                if (pj3Var == null) {
                    finish();
                    return;
                }
                gk3 gk3Var = pj3Var.f50019a;
                String str = this.f44215b.f46614b;
                this.f44216c = new C4970c(this, new C0118b4(7));
                ((ViewGroup) findViewById(2)).addView(this.f44216c);
                int i = 0;
                pl3 pl3Var = new pl3(this, bundle != null ? bundle.getInt("lastPosition") : 0);
                View viewFindViewById = findViewById(3);
                ViewGroup viewGroup = (ViewGroup) viewFindViewById.getParent();
                int iIndexOfChild = viewGroup.indexOfChild(viewFindViewById);
                viewGroup.removeViewAt(iIndexOfChild);
                viewGroup.addView(pl3Var, iIndexOfChild);
                lk3 lk3Var2 = this.f44215b;
                pl3Var.f50049d.countDown();
                pl3Var.f50046a = lk3Var2;
                C0120b6 c0120b6 = this.f44220g;
                pl3Var.f50048c = c0120b6;
                pl3Var.f50052g = this;
                pl3Var.f50047b = un3VarM1833b;
                pl3Var.setOnPreparedListener(pl3Var);
                pl3Var.setOnCompletionListener(pl3Var);
                pl3Var.setOnErrorListener(pl3Var);
                if (un3VarM1833b.m32629a(un3VarM1833b.f54075b) == null) {
                    pl3Var.f50048c.onFailed(tp0.f53325f, pl3Var.f50046a.f46614b);
                    h03.m26854a(pl3Var.f50047b.f54074a);
                    pl3Var.f50052g.finish();
                } else {
                    pl3Var.setVideoPath(un3VarM1833b.m32629a(un3VarM1833b.f54075b).getPath());
                }
                this.f44217d = pl3Var;
                C4417eb c4417eb = new C4417eb((int) (gk3Var.f40102g * 1000.0d), 13);
                C0007a6 c0007a6 = new C0007a6(this);
                SparseArray sparseArray = (SparseArray) c4417eb.f37980c;
                sparseArray.put(sparseArray.size(), c0007a6);
                this.f44218e = c4417eb;
                this.f44216c.m28940d(new kk3(this, this.f44217d, this.f44216c, c4417eb, this.f44215b), nj3.m30368a(gk3Var.f40099d, gk3Var.f40097b), this.f44215b, un3VarM1833b, cm3VarM29775b, pj3Var);
                String str2 = this.f44215b.f46614b;
                c0120b6.getClass();
                tk1 tk1VarM29429a = kj3.m29429a(str2);
                if (tk1VarM29429a != null) {
                    ik3.f41903a.post(new hj3(tk1VarM29429a, str2, 0));
                }
                ik3.f41904b.execute(new RunnableC5701z5(this, i));
            } catch (Exception unused2) {
                finish();
            }
        } catch (Exception unused3) {
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        C0120b6 c0120b6 = this.f44220g;
        if (c0120b6 != null) {
            lk3 lk3Var = this.f44215b;
            c0120b6.onClosedAd(lk3Var == null ? "" : lk3Var.f46614b);
        }
        this.f44216c = null;
        pl3 pl3Var = this.f44217d;
        if (pl3Var != null) {
            pl3Var.f50051f = null;
        }
        this.f44217d = null;
        C4417eb c4417eb = this.f44218e;
        if (c4417eb != null) {
            c4417eb.m25716g();
        }
        this.f44218e = null;
        finish();
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        this.f44218e.m25716g();
        pl3 pl3Var = this.f44217d;
        if (pl3Var != null) {
            pl3Var.pause();
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        pl3 pl3Var = this.f44217d;
        if (pl3Var != null && pl3Var.f50051f != null && pl3Var.f50053h) {
            pl3Var.seekTo(pl3Var.f50055j);
            pl3Var.start();
            C4417eb c4417eb = this.f44218e;
            c4417eb.getClass();
            c4417eb.f37981d = new Timer();
            ((Timer) c4417eb.f37981d).schedule(new so2(c4417eb, 2), 0L, c4417eb.f37979b);
        }
        h03.f40538j = this.f44219f;
    }
}
