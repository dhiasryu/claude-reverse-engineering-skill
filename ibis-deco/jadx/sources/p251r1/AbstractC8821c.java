package p251r1;

import androidx.annotation.Nullable;
import com.google.auto.value.AutoValue;

/* JADX INFO: renamed from: r1.c */
/* JADX INFO: loaded from: classes.dex */
@AutoValue
public abstract class AbstractC8821c<T> {
    /* JADX INFO: renamed from: d */
    public static <T> AbstractC8821c<T> m29675d(T t9) {
        return new C8819a(null, t9, EnumC8822d.VERY_LOW);
    }

    /* JADX INFO: renamed from: e */
    public static <T> AbstractC8821c<T> m29676e(T t9) {
        return new C8819a(null, t9, EnumC8822d.HIGHEST);
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public abstract Integer mo29670a();

    /* JADX INFO: renamed from: b */
    public abstract T mo29671b();

    /* JADX INFO: renamed from: c */
    public abstract EnumC8822d mo29672c();
}
