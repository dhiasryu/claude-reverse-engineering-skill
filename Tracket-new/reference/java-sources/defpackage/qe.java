package defpackage;

import android.os.Bundle;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qe {
    public static final FirebaseAnalytics a;

    static {
        if (zu0.a == null) {
            synchronized (zu0.b) {
                if (zu0.a == null) {
                    cx3 cx3VarC = cx3.c();
                    cx3VarC.a();
                    zu0.a = FirebaseAnalytics.getInstance(cx3VarC.a);
                }
            }
        }
        FirebaseAnalytics firebaseAnalytics = zu0.a;
        firebaseAnalytics.getClass();
        a = firebaseAnalytics;
    }

    public static void a(String str, LinkedHashMap linkedHashMap) {
        str.getClass();
        Bundle bundle = new Bundle();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                if (value instanceof String) {
                    str2.getClass();
                    bundle.putString(str2, (String) value);
                } else if (value instanceof Long) {
                    long jLongValue = ((Number) value).longValue();
                    str2.getClass();
                    bundle.putLong(str2, jLongValue);
                } else if (value instanceof Integer) {
                    long jIntValue = ((Number) value).intValue();
                    str2.getClass();
                    bundle.putLong(str2, jIntValue);
                } else if (value instanceof Double) {
                    double dDoubleValue = ((Number) value).doubleValue();
                    str2.getClass();
                    bundle.putDouble(str2, dDoubleValue);
                } else if (value instanceof Float) {
                    double dFloatValue = ((Number) value).floatValue();
                    str2.getClass();
                    bundle.putDouble(str2, dFloatValue);
                } else if (value instanceof Boolean) {
                    String strValueOf = String.valueOf(((Boolean) value).booleanValue());
                    str2.getClass();
                    strValueOf.getClass();
                    bundle.putString(str2, strValueOf);
                } else {
                    String string = value.toString();
                    str2.getClass();
                    string.getClass();
                    bundle.putString(str2, string);
                }
            }
        }
        f9f f9fVar = a.a;
        f9fVar.getClass();
        f9fVar.c(new bxe(f9fVar, (String) null, str, bundle, false));
    }
}
