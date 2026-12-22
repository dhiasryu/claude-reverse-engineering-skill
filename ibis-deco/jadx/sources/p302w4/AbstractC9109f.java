package p302w4;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.auto.value.AutoValue;

/* JADX INFO: renamed from: w4.f */
/* JADX INFO: loaded from: classes2.dex */
@AutoValue
public abstract class AbstractC9109f {

    /* JADX INFO: renamed from: w4.f$a */
    @AutoValue.Builder
    public static abstract class a {
        @NonNull
        /* JADX INFO: renamed from: a */
        public abstract AbstractC9109f mo31029a();

        @NonNull
        /* JADX INFO: renamed from: b */
        public abstract a mo31030b(@NonNull b bVar);

        @NonNull
        /* JADX INFO: renamed from: c */
        public abstract a mo31031c(@NonNull String str);

        @NonNull
        /* JADX INFO: renamed from: d */
        public abstract a mo31032d(long j9);
    }

    /* JADX INFO: renamed from: w4.f$b */
    public enum b {
        OK,
        BAD_CONFIG,
        AUTH_ERROR
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static a m31059a() {
        return new C9105b.b().mo31032d(0L);
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public abstract b mo31026b();

    @Nullable
    /* JADX INFO: renamed from: c */
    public abstract String mo31027c();

    @NonNull
    /* JADX INFO: renamed from: d */
    public abstract long mo31028d();
}
