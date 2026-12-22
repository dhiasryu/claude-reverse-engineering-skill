package com.tapjoy;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.VideoView;
import com.tapjoy.internal.C6710fn;
import com.tapjoy.internal.C6752hb;

/* JADX INFO: loaded from: classes2.dex */
public class TJAdUnitActivity extends Activity implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    private static TJAdUnitActivity f26642c;

    /* JADX INFO: renamed from: a */
    TJAdUnit f26643a;

    /* JADX INFO: renamed from: d */
    private TJPlacementData f26645d;

    /* JADX INFO: renamed from: g */
    private TJCloseButton f26648g;

    /* JADX INFO: renamed from: h */
    private ProgressBar f26649h;

    /* JADX INFO: renamed from: b */
    private final Handler f26644b = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: e */
    private TJAdUnitSaveStateData f26646e = new TJAdUnitSaveStateData();

    /* JADX INFO: renamed from: f */
    private RelativeLayout f26647f = null;

    /* JADX INFO: renamed from: i */
    private boolean f26650i = false;

    /* JADX INFO: renamed from: j */
    private boolean f26651j = false;

    public void handleClose() {
        handleClose(false);
    }

    /* JADX INFO: renamed from: b */
    private void m21326b() {
        f26642c = null;
        this.f26651j = true;
        TJAdUnit tJAdUnit = this.f26643a;
        if (tJAdUnit != null) {
            tJAdUnit.destroy();
        }
        TJPlacementData tJPlacementData = this.f26645d;
        if (tJPlacementData == null || !tJPlacementData.isBaseActivity()) {
            return;
        }
        if (this.f26645d.getContentViewId() != null) {
            TapjoyConnectCore.viewDidClose(this.f26645d.getContentViewId());
        }
        TJCorePlacement tJCorePlacementM21388a = TJPlacementManager.m21388a(this.f26645d.getKey());
        if (tJCorePlacementM21388a != null) {
            tJCorePlacementM21388a.m21365d();
        }
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        handleClose();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        handleClose();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f26643a.notifyOrientationChanged();
    }

    @Override // android.app.Activity
    protected void onCreate(Bundle bundle) {
        TapjoyLog.m21470d("TJAdUnitActivity", "TJAdUnitActivity onCreate: ".concat(String.valueOf(bundle)));
        super.onCreate(bundle);
        f26642c = this;
        if (bundle != null) {
            TJAdUnitSaveStateData tJAdUnitSaveStateData = (TJAdUnitSaveStateData) bundle.getSerializable("ad_unit_bundle");
            this.f26646e = tJAdUnitSaveStateData;
            if (tJAdUnitSaveStateData != null && tJAdUnitSaveStateData.isVideoComplete) {
                TapjoyLog.m21470d("TJAdUnitActivity", "finishing TJAdUnitActivity");
                finish();
                return;
            }
        }
        Bundle extras = getIntent().getExtras();
        if (extras == null || extras.getSerializable(TJAdUnitConstants.EXTRA_TJ_PLACEMENT_DATA) == null) {
            TapjoyLog.m21471e("TJAdUnitActivity", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SDK_ERROR, "Failed to launch AdUnit Activity"));
            finish();
            return;
        }
        TJPlacementData tJPlacementData = (TJPlacementData) extras.getSerializable(TJAdUnitConstants.EXTRA_TJ_PLACEMENT_DATA);
        this.f26645d = tJPlacementData;
        if (tJPlacementData.getContentViewId() != null) {
            TapjoyConnectCore.viewWillOpen(this.f26645d.getContentViewId(), 1);
        }
        if (TJPlacementManager.m21388a(this.f26645d.getKey()) != null) {
            this.f26643a = TJPlacementManager.m21388a(this.f26645d.getKey()).getAdUnit();
        } else {
            this.f26643a = new TJAdUnit();
            this.f26643a.setAdContentTracker(new C6710fn(this.f26645d.getPlacementName(), this.f26645d.getPlacementType()));
        }
        if (!this.f26643a.hasCalledLoad()) {
            TapjoyLog.m21470d("TJAdUnitActivity", "No content loaded for ad unit -- loading now");
            this.f26643a.load(this.f26645d, false, this);
        }
        this.f26643a.setAdUnitActivity(this);
        if (Build.VERSION.SDK_INT < 11) {
            setTheme(R.style.Theme);
        } else {
            requestWindowFeature(1);
            getWindow().setFlags(1024, 1024);
            getWindow().setFlags(16777216, 16777216);
        }
        getWindow().setBackgroundDrawable(new ColorDrawable(0));
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        RelativeLayout relativeLayout = new RelativeLayout(this);
        this.f26647f = relativeLayout;
        relativeLayout.setLayoutParams(layoutParams);
        this.f26647f.setBackgroundColor(0);
        try {
            TJWebView backgroundWebView = this.f26643a.getBackgroundWebView();
            backgroundWebView.setLayoutParams(layoutParams);
            if (backgroundWebView.getParent() != null) {
                ((ViewGroup) backgroundWebView.getParent()).removeView(backgroundWebView);
            }
            TJWebView webView = this.f26643a.getWebView();
            webView.setLayoutParams(layoutParams);
            if (webView.getParent() != null) {
                ((ViewGroup) webView.getParent()).removeView(webView);
            }
            this.f26647f.addView(backgroundWebView);
            VideoView videoView = this.f26643a.getVideoView();
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
            if (videoView.getParent() != null) {
                ((ViewGroup) videoView.getParent()).removeView(videoView);
            }
            LinearLayout linearLayout = new LinearLayout(this);
            linearLayout.setGravity(17);
            linearLayout.addView(videoView, new LinearLayout.LayoutParams(-1, -1));
            this.f26647f.addView(linearLayout, layoutParams2);
            this.f26647f.addView(webView);
            this.f26649h = new ProgressBar(this, null, R.attr.progressBarStyleLarge);
            if (this.f26645d.hasProgressSpinner()) {
                setProgressSpinnerVisibility(true);
            } else {
                setProgressSpinnerVisibility(false);
            }
            RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-2, -2);
            layoutParams3.addRule(13);
            this.f26649h.setLayoutParams(layoutParams3);
            this.f26647f.addView(this.f26649h);
            TJCloseButton tJCloseButton = new TJCloseButton(this);
            this.f26648g = tJCloseButton;
            tJCloseButton.setOnClickListener(this);
            this.f26647f.addView(this.f26648g);
            setContentView(this.f26647f);
            this.f26643a.setVisible(true);
        } catch (Exception e9) {
            TapjoyLog.m21472e("TJAdUnitActivity", e9.getMessage());
        }
        TJCorePlacement tJCorePlacementM21388a = TJPlacementManager.m21388a(this.f26645d.getKey());
        if (tJCorePlacementM21388a != null) {
            TapjoyLog.m21473i(TJCorePlacement.f26722a, "Content shown for placement " + tJCorePlacementM21388a.f26725c.getPlacementName());
            tJCorePlacementM21388a.f26728f.m21891b();
            TJPlacement tJPlacementM21357a = tJCorePlacementM21388a.m21357a("SHOW");
            if (tJPlacementM21357a != null && tJPlacementM21357a.getListener() != null) {
                tJPlacementM21357a.getListener().onContentShow(tJPlacementM21357a);
            }
            if (this.f26643a.getSdkBeacon() != null) {
                this.f26643a.getSdkBeacon().m21897a();
            }
        }
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        TJPlacementData tJPlacementData = this.f26645d;
        if ((tJPlacementData == null || tJPlacementData.shouldHandleDismissOnPause()) && this.f26651j) {
            return;
        }
        m21326b();
    }

    @Override // android.app.Activity
    protected void onPause() {
        TJPlacementData tJPlacementData;
        super.onPause();
        TapjoyLog.m21470d("TJAdUnitActivity", "onPause");
        this.f26643a.pause();
        if (isFinishing() && (tJPlacementData = this.f26645d) != null && tJPlacementData.shouldHandleDismissOnPause()) {
            TapjoyLog.m21470d("TJAdUnitActivity", "is Finishing");
            m21326b();
        }
    }

    @Override // android.app.Activity
    protected void onResume() {
        TapjoyLog.m21470d("TJAdUnitActivity", "onResume");
        super.onResume();
        if (this.f26643a.isLockedOrientation()) {
            setRequestedOrientation(this.f26643a.getLockedOrientation());
        }
        this.f26643a.resume(this.f26646e);
    }

    @Override // android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        TapjoyLog.m21470d("TJAdUnitActivity", "onSaveInstanceState");
        this.f26646e.seekTime = this.f26643a.getVideoSeekTime();
        this.f26646e.isVideoComplete = this.f26643a.isVideoComplete();
        this.f26646e.isVideoMuted = this.f26643a.isMuted();
        bundle.putSerializable("ad_unit_bundle", this.f26646e);
    }

    @Override // android.app.Activity
    protected void onStart() {
        super.onStart();
        TapjoyLog.m21470d("TJAdUnitActivity", "onStart");
        if (C6752hb.m22031a().f27855m) {
            this.f26650i = true;
            C6752hb.m22031a().m22041a((Activity) this);
        }
        if (this.f26645d.isBaseActivity()) {
            return;
        }
        setResult(-1, getIntent());
    }

    @Override // android.app.Activity
    protected void onStop() {
        if (this.f26650i) {
            this.f26650i = false;
            C6752hb.m22031a().m22053b((Activity) this);
        }
        super.onStop();
        TapjoyLog.m21470d("TJAdUnitActivity", "onStop");
    }

    public void setCloseButtonClickable(boolean z8) {
        this.f26648g.setClickableRequested(z8);
    }

    public void setCloseButtonVisibility(boolean z8) {
        if (z8) {
            this.f26648g.setVisibility(0);
        } else {
            this.f26648g.setVisibility(4);
        }
    }

    public void setProgressSpinnerVisibility(boolean z8) {
        if (z8) {
            this.f26649h.setVisibility(0);
        } else {
            this.f26649h.setVisibility(4);
        }
    }

    public void showErrorDialog() {
        if (isFinishing()) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 21) {
            new AlertDialog.Builder(this, R.style.Theme.Material.Light.Dialog.Alert).setMessage("An error occured. Please try again later.").setPositiveButton("OK", new DialogInterface.OnClickListener() { // from class: com.tapjoy.TJAdUnitActivity.2
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i9) {
                    TJAdUnitActivity.this.handleClose();
                    dialogInterface.cancel();
                }
            }).create().show();
        } else {
            new AlertDialog.Builder(this).setMessage("An error occured. Please try again later.").setPositiveButton("OK", new DialogInterface.OnClickListener() { // from class: com.tapjoy.TJAdUnitActivity.3
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i9) {
                    TJAdUnitActivity.this.handleClose();
                    dialogInterface.cancel();
                }
            }).create().show();
        }
    }

    public void handleClose(boolean z8) {
        if (this.f26643a.getCloseRequested()) {
            return;
        }
        TapjoyLog.m21470d("TJAdUnitActivity", TJAdUnitConstants.String.CLOSE_REQUESTED);
        this.f26643a.closeRequested(z8);
        this.f26644b.postDelayed(new Runnable() { // from class: com.tapjoy.TJAdUnitActivity.1
            @Override // java.lang.Runnable
            public final void run() {
                if (TJAdUnitActivity.this.f26643a.getCloseRequested()) {
                    TapjoyLog.m21470d("TJAdUnitActivity", "Did not receive callback from content. Closing ad.");
                    TJAdUnitActivity.this.finish();
                }
            }
        }, 1000L);
    }

    /* JADX INFO: renamed from: a */
    static void m21325a() {
        TJAdUnitActivity tJAdUnitActivity = f26642c;
        if (tJAdUnitActivity != null) {
            tJAdUnitActivity.handleClose(true);
        }
    }
}
