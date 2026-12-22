package com.applovin.impl.sdk.utils;

import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.C1138r;
import com.applovin.sdk.AppLovinSdkUtils;
import com.facebook.appevents.AppEventsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class BundleUtils {
    public static boolean containsAtLeastOneKey(Set<String> set, Bundle bundle) {
        if (set != null && !set.isEmpty()) {
            Iterator<String> it = set.iterator();
            while (it.hasNext()) {
                if (bundle.containsKey(it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean getBoolean(String str, Bundle bundle) {
        return getBoolean(str, false, bundle);
    }

    public static boolean getBoolean(String str, boolean z8, Bundle bundle) {
        if (!TextUtils.isEmpty(str) && bundle != null && bundle.containsKey(str)) {
            Object obj = bundle.get(str);
            if (obj instanceof Boolean) {
                return ((Boolean) obj).booleanValue();
            }
            if (obj instanceof Number) {
                return ((Number) obj).intValue() != 0;
            }
            if (obj instanceof String) {
                String str2 = (String) obj;
                if (str2.equalsIgnoreCase("true") || str2.equalsIgnoreCase("1")) {
                    return true;
                }
                if (str2.equalsIgnoreCase("false") || str2.equalsIgnoreCase(AppEventsConstants.EVENT_PARAM_VALUE_NO)) {
                    return false;
                }
                return z8;
            }
        }
        return z8;
    }

    public static int getInt(String str, int i9, Bundle bundle) {
        if (!TextUtils.isEmpty(str) && bundle != null && bundle.containsKey(str)) {
            Object obj = bundle.get(str);
            if (obj instanceof Number) {
                return ((Number) obj).intValue();
            }
            if (obj instanceof String) {
                try {
                    return Integer.parseInt((String) obj);
                } catch (NumberFormatException unused) {
                }
            }
        }
        return i9;
    }

    public static int getInt(String str, Bundle bundle) {
        return getInt(str, 0, bundle);
    }

    public static long getLong(String str, long j9, Bundle bundle) {
        if (!TextUtils.isEmpty(str) && bundle != null && bundle.containsKey(str)) {
            Object obj = bundle.get(str);
            if (obj instanceof Number) {
                return ((Number) obj).longValue();
            }
            if (obj instanceof String) {
                try {
                    return Long.parseLong((String) obj);
                } catch (NumberFormatException unused) {
                }
            }
        }
        return j9;
    }

    public static long getLong(String str, Bundle bundle) {
        return getLong(str, 0L, bundle);
    }

    public static String getString(String str, Bundle bundle) {
        return getString(str, null, bundle);
    }

    public static String getString(String str, String str2, Bundle bundle) {
        if (TextUtils.isEmpty(str) || bundle == null || !bundle.containsKey(str)) {
            return str2;
        }
        Object obj = bundle.get(str);
        return obj instanceof String ? (String) obj : String.valueOf(obj);
    }

    public static void putBoolean(String str, @Nullable Boolean bool, Bundle bundle) {
        if (bool != null) {
            bundle.putBoolean(str, bool.booleanValue());
        }
    }

    public static void putDouble(String str, @Nullable Double d9, Bundle bundle) {
        if (d9 != null) {
            bundle.putDouble(str, d9.doubleValue());
        }
    }

    public static void putInt(String str, @Nullable Integer num, Bundle bundle) {
        if (num != null) {
            bundle.putInt(str, num.intValue());
        }
    }

    public static void putLong(String str, @Nullable Long l9, Bundle bundle) {
        if (l9 != null) {
            bundle.putLong(str, l9.longValue());
        }
    }

    public static void putString(String str, @Nullable String str2, Bundle bundle) {
        if (str2 != null) {
            bundle.putString(str, str2);
        }
    }

    public static void putStringIfValid(String str, @Nullable String str2, Bundle bundle) {
        if (AppLovinSdkUtils.isValidString(str2)) {
            bundle.putString(str, str2);
        }
    }

    public static JSONObject toJSONObject(Bundle bundle) {
        if (bundle == null) {
            return new JSONObject();
        }
        JSONObject jSONObject = new JSONObject();
        try {
            for (String str : bundle.keySet()) {
                Object jSONObject2 = bundle.get(str);
                if (jSONObject2 != null) {
                    if (jSONObject2 instanceof Bundle) {
                        jSONObject2 = toJSONObject((Bundle) jSONObject2);
                    } else if ((jSONObject2 instanceof Collection) || (jSONObject2 instanceof Parcelable[])) {
                        Collection collectionAsList = jSONObject2 instanceof Collection ? (Collection) jSONObject2 : Arrays.asList((Parcelable[]) jSONObject2);
                        JSONArray jSONArray = new JSONArray();
                        for (Object jSONObject3 : collectionAsList) {
                            if (jSONObject3 instanceof Bundle) {
                                jSONObject3 = toJSONObject((Bundle) jSONObject3);
                            }
                            jSONArray.put(jSONObject3);
                        }
                        jSONObject.put(str, jSONArray);
                    }
                    jSONObject.put(str, jSONObject2);
                }
            }
        } catch (JSONException e9) {
            C1138r.m3014j("AppLovinSdk", "Failed to convert Bundle to JSONObject", e9);
        }
        return jSONObject;
    }

    public static Map<String, Object> toMap(Bundle bundle) {
        if (bundle == null) {
            return new HashMap();
        }
        HashMap map = new HashMap(bundle.size());
        for (String str : bundle.keySet()) {
            Object map2 = bundle.get(str);
            if (map2 != null) {
                if (map2 instanceof Bundle) {
                    map2 = toMap((Bundle) map2);
                } else {
                    boolean z8 = map2 instanceof Collection;
                    if (z8 || (map2 instanceof Parcelable[])) {
                        Collection collectionAsList = z8 ? (Collection) map2 : Arrays.asList((Parcelable[]) map2);
                        ArrayList arrayList = new ArrayList();
                        for (Object map3 : collectionAsList) {
                            if (map3 instanceof Bundle) {
                                map3 = toMap((Bundle) map3);
                            }
                            arrayList.add(map3);
                        }
                        map.put(str, arrayList);
                    }
                }
                map.put(str, map2);
            }
        }
        return map;
    }

    public static Map<String, String> toStringMap(Bundle bundle) {
        if (bundle == null) {
            return Collections.emptyMap();
        }
        HashMap map = new HashMap(bundle.size());
        for (String str : bundle.keySet()) {
            map.put(str, String.valueOf(bundle.get(str)));
        }
        return map;
    }
}
