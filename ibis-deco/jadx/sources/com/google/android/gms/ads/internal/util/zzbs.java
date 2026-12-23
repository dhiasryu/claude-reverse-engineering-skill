package com.google.android.gms.ads.internal.util;

import android.app.KeyguardManager;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowManager;
import android.widget.AdapterView;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzgwo;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p000.iq4;
import p000.vq4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbs {
    /* JADX INFO: renamed from: a */
    public static boolean m12540a(int i) {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18347v4)).booleanValue()) {
            return ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18364w4)).booleanValue() || i <= 15299999;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x013c A[Catch: JSONException -> 0x0140, TRY_LEAVE, TryCatch #6 {JSONException -> 0x0140, blocks: (B:26:0x0110, B:35:0x012a, B:41:0x013c, B:40:0x0138), top: B:67:0x0110 }] */
    /* JADX INFO: renamed from: b */
    public static JSONObject m12541b(Context context, View view) {
        int i;
        String str;
        JSONObject jSONObjectM12549j;
        JSONObject jSONObject = new JSONObject();
        if (view != null) {
            int i2 = 1;
            try {
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                int[] iArr2 = {view.getMeasuredWidth(), view.getMeasuredHeight()};
                ViewParent parent = view.getParent();
                while (parent instanceof ViewGroup) {
                    try {
                        ViewGroup viewGroup = (ViewGroup) parent;
                        i = i2;
                        iArr2[0] = Math.min(viewGroup.getMeasuredWidth(), iArr2[0]);
                        iArr2[i] = Math.min(viewGroup.getMeasuredHeight(), iArr2[i]);
                        parent = parent.getParent();
                        i2 = i;
                    } catch (Exception unused) {
                        int i3 = zze.f14010b;
                        zzo.m12483e("Unable to get native ad view bounding box");
                    }
                }
                i = i2;
                JSONObject jSONObject2 = new JSONObject();
                com.google.android.gms.ads.internal.client.zzay zzayVar = com.google.android.gms.ads.internal.client.zzay.f13638g;
                com.google.android.gms.ads.internal.util.client.zzf zzfVar = zzayVar.f13639a;
                com.google.android.gms.ads.internal.util.client.zzf zzfVar2 = zzayVar.f13639a;
                jSONObject2.put("width", zzfVar.m12469h(context, view.getMeasuredWidth()));
                jSONObject2.put("height", zzfVar2.m12469h(context, view.getMeasuredHeight()));
                jSONObject2.put("x", zzfVar2.m12469h(context, iArr[0]));
                jSONObject2.put("y", zzfVar2.m12469h(context, iArr[i]));
                jSONObject2.put("maximum_visible_width", zzfVar2.m12469h(context, iArr2[0]));
                jSONObject2.put("maximum_visible_height", zzfVar2.m12469h(context, iArr2[i]));
                jSONObject2.put("relative_to", "window");
                jSONObject.put("frame", jSONObject2);
                Rect rect = new Rect();
                if (view.getGlobalVisibleRect(rect)) {
                    jSONObjectM12549j = m12549j(context, rect);
                } else {
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("width", 0);
                    jSONObject3.put("height", 0);
                    jSONObject3.put("x", zzfVar2.m12469h(context, iArr[0]));
                    jSONObject3.put("y", zzfVar2.m12469h(context, iArr[i]));
                    jSONObject3.put("relative_to", "window");
                    jSONObjectM12549j = jSONObject3;
                }
                jSONObject.put("visible_bounds", jSONObjectM12549j);
            } catch (Exception unused2) {
                i = i2;
            }
            ViewParent parent2 = view.getParent();
            if (parent2 != null) {
                try {
                    str = (String) parent2.getClass().getMethod("getTemplateTypeName", null).invoke(parent2, null);
                } catch (IllegalAccessException | SecurityException | InvocationTargetException unused3) {
                    int i4 = zze.f14010b;
                    zzo.m12481c();
                    str = "";
                } catch (NoSuchMethodException unused4) {
                    str = "";
                }
            } else {
                str = "";
            }
            try {
                int iHashCode = str.hashCode();
                if (iHashCode != -2066603854) {
                    if (iHashCode == 2019754500 && str.equals("medium_template")) {
                        jSONObject.put("native_template_type", 2);
                    } else {
                        jSONObject.put("native_template_type", 0);
                    }
                } else if (str.equals("small_template")) {
                    jSONObject.put("native_template_type", i);
                } else {
                    jSONObject.put("native_template_type", 0);
                }
            } catch (JSONException unused5) {
                int i5 = zze.f14010b;
                zzo.m12481c();
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18175l9)).booleanValue()) {
                try {
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    if (layoutParams != null) {
                        jSONObject.put("view_width_layout_type", m12550k(layoutParams.width) - 1);
                        jSONObject.put("view_height_layout_type", m12550k(layoutParams.height) - 1);
                    }
                } catch (Exception unused6) {
                    zze.m12562i("Unable to get native ad view layout types");
                }
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18247p9)).booleanValue()) {
                try {
                    jSONObject.put("alpha", view.getAlpha());
                } catch (JSONException unused7) {
                    int i6 = zze.f14010b;
                    zzo.m12481c();
                }
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: c */
    public static JSONObject m12542c(View view) {
        JSONObject jSONObject = new JSONObject();
        if (view != null) {
            try {
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                zzbjp zzbjpVar = zzbaVar.f13651c;
                zzbjp zzbjpVar2 = zzbaVar.f13651c;
                if (((Boolean) zzbjpVar.m14305a(zzbjr.f18104h9)).booleanValue()) {
                    if (((Boolean) zzbjpVar2.m14305a(zzbjr.f18122i9)).booleanValue()) {
                        zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                        jSONObject.put("contained_in_scroll_view", zzs.m12610a(view) != 0);
                    }
                    if (((Boolean) zzbjpVar2.m14305a(zzbjr.f18139j9)).booleanValue()) {
                        zzs zzsVar2 = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                        jSONObject.put("scroll_view_type", zzs.m12610a(view));
                        return jSONObject;
                    }
                } else {
                    zzs zzsVar3 = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                    ViewParent parent = view.getParent();
                    while (parent != null && !(parent instanceof AdapterView)) {
                        parent = parent.getParent();
                    }
                    jSONObject.put("contained_in_scroll_view", (parent == null ? -1 : ((AdapterView) parent).getPositionForView(view)) != -1);
                }
            } catch (Exception unused) {
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: d */
    public static JSONObject m12543d(Context context, View view) {
        JSONObject jSONObject = new JSONObject();
        if (view != null) {
            try {
                zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                jSONObject.put("can_show_on_lock_screen", zzs.m12603J(view));
                boolean z = false;
                if (context != null) {
                    Object systemService = context.getSystemService("keyguard");
                    KeyguardManager keyguardManager = (systemService == null || !(systemService instanceof KeyguardManager)) ? null : (KeyguardManager) systemService;
                    if (keyguardManager != null && keyguardManager.isKeyguardLocked()) {
                        z = true;
                    }
                }
                jSONObject.put("is_keyguard_locked", z);
                return jSONObject;
            } catch (JSONException unused) {
                int i = zze.f14010b;
                zzo.m12483e("Unable to get lock screen information");
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: e */
    public static JSONObject m12544e(Context context, Map map, Map map2, View view, ImageView.ScaleType scaleType) {
        int[] iArr;
        JSONObject jSONObject;
        ViewGroup.LayoutParams layoutParams;
        JSONObject jSONObject2 = new JSONObject();
        if (map != null && view != null) {
            int i = 2;
            int[] iArr2 = new int[2];
            view.getLocationOnScreen(iArr2);
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                View view2 = (View) ((WeakReference) entry.getValue()).get();
                if (view2 != null) {
                    int[] iArr3 = new int[i];
                    view2.getLocationOnScreen(iArr3);
                    JSONObject jSONObject3 = new JSONObject();
                    JSONObject jSONObject4 = new JSONObject();
                    Iterator it2 = it;
                    try {
                        iArr = iArr2;
                        try {
                            com.google.android.gms.ads.internal.client.zzay zzayVar = com.google.android.gms.ads.internal.client.zzay.f13638g;
                            jSONObject4.put("width", zzayVar.f13639a.m12469h(context, view2.getMeasuredWidth()));
                            jSONObject4.put("height", zzayVar.f13639a.m12469h(context, view2.getMeasuredHeight()));
                            jSONObject4.put("x", zzayVar.f13639a.m12469h(context, iArr3[0] - iArr[0]));
                            jSONObject4.put("y", zzayVar.f13639a.m12469h(context, iArr3[1] - iArr[1]));
                            jSONObject4.put("relative_to", "ad_view");
                            jSONObject3.put("frame", jSONObject4);
                            Rect rect = new Rect();
                            if (view2.getLocalVisibleRect(rect)) {
                                jSONObject = m12549j(context, rect);
                            } else {
                                jSONObject = new JSONObject();
                                jSONObject.put("width", 0);
                                jSONObject.put("height", 0);
                                jSONObject.put("x", zzayVar.f13639a.m12469h(context, iArr3[0] - iArr[0]));
                                jSONObject.put("y", zzayVar.f13639a.m12469h(context, iArr3[1] - iArr[1]));
                                jSONObject.put("relative_to", "ad_view");
                            }
                            jSONObject3.put("visible_bounds", jSONObject);
                            if (((String) entry.getKey()).equals("3010")) {
                                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18157k9)).booleanValue()) {
                                    jSONObject3.put("mediaview_graphics_matrix", view2.getMatrix().toShortString());
                                }
                                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18175l9)).booleanValue() && (layoutParams = view2.getLayoutParams()) != null) {
                                    jSONObject3.put("view_width_layout_type", m12550k(layoutParams.width) - 1);
                                    jSONObject3.put("view_height_layout_type", m12550k(layoutParams.height) - 1);
                                }
                                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18229o9)).booleanValue()) {
                                    ArrayList arrayList = new ArrayList();
                                    arrayList.add(Integer.valueOf(view2.getId()));
                                    for (ViewParent parent = view2.getParent(); parent instanceof View; parent = parent.getParent()) {
                                        arrayList.add(Integer.valueOf(((View) parent).getId()));
                                    }
                                    jSONObject3.put("view_path", TextUtils.join("/", arrayList));
                                }
                                if (scaleType != null) {
                                    jSONObject3.put("mediaview_scale_type", scaleType.ordinal());
                                }
                            }
                            if (view2 instanceof TextView) {
                                TextView textView = (TextView) view2;
                                jSONObject3.put("text_color", textView.getCurrentTextColor());
                                jSONObject3.put(ViewHierarchyConstants.TEXT_SIZE, textView.getTextSize());
                                jSONObject3.put("text", textView.getText());
                            }
                            jSONObject3.put("is_clickable", map2 != null && map2.containsKey(entry.getKey()) && view2.isClickable());
                            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18247p9)).booleanValue()) {
                                jSONObject3.put("alpha", view2.getAlpha());
                            }
                            jSONObject2.put((String) entry.getKey(), jSONObject3);
                        } catch (JSONException unused) {
                            int i2 = zze.f14010b;
                            zzo.m12483e("Unable to get asset views information");
                        }
                    } catch (JSONException unused2) {
                        iArr = iArr2;
                    }
                    it = it2;
                    iArr2 = iArr;
                    i = 2;
                }
            }
        }
        return jSONObject2;
    }

    /* JADX INFO: renamed from: f */
    public static JSONObject m12545f(String str, Context context, Point point, Point point2) {
        JSONObject jSONObject = null;
        try {
            JSONObject jSONObject2 = new JSONObject();
            try {
                JSONObject jSONObject3 = new JSONObject();
                try {
                    com.google.android.gms.ads.internal.client.zzay zzayVar = com.google.android.gms.ads.internal.client.zzay.f13638g;
                    com.google.android.gms.ads.internal.util.client.zzf zzfVar = zzayVar.f13639a;
                    com.google.android.gms.ads.internal.util.client.zzf zzfVar2 = zzayVar.f13639a;
                    jSONObject3.put("x", zzfVar.m12469h(context, point2.x));
                    jSONObject3.put("y", zzfVar2.m12469h(context, point2.y));
                    jSONObject3.put("start_x", zzfVar2.m12469h(context, point.x));
                    jSONObject3.put("start_y", zzfVar2.m12469h(context, point.y));
                    jSONObject = jSONObject3;
                } catch (JSONException unused) {
                    int i = zze.f14010b;
                    zzo.m12481c();
                }
                jSONObject2.put("click_point", jSONObject);
                jSONObject2.put("asset_id", str);
                return jSONObject2;
            } catch (Exception unused2) {
                jSONObject = jSONObject2;
                int i2 = zze.f14010b;
                zzo.m12481c();
                return jSONObject;
            }
        } catch (Exception unused3) {
        }
    }

    /* JADX INFO: renamed from: g */
    public static boolean m12546g(Context context, zzflq zzflqVar) {
        vq4 vq4Var;
        if (!zzflqVar.f23102N) {
            return false;
        }
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f18265q9)).booleanValue()) {
            return ((Boolean) zzbjpVar2.m14305a(zzbjr.f18318t9)).booleanValue();
        }
        String str = (String) zzbjpVar2.m14305a(zzbjr.f18283r9);
        if (str.isEmpty() || context == null) {
            return false;
        }
        String packageName = context.getPackageName();
        zzgwo zzgwoVarM16139a = zzgwo.m16139a(new iq4(';'));
        Iterator itMo231m = zzgwoVarM16139a.f24589c.mo231m(zzgwoVarM16139a, str);
        do {
            vq4Var = (vq4) itMo231m;
            if (!vq4Var.hasNext()) {
                return false;
            }
        } while (!((String) vq4Var.next()).equals(packageName));
        return true;
    }

    /* JADX INFO: renamed from: h */
    public static JSONObject m12547h(Context context) {
        JSONObject jSONObject = new JSONObject();
        zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        try {
            com.google.android.gms.ads.internal.client.zzay zzayVar = com.google.android.gms.ads.internal.client.zzay.f13638g;
            jSONObject.put("width", zzayVar.f13639a.m12469h(context, displayMetrics.widthPixels));
            jSONObject.put("height", zzayVar.f13639a.m12469h(context, displayMetrics.heightPixels));
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: i */
    public static WindowManager.LayoutParams m12548i() {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, 0, 0, -2);
        layoutParams.flags = ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18301s9)).intValue();
        layoutParams.type = 2;
        layoutParams.gravity = 8388659;
        return layoutParams;
    }

    /* JADX INFO: renamed from: j */
    public static JSONObject m12549j(Context context, Rect rect) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        com.google.android.gms.ads.internal.client.zzay zzayVar = com.google.android.gms.ads.internal.client.zzay.f13638g;
        jSONObject.put("width", zzayVar.f13639a.m12469h(context, rect.right - rect.left));
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = zzayVar.f13639a;
        jSONObject.put("height", zzfVar.m12469h(context, rect.bottom - rect.top));
        jSONObject.put("x", zzfVar.m12469h(context, rect.left));
        jSONObject.put("y", zzfVar.m12469h(context, rect.top));
        jSONObject.put("relative_to", "self");
        return jSONObject;
    }

    /* JADX INFO: renamed from: k */
    public static int m12550k(int i) {
        if (i != -2) {
            return i != -1 ? 2 : 3;
        }
        return 4;
    }
}
