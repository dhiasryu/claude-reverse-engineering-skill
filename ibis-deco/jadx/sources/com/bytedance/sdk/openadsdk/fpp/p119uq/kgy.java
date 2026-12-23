package com.bytedance.sdk.openadsdk.fpp.p119uq;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.bytedance.sdk.component.ahm;
import com.bytedance.sdk.component.utils.C1367gm;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.lang.ref.SoftReference;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p000.fe1;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private static SoftReference<ConcurrentHashMap<String, Map<String, Object>>> ahm;
    public static HashSet<String> kgy = new HashSet<String>() { // from class: com.bytedance.sdk.openadsdk.fpp.uq.kgy.1
        {
            add("app_id");
            add("extra_data");
            add("sdk_app_sha1");
            add("uuid");
            add("android_system_ua");
            add("sdk_local_web_ua");
            add("sdk_local_rom_info");
        }
    };

    private static void ahm(Context context, String str, String str2) {
        ConcurrentHashMap<String, Map<String, Object>> concurrentHashMap;
        Map<String, Object> map;
        try {
            String strKgy = kgy(context, str, str2);
            if (C2050ra.m10967yo(strKgy)) {
                ahm.kgy(context, strKgy).ahm().remove(str2).apply();
                return;
            }
            SharedPreferences sharedPreferencesKgy = kgy(context, strKgy);
            if (sharedPreferencesKgy == null) {
                return;
            }
            SharedPreferences.Editor editorEdit = sharedPreferencesKgy.edit();
            editorEdit.remove(str2);
            editorEdit.apply();
            SoftReference<ConcurrentHashMap<String, Map<String, Object>>> softReference = ahm;
            if (softReference != null && (concurrentHashMap = softReference.get()) != null && (map = concurrentHashMap.get(ahm(strKgy))) != null && map.size() != 0) {
                map.remove(str2);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+aTa95", "b9oelBW5QcKMWtJP", "SesgmhW5", 264);
        }
    }

    private static <T> void kgy(String str, String str2, T t) {
        String strKgy = kgy(C2159xh.kgy(), str, str2);
        if (C2050ra.m10967yo(strKgy)) {
            if (t.equals(ahm(strKgy, str2))) {
                return;
            }
            ahm.SharedPreferencesEditorC1254rz sharedPreferencesEditorC1254rzAhm = ahm.kgy(C2159xh.kgy(), ahm(strKgy)).ahm();
            kgy(sharedPreferencesEditorC1254rzAhm, str2, (Object) t);
            sharedPreferencesEditorC1254rzAhm.apply();
            ahm(strKgy, str2, t);
            return;
        }
        SharedPreferences sharedPreferencesKgy = kgy(C2159xh.kgy(), ahm(strKgy));
        if (sharedPreferencesKgy == null || t.equals(ahm(strKgy, str2))) {
            return;
        }
        SharedPreferences.Editor editorEdit = sharedPreferencesKgy.edit();
        kgy(editorEdit, str2, t);
        editorEdit.apply();
        ahm(strKgy, str2, t);
    }

    /* JADX INFO: renamed from: rz */
    private static void m11344rz(String str) {
        ConcurrentHashMap<String, Map<String, Object>> concurrentHashMap;
        Map<String, Object> map;
        SoftReference<ConcurrentHashMap<String, Map<String, Object>>> softReference = ahm;
        if (softReference == null || (concurrentHashMap = softReference.get()) == null || (map = concurrentHashMap.get(ahm(str))) == null) {
            return;
        }
        map.clear();
    }

    private static boolean kgy() {
        return C2159xh.kgy() == null;
    }

    public static String ahm(String str, String str2, String str3) {
        return kgy() ? str3 : kgy(C2159xh.kgy(), ahm(str), str2, str3);
    }

    public static void kgy(String str, String str2, Boolean bool) {
        if (kgy()) {
            return;
        }
        kgy(ahm(str), str2, bool);
    }

    private static String ahm(String str) {
        return TextUtils.isEmpty(str) ? "tt_sp" : str;
    }

    public static void kgy(String str, String str2, Long l) {
        if (kgy()) {
            return;
        }
        kgy(ahm(str), str2, l);
    }

    private static void ahm(Context context, String str) {
        String strKgy = kgy(C2159xh.kgy(), str, "");
        if (C2050ra.m10967yo(strKgy)) {
            ahm.kgy(context, strKgy).ahm().clear().apply();
            m11344rz(strKgy);
            return;
        }
        SharedPreferences sharedPreferencesKgy = kgy(context, strKgy);
        if (sharedPreferencesKgy == null) {
            return;
        }
        SharedPreferences.Editor editorEdit = sharedPreferencesKgy.edit();
        editorEdit.clear();
        editorEdit.apply();
        m11344rz(strKgy);
    }

    public static void kgy(String str, String str2, String str3) {
        if (kgy()) {
            return;
        }
        kgy(ahm(str), str2, str3);
    }

    public static void kgy(String str, String str2, Integer num) {
        if (kgy()) {
            return;
        }
        kgy(ahm(str), str2, num);
    }

    public static int kgy(String str, String str2, int i) {
        return kgy() ? i : kgy(C2159xh.kgy(), ahm(str), str2, i);
    }

    private static int kgy(Context context, String str, String str2, int i) {
        String strKgy = kgy(context, str, str2);
        if (C2050ra.m10967yo(strKgy)) {
            return ahm.kgy(context, strKgy).kgy(str2, i);
        }
        SharedPreferences sharedPreferencesKgy = kgy(context, strKgy);
        if (sharedPreferencesKgy == null) {
            return i;
        }
        try {
            return sharedPreferencesKgy.getInt(str2, i);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+aTa95", "b9oelBW5QcKMWtJP", "XOs5vA2o", 146);
            return i;
        }
    }

    private static Object ahm(String str, String str2) {
        ConcurrentHashMap<String, Map<String, Object>> concurrentHashMap;
        Map<String, Object> map;
        SoftReference<ConcurrentHashMap<String, Map<String, Object>>> softReference = ahm;
        if (softReference == null || (concurrentHashMap = softReference.get()) == null || (map = concurrentHashMap.get(ahm(str))) == null) {
            return null;
        }
        return map.get(str2);
    }

    public static boolean kgy(String str, String str2, boolean z) {
        return kgy() ? z : kgy(C2159xh.kgy(), ahm(str), str2, z);
    }

    private static void ahm(String str, String str2, Object obj) {
        SoftReference<ConcurrentHashMap<String, Map<String, Object>>> softReference = ahm;
        if (softReference == null || softReference.get() == null) {
            ahm = new SoftReference<>(new ConcurrentHashMap());
        }
        String strAhm = ahm(str);
        ConcurrentHashMap<String, Map<String, Object>> concurrentHashMap = ahm.get();
        if (concurrentHashMap == null) {
            return;
        }
        Map<String, Object> map = concurrentHashMap.get(strAhm);
        if (map == null) {
            map = new HashMap<>();
            concurrentHashMap.put(strAhm, map);
        }
        map.put(str2, obj);
    }

    private static boolean kgy(Context context, String str, String str2, boolean z) {
        String strKgy = kgy(context, str, str2);
        if (C2050ra.m10967yo(strKgy)) {
            return ahm.kgy(context, strKgy).kgy(str2, z);
        }
        SharedPreferences sharedPreferencesKgy = kgy(context, strKgy);
        if (sharedPreferencesKgy == null) {
            return z;
        }
        try {
            return sharedPreferencesKgy.getBoolean(str2, z);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+aTa95", "b9oelBW5QcKMWtJP", "XOs5twyzZcKBRA==", 168);
            return z;
        }
    }

    public static long kgy(String str, String str2, long j) {
        return kgy() ? j : kgy(C2159xh.kgy(), ahm(str), str2, j);
    }

    private static long kgy(Context context, String str, String str2, long j) {
        String strKgy = kgy(context, str, str2);
        if (C2050ra.m10967yo(strKgy)) {
            return ahm.kgy(context, strKgy).kgy(str2, j);
        }
        SharedPreferences sharedPreferencesKgy = kgy(context, strKgy);
        if (sharedPreferencesKgy == null) {
            return j;
        }
        try {
            return sharedPreferencesKgy.getLong(str2, j);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+aTa95", "b9oelBW5QcKMWtJP", "XOs5uQyybg==", 191);
            return j;
        }
    }

    private static String kgy(Context context, String str, String str2, String str3) {
        String strKgy = kgy(context, str, str2);
        if (C2050ra.m10967yo(strKgy)) {
            return ahm.kgy(context, strKgy).kgy(str2, str3);
        }
        SharedPreferences sharedPreferencesKgy = kgy(context, strKgy);
        if (sharedPreferencesKgy == null) {
            return str3;
        }
        try {
            return sharedPreferencesKgy.getString(str2, str3);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+aTa95", "b9oelBW5QcKMWtJP", "XOs5pheuYMmH", 219);
            return str3;
        }
    }

    public static void kgy(String str, String str2) {
        if (kgy()) {
            return;
        }
        try {
            ahm(C2159xh.kgy(), ahm(str), str2);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+aTa95", "b9oelBW5QcKMWtJP", "SesgmhW5", 231);
        }
    }

    public static void kgy(String str) {
        if (kgy()) {
            return;
        }
        try {
            ahm(C2159xh.kgy(), ahm(str));
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+aTa95", "b9oelBW5QcKMWtJP", "WOIolBE=", 274);
        }
    }

    private static String kgy(Context context, String str, String str2) {
        if (kgy.contains(str2)) {
            str = "pag_sp_bad_par";
        }
        if (C1367gm.kgy(context)) {
            return str;
        }
        StringBuilder sbM26157s = fe1.m26157s(str, "_");
        sbM26157s.append(C1367gm.m8924rz(context));
        return sbM26157s.toString();
    }

    public static SharedPreferences kgy(Context context, String str) {
        if (context == null) {
            return null;
        }
        try {
            return context.getSharedPreferences(ahm(str), 0);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+aTa95", "b9oelBW5QcKMWtJP", "XOs5pjM=", 373);
            C1373sx.m8930rz("TTAD.TTSaveHelper", "getSharedPreferences error ", th.getMessage());
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static <T> void kgy(ahm.SharedPreferencesEditorC1254rz sharedPreferencesEditorC1254rz, String str, T t) {
        if (t instanceof Integer) {
            sharedPreferencesEditorC1254rz.putInt(str, ((Integer) t).intValue());
        }
        if (t instanceof Long) {
            sharedPreferencesEditorC1254rz.putLong(str, ((Long) t).longValue());
        }
        if (t instanceof Float) {
            sharedPreferencesEditorC1254rz.putFloat(str, ((Float) t).floatValue());
        }
        if (t instanceof Boolean) {
            sharedPreferencesEditorC1254rz.putBoolean(str, ((Boolean) t).booleanValue());
        }
        if (t instanceof String) {
            sharedPreferencesEditorC1254rz.putString(str, (String) t);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static <T> void kgy(SharedPreferences.Editor editor, String str, T t) {
        if (t instanceof Integer) {
            editor.putInt(str, ((Integer) t).intValue());
        }
        if (t instanceof Long) {
            editor.putLong(str, ((Long) t).longValue());
        }
        if (t instanceof Float) {
            editor.putFloat(str, ((Float) t).floatValue());
        }
        if (t instanceof Boolean) {
            editor.putBoolean(str, ((Boolean) t).booleanValue());
        }
        if (t instanceof String) {
            editor.putString(str, (String) t);
        }
    }
}
