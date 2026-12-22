package p302w4;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.auto.value.AutoValue;

/* JADX INFO: renamed from: w4.d */
/* JADX INFO: loaded from: classes2.dex */
@AutoValue
public abstract class AbstractC9107d {

    /* JADX INFO: renamed from: w4.d$a */
    @AutoValue.Builder
    public static abstract class a {
        @NonNull
        /* JADX INFO: renamed from: a */
        public abstract AbstractC9107d mo31020a();

        @NonNull
        /* JADX INFO: renamed from: b */
        public abstract a mo31021b(@NonNull AbstractC9109f abstractC9109f);

        @NonNull
        /* JADX INFO: renamed from: c */
        public abstract a mo31022c(@NonNull String str);

        @NonNull
        /* JADX INFO: renamed from: d */
        public abstract a mo31023d(@NonNull String str);

        @NonNull
        /* JADX INFO: renamed from: e */
        public abstract a mo31024e(@NonNull b bVar);

        @NonNull
        /* JADX INFO: renamed from: f */
        public abstract a mo31025f(@NonNull String str);
    }

    /* JADX INFO: renamed from: w4.d$b */
    public enum b {
        OK,
        BAD_CONFIG
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static a m31052a() {
        return new C9104a.b();
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public abstract AbstractC9109f mo31015b();

    @Nullable
    /* JADX INFO: renamed from: c */
    public abstract String mo31016c();

    @Nullable
    /* JADX INFO: renamed from: d */
    public abstract String mo31017d();

    @Nullable
    /* JADX INFO: renamed from: e */
    public abstract b mo31018e();

    @Nullable
    /* JADX INFO: renamed from: f */
    public abstract String mo31019f();
}
