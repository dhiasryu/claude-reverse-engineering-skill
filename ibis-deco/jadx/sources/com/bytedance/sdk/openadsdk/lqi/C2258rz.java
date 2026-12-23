package com.bytedance.sdk.openadsdk.lqi;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.lqi.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2258rz {
    private final Context ahm;
    private SharedPreferences kgy;

    /* JADX INFO: renamed from: rz */
    private final String f12631rz;

    public C2258rz(Context context, String str) {
        this.ahm = context;
        this.f12631rz = str;
    }

    public long ahm(String str, long j) {
        try {
            SharedPreferences sharedPreferencesKgy = kgy();
            if (sharedPreferencesKgy != null && sharedPreferencesKgy.contains(str)) {
                return sharedPreferencesKgy.getLong(str, j);
            }
            return j;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "aN4Ymwqo", "XOs5uQyybg==", 128);
            th.getMessage();
            return j;
        }
    }

    public void kgy(JSONObject jSONObject) {
        try {
            SharedPreferences sharedPreferencesKgy = kgy();
            if (sharedPreferencesKgy != null) {
                SharedPreferences.Editor editorEdit = sharedPreferencesKgy.edit();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    try {
                        if (!TextUtils.isEmpty(next)) {
                            Object obj = jSONObject.get(next);
                            if (obj instanceof Integer) {
                                editorEdit.putInt(next, ((Integer) obj).intValue());
                            } else if (obj instanceof Long) {
                                editorEdit.putLong(next, ((Long) obj).longValue());
                            } else if (obj instanceof String) {
                                editorEdit.putString(next, (String) obj);
                            } else if (obj instanceof Boolean) {
                                editorEdit.putBoolean(next, ((Boolean) obj).booleanValue());
                            } else if (obj instanceof Float) {
                                editorEdit.putFloat(next, ((Float) obj).floatValue());
                            } else if (obj instanceof Double) {
                                editorEdit.putFloat(next, ((Double) obj).floatValue());
                            } else {
                                editorEdit.putString(next, String.valueOf(obj));
                            }
                        }
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "aN4Ymwqo", "S/s5vxCzZw==", 70);
                        th.getMessage();
                    }
                }
                editorEdit.apply();
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "aN4Ymwqo", "S/s5vxCzZw==", 77);
            th2.getMessage();
        }
    }

    public void ahm() {
        SharedPreferences sharedPreferencesKgy = kgy();
        if (sharedPreferencesKgy != null) {
            SharedPreferences.Editor editorEdit = sharedPreferencesKgy.edit();
            editorEdit.clear();
            editorEdit.commit();
        }
    }

    public SharedPreferences kgy() {
        Context context;
        SharedPreferences sharedPreferences = this.kgy;
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        if (TextUtils.isEmpty(this.f12631rz) || (context = this.ahm) == null) {
            return null;
        }
        try {
            this.kgy = context.getSharedPreferences(this.f12631rz, 0);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "aN4Ymwqo", "XOs5pgu9e8KEesVYihSyLVXtKIY=", 36);
            th.getMessage();
        }
        return this.kgy;
    }

    public void kgy(String str, long j) {
        try {
            SharedPreferences sharedPreferencesKgy = kgy();
            if (sharedPreferencesKgy != null) {
                SharedPreferences.Editor editorEdit = sharedPreferencesKgy.edit();
                editorEdit.putLong(str, j);
                editorEdit.apply();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "aN4Ymwqo", "S/s5uQyybg==", 92);
            th.getMessage();
        }
    }

    public int kgy(String str, int i) {
        try {
            SharedPreferences sharedPreferencesKgy = kgy();
            if (sharedPreferencesKgy != null && sharedPreferencesKgy.contains(str)) {
                return sharedPreferencesKgy.getInt(str, i);
            }
            return i;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "aN4Ymwqo", "XOs5vA2o", 114);
            th.getMessage();
            return i;
        }
    }

    public String kgy(String str, String str2) {
        try {
            SharedPreferences sharedPreferencesKgy = kgy();
            if (sharedPreferencesKgy != null && sharedPreferencesKgy.contains(str)) {
                return sharedPreferencesKgy.getString(str, str2);
            }
            return str2;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "aN4Ymwqo", "XOs5pheuYMmH", 142);
            th.getMessage();
            return str2;
        }
    }

    public boolean kgy(String str, boolean z) {
        try {
            SharedPreferences sharedPreferencesKgy = kgy();
            if (sharedPreferencesKgy != null && sharedPreferencesKgy.contains(str)) {
                return sharedPreferencesKgy.getBoolean(str, z);
            }
            return z;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "aN4Ymwqo", "XOs5twyzZcKBRA==", 170);
            th.getMessage();
            return z;
        }
    }

    public <T> T kgy(String str, T t, ahm.kgy<T> kgyVar) {
        String string;
        T tAhm;
        if (str != null && !str.isEmpty()) {
            try {
                SharedPreferences sharedPreferencesKgy = kgy();
                if (sharedPreferencesKgy != null && sharedPreferencesKgy.contains(str) && (string = sharedPreferencesKgy.getString(str, null)) != null && kgyVar != null && (tAhm = kgyVar.ahm(string)) != null) {
                    return tAhm;
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "aN4Ymwqo", "XOs5ugG2bMSU", 198);
                th.getMessage();
            }
        }
        return t;
    }
}
