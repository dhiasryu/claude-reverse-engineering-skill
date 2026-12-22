package com.facebook;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.facebook.internal.Logger;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.C8228g;
import kotlin.jvm.internal.C8232k;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class LegacyTokenHelper {
    public static final String APPLICATION_ID_KEY = "com.facebook.TokenCachingStrategy.ApplicationId";
    public static final Companion Companion = new Companion(null);
    public static final String DECLINED_PERMISSIONS_KEY = "com.facebook.TokenCachingStrategy.DeclinedPermissions";
    public static final String DEFAULT_CACHE_KEY = "com.facebook.SharedPreferencesTokenCachingStrategy.DEFAULT_KEY";
    public static final String EXPIRATION_DATE_KEY = "com.facebook.TokenCachingStrategy.ExpirationDate";
    public static final String EXPIRED_PERMISSIONS_KEY = "com.facebook.TokenCachingStrategy.ExpiredPermissions";
    private static final long INVALID_BUNDLE_MILLISECONDS = Long.MIN_VALUE;
    private static final String IS_SSO_KEY = "com.facebook.TokenCachingStrategy.IsSSO";
    private static final String JSON_VALUE = "value";
    private static final String JSON_VALUE_ENUM_TYPE = "enumType";
    private static final String JSON_VALUE_TYPE = "valueType";
    public static final String LAST_REFRESH_DATE_KEY = "com.facebook.TokenCachingStrategy.LastRefreshDate";
    public static final String PERMISSIONS_KEY = "com.facebook.TokenCachingStrategy.Permissions";
    private static final String TAG;
    public static final String TOKEN_KEY = "com.facebook.TokenCachingStrategy.Token";
    public static final String TOKEN_SOURCE_KEY = "com.facebook.TokenCachingStrategy.AccessTokenSource";
    private static final String TYPE_BOOLEAN = "bool";
    private static final String TYPE_BOOLEAN_ARRAY = "bool[]";
    private static final String TYPE_BYTE = "byte";
    private static final String TYPE_BYTE_ARRAY = "byte[]";
    private static final String TYPE_CHAR = "char";
    private static final String TYPE_CHAR_ARRAY = "char[]";
    private static final String TYPE_DOUBLE = "double";
    private static final String TYPE_DOUBLE_ARRAY = "double[]";
    private static final String TYPE_ENUM = "enum";
    private static final String TYPE_FLOAT = "float";
    private static final String TYPE_FLOAT_ARRAY = "float[]";
    private static final String TYPE_INTEGER = "int";
    private static final String TYPE_INTEGER_ARRAY = "int[]";
    private static final String TYPE_LONG = "long";
    private static final String TYPE_LONG_ARRAY = "long[]";
    private static final String TYPE_SHORT = "short";
    private static final String TYPE_SHORT_ARRAY = "short[]";
    private static final String TYPE_STRING = "string";
    private static final String TYPE_STRING_LIST = "stringList";
    private final SharedPreferences cache;
    private final String cacheKey;

    public static final class Companion {
        private Companion() {
        }

        public final String getApplicationId(Bundle bundle) {
            C8232k.m26537e(bundle, "bundle");
            return bundle.getString(LegacyTokenHelper.APPLICATION_ID_KEY);
        }

        private final Date getDate(Bundle bundle, String str) {
            if (bundle == null) {
                return null;
            }
            long j9 = bundle.getLong(str, LegacyTokenHelper.INVALID_BUNDLE_MILLISECONDS);
            if (j9 == LegacyTokenHelper.INVALID_BUNDLE_MILLISECONDS) {
                return null;
            }
            return new Date(j9);
        }

        public final Date getExpirationDate(Bundle bundle) {
            C8232k.m26537e(bundle, "bundle");
            return getDate(bundle, LegacyTokenHelper.EXPIRATION_DATE_KEY);
        }

        public final long getExpirationMilliseconds(Bundle bundle) {
            C8232k.m26537e(bundle, "bundle");
            return bundle.getLong(LegacyTokenHelper.EXPIRATION_DATE_KEY);
        }

        public final Date getLastRefreshDate(Bundle bundle) {
            C8232k.m26537e(bundle, "bundle");
            return getDate(bundle, LegacyTokenHelper.LAST_REFRESH_DATE_KEY);
        }

        public final long getLastRefreshMilliseconds(Bundle bundle) {
            C8232k.m26537e(bundle, "bundle");
            return bundle.getLong(LegacyTokenHelper.LAST_REFRESH_DATE_KEY);
        }

        public final Set<String> getPermissions(Bundle bundle) {
            C8232k.m26537e(bundle, "bundle");
            ArrayList<String> stringArrayList = bundle.getStringArrayList(LegacyTokenHelper.PERMISSIONS_KEY);
            if (stringArrayList == null) {
                return null;
            }
            C8232k.m26536d(stringArrayList, "bundle.getStringArrayLis…SIONS_KEY) ?: return null");
            return new HashSet(stringArrayList);
        }

        public final AccessTokenSource getSource(Bundle bundle) {
            C8232k.m26537e(bundle, "bundle");
            if (bundle.containsKey(LegacyTokenHelper.TOKEN_SOURCE_KEY)) {
                return (AccessTokenSource) bundle.getSerializable(LegacyTokenHelper.TOKEN_SOURCE_KEY);
            }
            return bundle.getBoolean(LegacyTokenHelper.IS_SSO_KEY) ? AccessTokenSource.FACEBOOK_APPLICATION_WEB : AccessTokenSource.WEB_VIEW;
        }

        public final String getToken(Bundle bundle) {
            C8232k.m26537e(bundle, "bundle");
            return bundle.getString(LegacyTokenHelper.TOKEN_KEY);
        }

        public final boolean hasTokenInformation(Bundle bundle) {
            String string;
            if (bundle == null || (string = bundle.getString(LegacyTokenHelper.TOKEN_KEY)) == null) {
                return false;
            }
            return ((string.length() == 0) || bundle.getLong(LegacyTokenHelper.EXPIRATION_DATE_KEY, 0L) == 0) ? false : true;
        }

        public final void putApplicationId(Bundle bundle, String str) {
            C8232k.m26537e(bundle, "bundle");
            bundle.putString(LegacyTokenHelper.APPLICATION_ID_KEY, str);
        }

        private final void putDate(Bundle bundle, String str, Date date) {
            bundle.putLong(str, date.getTime());
        }

        public final void putDeclinedPermissions(Bundle bundle, Collection<String> value) {
            C8232k.m26537e(bundle, "bundle");
            C8232k.m26537e(value, "value");
            bundle.putStringArrayList(LegacyTokenHelper.DECLINED_PERMISSIONS_KEY, new ArrayList<>(value));
        }

        public final void putExpirationDate(Bundle bundle, Date value) {
            C8232k.m26537e(bundle, "bundle");
            C8232k.m26537e(value, "value");
            putDate(bundle, LegacyTokenHelper.EXPIRATION_DATE_KEY, value);
        }

        public final void putExpirationMilliseconds(Bundle bundle, long j9) {
            C8232k.m26537e(bundle, "bundle");
            bundle.putLong(LegacyTokenHelper.EXPIRATION_DATE_KEY, j9);
        }

        public final void putExpiredPermissions(Bundle bundle, Collection<String> value) {
            C8232k.m26537e(bundle, "bundle");
            C8232k.m26537e(value, "value");
            bundle.putStringArrayList(LegacyTokenHelper.EXPIRED_PERMISSIONS_KEY, new ArrayList<>(value));
        }

        public final void putLastRefreshDate(Bundle bundle, Date value) {
            C8232k.m26537e(bundle, "bundle");
            C8232k.m26537e(value, "value");
            putDate(bundle, LegacyTokenHelper.LAST_REFRESH_DATE_KEY, value);
        }

        public final void putLastRefreshMilliseconds(Bundle bundle, long j9) {
            C8232k.m26537e(bundle, "bundle");
            bundle.putLong(LegacyTokenHelper.LAST_REFRESH_DATE_KEY, j9);
        }

        public final void putPermissions(Bundle bundle, Collection<String> value) {
            C8232k.m26537e(bundle, "bundle");
            C8232k.m26537e(value, "value");
            bundle.putStringArrayList(LegacyTokenHelper.PERMISSIONS_KEY, new ArrayList<>(value));
        }

        public final void putSource(Bundle bundle, AccessTokenSource value) {
            C8232k.m26537e(bundle, "bundle");
            C8232k.m26537e(value, "value");
            bundle.putSerializable(LegacyTokenHelper.TOKEN_SOURCE_KEY, value);
        }

        public final void putToken(Bundle bundle, String value) {
            C8232k.m26537e(bundle, "bundle");
            C8232k.m26537e(value, "value");
            bundle.putString(LegacyTokenHelper.TOKEN_KEY, value);
        }

        public /* synthetic */ Companion(C8228g c8228g) {
            this();
        }
    }

    static {
        String simpleName = LegacyTokenHelper.class.getSimpleName();
        C8232k.m26536d(simpleName, "LegacyTokenHelper::class.java.simpleName");
        TAG = simpleName;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public LegacyTokenHelper(Context context) {
        this(context, null, 2, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0016  */
    public LegacyTokenHelper(Context context, String str) {
        C8232k.m26537e(context, "context");
        if (str != null) {
            str = str.length() == 0 ? DEFAULT_CACHE_KEY : str;
        }
        this.cacheKey = str;
        Context applicationContext = context.getApplicationContext();
        SharedPreferences sharedPreferences = (applicationContext != null ? applicationContext : context).getSharedPreferences(str, 0);
        C8232k.m26536d(sharedPreferences, "context.getSharedPrefere…ey, Context.MODE_PRIVATE)");
        this.cache = sharedPreferences;
    }

    public final void clear() {
        this.cache.edit().clear().apply();
    }

    private final void deserializeKey(String str, Bundle bundle) throws JSONException {
        String str2;
        String string = this.cache.getString(str, JsonUtils.EMPTY_JSON);
        if (string == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        JSONObject jSONObject = new JSONObject(string);
        String string2 = jSONObject.getString(JSON_VALUE_TYPE);
        if (C8232k.m26533a(string2, TYPE_BOOLEAN)) {
            bundle.putBoolean(str, jSONObject.getBoolean("value"));
            return;
        }
        int i9 = 0;
        if (C8232k.m26533a(string2, TYPE_BOOLEAN_ARRAY)) {
            JSONArray jSONArray = jSONObject.getJSONArray("value");
            int length = jSONArray.length();
            boolean[] zArr = new boolean[length];
            while (i9 < length) {
                zArr[i9] = jSONArray.getBoolean(i9);
                i9++;
            }
            bundle.putBooleanArray(str, zArr);
            return;
        }
        if (C8232k.m26533a(string2, TYPE_BYTE)) {
            bundle.putByte(str, (byte) jSONObject.getInt("value"));
            return;
        }
        if (C8232k.m26533a(string2, TYPE_BYTE_ARRAY)) {
            JSONArray jSONArray2 = jSONObject.getJSONArray("value");
            int length2 = jSONArray2.length();
            byte[] bArr = new byte[length2];
            while (i9 < length2) {
                bArr[i9] = (byte) jSONArray2.getInt(i9);
                i9++;
            }
            bundle.putByteArray(str, bArr);
            return;
        }
        if (C8232k.m26533a(string2, TYPE_SHORT)) {
            bundle.putShort(str, (short) jSONObject.getInt("value"));
            return;
        }
        if (C8232k.m26533a(string2, TYPE_SHORT_ARRAY)) {
            JSONArray jSONArray3 = jSONObject.getJSONArray("value");
            int length3 = jSONArray3.length();
            short[] sArr = new short[length3];
            while (i9 < length3) {
                sArr[i9] = (short) jSONArray3.getInt(i9);
                i9++;
            }
            bundle.putShortArray(str, sArr);
            return;
        }
        if (C8232k.m26533a(string2, TYPE_INTEGER)) {
            bundle.putInt(str, jSONObject.getInt("value"));
            return;
        }
        if (C8232k.m26533a(string2, TYPE_INTEGER_ARRAY)) {
            JSONArray jSONArray4 = jSONObject.getJSONArray("value");
            int length4 = jSONArray4.length();
            int[] iArr = new int[length4];
            while (i9 < length4) {
                iArr[i9] = jSONArray4.getInt(i9);
                i9++;
            }
            bundle.putIntArray(str, iArr);
            return;
        }
        if (C8232k.m26533a(string2, TYPE_LONG)) {
            bundle.putLong(str, jSONObject.getLong("value"));
            return;
        }
        if (C8232k.m26533a(string2, TYPE_LONG_ARRAY)) {
            JSONArray jSONArray5 = jSONObject.getJSONArray("value");
            int length5 = jSONArray5.length();
            long[] jArr = new long[length5];
            while (i9 < length5) {
                jArr[i9] = jSONArray5.getLong(i9);
                i9++;
            }
            bundle.putLongArray(str, jArr);
            return;
        }
        if (C8232k.m26533a(string2, TYPE_FLOAT)) {
            bundle.putFloat(str, (float) jSONObject.getDouble("value"));
            return;
        }
        if (C8232k.m26533a(string2, TYPE_FLOAT_ARRAY)) {
            JSONArray jSONArray6 = jSONObject.getJSONArray("value");
            int length6 = jSONArray6.length();
            float[] fArr = new float[length6];
            while (i9 < length6) {
                fArr[i9] = (float) jSONArray6.getDouble(i9);
                i9++;
            }
            bundle.putFloatArray(str, fArr);
            return;
        }
        if (C8232k.m26533a(string2, TYPE_DOUBLE)) {
            bundle.putDouble(str, jSONObject.getDouble("value"));
            return;
        }
        if (C8232k.m26533a(string2, TYPE_DOUBLE_ARRAY)) {
            JSONArray jSONArray7 = jSONObject.getJSONArray("value");
            int length7 = jSONArray7.length();
            double[] dArr = new double[length7];
            while (i9 < length7) {
                dArr[i9] = jSONArray7.getDouble(i9);
                i9++;
            }
            bundle.putDoubleArray(str, dArr);
            return;
        }
        if (C8232k.m26533a(string2, TYPE_CHAR)) {
            String string3 = jSONObject.getString("value");
            if (string3 == null || string3.length() != 1) {
                return;
            }
            bundle.putChar(str, string3.charAt(0));
            return;
        }
        if (C8232k.m26533a(string2, TYPE_CHAR_ARRAY)) {
            JSONArray jSONArray8 = jSONObject.getJSONArray("value");
            int length8 = jSONArray8.length();
            char[] cArr = new char[length8];
            for (int i10 = 0; i10 < length8; i10++) {
                String string4 = jSONArray8.getString(i10);
                if (string4 != null && string4.length() == 1) {
                    cArr[i10] = string4.charAt(0);
                }
            }
            bundle.putCharArray(str, cArr);
            return;
        }
        if (C8232k.m26533a(string2, TYPE_STRING)) {
            bundle.putString(str, jSONObject.getString("value"));
            return;
        }
        if (!C8232k.m26533a(string2, TYPE_STRING_LIST)) {
            if (C8232k.m26533a(string2, TYPE_ENUM)) {
                try {
                    bundle.putSerializable(str, Enum.valueOf(Class.forName(jSONObject.getString(JSON_VALUE_ENUM_TYPE)), jSONObject.getString("value")));
                    return;
                } catch (ClassNotFoundException | IllegalArgumentException unused) {
                    return;
                }
            }
            return;
        }
        JSONArray jSONArray9 = jSONObject.getJSONArray("value");
        int length9 = jSONArray9.length();
        ArrayList<String> arrayList = new ArrayList<>(length9);
        while (i9 < length9) {
            Object obj = jSONArray9.get(i9);
            if (obj == JSONObject.NULL) {
                str2 = null;
            } else {
                if (obj == null) {
                    throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                }
                str2 = (String) obj;
            }
            arrayList.add(i9, str2);
            i9++;
        }
        bundle.putStringArrayList(str, arrayList);
    }

    public static final String getApplicationId(Bundle bundle) {
        return Companion.getApplicationId(bundle);
    }

    public static final Date getExpirationDate(Bundle bundle) {
        return Companion.getExpirationDate(bundle);
    }

    public static final long getExpirationMilliseconds(Bundle bundle) {
        return Companion.getExpirationMilliseconds(bundle);
    }

    public static final Date getLastRefreshDate(Bundle bundle) {
        return Companion.getLastRefreshDate(bundle);
    }

    public static final long getLastRefreshMilliseconds(Bundle bundle) {
        return Companion.getLastRefreshMilliseconds(bundle);
    }

    public static final Set<String> getPermissions(Bundle bundle) {
        return Companion.getPermissions(bundle);
    }

    public static final AccessTokenSource getSource(Bundle bundle) {
        return Companion.getSource(bundle);
    }

    public static final String getToken(Bundle bundle) {
        return Companion.getToken(bundle);
    }

    public static final boolean hasTokenInformation(Bundle bundle) {
        return Companion.hasTokenInformation(bundle);
    }

    public final Bundle load() {
        Bundle bundle = new Bundle();
        for (String key : this.cache.getAll().keySet()) {
            try {
                C8232k.m26536d(key, "key");
                deserializeKey(key, bundle);
            } catch (JSONException e9) {
                Logger.Companion.log(LoggingBehavior.CACHE, 5, TAG, "Error reading cached value for key: '" + key + "' -- " + e9);
                return null;
            }
        }
        return bundle;
    }

    public static final void putApplicationId(Bundle bundle, String str) {
        Companion.putApplicationId(bundle, str);
    }

    public static final void putDeclinedPermissions(Bundle bundle, Collection<String> collection) {
        Companion.putDeclinedPermissions(bundle, collection);
    }

    public static final void putExpirationDate(Bundle bundle, Date date) {
        Companion.putExpirationDate(bundle, date);
    }

    public static final void putExpirationMilliseconds(Bundle bundle, long j9) {
        Companion.putExpirationMilliseconds(bundle, j9);
    }

    public static final void putExpiredPermissions(Bundle bundle, Collection<String> collection) {
        Companion.putExpiredPermissions(bundle, collection);
    }

    public static final void putLastRefreshDate(Bundle bundle, Date date) {
        Companion.putLastRefreshDate(bundle, date);
    }

    public static final void putLastRefreshMilliseconds(Bundle bundle, long j9) {
        Companion.putLastRefreshMilliseconds(bundle, j9);
    }

    public static final void putPermissions(Bundle bundle, Collection<String> collection) {
        Companion.putPermissions(bundle, collection);
    }

    public static final void putSource(Bundle bundle, AccessTokenSource accessTokenSource) {
        Companion.putSource(bundle, accessTokenSource);
    }

    public static final void putToken(Bundle bundle, String str) {
        Companion.putToken(bundle, str);
    }

    public final void save(Bundle bundle) {
        C8232k.m26537e(bundle, "bundle");
        SharedPreferences.Editor editor = this.cache.edit();
        for (String key : bundle.keySet()) {
            try {
                C8232k.m26536d(key, "key");
                C8232k.m26536d(editor, "editor");
                serializeKey(key, bundle, editor);
            } catch (JSONException e9) {
                Logger.Companion.log(LoggingBehavior.CACHE, 5, TAG, "Error processing value for key: '" + key + "' -- " + e9);
                return;
            }
        }
        editor.apply();
    }

    /* JADX WARN: Code duplicated, block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x0192  */
    /* JADX WARN: Code duplicated, block: B:98:0x0199  */
    private final void serializeKey(String str, Bundle bundle, SharedPreferences.Editor editor) throws JSONException {
        JSONArray jSONArray;
        String str2;
        Object obj = bundle.get(str);
        if (obj != null) {
            C8232k.m26536d(obj, "bundle[key] ?: // Cannot…ll values.\n        return");
            JSONObject jSONObject = new JSONObject();
            String str3 = null;
            if (obj instanceof Byte) {
                jSONObject.put("value", (int) ((Number) obj).byteValue());
                str2 = TYPE_BYTE;
            } else if (obj instanceof Short) {
                jSONObject.put("value", (int) ((Number) obj).shortValue());
                str2 = TYPE_SHORT;
            } else if (obj instanceof Integer) {
                jSONObject.put("value", ((Number) obj).intValue());
                str2 = TYPE_INTEGER;
            } else if (obj instanceof Long) {
                jSONObject.put("value", ((Number) obj).longValue());
                str2 = TYPE_LONG;
            } else if (obj instanceof Float) {
                jSONObject.put("value", ((Number) obj).floatValue());
                str2 = TYPE_FLOAT;
            } else if (obj instanceof Double) {
                jSONObject.put("value", ((Number) obj).doubleValue());
                str2 = TYPE_DOUBLE;
            } else if (obj instanceof Boolean) {
                jSONObject.put("value", ((Boolean) obj).booleanValue());
                str2 = TYPE_BOOLEAN;
            } else if (obj instanceof Character) {
                jSONObject.put("value", obj.toString());
                str2 = TYPE_CHAR;
            } else {
                if (!(obj instanceof String)) {
                    if (obj instanceof Enum) {
                        jSONObject.put("value", obj.toString());
                        jSONObject.put(JSON_VALUE_ENUM_TYPE, ((Enum) obj).getClass().getName());
                        str2 = TYPE_ENUM;
                    } else {
                        jSONArray = new JSONArray();
                        int i9 = 0;
                        if (obj instanceof byte[]) {
                            byte[] bArr = (byte[]) obj;
                            int length = bArr.length;
                            while (i9 < length) {
                                jSONArray.put((int) bArr[i9]);
                                i9++;
                            }
                            str3 = TYPE_BYTE_ARRAY;
                        } else if (obj instanceof short[]) {
                            short[] sArr = (short[]) obj;
                            int length2 = sArr.length;
                            while (i9 < length2) {
                                jSONArray.put((int) sArr[i9]);
                                i9++;
                            }
                            str3 = TYPE_SHORT_ARRAY;
                        } else if (obj instanceof int[]) {
                            int[] iArr = (int[]) obj;
                            int length3 = iArr.length;
                            while (i9 < length3) {
                                jSONArray.put(iArr[i9]);
                                i9++;
                            }
                            str3 = TYPE_INTEGER_ARRAY;
                        } else if (obj instanceof long[]) {
                            long[] jArr = (long[]) obj;
                            int length4 = jArr.length;
                            while (i9 < length4) {
                                jSONArray.put(jArr[i9]);
                                i9++;
                            }
                            str3 = TYPE_LONG_ARRAY;
                        } else if (obj instanceof float[]) {
                            float[] fArr = (float[]) obj;
                            int length5 = fArr.length;
                            while (i9 < length5) {
                                jSONArray.put(fArr[i9]);
                                i9++;
                            }
                            str3 = TYPE_FLOAT_ARRAY;
                        } else if (obj instanceof double[]) {
                            double[] dArr = (double[]) obj;
                            int length6 = dArr.length;
                            while (i9 < length6) {
                                jSONArray.put(dArr[i9]);
                                i9++;
                            }
                            str3 = TYPE_DOUBLE_ARRAY;
                        } else if (obj instanceof boolean[]) {
                            boolean[] zArr = (boolean[]) obj;
                            int length7 = zArr.length;
                            while (i9 < length7) {
                                jSONArray.put(zArr[i9]);
                                i9++;
                            }
                            str3 = TYPE_BOOLEAN_ARRAY;
                        } else if (obj instanceof char[]) {
                            char[] cArr = (char[]) obj;
                            int length8 = cArr.length;
                            while (i9 < length8) {
                                jSONArray.put(String.valueOf(cArr[i9]));
                                i9++;
                            }
                            str3 = TYPE_CHAR_ARRAY;
                        } else if (obj instanceof List) {
                            for (Object obj2 : (List) obj) {
                                if (obj2 == null) {
                                    obj2 = JSONObject.NULL;
                                }
                                jSONArray.put(obj2);
                            }
                            str3 = TYPE_STRING_LIST;
                        } else {
                            jSONArray = null;
                        }
                    }
                    if (str3 != null) {
                        jSONObject.put(JSON_VALUE_TYPE, str3);
                        if (jSONArray != null) {
                            jSONObject.putOpt("value", jSONArray);
                        }
                        String string = jSONObject.toString();
                        C8232k.m26536d(string, "json.toString()");
                        editor.putString(str, string);
                    }
                }
                jSONObject.put("value", obj);
                str2 = TYPE_STRING;
            }
            jSONArray = null;
            str3 = str2;
            if (str3 != null) {
                jSONObject.put(JSON_VALUE_TYPE, str3);
                if (jSONArray != null) {
                    jSONObject.putOpt("value", jSONArray);
                }
                String string2 = jSONObject.toString();
                C8232k.m26536d(string2, "json.toString()");
                editor.putString(str, string2);
            }
        }
    }

    public /* synthetic */ LegacyTokenHelper(Context context, String str, int i9, C8228g c8228g) {
        this(context, (i9 & 2) != 0 ? null : str);
    }
}
