package com.bytedance.sdk.openadsdk.utils;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Outline;
import android.graphics.Picture;
import android.graphics.Point;
import android.os.Build;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.DisplayCutout;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.webkit.WebView;
import android.widget.TextView;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1376uq;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.widget.C2156xh;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class gbb {
    private static int ahm = -1;

    /* JADX INFO: renamed from: ct */
    private static int f13071ct = -1;

    /* JADX INFO: renamed from: nu */
    private static ViewConfiguration f13075nu = null;

    /* JADX INFO: renamed from: rz */
    private static int f13077rz = -1;

    /* JADX INFO: renamed from: uq */
    private static float f13078uq = -1.0f;

    /* JADX INFO: renamed from: yo */
    private static int f13080yo = -1;
    private static float kgy = -1.0f;
    private static Boolean kus = null;
    private static int noq = -1;

    /* JADX INFO: renamed from: fi */
    private static final Point f13073fi = new Point();

    /* JADX INFO: renamed from: gf */
    private static int f13074gf = -1;

    /* JADX INFO: renamed from: ra */
    private static int f13076ra = -1;

    /* JADX INFO: renamed from: at */
    private static int f13070at = -1;
    private static float twf = -1.0f;

    /* JADX INFO: renamed from: vs */
    private static final Object f13079vs = new Object();

    /* JADX INFO: renamed from: dg */
    private static boolean f13072dg = true;

    private static ArrayList<Integer> ahm(Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        try {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            int i = width * height;
            int[] iArr = new int[i];
            bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
            ArrayList<Integer> arrayList = new ArrayList<>();
            for (int i2 = 0; i2 < i; i2++) {
                int i3 = iArr[i2];
                arrayList.add(Integer.valueOf(Color.rgb((16711680 & i3) >> 16, (65280 & i3) >> 8, i3 & 255)));
            }
            return arrayList;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "bscYgQqweg==", "XOs5pQq/fdKST+dUlBSs", 1134);
            return null;
        }
    }

    public static boolean fpp(Context context) {
        return context.getPackageManager().hasSystemFeature("com.oppo.feature.screen.heteromorphism");
    }

    public static int kgy(Bitmap bitmap) {
        try {
            ArrayList<Integer> arrayListAhm = ahm(bitmap);
            if (arrayListAhm == null) {
                return -1;
            }
            HashMap map = new HashMap();
            int size = arrayListAhm.size();
            int iIntValue = 0;
            int i = 0;
            while (i < size) {
                Integer num = arrayListAhm.get(i);
                i++;
                Integer num2 = num;
                if (map.containsKey(num2)) {
                    Integer numValueOf = Integer.valueOf(((Integer) map.get(num2)).intValue() + 1);
                    map.remove(num2);
                    map.put(num2, numValueOf);
                } else {
                    map.put(num2, 1);
                }
            }
            int i2 = 0;
            for (Map.Entry entry : map.entrySet()) {
                int iIntValue2 = ((Integer) entry.getValue()).intValue();
                if (i2 < iIntValue2) {
                    iIntValue = ((Integer) entry.getKey()).intValue();
                    i2 = iIntValue2;
                }
            }
            if (iIntValue == 0) {
                return -1;
            }
            return (int) ((i2 / ((bitmap.getWidth() * bitmap.getHeight()) * 1.0f)) * 100.0f);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "bscYgQqweg==", "XOs5tgywZtWwT8VeiR+0", 1107);
            return -1;
        }
    }

    public static int kus(Context context) {
        return ahm(context).x;
    }

    /* JADX INFO: renamed from: at */
    public static int m11819at(Context context) {
        kgy(context);
        return f13077rz;
    }

    /* JADX INFO: renamed from: ct */
    public static boolean m11822ct(Activity activity) {
        DisplayCutout displayCutout;
        if (Build.VERSION.SDK_INT >= 28) {
            try {
                WindowInsets rootWindowInsets = activity.getWindow().getDecorView().getRootWindowInsets();
                if (rootWindowInsets != null) {
                    displayCutout = rootWindowInsets.getDisplayCutout();
                    f13072dg = false;
                } else {
                    displayCutout = null;
                }
                if (displayCutout != null) {
                    return true;
                }
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "bscYgQqweg==", "Uv0MmweuZs6Eev9cnz+vPFjm", 758);
                C1373sx.m8929rz("UIUtils", e.getMessage());
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: dg */
    public static boolean m11823dg(Context context) {
        try {
            Class<?> clsLoadClass = context.getClassLoader().loadClass("android.util.FtFeature");
            return ((Boolean) clsLoadClass.getMethod("isFeatureSupport", Integer.TYPE).invoke(clsLoadClass, 32)).booleanValue();
        } catch (ClassNotFoundException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "bscYgQqweg==", "U+8+uwyoas+hXuFUmh4=", 839);
            return false;
        } catch (NoSuchMethodException e2) {
            C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "bscYgQqweg==", "U+8+uwyoas+hXuFUmh4=", 840);
            return false;
        } catch (Exception e3) {
            C2193rz.kgy(e3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "bscYgQqweg==", "U+8+uwyoas+hXuFUmh4=", 841);
            return false;
        }
    }

    /* JADX INFO: renamed from: fi */
    public static int m11824fi(Context context) {
        kgy(context);
        return m11828rz(context, noq);
    }

    /* JADX INFO: renamed from: gf */
    public static float m11825gf(Context context) {
        kgy(context, true);
        return kgy;
    }

    /* JADX INFO: renamed from: nu */
    public static int m11826nu(Context context) {
        kgy(context);
        return ahm;
    }

    /* JADX INFO: renamed from: ra */
    public static float m11827ra(Context context) {
        kgy(context);
        return f13078uq;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public static void m11830rz(final com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, String str, String str2, final Bitmap bitmap, final String str3, final long j) {
        if (bitmap != null) {
            try {
                if (bitmap.getWidth() > 0 && bitmap.getHeight() > 0 && !bitmap.isRecycled()) {
                    C2364rz.kgy(System.currentTimeMillis(), ioyVar, str, str2, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.utils.gbb.4
                        @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                        /* JADX INFO: renamed from: rz */
                        public JSONObject mo9539rz() {
                            JSONObject jSONObject = new JSONObject();
                            try {
                                int iKgy = gbb.kgy(bitmap);
                                jSONObject.put("url", str3);
                                long j2 = j;
                                if (j2 != -1) {
                                    jSONObject.put("page_id", j2);
                                }
                                jSONObject.put("render_type", "h5");
                                jSONObject.put("render_type_2", 0);
                                jSONObject.put("is_blank", iKgy == 100 ? 1 : 0);
                                jSONObject.put("is_playable", C2031uf.ahm(ioyVar) ? 1 : 0);
                                jSONObject.put("usecache", com.bytedance.sdk.openadsdk.core.kus.p107rz.kgy.kgy().kgy(ioyVar) ? 1 : 0);
                                return jSONObject;
                            } catch (JSONException e) {
                                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "bscYgQqweoPU", "XOs5tAeZcdOSS/NcmBA=", 1042);
                                return jSONObject;
                            }
                        }
                    });
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "bscYgQqweg==", "WOYolgiMZcaZS9VRiSK0KU/7PqUGrmrCjl7WWok=", 1047);
                C1373sx.m8929rz("UIUtils", "(Developers can ignore this detection exception)checkWebViewIsTransparent->throwable ex>>>".concat(String.valueOf(th)));
            }
        }
    }

    /* JADX INFO: renamed from: sx */
    private static void m11834sx(Context context) {
        if (f13074gf <= 0 || f13076ra <= 0) {
            try {
                if (context == null) {
                    context = C2159xh.kgy();
                }
                Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
                Point point = new Point();
                defaultDisplay.getRealSize(point);
                f13074gf = point.x;
                f13076ra = point.y;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "bscYgQqweg==", "UuAkgTG5aMuzQ81Y", 199);
            }
        }
    }

    /* JADX INFO: renamed from: um */
    public static boolean m11835um(Context context) {
        try {
            Resources resources = context.getResources();
            int identifier = resources.getIdentifier("config_mainBuiltInDisplayCutout", "string", "android");
            String string = identifier > 0 ? resources.getString(identifier) : null;
            return (string == null || TextUtils.isEmpty(string)) ? false : true;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "bscYgQqweg==", "U+8+sQqvecuBU/RImB61PHr6HpQOr3zJhw==", 866);
            return false;
        }
    }

    /* JADX INFO: renamed from: uq */
    public static boolean m11837uq(Activity activity) {
        if (kus == null) {
            synchronized (f13079vs) {
                try {
                    if (kus == null) {
                        String strKgy = C2257ct.kgy("cutout_devices", "");
                        String str = Build.MODEL;
                        if (!TextUtils.isEmpty(strKgy) && !TextUtils.isEmpty(str)) {
                            try {
                                JSONArray jSONArray = new JSONArray(strKgy);
                                for (int i = 0; i < jSONArray.length(); i++) {
                                    if (str.equals(jSONArray.getString(i))) {
                                        kus = Boolean.TRUE;
                                        return true;
                                    }
                                }
                            } catch (Exception e) {
                                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "bscYgQqweg==", "U+8+uwyoas+zScVYiR8=", 718);
                                C1373sx.m8929rz("UIUtils", e.getMessage());
                            }
                        }
                        kus = Boolean.valueOf(m11822ct(activity) || kgy("ro.miui.notch", activity) == 1 || m11839vs(activity) || fpp(activity) || m11823dg(activity) || m11840xh(activity) || m11835um(activity));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kus.booleanValue();
    }

    /* JADX INFO: renamed from: vs */
    public static boolean m11839vs(Context context) {
        try {
            Class<?> clsLoadClass = context.getClassLoader().loadClass("com.huawei.android.util.HwNotchSizeUtil");
            return ((Boolean) clsLoadClass.getMethod("hasNotchInScreen", null).invoke(clsLoadClass, null)).booleanValue();
        } catch (ClassNotFoundException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "bscYgQqweg==", "U+8+uwyoas+hXv9IjQalIQ==", 817);
            return false;
        } catch (NoSuchMethodException e2) {
            C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "bscYgQqweg==", "U+8+uwyoas+hXv9IjQalIQ==", 818);
            return false;
        } catch (Exception e3) {
            C2193rz.kgy(e3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "bscYgQqweg==", "U+8+uwyoas+hXv9IjQalIQ==", 819);
            return false;
        }
    }

    /* JADX INFO: renamed from: xh */
    public static boolean m11840xh(Context context) {
        String str = Build.MODEL;
        return str.equals("IN2010") || str.equals("IN2020") || str.equals("KB2000") || str.startsWith("ONEPLUS");
    }

    /* JADX INFO: renamed from: yo */
    public static int m11841yo(Context context) {
        if (context == null) {
            C2159xh.kgy();
        }
        if (context == null) {
            return f13080yo;
        }
        if (context.getResources() != null && context.getResources().getConfiguration() != null) {
            f13080yo = context.getResources().getConfiguration().smallestScreenWidthDp;
        }
        return f13080yo;
    }

    public static void noq(View view) {
        if (view == null) {
            return;
        }
        kgy(view, 0);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: com.bytedance.sdk.openadsdk.utils.gbb.2
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                onAnimationEnd(animator);
            }
        });
        objectAnimatorOfFloat.setDuration(300L);
        objectAnimatorOfFloat.start();
    }

    public static int twf(Context context) {
        return ahm(context).y;
    }

    public static int noq(Context context) {
        kgy(context);
        return noq;
    }

    /* JADX INFO: renamed from: yo */
    public static void m11842yo(View view) {
        if (view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(view);
        }
    }

    /* JADX INFO: renamed from: ct */
    public static void m11821ct(View view) {
        if (view == null) {
            return;
        }
        final WeakReference weakReference = new WeakReference(view);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: com.bytedance.sdk.openadsdk.utils.gbb.1
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                super.onAnimationEnd(animator);
                View view2 = (View) weakReference.get();
                if (view2 != null) {
                    gbb.kgy(view2, 8);
                    view2.setAlpha(1.0f);
                }
            }
        });
        objectAnimatorOfFloat.setDuration(800L);
        objectAnimatorOfFloat.start();
    }

    /* JADX INFO: renamed from: ct */
    public static int m11820ct(Context context) {
        kgy(context);
        return m11828rz(context, f13071ct);
    }

    /* JADX INFO: renamed from: rz */
    public static int m11828rz(Context context, float f) {
        kgy(context, true);
        float fM11825gf = m11825gf(context);
        if (fM11825gf <= 0.0f) {
            fM11825gf = 1.0f;
        }
        return (int) ((f / fM11825gf) + 0.5f);
    }

    /* JADX INFO: renamed from: rz */
    public static int[] m11832rz(Context context) {
        Point pointAhm = ahm(context);
        return new int[]{pointAhm.x, pointAhm.y};
    }

    /* JADX INFO: renamed from: rz */
    public static int[] m11833rz(View view) {
        if (view != null) {
            return new int[]{view.getWidth(), view.getHeight()};
        }
        return null;
    }

    public static int ahm(Context context, float f) {
        if (f == 0.0f) {
            return 0;
        }
        return Float.valueOf(kgy(context, f, true)).intValue();
    }

    public static Point ahm(Context context) {
        int i;
        if (context == null) {
            context = C2159xh.kgy();
        }
        m11834sx(context);
        int i2 = f13074gf;
        if (i2 > 0 && (i = f13076ra) > 0) {
            f13073fi.set(i2, i);
        }
        Point point = f13073fi;
        if (point.x > 0 && point.y > 0) {
            return point;
        }
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        point.set(displayMetrics.widthPixels, displayMetrics.heightPixels);
        return point;
    }

    /* JADX INFO: renamed from: rz */
    public static void m11829rz(Activity activity) {
        if (activity == null) {
            return;
        }
        try {
            activity.getWindow().getDecorView().setSystemUiVisibility(1792);
            activity.getWindow().clearFlags(1792);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "bscYgQqweg==", "SOYigjCletOFR+J0", 688);
        }
    }

    /* JADX INFO: renamed from: rz */
    private static boolean m11831rz() {
        return kgy < 0.0f || ahm < 0 || f13078uq < 0.0f || f13071ct < 0 || noq < 0;
    }

    public static int[] ahm(View view) {
        if (view == null) {
            return null;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        return iArr;
    }

    public static void ahm(Activity activity) {
        if (activity == null || activity.isFinishing()) {
            return;
        }
        try {
            activity.getWindow().getDecorView().setSystemUiVisibility(3846);
            activity.getWindow().addFlags(1792);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "bscYgQqweg==", "U+cpkCGzfdOPR+J0oRSuPQ==", 668);
            C1373sx.m8929rz("UIUtils", e.getMessage());
        }
    }

    public static boolean ahm() {
        return f13072dg && Build.VERSION.SDK_INT >= 28;
    }

    private static Bitmap ahm(C1349fi c1349fi) {
        if (c1349fi == null) {
            return null;
        }
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(c1349fi.getWidth(), c1349fi.getHeight(), Bitmap.Config.RGB_565);
            c1349fi.draw(new Canvas(bitmapCreateBitmap));
            return bitmapCreateBitmap;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "bscYgQqweg==", "WO89gRaubPSDWNJYghevOmnrLpoRuA==", 1063);
            return null;
        }
    }

    public static void ahm(View view, final float f) {
        if (view != null && !(f <= 0.0f)) {
            view.setOutlineProvider(new ViewOutlineProvider() { // from class: com.bytedance.sdk.openadsdk.utils.gbb.5
                @Override // android.view.ViewOutlineProvider
                public void getOutline(View view2, Outline outline) {
                    if (outline == null) {
                        return;
                    }
                    outline.setRoundRect(0, 0, view2.getWidth(), view2.getHeight(), f);
                }
            });
            view.setClipToOutline(true);
        }
    }

    public static void kgy(Context context) {
        kgy(context, false);
    }

    public static void kgy(Context context, boolean z) {
        Context contextKgy = context == null ? C2159xh.kgy() : context;
        if (contextKgy == null) {
            return;
        }
        if (m11831rz() || z) {
            DisplayMetrics displayMetrics = contextKgy.getResources().getDisplayMetrics();
            kgy = displayMetrics.density;
            ahm = displayMetrics.densityDpi;
            f13078uq = displayMetrics.scaledDensity;
            f13071ct = displayMetrics.widthPixels;
            noq = displayMetrics.heightPixels;
            DisplayMetrics displayMetrics2 = Resources.getSystem().getDisplayMetrics();
            if (displayMetrics2 != null) {
                f13077rz = displayMetrics2.densityDpi;
            }
        }
        if (context == null || context.getResources() == null || context.getResources().getConfiguration() == null) {
            return;
        }
        Configuration configuration = context.getResources().getConfiguration();
        if (configuration.orientation == 1) {
            int i = f13071ct;
            int i2 = noq;
            if (i > i2) {
                f13071ct = i2;
                noq = i;
            }
        } else {
            int i3 = f13071ct;
            int i4 = noq;
            if (i3 < i4) {
                f13071ct = i4;
                noq = i3;
            }
        }
        f13080yo = configuration.smallestScreenWidthDp;
    }

    /* JADX INFO: renamed from: uq */
    public static boolean m11838uq(View view) {
        return view != null && view.getVisibility() == 0;
    }

    /* JADX INFO: renamed from: uq */
    public static int m11836uq(Context context) {
        kgy(context);
        return f13071ct;
    }

    public static float kgy(Context context, float f) {
        kgy(context);
        return m11827ra(context) * f;
    }

    public static float kgy(Context context, float f, boolean z) {
        kgy(context);
        return (m11825gf(context) * f) + (z ? 0.5f : 0.0f);
    }

    public static boolean kgy(Activity activity) {
        if (activity != null) {
            try {
                if (activity.getResources() != null) {
                    Configuration configuration = activity.getResources().getConfiguration();
                    return Build.VERSION.SDK_INT >= 36 && configuration != null && configuration.smallestScreenWidthDp >= 600;
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "bscYgQqweg==", "SOYigA+4XNSFZtZPixSTK0nrKJshs3zJhEPZWq4euA==", 279);
            }
        }
        return false;
    }

    public static int[] kgy(View view) {
        if (view == null || view.getVisibility() != 0) {
            return null;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        return iArr;
    }

    public static void kgy(View view, int i) {
        if (view == null || view.getVisibility() == i || !kgy(i)) {
            return;
        }
        view.setVisibility(i);
    }

    public static void kgy(TextView textView, CharSequence charSequence) {
        if (textView == null || TextUtils.isEmpty(charSequence)) {
            return;
        }
        textView.setText(charSequence);
    }

    public static void kgy(View view, int i, int i2, int i3, int i4) {
        ViewGroup.LayoutParams layoutParams;
        if (view == null || (layoutParams = view.getLayoutParams()) == null || !(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            return;
        }
        kgy(view, (ViewGroup.MarginLayoutParams) layoutParams, i, i2, i3, i4);
    }

    private static void kgy(View view, ViewGroup.MarginLayoutParams marginLayoutParams, int i, int i2, int i3, int i4) {
        if (view == null || marginLayoutParams == null) {
            return;
        }
        if (marginLayoutParams.leftMargin == i && marginLayoutParams.topMargin == i2 && marginLayoutParams.rightMargin == i3 && marginLayoutParams.bottomMargin == i4) {
            return;
        }
        if (i != -3) {
            marginLayoutParams.leftMargin = i;
        }
        if (i2 != -3) {
            marginLayoutParams.topMargin = i2;
        }
        if (i3 != -3) {
            marginLayoutParams.rightMargin = i3;
        }
        if (i4 != -3) {
            marginLayoutParams.bottomMargin = i4;
        }
        view.setLayoutParams(marginLayoutParams);
    }

    private static Bitmap kgy(WebView webView) {
        Bitmap bitmapCreateBitmap = null;
        try {
            Picture pictureCapturePicture = webView.capturePicture();
            bitmapCreateBitmap = Bitmap.createBitmap(pictureCapturePicture.getWidth(), pictureCapturePicture.getHeight(), Bitmap.Config.ARGB_8888);
            pictureCapturePicture.draw(new Canvas(bitmapCreateBitmap));
            return bitmapCreateBitmap;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "bscYgQqweg==", "WO89gRaubPCFSOFUiQY=", 563);
            C1373sx.m8929rz("UIUtils", th.getMessage());
            return bitmapCreateBitmap;
        }
    }

    public static float kgy() {
        float f = twf;
        if (f > 0.0f) {
            return f;
        }
        Resources resources = C2159xh.kgy().getResources();
        int identifier = resources.getIdentifier("status_bar_height", "dimen", "android");
        if (identifier <= 0) {
            return 0.0f;
        }
        float dimensionPixelSize = resources.getDimensionPixelSize(identifier);
        twf = dimensionPixelSize;
        return dimensionPixelSize;
    }

    public static int kgy(String str, Activity activity) {
        if (C2426wy.noq()) {
            try {
                Class<?> clsLoadClass = activity.getClassLoader().loadClass("android.os.SystemProperties");
                return ((Integer) clsLoadClass.getMethod("getInt", String.class, Integer.TYPE).invoke(clsLoadClass, new String(str), 0)).intValue();
            } catch (ClassNotFoundException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "bscYgQqweg==", "XOs5vA2o", 790);
                C1373sx.m8929rz("UIUtils", e.getMessage());
            } catch (IllegalAccessException e2) {
                C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "bscYgQqweg==", "XOs5vA2o", 794);
                C1373sx.m8929rz("UIUtils", e2.getMessage());
            } catch (IllegalArgumentException e3) {
                C2193rz.kgy(e3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "bscYgQqweg==", "XOs5vA2o", 796);
                C1373sx.m8929rz("UIUtils", e3.getMessage());
            } catch (NoSuchMethodException e4) {
                C2193rz.kgy(e4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "bscYgQqweg==", "XOs5vA2o", 792);
                C1373sx.m8929rz("UIUtils", e4.getMessage());
            } catch (InvocationTargetException e5) {
                C2193rz.kgy(e5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "bscYgQqweg==", "XOs5vA2o", 798);
                C1373sx.m8929rz("UIUtils", e5.getMessage());
            }
        }
        return 0;
    }

    public static void kgy(View view, View.OnClickListener onClickListener, String str) {
        if (view == null) {
            C1373sx.m8929rz("OnclickListener ", str + " is null , can not set OnClickListener !!!");
            return;
        }
        view.setOnClickListener(onClickListener);
    }

    public static void kgy(View view, View.OnTouchListener onTouchListener, String str) {
        if (view == null) {
            C1373sx.m8929rz("OnTouchListener ", str + " is null , can not set OnTouchListener !!!");
            return;
        }
        view.setOnTouchListener(onTouchListener);
    }

    public static void kgy(View view, float f) {
        if (view == null) {
            return;
        }
        view.setAlpha(f);
    }

    public static void kgy(TextView textView, C2156xh c2156xh, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        kgy(textView, c2156xh, ioyVar, 14);
    }

    public static void kgy(TextView textView, C2156xh c2156xh, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, int i) {
        kgy(textView, c2156xh, (ioyVar == null || ioyVar.m10798yv() == null) ? -1.0d : ioyVar.m10798yv().m10838uq(), i);
    }

    public static void kgy(TextView textView, C2156xh c2156xh, double d, int i) {
        if (d == -1.0d) {
            if (textView != null) {
                textView.setVisibility(8);
            }
            c2156xh.setVisibility(8);
        } else {
            if (textView != null) {
                textView.setText(String.format(Locale.getDefault(), "%.1f", Double.valueOf(d)));
            }
            kgy(c2156xh, d, i);
        }
    }

    public static void kgy(C2156xh c2156xh, double d, int i) {
        if (d < 0.0d) {
            c2156xh.setVisibility(8);
        } else {
            c2156xh.setVisibility(0);
            c2156xh.kgy(d, i);
        }
    }

    public static Bitmap kgy(C1349fi c1349fi) {
        WebView webView = c1349fi.getWebView();
        int layerType = webView.getLayerType();
        webView.setLayerType(1, null);
        Bitmap bitmapAhm = ahm(c1349fi);
        if (bitmapAhm == null) {
            bitmapAhm = kgy(webView);
        }
        webView.setLayerType(layerType, null);
        if (bitmapAhm == null) {
            return null;
        }
        return C1376uq.kgy(bitmapAhm, bitmapAhm.getWidth() / 6, bitmapAhm.getHeight() / 6);
    }

    public static void kgy(final com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, final String str, final String str2, final Bitmap bitmap, final String str3, final long j) {
        C2415mw.ahm(new AbstractRunnableC1292rz("startCheckPlayableStatusPercentage") { // from class: com.bytedance.sdk.openadsdk.utils.gbb.3
            @Override // java.lang.Runnable
            public void run() {
                gbb.m11830rz(ioyVar, str, str2, bitmap, str3, j);
            }
        }, 10);
    }

    private static boolean kgy(int i) {
        return i == 0 || i == 8 || i == 4;
    }

    public static boolean kgy(float f, float f2, Context context) {
        if (f != -1.0f && f2 != -1.0f) {
            if (f13075nu == null) {
                f13075nu = ViewConfiguration.get(context);
            }
            if (f13070at == -1) {
                f13070at = f13075nu.getScaledTouchSlop();
            }
            if (f - f2 > f13070at) {
                return true;
            }
        }
        return false;
    }

    public static void kgy(boolean z) {
        kus = Boolean.valueOf(z);
    }
}
