package p293v4;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.auto.value.AutoValue;

/* JADX INFO: renamed from: v4.d */
/* JADX INFO: loaded from: classes2.dex */
@AutoValue
public abstract class AbstractC9064d {

    /* JADX INFO: renamed from: v4.d$a */
    @AutoValue.Builder
    public static abstract class a {
        @NonNull
        /* JADX INFO: renamed from: a */
        public abstract AbstractC9064d mo30766a();

        @NonNull
        /* JADX INFO: renamed from: b */
        public abstract a mo30767b(@Nullable String str);

        @NonNull
        /* JADX INFO: renamed from: c */
        public abstract a mo30768c(long j9);

        @NonNull
        /* JADX INFO: renamed from: d */
        public abstract a mo30769d(@NonNull String str);

        @NonNull
        /* JADX INFO: renamed from: e */
        public abstract a mo30770e(@Nullable String str);

        @NonNull
        /* JADX INFO: renamed from: f */
        public abstract a mo30771f(@Nullable String str);

        @NonNull
        /* JADX INFO: renamed from: g */
        public abstract a mo30772g(@NonNull C9063c.a aVar);

        @NonNull
        /* JADX INFO: renamed from: h */
        public abstract a mo30773h(long j9);
    }

    static {
        m30786a().mo30766a();
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static a m30786a() {
        return new C9061a.b().mo30773h(0L).mo30772g(C9063c.a.ATTEMPT_MIGRATION).mo30768c(0L);
    }

    /* JADX INFO: renamed from: i */
    public boolean m30787i() {
        return mo30763g() == C9063c.a.REGISTER_ERROR;
    }

    /* JADX INFO: renamed from: j */
    public boolean m30788j() {
        return mo30763g() == C9063c.a.NOT_GENERATED || mo30763g() == C9063c.a.ATTEMPT_MIGRATION;
    }

    /* JADX INFO: renamed from: k */
    public boolean m30789k() {
        return mo30763g() == C9063c.a.REGISTERED;
    }

    /* JADX INFO: renamed from: l */
    public boolean m30790l() {
        return mo30763g() == C9063c.a.UNREGISTERED;
    }

    /* JADX INFO: renamed from: m */
    public boolean m30791m() {
        return mo30763g() == C9063c.a.ATTEMPT_MIGRATION;
    }

    @NonNull
    /* JADX INFO: renamed from: o */
    public AbstractC9064d m30792o(@NonNull String str, long j9, long j10) {
        return mo30765n().mo30767b(str).mo30768c(j9).mo30773h(j10).mo30766a();
    }

    @NonNull
    /* JADX INFO: renamed from: p */
    public AbstractC9064d m30793p() {
        return mo30765n().mo30767b(null).mo30766a();
    }

    @NonNull
    /* JADX INFO: renamed from: q */
    public AbstractC9064d m30794q(@NonNull String str) {
        return mo30765n().mo30770e(str).mo30772g(C9063c.a.REGISTER_ERROR).mo30766a();
    }

    @NonNull
    /* JADX INFO: renamed from: r */
    public AbstractC9064d m30795r() {
        return mo30765n().mo30772g(C9063c.a.NOT_GENERATED).mo30766a();
    }

    @NonNull
    /* JADX INFO: renamed from: s */
    public AbstractC9064d m30796s(@NonNull String str, @NonNull String str2, long j9, @Nullable String str3, long j10) {
        return mo30765n().mo30769d(str).mo30772g(C9063c.a.REGISTERED).mo30767b(str3).mo30771f(str2).mo30768c(j10).mo30773h(j9).mo30766a();
    }

    @NonNull
    /* JADX INFO: renamed from: t */
    public AbstractC9064d m30797t(@NonNull String str) {
        return mo30765n().mo30769d(str).mo30772g(C9063c.a.UNREGISTERED).mo30766a();
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public abstract String mo30758b();

    /* JADX INFO: renamed from: c */
    public abstract long mo30759c();

    @Nullable
    /* JADX INFO: renamed from: d */
    public abstract String mo30760d();

    @Nullable
    /* JADX INFO: renamed from: e */
    public abstract String mo30761e();

    @Nullable
    /* JADX INFO: renamed from: f */
    public abstract String mo30762f();

    @NonNull
    /* JADX INFO: renamed from: g */
    public abstract C9063c.a mo30763g();

    /* JADX INFO: renamed from: h */
    public abstract long mo30764h();

    @NonNull
    /* JADX INFO: renamed from: n */
    public abstract a mo30765n();
}
