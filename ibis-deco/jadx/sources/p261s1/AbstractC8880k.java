package p261s1;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.auto.value.AutoValue;

/* JADX INFO: renamed from: s1.k */
/* JADX INFO: loaded from: classes.dex */
@AutoValue
public abstract class AbstractC8880k {

    /* JADX INFO: renamed from: s1.k$a */
    @AutoValue.Builder
    public static abstract class a {
        @NonNull
        /* JADX INFO: renamed from: a */
        public abstract AbstractC8880k mo29996a();

        @NonNull
        /* JADX INFO: renamed from: b */
        public abstract a mo29997b(@Nullable AbstractC8870a abstractC8870a);

        @NonNull
        /* JADX INFO: renamed from: c */
        public abstract a mo29998c(@Nullable b bVar);
    }

    /* JADX INFO: renamed from: s1.k$b */
    public enum b {
        UNKNOWN(0),
        ANDROID_FIREBASE(23);

        b(int i9) {
        }
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static a m30037a() {
        return new C8874e.b();
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public abstract AbstractC8870a mo29994b();

    @Nullable
    /* JADX INFO: renamed from: c */
    public abstract b mo29995c();
}
