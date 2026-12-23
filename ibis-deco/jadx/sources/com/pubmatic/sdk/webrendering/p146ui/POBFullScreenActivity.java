package com.pubmatic.sdk.webrendering.p146ui;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import android.view.ViewGroup;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.cache.POBAdViewCacheService;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.p145ui.POBFullScreenActivityBackPressListener;
import com.pubmatic.sdk.common.p145ui.POBFullScreenActivityListener;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.webrendering.R$id;
import com.pubmatic.sdk.webrendering.R$style;
import java.util.Objects;
import p000.kj1;

/* JADX INFO: loaded from: classes4.dex */
public class POBFullScreenActivity extends Activity {
    public static final String ALLOW_ORIENTATION_CHANGE = "AllowOrientation";
    public static final String ENABLE_BACK_PRESS = "EnableBackPress";
    public static final String IS_DSA_CONTENT = "IsDsaContent";
    public static final String RENDERER_IDENTIFIER = "RendererIdentifier";
    public static final String REQUESTED_ORIENTATION = "RequestedOrientation";

    /* JADX INFO: renamed from: a */
    private ViewGroup f36172a;

    /* JADX INFO: renamed from: b */
    private int f36173b;

    /* JADX INFO: renamed from: c */
    private kj1 f36174c;

    /* JADX INFO: renamed from: d */
    private POBFullScreenActivityListener f36175d;

    /* JADX INFO: renamed from: e */
    private POBFullScreenActivityBackPressListener f36176e;

    /* JADX INFO: renamed from: g */
    private boolean f36178g = false;

    /* JADX INFO: renamed from: f */
    private BroadcastReceiver f36177f = new C4307a();

    public enum ACTIONS {
        POB_CLOSE,
        POB_BACK_PRESS
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.ui.POBFullScreenActivity$a */
    public class C4307a extends BroadcastReceiver {
        public C4307a() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if (Integer.valueOf(intent.getIntExtra(POBFullScreenActivity.RENDERER_IDENTIFIER, 0)).equals(Integer.valueOf(POBFullScreenActivity.this.f36173b))) {
                POBFullScreenActivity.this.onBroadcastReceived(intent);
            }
        }
    }

    public static void closeActivity(Context context, int i) {
        String strName = ACTIONS.POB_CLOSE.name();
        Intent intent = new Intent(strName);
        intent.putExtra(RENDERER_IDENTIFIER, i);
        try {
            sendBroadcast(context, intent);
        } catch (Exception e) {
            POBLog.warn("POBFullScreenActivity", "Unable to close full screen activity for %s. Error: %s", strName, e.getMessage());
        }
    }

    /* JADX INFO: renamed from: a */
    private IntentFilter m25076a() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction(ACTIONS.POB_CLOSE.name());
        intentFilter.addAction(ACTIONS.POB_BACK_PRESS.name());
        return intentFilter;
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        if (this.f36178g) {
            POBFullScreenActivityBackPressListener pOBFullScreenActivityBackPressListener = this.f36176e;
            if (pOBFullScreenActivityBackPressListener != null) {
                pOBFullScreenActivityBackPressListener.onBackPressed();
            } else {
                super.onBackPressed();
            }
        }
    }

    public void onBroadcastReceived(Intent intent) {
        String action = intent.getAction();
        if (Objects.equals(action, ACTIONS.POB_CLOSE.name())) {
            finish();
        } else if (Objects.equals(action, ACTIONS.POB_BACK_PRESS.name())) {
            this.f36178g = intent.getBooleanExtra(ENABLE_BACK_PRESS, false);
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        Intent intent = getIntent();
        if (intent.getBooleanExtra(IS_DSA_CONTENT, false)) {
            setTheme(R$style.POBDsaPageTheme);
        } else {
            setTheme(intent.getIntExtra("ThemeResourceId", R$style.POBBlackTheme));
        }
        super.onCreate(bundle);
        int intExtra = intent.getIntExtra(REQUESTED_ORIENTATION, POBUtils.getDeviceOrientation(getApplicationContext()));
        boolean booleanExtra = intent.getBooleanExtra(ALLOW_ORIENTATION_CHANGE, true);
        this.f36178g = intent.getBooleanExtra(ENABLE_BACK_PRESS, false);
        int intExtra2 = intent.getIntExtra(RENDERER_IDENTIFIER, 0);
        this.f36173b = intExtra2;
        if (intExtra2 != 0) {
            POBAdViewCacheService.AdViewConfig adViewConfigPopStoredAdView = POBInstanceProvider.getAdViewCacheService().popStoredAdView(Integer.valueOf(this.f36173b));
            if (adViewConfigPopStoredAdView == null) {
                POBLog.error("POBFullScreenActivity", "Unable to retrieve stored ad view config for %s", Integer.valueOf(this.f36173b));
                finish();
                return;
            }
            this.f36172a = (ViewGroup) adViewConfigPopStoredAdView.getAdView();
            this.f36175d = adViewConfigPopStoredAdView.getEventListener();
            this.f36176e = adViewConfigPopStoredAdView.getBackPressListener();
            this.f36172a.setId(R$id.pob_modal_view);
            if (Build.VERSION.SDK_INT >= 30) {
                POBUtils.setSystemFitWindowsForEdgeToEdge(this.f36172a);
            }
            setContentView(this.f36172a);
            try {
                kj1 kj1VarM29425a = kj1.m29425a(getApplicationContext());
                this.f36174c = kj1VarM29425a;
                kj1VarM29425a.m29426b(this.f36177f, m25076a());
            } catch (Exception e) {
                POBLog.warn("POBFullScreenActivity", "Unable to register broadcast receiver for %s. Error: %s", Integer.valueOf(this.f36173b), e.getMessage());
            }
            POBFullScreenActivityListener pOBFullScreenActivityListener = this.f36175d;
            if (pOBFullScreenActivityListener != null) {
                pOBFullScreenActivityListener.onCreate(this);
            }
        }
        if (booleanExtra) {
            setRequestedOrientation(-1);
        } else {
            m25077a(intExtra);
        }
    }

    @Override // android.app.Activity
    public void onDestroy() {
        ViewGroup viewGroup = this.f36172a;
        if (viewGroup != null && (viewGroup.getParent() instanceof ViewGroup)) {
            ((ViewGroup) this.f36172a.getParent()).removeView(this.f36172a);
            this.f36172a.removeAllViews();
        }
        super.onDestroy();
        setRequestedOrientation(-1);
        POBFullScreenActivityListener pOBFullScreenActivityListener = this.f36175d;
        if (pOBFullScreenActivityListener != null) {
            pOBFullScreenActivityListener.onDestroy();
        }
        try {
            kj1 kj1Var = this.f36174c;
            if (kj1Var != null) {
                kj1Var.m29428d(this.f36177f);
            }
        } catch (Exception e) {
            POBLog.warn("POBFullScreenActivity", "Unable to unregister broadcast receiver for %s. Error: %s", Integer.valueOf(this.f36173b), e.getMessage());
        }
    }

    public static void sendBroadcast(Context context, Intent intent) throws Exception {
        try {
            kj1.m29425a(context).m29427c(intent);
        } catch (Exception e) {
            POBLog.warn("POBFullScreenActivity", "Unable to send broadcast for %s", intent.getAction());
            throw new Exception(e);
        }
    }

    public static void startActivity(Context context, Intent intent) throws Exception {
        intent.setClass(context, POBFullScreenActivity.class);
        intent.addFlags(268435456);
        POBUtils.startActivity(context, intent);
    }

    public static void startFullScreenActivity(Context context, int i, POBAdDescriptor pOBAdDescriptor, int i2, int i3) throws Exception {
        Intent intent = new Intent();
        intent.putExtra(REQUESTED_ORIENTATION, i);
        intent.putExtra(RENDERER_IDENTIFIER, i3);
        intent.putExtra("ThemeResourceId", i2);
        intent.putExtra(ENABLE_BACK_PRESS, false);
        if (!pOBAdDescriptor.isVideo()) {
            intent.putExtra(ALLOW_ORIENTATION_CHANGE, Boolean.FALSE);
        }
        startActivity(context, intent);
    }

    public static void updateBackButtonState(Context context, int i, boolean z) {
        String strName = ACTIONS.POB_BACK_PRESS.name();
        Intent intent = new Intent(strName);
        intent.putExtra(RENDERER_IDENTIFIER, i);
        intent.putExtra(ENABLE_BACK_PRESS, z);
        try {
            sendBroadcast(context, intent);
        } catch (Exception e) {
            POBLog.warn("POBFullScreenActivity", "Unable to update back button state for %s. Error: %s", strName, e.getMessage());
        }
    }

    /* JADX INFO: renamed from: a */
    private void m25077a(int i) {
        if (i == 0) {
            setRequestedOrientation(-1);
        } else if (i == 2) {
            setRequestedOrientation(6);
        } else if (i == 1) {
            setRequestedOrientation(7);
        }
    }

    public static void startFullScreenActivity(Context context, boolean z, int i, int i2) throws Exception {
        Intent intent = new Intent();
        intent.putExtra(RENDERER_IDENTIFIER, i2);
        intent.putExtra("ThemeResourceId", i);
        if (z) {
            intent.putExtra(ENABLE_BACK_PRESS, false);
        } else {
            intent.putExtra(ALLOW_ORIENTATION_CHANGE, Boolean.FALSE);
        }
        startActivity(context, intent);
    }
}
