package com.applovin.sdk;

import android.content.Context;
import android.graphics.Point;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.TypedValue;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.Utils;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p297w.C9082f;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinSdkUtils {

    /* JADX INFO: renamed from: a */
    private static final Handler f3992a = new Handler(Looper.getMainLooper());

    public static final class Size {

        /* JADX INFO: renamed from: a */
        private int f3993a;

        /* JADX INFO: renamed from: b */
        private int f3994b;

        private Size() {
        }

        public Size(int i9, int i10) {
            this.f3993a = i9;
            this.f3994b = i10;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Size)) {
                return false;
            }
            Size size = (Size) obj;
            return this.f3993a == size.getWidth() && this.f3994b == size.getHeight();
        }

        public int getHeight() {
            return this.f3994b;
        }

        public int getWidth() {
            return this.f3993a;
        }

        public int hashCode() {
            int i9 = this.f3994b;
            int i10 = this.f3993a;
            return i9 ^ ((i10 >>> 16) | (i10 << 16));
        }

        public String toString() {
            return this.f3993a + "x" + this.f3994b;
        }
    }

    public static int dpToPx(Context context, int i9) {
        return (int) TypedValue.applyDimension(1, i9, context.getResources().getDisplayMetrics());
    }

    public static boolean isSdkVersionGreaterThanOrEqualTo(String str) {
        return AppLovinSdk.VERSION_CODE >= Utils.toVersionCode(str);
    }

    public static boolean isTablet(Context context) {
        Point pointM30896a = C9082f.m30896a(context);
        return Math.min(pointM30896a.x, pointM30896a.y) >= dpToPx(context, 600);
    }

    public static boolean isValidString(String str) {
        return !TextUtils.isEmpty(str);
    }

    public static int pxToDp(Context context, int i9) {
        return (int) Math.ceil(i9 / context.getResources().getDisplayMetrics().density);
    }

    public static void runOnUiThread(Runnable runnable) {
        runOnUiThread(false, runnable);
    }

    public static void runOnUiThread(boolean z8, Runnable runnable) {
        if (z8 || !Utils.isMainThread()) {
            f3992a.post(runnable);
        } else {
            runnable.run();
        }
    }

    public static void runOnUiThreadDelayed(Runnable runnable, long j9) {
        runOnUiThreadDelayed(runnable, j9, f3992a);
    }

    public static void runOnUiThreadDelayed(Runnable runnable, long j9, Handler handler) {
        if (j9 > 0) {
            handler.postDelayed(runnable, j9);
        } else if (Utils.isMainThread()) {
            runnable.run();
        } else {
            handler.post(runnable);
        }
    }

    public static Map<String, String> toMap(JSONObject jSONObject) throws JSONException {
        return JsonUtils.toStringMap(jSONObject);
    }
}
