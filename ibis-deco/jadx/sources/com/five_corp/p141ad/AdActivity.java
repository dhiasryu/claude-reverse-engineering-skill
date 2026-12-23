package com.five_corp.p141ad;

import android.app.Activity;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import p000.C5344pj;
import p000.C5367q5;
import p000.ci3;
import p000.dq3;
import p000.e31;
import p000.es3;
import p000.ht3;
import p000.i42;
import p000.mb1;
import p000.ny3;
import p000.od4;
import p000.on3;
import p000.tr3;
import p000.u12;
import p000.um3;
import p000.yk3;
import p000.yr3;

/* JADX INFO: loaded from: classes3.dex */
public class AdActivity extends Activity {

    /* JADX INFO: renamed from: a */
    public um3 f13291a;

    /* JADX INFO: renamed from: b */
    public C5344pj f13292b;

    @Override // android.app.Activity
    public final void onBackPressed() {
        um3 um3Var = this.f13291a;
        if (um3Var != null) {
            um3Var.m32608n();
        } else {
            super.onBackPressed();
        }
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        int i;
        super.onCreate(bundle);
        Window window = getWindow();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 30) {
            window.getDecorView().getWindowInsetsController().hide(WindowInsets.Type.statusBars() | WindowInsets.Type.navigationBars());
            window.getInsetsController().setSystemBarsBehavior(2);
        } else {
            window.addFlags(1536);
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(2822);
            decorView.setOnSystemUiVisibilityChangeListener(new e31(window, 1));
        }
        if (i2 >= 33) {
            getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, new C5367q5(this, 0));
        }
        if (ny3.f48633h == null) {
            ny3.f48633h = new i42(23);
        }
        i42 i42Var = ny3.f48633h;
        um3 um3Var = (um3) i42Var.f41496c;
        Object obj = null;
        i42Var.f41496c = null;
        if (um3Var == null) {
            finish();
            return;
        }
        this.f13291a = um3Var;
        this.f13292b = um3Var.f54026z;
        es3 es3Var = um3Var.f54015o;
        Handler handler = es3Var.f38523a;
        ht3 ht3Var = es3Var.f38524b;
        Objects.requireNonNull(ht3Var);
        handler.post(new yr3(ht3Var, 0));
        synchronized (um3Var.f54013m) {
            i = um3Var.f54021u;
        }
        if (i == 1) {
            on3 on3Var = um3Var.f54012l;
            od4 od4Var = on3Var.f49321c.f46592c;
            if (od4Var != null) {
                yk3 yk3Var = new yk3(this, um3Var.f54008h, on3Var, od4Var, um3Var, um3Var.f54002b.f55812l, um3Var.f54026z, um3Var.f54009i, um3Var.f54023w);
                um3Var.f54022v = yk3Var;
                yk3Var.m33735c();
                FrameLayout frameLayout = yk3Var.f57447g;
                yk3Var.f57450j.f40976e = frameLayout;
                yk3Var.f57441a.setContentView(frameLayout);
                return;
            }
        }
        finish();
        um3Var.m32600c(0, new u12(22, dq3.f37357b4, obj, obj));
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        C5344pj c5344pj = this.f13292b;
        if (c5344pj != null) {
            for (um3 um3Var : (CopyOnWriteArrayList) c5344pj.f50005j) {
                um3Var.getClass();
                es3 es3Var = um3Var.f54015o;
                try {
                    if (um3Var.f54022v != null) {
                        int currentPositionMs = um3Var.f54008h.getCurrentPositionMs();
                        um3Var.m32599b(currentPositionMs);
                        yk3 yk3Var = um3Var.f54022v;
                        if (!yk3Var.f57453m.getAndSet(true)) {
                            yk3Var.f57447g.removeAllViews();
                            yk3Var.f57451k = null;
                            yk3Var.f57452l = null;
                            yk3Var.f57441a.finish();
                        }
                        um3Var.f54022v = null;
                        es3Var.f38523a.post(new tr3(es3Var, currentPositionMs, um3Var.f54020t, 8));
                    }
                    ht3 ht3Var = es3Var.f38524b;
                    Objects.requireNonNull(ht3Var);
                    es3Var.f38523a.post(new yr3(ht3Var, 1));
                } catch (Exception e) {
                    String stackTraceString = Log.getStackTraceString(e);
                    for (ci3 ci3Var : (CopyOnWriteArrayList) um3Var.f54026z.f50006k) {
                        mb1.m29959c(6, ci3Var.f3203c, stackTraceString, ci3Var.f3202b);
                    }
                }
            }
        }
    }
}
