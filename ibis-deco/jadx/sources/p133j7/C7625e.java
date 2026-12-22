package p133j7;

import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.Collection;

/* JADX INFO: renamed from: j7.e */
/* JADX INFO: loaded from: classes2.dex */
public final class C7625e {
    /* JADX INFO: renamed from: a */
    public static void m24439a(boolean z8, @Nullable Object obj) {
        if (!z8) {
            throw new IllegalArgumentException(String.valueOf(obj));
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m24440b(boolean z8, @NonNull String str, Object... objArr) {
        if (!z8) {
            throw new IllegalArgumentException(String.format(str, objArr));
        }
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public static <T extends Collection<?>> T m24441c(T t9, @Nullable Object obj) {
        m24444f(t9, obj);
        m24439a(!t9.isEmpty(), obj);
        return t9;
    }

    @NonNull
    /* JADX INFO: renamed from: d */
    public static String m24442d(String str, @Nullable Object obj) {
        m24444f(str, obj);
        m24439a(!TextUtils.isEmpty(str), obj);
        return str;
    }

    /* JADX INFO: renamed from: e */
    public static <T> T m24443e(T t9) {
        t9.getClass();
        return t9;
    }

    /* JADX INFO: renamed from: f */
    public static <T> T m24444f(T t9, @Nullable Object obj) {
        if (t9 != null) {
            return t9;
        }
        throw new NullPointerException(String.valueOf(obj));
    }

    @NonNull
    /* JADX INFO: renamed from: g */
    public static String m24445g(String str, @Nullable Object obj) {
        if (str != null) {
            m24442d(str, obj);
        }
        return str;
    }
}
