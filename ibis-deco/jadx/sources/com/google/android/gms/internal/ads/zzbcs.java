package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbcs {

    /* JADX INFO: renamed from: a */
    public long f17169a = -1;

    /* JADX INFO: renamed from: b */
    public long f17170b = -1;

    /* JADX INFO: renamed from: c */
    public long f17171c = -1;

    /* JADX INFO: renamed from: d */
    public long f17172d = -1;

    /* JADX INFO: renamed from: e */
    public long f17173e = -1;

    /* JADX INFO: renamed from: f */
    public long f17174f = -1;

    /* JADX INFO: renamed from: g */
    public long f17175g = -1;

    /* JADX INFO: renamed from: h */
    public long f17176h = -1;

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00ba, code lost:
    
        if (r6.contains("REWARDED") == false) goto L27;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14055a(Context context, View view) {
        this.f17172d = this.f17171c;
        this.f17171c = SystemClock.uptimeMillis();
        long j = this.f17173e;
        if (j != -1) {
            this.f17174f = j;
        }
        Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        try {
            defaultDisplay.getRealMetrics(displayMetrics);
        } catch (NoSuchMethodError unused) {
            defaultDisplay.getMetrics(displayMetrics);
        }
        int i = displayMetrics.widthPixels * displayMetrics.heightPixels;
        if (view != null) {
            int iMin = Math.min(view.getHeight(), displayMetrics.heightPixels) * Math.min(view.getWidth(), displayMetrics.widthPixels);
            if (iMin + iMin < i) {
                if (iMin == 0) {
                    try {
                        if (view.getClass().getName().contains("DebugGestureViewWrapper")) {
                            view = ((ViewGroup) view).getChildAt(0);
                        }
                        Object objInvoke = view.getClass().getMethod("getAdConfiguration", null).invoke(view, null);
                        Integer num = (Integer) objInvoke.getClass().getField("adType").get(objInvoke);
                        num.intValue();
                        String str = (String) objInvoke.getClass().getMethod("adTypeToString", Integer.TYPE).invoke(null, num);
                        if (!str.contains("INTERSTITIAL")) {
                            if (!str.contains("APP_OPEN")) {
                            }
                        }
                    } catch (ReflectiveOperationException | SecurityException unused2) {
                    }
                }
            }
            this.f17173e = this.f17171c;
            return;
        }
        this.f17173e = -1L;
    }
}
