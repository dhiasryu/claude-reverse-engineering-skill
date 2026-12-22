package p261s1;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.auto.value.AutoValue;
import java.util.List;

/* JADX INFO: renamed from: s1.m */
/* JADX INFO: loaded from: classes.dex */
@AutoValue
public abstract class AbstractC8882m {

    /* JADX INFO: renamed from: s1.m$a */
    @AutoValue.Builder
    public static abstract class a {
        @NonNull
        /* JADX INFO: renamed from: i */
        public a m30042i(int i9) {
            return mo30024d(Integer.valueOf(i9));
        }

        @NonNull
        /* JADX INFO: renamed from: j */
        public a m30043j(@NonNull String str) {
            return mo30025e(str);
        }

        @NonNull
        /* JADX INFO: renamed from: a */
        public abstract AbstractC8882m mo30021a();

        @NonNull
        /* JADX INFO: renamed from: b */
        public abstract a mo30022b(@Nullable AbstractC8880k abstractC8880k);

        @NonNull
        /* JADX INFO: renamed from: c */
        public abstract a mo30023c(@Nullable List<AbstractC8881l> list);

        @NonNull
        /* JADX INFO: renamed from: d */
        abstract a mo30024d(@Nullable Integer num);

        @NonNull
        /* JADX INFO: renamed from: e */
        abstract a mo30025e(@Nullable String str);

        @NonNull
        /* JADX INFO: renamed from: f */
        public abstract a mo30026f(@Nullable EnumC8885p enumC8885p);

        @NonNull
        /* JADX INFO: renamed from: g */
        public abstract a mo30027g(long j9);

        @NonNull
        /* JADX INFO: renamed from: h */
        public abstract a mo30028h(long j9);
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static a m30041a() {
        return new C8876g.b();
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public abstract AbstractC8880k mo30014b();

    @Nullable
    /* JADX INFO: renamed from: c */
    public abstract List<AbstractC8881l> mo30015c();

    @Nullable
    /* JADX INFO: renamed from: d */
    public abstract Integer mo30016d();

    @Nullable
    /* JADX INFO: renamed from: e */
    public abstract String mo30017e();

    @Nullable
    /* JADX INFO: renamed from: f */
    public abstract EnumC8885p mo30018f();

    /* JADX INFO: renamed from: g */
    public abstract long mo30019g();

    /* JADX INFO: renamed from: h */
    public abstract long mo30020h();
}
