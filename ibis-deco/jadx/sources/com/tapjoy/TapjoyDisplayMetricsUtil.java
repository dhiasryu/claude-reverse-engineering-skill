package com.tapjoy;

import android.content.Context;
import android.content.res.Configuration;
import android.util.DisplayMetrics;
import android.view.WindowManager;

/* JADX INFO: loaded from: classes2.dex */
public class TapjoyDisplayMetricsUtil {

    /* JADX INFO: renamed from: a */
    private Context f27000a;

    /* JADX INFO: renamed from: b */
    private Configuration f27001b;

    /* JADX INFO: renamed from: c */
    private DisplayMetrics f27002c = new DisplayMetrics();

    public TapjoyDisplayMetricsUtil(Context context) {
        this.f27000a = context;
        ((WindowManager) this.f27000a.getSystemService("window")).getDefaultDisplay().getMetrics(this.f27002c);
        this.f27001b = this.f27000a.getResources().getConfiguration();
    }

    public int getScreenDensityDPI() {
        return this.f27002c.densityDpi;
    }

    public float getScreenDensityScale() {
        return this.f27002c.density;
    }

    public int getScreenLayoutSize() {
        return this.f27001b.screenLayout & 15;
    }
}
