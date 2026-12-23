package com.applovin.impl;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.StrictMode;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import java.util.Objects;
import java.util.Set;
import p000.nl3;

/* JADX INFO: renamed from: com.applovin.impl.f5 */
/* JADX INFO: loaded from: classes.dex */
public final class C0364f5 {

    /* JADX INFO: renamed from: b */
    private static C0568l f4999b;

    /* JADX INFO: renamed from: c */
    private static SharedPreferences f5000c;

    /* JADX INFO: renamed from: a */
    private final SharedPreferences f5001a;

    public C0364f5(C0568l c0568l) {
        this.f5001a = C0568l.m5926p().getSharedPreferences("com.applovin.sdk.preferences." + c0568l.m6011k0(), 0);
        f4999b = c0568l;
    }

    /* JADX INFO: renamed from: a */
    public static Object m3597a(String str, Object obj, Class cls, SharedPreferences sharedPreferences, boolean z) {
        Object stringSet;
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            if (!sharedPreferences.contains(str)) {
                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                return obj;
            }
            if (Boolean.class.equals(cls)) {
                stringSet = obj != null ? Boolean.valueOf(sharedPreferences.getBoolean(str, ((Boolean) obj).booleanValue())) : Boolean.valueOf(sharedPreferences.getBoolean(str, false));
            } else if (Float.class.equals(cls)) {
                stringSet = obj != null ? Float.valueOf(sharedPreferences.getFloat(str, ((Float) obj).floatValue())) : Float.valueOf(sharedPreferences.getFloat(str, 0.0f));
            } else if (Integer.class.equals(cls)) {
                if (obj != null) {
                    stringSet = Integer.valueOf(sharedPreferences.getInt(str, obj.getClass().equals(Long.class) ? ((Long) obj).intValue() : ((Integer) obj).intValue()));
                } else {
                    stringSet = Integer.valueOf(sharedPreferences.getInt(str, 0));
                }
            } else if (Long.class.equals(cls)) {
                if (obj != null) {
                    stringSet = Long.valueOf(sharedPreferences.getLong(str, obj.getClass().equals(Integer.class) ? ((Integer) obj).longValue() : ((Long) obj).longValue()));
                } else {
                    stringSet = Long.valueOf(sharedPreferences.getLong(str, 0L));
                }
            } else if (Double.class.equals(cls)) {
                stringSet = obj != null ? Double.valueOf(Double.longBitsToDouble(sharedPreferences.getLong(str, Double.doubleToRawLongBits(((Double) obj).doubleValue())))) : Double.valueOf(Double.longBitsToDouble(sharedPreferences.getLong(str, 0L)));
            } else if (String.class.equals(cls)) {
                stringSet = sharedPreferences.getString(str, (String) obj);
            } else {
                stringSet = Set.class.isAssignableFrom(cls) ? sharedPreferences.getStringSet(str, (Set) obj) : obj;
            }
            if (stringSet == null) {
                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                return obj;
            }
            Object objCast = cls.cast(stringSet);
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            return objCast;
        } catch (Throwable th) {
            if (z) {
                try {
                    C0589p.m6364c("SharedPreferencesManager", "Error getting value for key: " + str, th);
                } finally {
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                }
            }
            return obj;
        }
    }

    /* JADX INFO: renamed from: b */
    public void m3607b(C0354e5 c0354e5) {
        m3598a(this.f5001a.edit().remove(c0354e5.m3481a()));
    }

    /* JADX INFO: renamed from: b */
    public void m3609b(C0354e5 c0354e5, Object obj, SharedPreferences sharedPreferences) {
        m3606a(c0354e5.m3481a(), obj, sharedPreferences);
    }

    /* JADX INFO: renamed from: b */
    public static void m3600b(C0354e5 c0354e5, Object obj, Context context) {
        m3599a(c0354e5.m3481a(), obj, m3593a(context), (SharedPreferences.Editor) null);
    }

    /* JADX INFO: renamed from: b */
    public void m3608b(C0354e5 c0354e5, Object obj) {
        m3609b(c0354e5, obj, this.f5001a);
    }

    /* JADX INFO: renamed from: a */
    public void m3606a(String str, Object obj, SharedPreferences sharedPreferences) {
        m3599a(str, obj, sharedPreferences, (SharedPreferences.Editor) null);
    }

    /* JADX INFO: renamed from: a */
    public static void m3599a(String str, Object obj, SharedPreferences sharedPreferences, SharedPreferences.Editor editor) {
        boolean z = editor != null;
        if (!z) {
            editor = sharedPreferences.edit();
        }
        if (obj != null) {
            if (obj instanceof Boolean) {
                editor.putBoolean(str, ((Boolean) obj).booleanValue());
            } else if (obj instanceof Float) {
                editor.putFloat(str, ((Float) obj).floatValue());
            } else if (obj instanceof Integer) {
                editor.putInt(str, ((Integer) obj).intValue());
            } else if (obj instanceof Long) {
                editor.putLong(str, ((Long) obj).longValue());
            } else if (obj instanceof Double) {
                editor.putLong(str, Double.doubleToRawLongBits(((Double) obj).doubleValue()));
            } else if (obj instanceof String) {
                editor.putString(str, (String) obj);
            } else if (obj instanceof Set) {
                editor.putStringSet(str, (Set) obj);
            } else {
                C0589p.m6367h("SharedPreferencesManager", "Unable to put default value of invalid type: " + obj);
                return;
            }
        } else {
            editor.remove(str);
        }
        if (z) {
            return;
        }
        m3598a(editor);
    }

    /* JADX INFO: renamed from: a */
    public Object m3602a(C0354e5 c0354e5, Object obj) {
        return m3603a(c0354e5, obj, this.f5001a);
    }

    /* JADX INFO: renamed from: a */
    public Object m3603a(C0354e5 c0354e5, Object obj, SharedPreferences sharedPreferences) {
        return m3596a(c0354e5.m3481a(), obj, c0354e5.m3482b(), sharedPreferences);
    }

    /* JADX INFO: renamed from: a */
    public static Object m3594a(C0354e5 c0354e5, Object obj, Context context) {
        return m3596a(c0354e5.m3481a(), obj, c0354e5.m3482b(), m3593a(context));
    }

    /* JADX INFO: renamed from: a */
    public static Object m3595a(C0354e5 c0354e5, Object obj, SharedPreferences sharedPreferences, boolean z) {
        return m3597a(c0354e5.m3481a(), obj, c0354e5.m3482b(), sharedPreferences, z);
    }

    /* JADX INFO: renamed from: a */
    public static Object m3596a(String str, Object obj, Class cls, SharedPreferences sharedPreferences) {
        return m3597a(str, obj, cls, sharedPreferences, true);
    }

    /* JADX INFO: renamed from: a */
    public void m3605a(String str, Object obj, SharedPreferences.Editor editor) {
        m3599a(str, obj, (SharedPreferences) null, editor);
    }

    /* JADX INFO: renamed from: a */
    public Object m3601a(C0354e5 c0354e5) {
        Object objM3602a = m3602a(c0354e5, null);
        m3607b(c0354e5);
        return objM3602a;
    }

    /* JADX INFO: renamed from: a */
    public void m3604a(SharedPreferences sharedPreferences) {
        m3598a(sharedPreferences.edit().clear());
    }

    /* JADX INFO: renamed from: a */
    public static void m3598a(SharedPreferences.Editor editor) {
        try {
            if (AbstractC0614u7.m6632i()) {
                C0568l c0568l = f4999b;
                if (c0568l != null && c0568l.m6025s0() != null) {
                    C0395i6 c0395i6M6025s0 = f4999b.m6025s0();
                    C0568l c0568l2 = f4999b;
                    Objects.requireNonNull(editor);
                    c0395i6M6025s0.m3960a((AbstractRunnableC0481n5) new C0643x6(c0568l2, true, "commitSharedPreferencesChanges", new nl3(editor, 2)), C0395i6.b.OTHER);
                    return;
                }
                editor.apply();
                return;
            }
            editor.commit();
        } catch (Throwable th) {
            C0589p.m6364c("SharedPreferencesManager", "Unable to apply changes", th);
            try {
                f4999b.m5934E().m5376a("SharedPreferencesManager", "persistChanges", th);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private static SharedPreferences m3593a(Context context) {
        if (f5000c == null) {
            f5000c = context.getSharedPreferences("com.applovin.sdk.shared", 0);
        }
        return f5000c;
    }
}
