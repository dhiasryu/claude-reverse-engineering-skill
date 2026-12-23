package com.bytedance.sdk.openadsdk.activity.single;

import android.app.Activity;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.View;
import android.window.OnBackInvokedCallback;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.component.reward.kgy.fpp;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.utils.C2426wy;
import com.bytedance.sdk.openadsdk.utils.fpz;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public class TTBaseActivity extends Activity {

    /* JADX INFO: renamed from: rz */
    private OnBackInvokedCallback f10017rz;
    private View kgy;
    protected String muf;
    protected boolean uxe = false;
    private int ahm = 0;

    /* JADX INFO: renamed from: uq */
    private Boolean f10018uq = null;

    public static class kgy implements OnBackInvokedCallback {
        private final WeakReference<TTBaseActivity> kgy;

        public kgy(TTBaseActivity tTBaseActivity) {
            this.kgy = new WeakReference<>(tTBaseActivity);
        }

        public void onBackInvoked() {
            TTBaseActivity tTBaseActivity = this.kgy.get();
            if (tTBaseActivity != null) {
                tTBaseActivity.mo9123h_();
            }
        }
    }

    private boolean ahm() {
        if (this.f10018uq == null) {
            this.f10018uq = Boolean.valueOf(C2257ct.kgy("auto_size_opt_enable", 0) == 1);
        }
        return this.f10018uq.booleanValue();
    }

    @Override // android.app.Activity
    public void finish() {
        try {
            super.finish();
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oPlBC5SMSUQ8FUmAg=", "XecjnBC0", 223);
        }
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        try {
            if (!ahm()) {
                return super.getResources();
            }
            Resources resources = super.getResources();
            if (resources != null) {
                kgy(resources);
            }
            return resources;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oPlBC5SMSUQ8FUmAg=", "XOs5pwavZtKSSdJO", 178);
            return super.getResources();
        }
    }

    private void kgy(Resources resources) {
        if (resources == null) {
            return;
        }
        DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
        DisplayMetrics displayMetrics2 = resources.getDisplayMetrics();
        if (kgy(displayMetrics2, displayMetrics)) {
            displayMetrics2.density = displayMetrics.density;
            displayMetrics2.scaledDensity = displayMetrics.scaledDensity;
            displayMetrics2.densityDpi = displayMetrics.densityDpi;
            Configuration configuration = resources.getConfiguration();
            configuration.densityDpi = displayMetrics.densityDpi;
            resources.updateConfiguration(configuration, displayMetrics2);
        }
    }

    /* JADX INFO: renamed from: um */
    public void m9172um() {
        try {
            if (!C2426wy.ahm() || Build.VERSION.SDK_INT < 29) {
                return;
            }
            getWindow().getDecorView().setForceDarkAllowed(false);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oPlBC5SMSUQ8FUmAg=", "Xec1uCqJQJbSbtZPhzyvLF7i", 245);
        }
    }

    /* JADX INFO: renamed from: uq */
    public boolean mo9107uq() {
        return false;
    }

    /* JADX INFO: renamed from: a_ */
    public boolean mo9117a_() {
        return false;
    }

    /* JADX INFO: renamed from: h_ */
    public void mo9123h_() {
        onBackPressed();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        kgy(true, configuration);
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (mo9107uq() && fpz.kgy()) {
            this.f10017rz = new kgy(this);
            getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, this.f10017rz);
        }
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        if (!fpz.kgy() || this.f10017rz == null) {
            return;
        }
        getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(this.f10017rz);
        this.f10017rz = null;
    }

    @Override // android.app.Activity
    public void onPause() {
        if (Build.VERSION.SDK_INT < 33) {
            super.onPause();
            return;
        }
        try {
            super.onPause();
        } catch (IllegalArgumentException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oPlBC5SMSUQ8FUmAg=", "VOAdlBavbA==", 151);
            try {
                Field declaredField = Activity.class.getDeclaredField("mCalled");
                declaredField.setAccessible(true);
                declaredField.set(this, Boolean.TRUE);
            } catch (Exception e2) {
                C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oPlBC5SMSUQ8FUmAg=", "VOAdlBavbA==", 158);
            }
        }
    }

    @Override // android.app.Activity
    public void onResume() {
        if (Build.VERSION.SDK_INT > 28) {
            super.onResume();
            return;
        }
        try {
            super.onResume();
        } catch (IllegalArgumentException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oPlBC5SMSUQ8FUmAg=", "VOAfkBCpZMI=", 129);
            C1373sx.kgy("TTBaseActivity", "super.onResume() run fail", e);
            try {
                Field declaredField = Activity.class.getDeclaredField("mCalled");
                declaredField.setAccessible(true);
                declaredField.set(this, Boolean.TRUE);
            } catch (Exception e2) {
                C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oPlBC5SMSUQ8FUmAg=", "VOAfkBCpZMI=", 136);
                C1373sx.kgy("TTBaseActivity", "onResume set mCalled fail", e2);
            }
        }
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        super.setContentView(view);
        if (mo9117a_()) {
            this.kgy = view;
            kgy(false, (Configuration) null);
        }
    }

    private void kgy(boolean z, Configuration configuration) {
        if (mo9117a_()) {
            this.ahm = fpp.kgy(this, this.kgy, configuration, this.ahm, z);
        }
    }

    private boolean kgy(DisplayMetrics displayMetrics, DisplayMetrics displayMetrics2) {
        if (displayMetrics == null || displayMetrics2 == null) {
            return false;
        }
        return (displayMetrics.density == displayMetrics2.density && displayMetrics.scaledDensity == displayMetrics2.scaledDensity && displayMetrics.densityDpi == displayMetrics2.densityDpi) ? false : true;
    }
}
