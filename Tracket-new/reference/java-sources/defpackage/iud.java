package defpackage;

import android.content.SharedPreferences;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iud {
    public final byte a;
    public final String b;
    public final Object c;
    public final Object d;
    public final /* synthetic */ byte e;

    /* JADX WARN: Multi-variable type inference failed */
    public iud(int i, Object obj, Object obj2, String str) {
        this.a = i;
        this.b = str;
        this.c = obj;
        this.d = obj2;
        kmd.e.a.a.add(this);
    }

    public static iud e(String str, int i, int i2) {
        return new iud(1, str, Integer.valueOf(i), Integer.valueOf(i2), (byte) 1);
    }

    public static iud f(long j, long j2, String str) {
        return new iud(1, str, Long.valueOf(j), Long.valueOf(j2), (byte) 2);
    }

    public static iud g(String str, float f, float f2) {
        return new iud(1, str, Float.valueOf(f), Float.valueOf(f2), (byte) 3);
    }

    public static void h() {
        Object obj = null;
        kmd.e.a.b.add(new iud(1, "gads:sdk_core_constants:experiment_id", obj, obj, (byte) 4));
    }

    public static void i() {
        Object obj = null;
        kmd.e.a.c.add(new iud(1, "gads:sdk_core_constants_service:experiment_id", obj, obj, (byte) 4));
    }

    public final Object a(JSONObject jSONObject) {
        byte b = this.e;
        String str = this.b;
        switch (b) {
            case 0:
                return Boolean.valueOf(jSONObject.optBoolean(str, ((Boolean) c()).booleanValue()));
            case 1:
                return Integer.valueOf(jSONObject.optInt(str, ((Integer) c()).intValue()));
            case 2:
                return Long.valueOf(jSONObject.optLong(str, ((Long) c()).longValue()));
            case 3:
                return Float.valueOf((float) jSONObject.optDouble(str, ((Float) c()).floatValue()));
            default:
                return jSONObject.optString(str, (String) c());
        }
    }

    public final Object b(SharedPreferences sharedPreferences) {
        byte b = this.e;
        String str = this.b;
        switch (b) {
            case 0:
                return Boolean.valueOf(sharedPreferences.getBoolean(str, ((Boolean) c()).booleanValue()));
            case 1:
                return Integer.valueOf(sharedPreferences.getInt(str, ((Integer) c()).intValue()));
            case 2:
                return Long.valueOf(sharedPreferences.getLong(str, ((Long) c()).longValue()));
            case 3:
                return Float.valueOf(sharedPreferences.getFloat(str, ((Float) c()).floatValue()));
            default:
                return sharedPreferences.getString(str, (String) c());
        }
    }

    public final Object c() {
        return kmd.e.c.i ? this.d : this.c;
    }

    public final Object d() {
        return kmd.e.c.a(this);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iud(int i, String str, Object obj, Object obj2, byte b) {
        this(i, obj, obj2, str);
        this.e = b;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public iud(String str, String str2, String str3) {
        this(1, str2, str3, str);
        this.e = (byte) 4;
    }
}
