package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowManager;
import android.widget.AdapterView;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.annotation.Nullable;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzber;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbjl;
import com.google.android.gms.internal.ads.zzcgt;
import com.google.android.gms.internal.ads.zzezz;
import com.google.android.gms.internal.ads.zzflk;
import com.google.android.gms.internal.ads.zzfmg;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class zzca {
    /* JADX INFO: renamed from: a */
    public static boolean m5242a(int i9) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15482O1)).booleanValue()) {
            return ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15489P1)).booleanValue() || i9 <= 15299999;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x015e  */
    /* JADX INFO: renamed from: b */
    public static JSONObject m5243b(Context context, @Nullable View view) {
        String str;
        byte b9;
        JSONObject jSONObjectM5252k;
        JSONObject jSONObject = new JSONObject();
        if (view == null) {
            return jSONObject;
        }
        try {
            int[] iArrM5248g = m5248g(view);
            int[] iArr = {view.getMeasuredWidth(), view.getMeasuredHeight()};
            for (ViewParent parent = view.getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
                ViewGroup viewGroup = (ViewGroup) parent;
                iArr[0] = Math.min(viewGroup.getMeasuredWidth(), iArr[0]);
                iArr[1] = Math.min(viewGroup.getMeasuredHeight(), iArr[1]);
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("width", zzber.m10607a().m11531a(context, view.getMeasuredWidth()));
            jSONObject2.put("height", zzber.m10607a().m11531a(context, view.getMeasuredHeight()));
            jSONObject2.put("x", zzber.m10607a().m11531a(context, iArrM5248g[0]));
            jSONObject2.put("y", zzber.m10607a().m11531a(context, iArrM5248g[1]));
            jSONObject2.put("maximum_visible_width", zzber.m10607a().m11531a(context, iArr[0]));
            jSONObject2.put("maximum_visible_height", zzber.m10607a().m11531a(context, iArr[1]));
            jSONObject2.put("relative_to", "window");
            jSONObject.put("frame", jSONObject2);
            Rect rect = new Rect();
            if (view.getGlobalVisibleRect(rect)) {
                jSONObjectM5252k = m5252k(context, rect);
            } else {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("width", 0);
                jSONObject3.put("height", 0);
                jSONObject3.put("x", zzber.m10607a().m11531a(context, iArrM5248g[0]));
                jSONObject3.put("y", zzber.m10607a().m11531a(context, iArrM5248g[1]));
                jSONObject3.put("relative_to", "window");
                jSONObjectM5252k = jSONObject3;
            }
            jSONObject.put("visible_bounds", jSONObjectM5252k);
        } catch (Exception unused) {
            zzcgt.m11559f("Unable to get native ad view bounding box");
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15540W3)).booleanValue()) {
            ViewParent parent2 = view.getParent();
            if (parent2 != null) {
                try {
                    str = (String) parent2.getClass().getMethod("getTemplateTypeName", new Class[0]).invoke(parent2, new Object[0]);
                } catch (IllegalAccessException e9) {
                    e = e9;
                    zzcgt.m11557d("Cannot access method getTemplateTypeName: ", e);
                    str = "";
                } catch (NoSuchMethodException unused2) {
                    str = "";
                } catch (SecurityException e10) {
                    e = e10;
                    zzcgt.m11557d("Cannot access method getTemplateTypeName: ", e);
                    str = "";
                } catch (InvocationTargetException e11) {
                    e = e11;
                    zzcgt.m11557d("Cannot access method getTemplateTypeName: ", e);
                    str = "";
                }
            } else {
                str = "";
            }
            try {
                int iHashCode = str.hashCode();
                if (iHashCode != -2066603854) {
                    if (iHashCode == 2019754500 && str.equals("medium_template")) {
                        b9 = 1;
                    } else {
                        b9 = -1;
                    }
                } else if (str.equals("small_template")) {
                    b9 = 0;
                } else {
                    b9 = -1;
                }
                if (b9 == 0) {
                    jSONObject.put("native_template_type", 1);
                } else if (b9 != 1) {
                    jSONObject.put("native_template_type", 0);
                } else {
                    jSONObject.put("native_template_type", 2);
                }
            } catch (JSONException e12) {
                zzcgt.m11557d("Could not log native template signal to JSON", e12);
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: c */
    public static JSONObject m5244c(@Nullable View view) {
        JSONObject jSONObject = new JSONObject();
        if (view == null) {
            return jSONObject;
        }
        try {
            boolean z8 = false;
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15578b5)).booleanValue()) {
                zzt.m5453d();
                ViewParent parent = view.getParent();
                while (parent != null && !(parent instanceof ScrollView)) {
                    parent = parent.getParent();
                }
                if (parent != null) {
                    z8 = true;
                }
                jSONObject.put("contained_in_scroll_view", z8);
            } else {
                zzt.m5453d();
                ViewParent parent2 = view.getParent();
                while (parent2 != null && !(parent2 instanceof AdapterView)) {
                    parent2 = parent2.getParent();
                }
                jSONObject.put("contained_in_scroll_view", (parent2 == null ? -1 : ((AdapterView) parent2).getPositionForView(view)) != -1);
            }
        } catch (Exception unused) {
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: d */
    public static JSONObject m5245d(Context context, @Nullable View view) {
        JSONObject jSONObject = new JSONObject();
        if (view == null) {
            return jSONObject;
        }
        try {
            zzt.m5453d();
            jSONObject.put("can_show_on_lock_screen", zzs.m5329a0(view));
            zzt.m5453d();
            jSONObject.put("is_keyguard_locked", zzs.m5340g(context));
        } catch (JSONException unused) {
            zzcgt.m11559f("Unable to get lock screen information");
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: e */
    public static JSONObject m5246e(Context context, @Nullable Map<String, WeakReference<View>> map, @Nullable Map<String, WeakReference<View>> map2, @Nullable View view) {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        JSONObject jSONObject3 = new JSONObject();
        if (map == null || view == null) {
            return jSONObject3;
        }
        int[] iArrM5248g = m5248g(view);
        Iterator<Map.Entry<String, WeakReference<View>>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<String, WeakReference<View>> next = it.next();
            View view2 = next.getValue().get();
            if (view2 != null) {
                int[] iArrM5248g2 = m5248g(view2);
                JSONObject jSONObject4 = new JSONObject();
                JSONObject jSONObject5 = new JSONObject();
                Iterator<Map.Entry<String, WeakReference<View>>> it2 = it;
                try {
                    JSONObject jSONObject6 = jSONObject3;
                    try {
                        jSONObject5.put("width", zzber.m10607a().m11531a(context, view2.getMeasuredWidth()));
                        jSONObject5.put("height", zzber.m10607a().m11531a(context, view2.getMeasuredHeight()));
                        jSONObject5.put("x", zzber.m10607a().m11531a(context, iArrM5248g2[0] - iArrM5248g[0]));
                        jSONObject5.put("y", zzber.m10607a().m11531a(context, iArrM5248g2[1] - iArrM5248g[1]));
                        jSONObject5.put("relative_to", "ad_view");
                        jSONObject4.put("frame", jSONObject5);
                        Rect rect = new Rect();
                        if (view2.getLocalVisibleRect(rect)) {
                            jSONObject2 = m5252k(context, rect);
                        } else {
                            jSONObject2 = new JSONObject();
                            jSONObject2.put("width", 0);
                            jSONObject2.put("height", 0);
                            jSONObject2.put("x", zzber.m10607a().m11531a(context, iArrM5248g2[0] - iArrM5248g[0]));
                            jSONObject2.put("y", zzber.m10607a().m11531a(context, iArrM5248g2[1] - iArrM5248g[1]));
                            jSONObject2.put("relative_to", "ad_view");
                        }
                        jSONObject4.put("visible_bounds", jSONObject2);
                        if (view2 instanceof TextView) {
                            TextView textView = (TextView) view2;
                            jSONObject4.put("text_color", textView.getCurrentTextColor());
                            jSONObject4.put(ViewHierarchyConstants.TEXT_SIZE, textView.getTextSize());
                            jSONObject4.put("text", textView.getText());
                        }
                        jSONObject4.put("is_clickable", map2 != null && map2.containsKey(next.getKey()) && view2.isClickable());
                        jSONObject = jSONObject6;
                        try {
                            jSONObject.put(next.getKey(), jSONObject4);
                        } catch (JSONException unused) {
                            zzcgt.m11559f("Unable to get asset views information");
                        }
                    } catch (JSONException unused2) {
                        jSONObject = jSONObject6;
                    }
                } catch (JSONException unused3) {
                    jSONObject = jSONObject3;
                }
                jSONObject3 = jSONObject;
                it = it2;
            }
        }
        return jSONObject3;
    }

    /* JADX INFO: renamed from: f */
    public static JSONObject m5247f(@Nullable String str, Context context, Point point, Point point2) {
        JSONObject jSONObject = null;
        try {
            JSONObject jSONObject2 = new JSONObject();
            try {
                JSONObject jSONObject3 = new JSONObject();
                try {
                    jSONObject3.put("x", zzber.m10607a().m11531a(context, point2.x));
                    jSONObject3.put("y", zzber.m10607a().m11531a(context, point2.y));
                    jSONObject3.put("start_x", zzber.m10607a().m11531a(context, point.x));
                    jSONObject3.put("start_y", zzber.m10607a().m11531a(context, point.y));
                    jSONObject = jSONObject3;
                } catch (JSONException e9) {
                    zzcgt.m11557d("Error occurred while putting signals into JSON object.", e9);
                }
                jSONObject2.put("click_point", jSONObject);
                jSONObject2.put("asset_id", str);
                return jSONObject2;
            } catch (Exception e10) {
                e = e10;
                jSONObject = jSONObject2;
                zzcgt.m11557d("Error occurred while grabbing click signals.", e);
                return jSONObject;
            }
        } catch (Exception e11) {
            e = e11;
        }
    }

    /* JADX INFO: renamed from: g */
    public static int[] m5248g(@Nullable View view) {
        int[] iArr = new int[2];
        if (view != null) {
            view.getLocationOnScreen(iArr);
        }
        return iArr;
    }

    /* JADX INFO: renamed from: h */
    public static Point m5249h(MotionEvent motionEvent, @Nullable View view) {
        int[] iArrM5248g = m5248g(view);
        float rawX = motionEvent.getRawX();
        return new Point(((int) rawX) - iArrM5248g[0], ((int) motionEvent.getRawY()) - iArrM5248g[1]);
    }

    /* JADX INFO: renamed from: i */
    public static boolean m5250i(Context context, zzezz zzezzVar) {
        if (!zzezzVar.f19627J) {
            return false;
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15586c5)).booleanValue()) {
            return ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15610f5)).booleanValue();
        }
        String str = (String) zzbet.m10615c().m10822c(zzbjl.f15594d5);
        if (!str.isEmpty() && context != null) {
            String packageName = context.getPackageName();
            Iterator<String> it = zzfmg.m13699b(zzflk.m13685b(';')).m13703d(str).iterator();
            while (it.hasNext()) {
                if (it.next().equals(packageName)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: j */
    public static WindowManager.LayoutParams m5251j() {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, 0, 0, -2);
        layoutParams.flags = ((Integer) zzbet.m10615c().m10822c(zzbjl.f15602e5)).intValue();
        layoutParams.type = 2;
        layoutParams.gravity = 8388659;
        return layoutParams;
    }

    /* JADX INFO: renamed from: k */
    private static JSONObject m5252k(Context context, Rect rect) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("width", zzber.m10607a().m11531a(context, rect.right - rect.left));
        jSONObject.put("height", zzber.m10607a().m11531a(context, rect.bottom - rect.top));
        jSONObject.put("x", zzber.m10607a().m11531a(context, rect.left));
        jSONObject.put("y", zzber.m10607a().m11531a(context, rect.top));
        jSONObject.put("relative_to", "self");
        return jSONObject;
    }
}
