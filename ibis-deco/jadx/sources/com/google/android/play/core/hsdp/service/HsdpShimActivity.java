package com.google.android.play.core.hsdp.service;

import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.util.Log;
import android.view.Window;
import android.view.WindowManager;
import java.util.HashMap;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.C4745jp;
import p000.d55;
import p000.p14;
import p000.qp4;
import p000.u54;
import p000.v55;
import p000.x13;

/* JADX INFO: loaded from: classes3.dex */
public class HsdpShimActivity extends Activity {

    /* JADX INFO: renamed from: a */
    public String f29154a = null;

    /* JADX INFO: renamed from: b */
    public boolean f29155b = false;

    /* JADX INFO: renamed from: a */
    public final void m19881a(boolean z) {
        HashMap map;
        u54 u54Var;
        IBinder windowToken = getWindow().getDecorView().getWindowToken();
        if (windowToken == null) {
            C4745jp.m28050f("windowToken is null");
            return;
        }
        Intent intent = getIntent();
        String stringExtra = intent.getStringExtra("target_package_name");
        if (stringExtra == null) {
            C4745jp.m28050f("targetPackageName is null");
            return;
        }
        d55 d55VarM32865G = v55.m32865G(this, HsdpDeepLinkServiceFactory.createHsdpServiceIntent());
        if (!z && stringExtra.equals(this.f29154a) && (u54Var = (u54) ((p14) d55VarM32865G).f49675c.get(stringExtra)) != null && u54Var.f53711a == 2) {
            Log.isLoggable("HsdpShimActivity", 4);
            return;
        }
        this.f29154a = stringExtra;
        this.f29155b = false;
        String stringExtra2 = intent.getStringExtra("referrer");
        if (stringExtra2 == null) {
            C4745jp.m28050f("referrer is null");
            return;
        }
        String stringExtra3 = intent.getStringExtra("deeplink_url");
        if (stringExtra3 == null) {
            C4745jp.m28050f("deeplinkUrl is null");
            return;
        }
        boolean booleanExtra = intent.getBooleanExtra("auto_trigger", false);
        Bundle bundleExtra = intent.getBundleExtra("extra_query_params_bundle");
        if (bundleExtra != null) {
            map = new HashMap();
            for (String str : bundleExtra.keySet()) {
                String string = bundleExtra.getString(str);
                if (string == null) {
                    string = "";
                }
                map.put(str, string);
            }
        } else {
            map = null;
        }
        ((p14) d55VarM32865G).m30985a(stringExtra, stringExtra3, windowToken, qp4.m31594v(this, getResources().getConfiguration().screenWidthDp), qp4.m31595w(this), booleanExtra, new x13(19, this, stringExtra, stringExtra2, map, false));
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m19881a(false);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m19881a(true);
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.hsdp_shim_activity);
        Window window = getWindow();
        window.setLayout(-1, -1);
        if (Build.VERSION.SDK_INT >= 28) {
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.layoutInDisplayCutoutMode = 1;
            window.setAttributes(attributes);
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        setIntent(intent);
        m19881a(false);
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
    }

    @Override // android.app.Activity
    public final void onStart() {
        super.onStart();
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
    }
}
