package p259s;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.StrictMode;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.Utils;
import java.util.Set;
import p279u.C8993p;
import p279u.C9003z;

/* JADX INFO: renamed from: s.e */
/* JADX INFO: loaded from: classes.dex */
public final class C8867e {

    /* JADX INFO: renamed from: b */
    private static C1125k f37604b;

    /* JADX INFO: renamed from: c */
    private static SharedPreferences f37605c;

    /* JADX INFO: renamed from: a */
    private final SharedPreferences f37606a;

    /* JADX INFO: renamed from: s.e$a */
    static class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ SharedPreferences.Editor f37607a;

        a(SharedPreferences.Editor editor) {
            this.f37607a = editor;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f37607a.commit();
        }
    }

    public C8867e(C1125k c1125k) {
        this.f37606a = c1125k.m2731j().getSharedPreferences("com.applovin.sdk.preferences." + c1125k.m2705S0(), 0);
        if (c1125k.m2755x0()) {
            return;
        }
        f37604b = c1125k;
    }

    /* JADX INFO: renamed from: a */
    private static SharedPreferences m29944a(Context context) {
        if (f37605c == null) {
            f37605c = context.getSharedPreferences("com.applovin.sdk.shared", 0);
        }
        return f37605c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Nullable
    /* JADX INFO: renamed from: b */
    public static <T> T m29945b(String str, @Nullable T t9, Class cls, SharedPreferences sharedPreferences) {
        long j9;
        int i9;
        Object stringSet;
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            if (!sharedPreferences.contains(str)) {
                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                return t9;
            }
            if (Boolean.class.equals(cls)) {
                stringSet = Boolean.valueOf(t9 != 0 ? sharedPreferences.getBoolean(str, ((Boolean) t9).booleanValue()) : sharedPreferences.getBoolean(str, false));
            } else if (Float.class.equals(cls)) {
                stringSet = Float.valueOf(t9 != 0 ? sharedPreferences.getFloat(str, ((Float) t9).floatValue()) : sharedPreferences.getFloat(str, 0.0f));
            } else if (Integer.class.equals(cls)) {
                if (t9 != 0) {
                    i9 = sharedPreferences.getInt(str, t9.getClass().equals(Long.class) ? ((Long) t9).intValue() : ((Integer) t9).intValue());
                } else {
                    i9 = sharedPreferences.getInt(str, 0);
                }
                stringSet = Integer.valueOf(i9);
            } else if (Long.class.equals(cls)) {
                if (t9 != 0) {
                    j9 = sharedPreferences.getLong(str, t9.getClass().equals(Integer.class) ? ((Integer) t9).longValue() : ((Long) t9).longValue());
                } else {
                    j9 = sharedPreferences.getLong(str, 0L);
                }
                stringSet = Long.valueOf(j9);
            } else if (Double.class.equals(cls)) {
                stringSet = Double.valueOf(t9 != 0 ? Double.longBitsToDouble(sharedPreferences.getLong(str, Double.doubleToRawLongBits(((Double) t9).doubleValue()))) : Double.longBitsToDouble(sharedPreferences.getLong(str, 0L)));
            } else if (String.class.equals(cls)) {
                stringSet = sharedPreferences.getString(str, (String) t9);
            } else {
                stringSet = Set.class.isAssignableFrom(cls) ? sharedPreferences.getStringSet(str, (Set) t9) : t9;
            }
            if (stringSet == null) {
                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                return t9;
            }
            T t10 = (T) cls.cast(stringSet);
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            return t10;
        } catch (Throwable th) {
            try {
                C1138r.m3014j("SharedPreferencesManager", "Error getting value for key: " + str, th);
                return t9;
            } finally {
                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0038 A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:2:0x0000, B:4:0x0004, B:6:0x0012, B:8:0x0018, B:10:0x0020, B:12:0x003c, B:11:0x0038), top: B:18:0x0000 }] */
    /* JADX INFO: renamed from: c */
    private static void m29946c(SharedPreferences.Editor editor) {
        try {
            C1125k c1125k = f37604b;
            if (c1125k == null || !((Boolean) c1125k.m2674B(C8864b.f37434b4)).booleanValue()) {
                editor.apply();
            } else if (!Utils.isMainThread()) {
                editor.commit();
            } else if (f37604b.m2742q() != null) {
                f37604b.m2742q().m30552h(new C9003z(f37604b, new a(editor)), C8993p.b.BACKGROUND);
            } else {
                editor.apply();
            }
        } catch (Throwable th) {
            C1138r.m3014j("SharedPreferencesManager", "Unable to apply changes", th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: g */
    public static <T> void m29947g(String str, @Nullable T t9, SharedPreferences sharedPreferences, SharedPreferences.Editor editor) {
        long jDoubleToRawLongBits;
        boolean z8 = true;
        boolean z9 = editor != null;
        if (!z9) {
            editor = sharedPreferences.edit();
        }
        if (t9 == 0) {
            editor.remove(str);
        } else if (t9 instanceof Boolean) {
            editor.putBoolean(str, ((Boolean) t9).booleanValue());
        } else if (t9 instanceof Float) {
            editor.putFloat(str, ((Float) t9).floatValue());
        } else if (t9 instanceof Integer) {
            editor.putInt(str, ((Integer) t9).intValue());
        } else {
            if (t9 instanceof Long) {
                jDoubleToRawLongBits = ((Long) t9).longValue();
            } else if (t9 instanceof Double) {
                jDoubleToRawLongBits = Double.doubleToRawLongBits(((Double) t9).doubleValue());
            } else if (t9 instanceof String) {
                editor.putString(str, (String) t9);
            } else if (t9 instanceof Set) {
                editor.putStringSet(str, (Set) t9);
            } else {
                C1138r.m3018p("SharedPreferencesManager", "Unable to put default value of invalid type: " + t9);
                z8 = false;
            }
            editor.putLong(str, jDoubleToRawLongBits);
        }
        if (!z8 || z9) {
            return;
        }
        m29946c(editor);
    }

    /* JADX INFO: renamed from: i */
    public static <T> void m29948i(C8866d<T> c8866d, Context context) {
        m29946c(m29944a(context).edit().remove(c8866d.m29942a()));
    }

    /* JADX INFO: renamed from: k */
    public static <T> void m29949k(C8866d<T> c8866d, @Nullable T t9, Context context) {
        m29947g(c8866d.m29942a(), t9, m29944a(context), null);
    }

    @Nullable
    /* JADX INFO: renamed from: n */
    public static <T> T m29950n(C8866d<T> c8866d, @Nullable T t9, Context context) {
        return (T) m29945b(c8866d.m29942a(), t9, c8866d.m29943b(), m29944a(context));
    }

    /* JADX INFO: renamed from: d */
    public void m29951d(SharedPreferences sharedPreferences) {
        m29946c(sharedPreferences.edit().clear());
    }

    /* JADX INFO: renamed from: e */
    public <T> void m29952e(String str, @Nullable T t9, SharedPreferences.Editor editor) {
        m29947g(str, t9, null, editor);
    }

    /* JADX INFO: renamed from: f */
    public <T> void m29953f(String str, @Nullable T t9, SharedPreferences sharedPreferences) {
        m29947g(str, t9, sharedPreferences, null);
    }

    /* JADX INFO: renamed from: h */
    public <T> void m29954h(C8866d<T> c8866d) {
        m29946c(this.f37606a.edit().remove(c8866d.m29942a()));
    }

    /* JADX INFO: renamed from: j */
    public <T> void m29955j(C8866d<T> c8866d, @Nullable T t9) {
        m29956l(c8866d, t9, this.f37606a);
    }

    /* JADX INFO: renamed from: l */
    public <T> void m29956l(C8866d<T> c8866d, @Nullable T t9, SharedPreferences sharedPreferences) {
        m29953f(c8866d.m29942a(), t9, sharedPreferences);
    }

    @Nullable
    /* JADX INFO: renamed from: m */
    public <T> T m29957m(C8866d<T> c8866d, @Nullable T t9) {
        return (T) m29958o(c8866d, t9, this.f37606a);
    }

    @Nullable
    /* JADX INFO: renamed from: o */
    public <T> T m29958o(C8866d<T> c8866d, @Nullable T t9, SharedPreferences sharedPreferences) {
        return (T) m29945b(c8866d.m29942a(), t9, c8866d.m29943b(), sharedPreferences);
    }
}
