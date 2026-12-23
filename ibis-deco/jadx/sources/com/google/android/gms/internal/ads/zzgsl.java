package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgsl implements zzgrr {

    /* JADX INFO: renamed from: a */
    public long f24529a = -1;

    /* JADX INFO: renamed from: b */
    public long f24530b = -1;

    /* JADX INFO: renamed from: c */
    public long f24531c = -1;

    /* JADX INFO: renamed from: d */
    public long f24532d = -1;

    /* JADX INFO: renamed from: e */
    public long f24533e = -1;

    /* JADX INFO: renamed from: f */
    public long f24534f = -1;

    /* JADX INFO: renamed from: g */
    public long f24535g = -1;

    /* JADX INFO: renamed from: h */
    public long f24536h = -1;

    /* JADX INFO: renamed from: i */
    public final long f24537i = SystemClock.uptimeMillis();

    /* JADX INFO: renamed from: d */
    public static boolean m16072d(View view) {
        try {
            if (view.getClass().getName().contains("DebugGestureViewWrapper")) {
                view = ((ViewGroup) view).getChildAt(0);
            }
            Object objInvoke = view.getClass().getMethod("getAdConfiguration", null).invoke(view, null);
            Integer num = (Integer) objInvoke.getClass().getField("adType").get(objInvoke);
            num.intValue();
            String str = (String) objInvoke.getClass().getMethod("adTypeToString", Integer.TYPE).invoke(null, num);
            return str.contains("INTERSTITIAL") || str.contains("APP_OPEN") || str.contains("REWARDED");
        } catch (NullPointerException | ReflectiveOperationException | SecurityException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m16073e(HashMap map) {
        map.put("tcq", Long.valueOf(this.f24529a));
        map.put("tpq", Long.valueOf(this.f24530b));
        map.put("tcc", Long.valueOf(this.f24535g));
        map.put("tpc", Long.valueOf(this.f24536h));
        map.put("tpv", Long.valueOf(this.f24532d));
        map.put("tcv", Long.valueOf(this.f24531c));
        map.put("tchv", Long.valueOf(this.f24533e));
        map.put("tphv", Long.valueOf(this.f24534f));
        map.put("tst", Long.valueOf(this.f24537i));
    }

    @Override // com.google.android.gms.internal.ads.zzgrr
    /* JADX INFO: renamed from: a */
    public final synchronized void mo16069a(HashMap map) {
        this.f24536h = this.f24535g;
        this.f24535g = SystemClock.uptimeMillis();
        m16073e(map);
    }

    @Override // com.google.android.gms.internal.ads.zzgrr
    /* JADX INFO: renamed from: b */
    public final synchronized void mo16070b(HashMap map) {
        this.f24530b = this.f24529a;
        this.f24529a = SystemClock.uptimeMillis();
        m16073e(map);
    }

    @Override // com.google.android.gms.internal.ads.zzgrr
    /* JADX INFO: renamed from: c */
    public final synchronized void mo16071c(HashMap map, Context context, View view) {
        WindowManager windowManager;
        try {
            this.f24532d = this.f24531c;
            this.f24531c = SystemClock.uptimeMillis();
            long j = this.f24533e;
            if (j != -1) {
                this.f24534f = j;
            }
            DisplayMetrics displayMetrics = null;
            if ((Build.VERSION.SDK_INT < 33 || context.isUiContext()) && (windowManager = (WindowManager) context.getSystemService("window")) != null) {
                Display defaultDisplay = windowManager.getDefaultDisplay();
                displayMetrics = new DisplayMetrics();
                try {
                    defaultDisplay.getRealMetrics(displayMetrics);
                } catch (NoSuchMethodError unused) {
                    defaultDisplay.getMetrics(displayMetrics);
                }
            }
            if (displayMetrics != null) {
                int i = displayMetrics.widthPixels * displayMetrics.heightPixels;
                if (view != null && view.getVisibility() == 0 && !(view.getAlpha() <= 0.0f) && (!view.isShown() || view.getGlobalVisibleRect(new Rect()))) {
                    int iMin = Math.min(view.getWidth(), displayMetrics.widthPixels) * Math.min(view.getHeight(), displayMetrics.heightPixels);
                    if (iMin + iMin >= i || (iMin == 0 && m16072d(view))) {
                        this.f24533e = this.f24531c;
                    }
                }
                m16073e(map);
            }
            this.f24533e = -1L;
            m16073e(map);
        } catch (Throwable th) {
            throw th;
        }
    }
}
