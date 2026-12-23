package com.inmobi.media;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.util.Map;
import p000.ay0;
import p000.nl3;

/* JADX INFO: loaded from: classes3.dex */
public final class xm0 {

    /* JADX INFO: renamed from: a */
    public final C3944yx f34031a;

    /* JADX INFO: renamed from: b */
    public final C3146d9 f34032b;

    /* JADX INFO: renamed from: c */
    public final long f34033c;

    /* JADX INFO: renamed from: d */
    public ay0 f34034d;

    /* JADX INFO: renamed from: e */
    public wm0 f34035e;

    /* JADX INFO: renamed from: g */
    public Runnable f34037g;

    /* JADX INFO: renamed from: f */
    public final Handler f34036f = new Handler(Looper.getMainLooper());

    public xm0(C3944yx c3944yx, C3146d9 c3146d9, long j, ay0 ay0Var) {
        this.f34031a = c3944yx;
        this.f34032b = c3146d9;
        this.f34033c = j;
        this.f34034d = ay0Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m23439a() {
        Runnable runnable = this.f34037g;
        if (runnable != null) {
            this.f34036f.removeCallbacks(runnable);
        }
        this.f34037g = null;
        try {
            wm0 wm0Var = this.f34035e;
            if (wm0Var != null && !wm0Var.f33881a) {
                wm0Var.stopLoading();
                wm0Var.removeAllViews();
                wm0Var.destroy();
            }
        } catch (Throwable unused) {
        }
        this.f34035e = null;
    }

    /* JADX INFO: renamed from: b */
    public final void m23440b() {
        try {
            Context context = k80.f31840b;
            if (context != null) {
                wm0 wm0Var = new wm0(context);
                wm0Var.setWebViewClient(this.f34032b);
                wm0Var.getSettings().setJavaScriptEnabled(true);
                wm0Var.getSettings().setCacheMode(2);
                this.f34035e = wm0Var;
            }
            wm0 wm0Var2 = this.f34035e;
            if (wm0Var2 != null) {
                C3944yx c3944yx = this.f34031a;
                String strM22226a = AbstractC3353iy.m22226a(c3944yx.f34212a, c3944yx.f34215d);
                Map<String, String> map = this.f34031a.f34213b;
                if (map == null) {
                    map = p000.sk0.f52514a;
                }
                wm0Var2.loadUrl(strM22226a, map);
            }
            long j = this.f34033c;
            if (j > 0) {
                nl3 nl3Var = new nl3(this, 19);
                this.f34036f.postDelayed(nl3Var, j);
                this.f34037g = nl3Var;
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m23438a(xm0 xm0Var) {
        String str = xm0Var.f34031a.f34212a;
        xm0Var.m23439a();
        ay0 ay0Var = xm0Var.f34034d;
        if (ay0Var != null) {
            ay0Var.invoke();
        }
        xm0Var.f34034d = null;
    }
}
