package defpackage;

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

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fvf implements tuf {
    public long a = -1;
    public long b = -1;
    public long c = -1;
    public long d = -1;
    public long e = -1;
    public long f = -1;
    public long g = -1;
    public long h = -1;
    public final long i = SystemClock.uptimeMillis();

    public static boolean d(View view) {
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

    @Override // defpackage.tuf
    public final synchronized void a(HashMap map) {
        this.h = this.g;
        this.g = SystemClock.uptimeMillis();
        e(map);
    }

    @Override // defpackage.tuf
    public final synchronized void b(HashMap map) {
        this.b = this.a;
        this.a = SystemClock.uptimeMillis();
        e(map);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003e A[Catch: all -> 0x0094, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0013, B:6:0x0015, B:8:0x001c, B:17:0x003e, B:19:0x0045, B:21:0x004b, B:23:0x0054, B:25:0x005a, B:27:0x0065, B:30:0x0080, B:32:0x0086, B:34:0x008d, B:33:0x008b, B:10:0x0022, B:12:0x002c, B:13:0x0035, B:15:0x0039), top: B:41:0x0001, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x008b A[Catch: all -> 0x0094, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0013, B:6:0x0015, B:8:0x001c, B:17:0x003e, B:19:0x0045, B:21:0x004b, B:23:0x0054, B:25:0x005a, B:27:0x0065, B:30:0x0080, B:32:0x0086, B:34:0x008d, B:33:0x008b, B:10:0x0022, B:12:0x002c, B:13:0x0035, B:15:0x0039), top: B:41:0x0001, inners: #1 }] */
    @Override // defpackage.tuf
    public final synchronized void c(HashMap map, Context context, View view) {
        WindowManager windowManager;
        this.d = this.c;
        this.c = SystemClock.uptimeMillis();
        long j = this.e;
        if (j != -1) {
            this.f = j;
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
            if (displayMetrics != null) {
                int i = displayMetrics.widthPixels * displayMetrics.heightPixels;
                if (view != null || view.getVisibility() != 0 || view.getAlpha() <= 0.0f || (view.isShown() && !view.getGlobalVisibleRect(new Rect()))) {
                    this.e = -1L;
                } else {
                    int iMin = Math.min(view.getWidth(), displayMetrics.widthPixels) * Math.min(view.getHeight(), displayMetrics.heightPixels);
                    if ((iMin << 1) >= i || (iMin == 0 && d(view))) {
                        this.e = this.c;
                    } else {
                        this.e = -1L;
                    }
                }
            } else {
                this.e = -1L;
            }
            e(map);
        } else {
            if (displayMetrics != null) {
                int i2 = displayMetrics.widthPixels * displayMetrics.heightPixels;
                if (view != null) {
                    this.e = -1L;
                } else {
                    this.e = -1L;
                }
            } else {
                this.e = -1L;
            }
            e(map);
        }
        throw th;
    }

    public final void e(HashMap map) {
        map.put("tcq", Long.valueOf(this.a));
        map.put("tpq", Long.valueOf(this.b));
        map.put("tcc", Long.valueOf(this.g));
        map.put("tpc", Long.valueOf(this.h));
        map.put("tpv", Long.valueOf(this.d));
        map.put("tcv", Long.valueOf(this.c));
        map.put("tchv", Long.valueOf(this.e));
        map.put("tphv", Long.valueOf(this.f));
        map.put("tst", Long.valueOf(this.i));
    }
}
