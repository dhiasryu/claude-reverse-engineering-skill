package com.applovin.sdk;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.TypedValue;
import android.widget.ImageView;
import com.applovin.impl.AbstractC0496p0;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.ImageViewUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.pubmatic.sdk.video.POBVastError;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinSdkUtils {

    /* JADX INFO: renamed from: a */
    private static final Handler f7427a = new Handler(Looper.getMainLooper());

    public static int dpToPx(Context context, int i) {
        return (int) TypedValue.applyDimension(1, i, context.getResources().getDisplayMetrics());
    }

    public static int getOrientation(Context context) {
        Resources resources;
        Configuration configuration;
        if (context == null || (resources = context.getResources()) == null || (configuration = resources.getConfiguration()) == null) {
            return 0;
        }
        return configuration.orientation;
    }

    public static boolean isEmulator() {
        return m7279a(Build.DEVICE, "goldfish,vbox") || m7279a(Build.HARDWARE, "ranchu,generic,vbox") || m7279a(Build.MANUFACTURER, "Genymotion") || m7279a(Build.MODEL, "Android SDK built for x86");
    }

    public static boolean isFireOS(Context context) {
        return "amazon".equalsIgnoreCase(Build.MANUFACTURER) || isFireTv(context);
    }

    public static boolean isFireTv(Context context) {
        return context.getPackageManager().hasSystemFeature("amazon.hardware.fire_tv");
    }

    public static boolean isInclusiveVersion(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        int iM6627g = AbstractC0614u7.m6627g(str);
        if (str2 == null || iM6627g >= AbstractC0614u7.m6627g(str2)) {
            return str3 == null || iM6627g <= AbstractC0614u7.m6627g(str3);
        }
        return false;
    }

    public static boolean isSdkVersionGreaterThanOrEqualTo(String str) {
        return AppLovinSdk.VERSION_CODE >= AbstractC0614u7.m6627g(str);
    }

    public static boolean isTablet(Context context) {
        Point pointM4982b = AbstractC0496p0.m4982b(context);
        return Math.min(pointM4982b.x, pointM4982b.y) >= dpToPx(context, POBVastError.GENERAL_COMPANION_AD_ERROR);
    }

    public static boolean isTv(Context context) {
        if (isFireTv(context)) {
            return true;
        }
        return context.getPackageManager().hasSystemFeature("android.software.leanback");
    }

    public static boolean isValidString(String str) {
        return !TextUtils.isEmpty(str);
    }

    /* JADX INFO: renamed from: a */
    private static boolean m7279a(String str, String str2) {
        return StringUtils.startsWithAtLeastOnePrefix(str, CollectionUtils.explode(str2));
    }

    public static int pxToDp(Context context, int i) {
        return (int) Math.ceil(i / context.getResources().getDisplayMetrics().density);
    }

    public static void runOnUiThread(boolean z, Runnable runnable) {
        if (z || !AbstractC0614u7.m6632i()) {
            f7427a.post(runnable);
        } else {
            runnable.run();
        }
    }

    public static void runOnUiThreadDelayed(Runnable runnable, long j, Handler handler) {
        if (j > 0) {
            handler.postDelayed(runnable, j);
        } else if (AbstractC0614u7.m6632i()) {
            runnable.run();
        } else {
            handler.post(runnable);
        }
    }

    public static void setImageUrl(String str, ImageView imageView, AppLovinSdk appLovinSdk) {
        ImageViewUtils.setImageUri(imageView, Uri.parse(str), appLovinSdk.m7275a());
    }

    public static Map<String, String> toMap(JSONObject jSONObject) throws JSONException {
        return JsonUtils.toStringMap(jSONObject);
    }

    public static final class Size {

        /* JADX INFO: renamed from: a */
        private int f7428a;

        /* JADX INFO: renamed from: b */
        private int f7429b;
        public static final Size ZERO = new Size(0, 0);

        public Size(int i, int i2) {
            this.f7428a = i;
            this.f7429b = i2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Size)) {
                return false;
            }
            Size size = (Size) obj;
            return this.f7428a == size.getWidth() && this.f7429b == size.getHeight();
        }

        public int getHeight() {
            return this.f7429b;
        }

        public int getWidth() {
            return this.f7428a;
        }

        public int hashCode() {
            int i = this.f7429b;
            int i2 = this.f7428a;
            return ((i2 >>> 16) | (i2 << 16)) ^ i;
        }

        public String toString() {
            return this.f7428a + "x" + this.f7429b;
        }
    }

    public static void runOnUiThread(Runnable runnable) {
        runOnUiThread(false, runnable);
    }

    public static void runOnUiThreadDelayed(Runnable runnable, long j) {
        runOnUiThreadDelayed(runnable, j, f7427a);
    }
}
