package com.five_corp.p141ad;

import android.content.Intent;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import com.five_corp.p141ad.AdReportDialogActivity;
import p000.AbstractActivityC5668y9;
import p000.AbstractC5700z4;
import p000.C4560i6;
import p000.ej0;
import p000.fj0;
import p000.gj0;
import p000.hj0;
import p000.i42;
import p000.ij0;
import p000.jj0;
import p000.pq0;
import p000.qv2;
import p000.v55;

/* JADX INFO: loaded from: classes3.dex */
public class AdReportDialogActivity extends AbstractActivityC5668y9 {

    /* JADX INFO: renamed from: H */
    public static final /* synthetic */ int f13293H = 0;

    @Override // androidx.fragment.app.AbstractActivityC0063p, p000.AbstractActivityC5471sz, p000.AbstractActivityC5434rz, android.app.Activity
    public final void onCreate(Bundle bundle) {
        v55 gj0Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            int i2 = ej0.f38219a;
            pq0 pq0Var = pq0.f50187e;
            qv2 qv2Var = new qv2(0, 0, pq0Var);
            qv2 qv2Var2 = new qv2(ej0.f38219a, ej0.f38220b, pq0Var);
            View decorView = getWindow().getDecorView();
            decorView.getClass();
            Resources resources = decorView.getResources();
            resources.getClass();
            boolean zBooleanValue = ((Boolean) pq0Var.invoke(resources)).booleanValue();
            Resources resources2 = decorView.getResources();
            resources2.getClass();
            boolean zBooleanValue2 = ((Boolean) pq0Var.invoke(resources2)).booleanValue();
            if (i >= 30) {
                gj0Var = new jj0();
            } else if (i >= 29) {
                gj0Var = new ij0();
            } else if (i >= 28) {
                gj0Var = new hj0();
            } else {
                gj0Var = i >= 26 ? new gj0() : new fj0();
            }
            v55 v55Var = gj0Var;
            Window window = getWindow();
            window.getClass();
            v55Var.mo26205z(qv2Var, qv2Var2, window, decorView, zBooleanValue, zBooleanValue2);
            Window window2 = getWindow();
            window2.getClass();
            v55Var.mo27058c(window2);
        }
        super.onCreate(bundle);
        if (i >= 34) {
            overrideActivityTransition(0, 0, 0);
            overrideActivityTransition(1, 0, 0);
        }
        if (getIntent().getBooleanExtra("is_fullscreen", true)) {
            final Window window3 = getWindow();
            if (i >= 30) {
                window3.getDecorView().getWindowInsetsController().hide(WindowInsets.Type.statusBars() | WindowInsets.Type.navigationBars());
                window3.getInsetsController().setSystemBarsBehavior(2);
            } else {
                window3.addFlags(1536);
                View decorView2 = window3.getDecorView();
                decorView2.setSystemUiVisibility(2822);
                decorView2.setOnSystemUiVisibilityChangeListener(new View.OnSystemUiVisibilityChangeListener() { // from class: r6
                    @Override // android.view.View.OnSystemUiVisibilityChangeListener
                    public final void onSystemUiVisibilityChange(int i3) {
                        int i4 = AdReportDialogActivity.f13293H;
                        window3.getDecorView().setSystemUiVisibility(2822);
                    }
                });
            }
        }
        if (AbstractC5700z4.f57900h == null) {
            AbstractC5700z4.f57900h = new i42(24);
        }
        i42 i42Var = AbstractC5700z4.f57900h;
        C4560i6 c4560i6 = (C4560i6) i42Var.f41495b;
        i42Var.f41495b = null;
        i42Var.f41496c = null;
        if (c4560i6 != null) {
            c4560i6.m27236b(this);
            return;
        }
        finish();
        if (i < 34) {
            overridePendingTransition(0, 0);
        }
    }

    @Override // p000.AbstractActivityC5471sz, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        if (AbstractC5700z4.f57900h == null) {
            AbstractC5700z4.f57900h = new i42(24);
        }
        i42 i42Var = AbstractC5700z4.f57900h;
        C4560i6 c4560i6 = (C4560i6) i42Var.f41495b;
        i42Var.f41495b = null;
        i42Var.f41496c = null;
        if (c4560i6 != null) {
            c4560i6.m27236b(this);
            return;
        }
        finish();
        if (Build.VERSION.SDK_INT < 34) {
            overridePendingTransition(0, 0);
        }
    }
}
