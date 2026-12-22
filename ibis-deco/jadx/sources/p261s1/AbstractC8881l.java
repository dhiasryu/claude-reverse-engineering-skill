package p261s1;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.auto.value.AutoValue;

/* JADX INFO: renamed from: s1.l */
/* JADX INFO: loaded from: classes.dex */
@AutoValue
public abstract class AbstractC8881l {

    /* JADX INFO: renamed from: s1.l$a */
    @AutoValue.Builder
    public static abstract class a {
        @NonNull
        /* JADX INFO: renamed from: a */
        public abstract AbstractC8881l mo30006a();

        @NonNull
        /* JADX INFO: renamed from: b */
        public abstract a mo30007b(@Nullable Integer num);

        @NonNull
        /* JADX INFO: renamed from: c */
        public abstract a mo30008c(long j9);

        @NonNull
        /* JADX INFO: renamed from: d */
        public abstract a mo30009d(long j9);

        @NonNull
        /* JADX INFO: renamed from: e */
        public abstract a mo30010e(@Nullable AbstractC8884o abstractC8884o);

        @NonNull
        /* JADX INFO: renamed from: f */
        abstract a mo30011f(@Nullable byte[] bArr);

        @NonNull
        /* JADX INFO: renamed from: g */
        abstract a mo30012g(@Nullable String str);

        @NonNull
        /* JADX INFO: renamed from: h */
        public abstract a mo30013h(long j9);
    }

    /* JADX INFO: renamed from: a */
    private static a m30038a() {
        return new C8875f.b();
    }

    @NonNull
    /* JADX INFO: renamed from: i */
    public static a m30039i(@NonNull String str) {
        return m30038a().mo30012g(str);
    }

    @NonNull
    /* JADX INFO: renamed from: j */
    public static a m30040j(@NonNull byte[] bArr) {
        return m30038a().mo30011f(bArr);
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public abstract Integer mo29999b();

    /* JADX INFO: renamed from: c */
    public abstract long mo30000c();

    /* JADX INFO: renamed from: d */
    public abstract long mo30001d();

    @Nullable
    /* JADX INFO: renamed from: e */
    public abstract AbstractC8884o mo30002e();

    @Nullable
    /* JADX INFO: renamed from: f */
    public abstract byte[] mo30003f();

    @Nullable
    /* JADX INFO: renamed from: g */
    public abstract String mo30004g();

    /* JADX INFO: renamed from: h */
    public abstract long mo30005h();
}
