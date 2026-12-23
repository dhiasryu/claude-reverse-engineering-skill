package com.applovin.impl;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Insets;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.StrictMode;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.RoundedCorner;
import android.view.WindowInsets;
import android.view.WindowManager;
import com.applovin.impl.sdk.C0568l;
import com.applovin.sdk.AppLovinSdkUtils;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.applovin.impl.p0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0496p0 {

    /* JADX INFO: renamed from: a */
    private static final Map f6081a = Collections.synchronizedMap(new HashMap(4));

    /* JADX INFO: renamed from: b */
    private static final Map f6082b = Collections.synchronizedMap(new HashMap(4));

    /* JADX INFO: renamed from: c */
    private static final Map f6083c = Collections.synchronizedMap(new HashMap(4));

    /* JADX INFO: renamed from: d */
    private static final Map f6084d = new HashMap(2);

    /* JADX INFO: renamed from: a */
    public static b m4977a(Context context, C0568l c0568l) {
        WindowManager windowManagerM6623f;
        if (((Boolean) c0568l.m5969a(C0334c5.f4585j4)).booleanValue() && m4996h() && (windowManagerM6623f = AbstractC0614u7.m6623f(context)) != null) {
            try {
                Display defaultDisplay = windowManagerM6623f.getDefaultDisplay();
                return new b.a().m5012c(m4974a(0, defaultDisplay)).m5013d(m4974a(1, defaultDisplay)).m5009a(m4974a(3, defaultDisplay)).m5011b(m4974a(2, defaultDisplay)).m5010a();
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static Point m4982b(Context context) {
        int orientation = AppLovinSdkUtils.getOrientation(context);
        C0568l c0568l = C0568l.f6570F0;
        boolean z = c0568l == null || ((Boolean) c0568l.m5969a(C0334c5.f4420P6)).booleanValue();
        if (!m4991c(context) || z) {
            Map map = f6084d;
            if (map.containsKey(Integer.valueOf(orientation))) {
                return (Point) map.get(Integer.valueOf(orientation));
            }
        }
        Point point = new Point();
        point.x = 480;
        point.y = 320;
        WindowManager windowManagerM6623f = AbstractC0614u7.m6623f(context);
        if (windowManagerM6623f != null) {
            Display defaultDisplay = windowManagerM6623f.getDefaultDisplay();
            if (m4986b()) {
                Rect bounds = windowManagerM6623f.getMaximumWindowMetrics().getBounds();
                point = new Point(bounds.width(), bounds.height());
            } else {
                defaultDisplay.getRealSize(point);
            }
        }
        f6084d.put(Integer.valueOf(orientation), point);
        return point;
    }

    /* JADX INFO: renamed from: c */
    public static a m4987c(WindowInsets windowInsets, C0568l c0568l) {
        if (c0568l == null || !((Boolean) c0568l.m5969a(C0334c5.f4418P4)).booleanValue() || windowInsets == null || !m4986b()) {
            return null;
        }
        return a.m4997a(windowInsets.getInsetsIgnoringVisibility(WindowInsets.Type.statusBars()));
    }

    /* JADX INFO: renamed from: d */
    public static boolean m4992d() {
        return Build.VERSION.SDK_INT >= 26;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m4993e() {
        return Build.VERSION.SDK_INT >= 28;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m4994f() {
        return Build.VERSION.SDK_INT >= 29;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m4995g() {
        return Build.VERSION.SDK_INT >= 33;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m4996h() {
        return Build.VERSION.SDK_INT >= 31;
    }

    /* JADX INFO: renamed from: com.applovin.impl.p0$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        private int f6089a;

        /* JADX INFO: renamed from: b */
        private int f6090b;

        /* JADX INFO: renamed from: c */
        private int f6091c;

        /* JADX INFO: renamed from: d */
        private int f6092d;

        public b(int i, int i2, int i3, int i4) {
            this.f6089a = i;
            this.f6090b = i2;
            this.f6091c = i3;
            this.f6092d = i4;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return bVar.m5005a(this) && m5007c() == bVar.m5007c() && m5008d() == bVar.m5008d() && m5004a() == bVar.m5004a() && m5006b() == bVar.m5006b();
        }

        public int hashCode() {
            return m5006b() + ((m5004a() + ((m5008d() + ((m5007c() + 59) * 59)) * 59)) * 59);
        }

        /* JADX INFO: renamed from: a */
        public boolean m5005a(Object obj) {
            return obj instanceof b;
        }

        /* JADX INFO: renamed from: b */
        public int m5006b() {
            return this.f6092d;
        }

        /* JADX INFO: renamed from: c */
        public int m5007c() {
            return this.f6089a;
        }

        /* JADX INFO: renamed from: d */
        public int m5008d() {
            return this.f6090b;
        }

        public String toString() {
            return "CompatibilityUtils.ScreenCornerRadii(topLeft=" + m5007c() + ", topRight=" + m5008d() + ", bottomLeft=" + m5004a() + ", bottomRight=" + m5006b() + ")";
        }

        /* JADX INFO: renamed from: a */
        public int m5004a() {
            return this.f6091c;
        }

        /* JADX INFO: renamed from: com.applovin.impl.p0$b$a */
        public static class a {

            /* JADX INFO: renamed from: a */
            private int f6093a;

            /* JADX INFO: renamed from: b */
            private int f6094b;

            /* JADX INFO: renamed from: c */
            private int f6095c;

            /* JADX INFO: renamed from: d */
            private int f6096d;

            /* JADX INFO: renamed from: a */
            public b m5010a() {
                return new b(this.f6093a, this.f6094b, this.f6095c, this.f6096d);
            }

            /* JADX INFO: renamed from: b */
            public a m5011b(int i) {
                this.f6096d = i;
                return this;
            }

            /* JADX INFO: renamed from: c */
            public a m5012c(int i) {
                this.f6093a = i;
                return this;
            }

            /* JADX INFO: renamed from: d */
            public a m5013d(int i) {
                this.f6094b = i;
                return this;
            }

            public String toString() {
                StringBuilder sb = new StringBuilder("CompatibilityUtils.ScreenCornerRadii.ScreenCornerRadiiBuilder(topLeft=");
                sb.append(this.f6093a);
                sb.append(", topRight=");
                sb.append(this.f6094b);
                sb.append(", bottomLeft=");
                sb.append(this.f6095c);
                sb.append(", bottomRight=");
                return AbstractC5618wx.m33255n(sb, this.f6096d, ")");
            }

            /* JADX INFO: renamed from: a */
            public a m5009a(int i) {
                this.f6095c = i;
                return this;
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.p0$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private int f6085a;

        /* JADX INFO: renamed from: b */
        private int f6086b;

        /* JADX INFO: renamed from: c */
        private int f6087c;

        /* JADX INFO: renamed from: d */
        private int f6088d;

        public a(int i, int i2, int i3, int i4) {
            this.f6085a = i;
            this.f6086b = i2;
            this.f6087c = i3;
            this.f6088d = i4;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return aVar.m4999a(this) && m5000b() == aVar.m5000b() && m5002d() == aVar.m5002d() && m5001c() == aVar.m5001c() && m4998a() == aVar.m4998a();
        }

        public int hashCode() {
            return m4998a() + ((m5001c() + ((m5002d() + ((m5000b() + 59) * 59)) * 59)) * 59);
        }

        /* JADX INFO: renamed from: a */
        public static a m4997a(Insets insets) {
            return new a(insets.left, insets.top, insets.right, insets.bottom);
        }

        /* JADX INFO: renamed from: b */
        public int m5000b() {
            return this.f6085a;
        }

        /* JADX INFO: renamed from: c */
        public int m5001c() {
            return this.f6087c;
        }

        /* JADX INFO: renamed from: d */
        public int m5002d() {
            return this.f6086b;
        }

        /* JADX INFO: renamed from: e */
        public Map m5003e() {
            HashMap map = new HashMap();
            map.put(ViewHierarchyConstants.DIMENSION_LEFT_KEY, Integer.valueOf(this.f6085a));
            map.put(ViewHierarchyConstants.DIMENSION_TOP_KEY, Integer.valueOf(this.f6086b));
            map.put("right", Integer.valueOf(this.f6087c));
            map.put("bottom", Integer.valueOf(this.f6088d));
            return map;
        }

        public String toString() {
            return "CompatibilityUtils.Insets(left=" + m5000b() + ", top=" + m5002d() + ", right=" + m5001c() + ", bottom=" + m4998a() + ")";
        }

        /* JADX INFO: renamed from: a */
        public int m4998a() {
            return this.f6088d;
        }

        /* JADX INFO: renamed from: a */
        public boolean m4999a(Object obj) {
            return obj instanceof a;
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m4991c(Context context) {
        PackageManager packageManager = context.getPackageManager();
        return packageManager.hasSystemFeature("android.hardware.type.foldable") || packageManager.hasSystemFeature("android.hardware.sensor.hinge_angle");
    }

    /* JADX INFO: renamed from: c */
    public static Map m4988c(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return (Map) f6082b.get(str);
    }

    /* JADX INFO: renamed from: c */
    public static void m4989c(a aVar, String str) {
        if (aVar == null || TextUtils.isEmpty(str)) {
            return;
        }
        f6082b.put(str, aVar.m5003e());
    }

    /* JADX INFO: renamed from: c */
    public static boolean m4990c() {
        return Build.VERSION.SDK_INT >= 35;
    }

    /* JADX INFO: renamed from: a */
    public static Point m4975a(Context context) {
        Display defaultDisplay = AbstractC0614u7.m6623f(context).getDefaultDisplay();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        defaultDisplay.getMetrics(displayMetrics);
        return new Point(displayMetrics.widthPixels, displayMetrics.heightPixels);
    }

    /* JADX INFO: renamed from: a */
    public static a m4976a(WindowInsets windowInsets, C0568l c0568l) {
        if (c0568l == null || !((Boolean) c0568l.m5969a(C0334c5.f4418P4)).booleanValue() || windowInsets == null || !m4986b()) {
            return null;
        }
        Insets insetsIgnoringVisibility = windowInsets.getInsetsIgnoringVisibility(WindowInsets.Type.displayCutout());
        return new a(insetsIgnoringVisibility.left, insetsIgnoringVisibility.top, insetsIgnoringVisibility.right, insetsIgnoringVisibility.bottom);
    }

    /* JADX INFO: renamed from: a */
    public static Map m4978a(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return (Map) f6081a.get(str);
    }

    /* JADX INFO: renamed from: a */
    public static void m4980a(a aVar, String str) {
        if (aVar == null || TextUtils.isEmpty(str)) {
            return;
        }
        f6081a.put(str, aVar.m5003e());
    }

    /* JADX INFO: renamed from: a */
    public static void m4979a() {
        try {
            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder().permitAll().build());
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    private static int m4974a(int i, Display display) {
        RoundedCorner roundedCorner = display.getRoundedCorner(i);
        if (roundedCorner != null) {
            return roundedCorner.getRadius();
        }
        return -1;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m4981a(String str, Context context) {
        return context.getPackageManager().checkPermission(str, context.getPackageName()) == 0;
    }

    /* JADX INFO: renamed from: b */
    public static a m4983b(WindowInsets windowInsets, C0568l c0568l) {
        if (c0568l == null || !((Boolean) c0568l.m5969a(C0334c5.f4418P4)).booleanValue() || windowInsets == null || !m4986b()) {
            return null;
        }
        return a.m4997a(windowInsets.getInsetsIgnoringVisibility(WindowInsets.Type.navigationBars()));
    }

    /* JADX INFO: renamed from: b */
    public static Map m4984b(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return (Map) f6083c.get(str);
    }

    /* JADX INFO: renamed from: b */
    public static void m4985b(a aVar, String str) {
        if (aVar == null || TextUtils.isEmpty(str)) {
            return;
        }
        f6083c.put(str, aVar.m5003e());
    }

    /* JADX INFO: renamed from: b */
    public static boolean m4986b() {
        return Build.VERSION.SDK_INT >= 30;
    }
}
