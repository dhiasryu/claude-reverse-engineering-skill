package p271t1;

import androidx.annotation.Nullable;
import com.google.auto.value.AutoValue;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: t1.h */
/* JADX INFO: loaded from: classes.dex */
@AutoValue
public abstract class AbstractC8924h {

    /* JADX INFO: renamed from: t1.h$a */
    @AutoValue.Builder
    public static abstract class a {
        /* JADX INFO: renamed from: a */
        public final a m30316a(String str, int i9) {
            mo30277e().put(str, String.valueOf(i9));
            return this;
        }

        /* JADX INFO: renamed from: b */
        public final a m30317b(String str, long j9) {
            mo30277e().put(str, String.valueOf(j9));
            return this;
        }

        /* JADX INFO: renamed from: c */
        public final a m30318c(String str, String str2) {
            mo30277e().put(str, str2);
            return this;
        }

        /* JADX INFO: renamed from: d */
        public abstract AbstractC8924h mo30276d();

        /* JADX INFO: renamed from: e */
        protected abstract Map<String, String> mo30277e();

        /* JADX INFO: renamed from: f */
        protected abstract a mo30278f(Map<String, String> map);

        /* JADX INFO: renamed from: g */
        public abstract a mo30279g(Integer num);

        /* JADX INFO: renamed from: h */
        public abstract a mo30280h(C8923g c8923g);

        /* JADX INFO: renamed from: i */
        public abstract a mo30281i(long j9);

        /* JADX INFO: renamed from: j */
        public abstract a mo30282j(String str);

        /* JADX INFO: renamed from: k */
        public abstract a mo30283k(long j9);
    }

    /* JADX INFO: renamed from: a */
    public static a m30310a() {
        return new C8917a.b().mo30278f(new HashMap());
    }

    /* JADX INFO: renamed from: b */
    public final String m30311b(String str) {
        String str2 = mo30270c().get(str);
        return str2 == null ? "" : str2;
    }

    /* JADX INFO: renamed from: g */
    public final int m30312g(String str) {
        String str2 = mo30270c().get(str);
        if (str2 == null) {
            return 0;
        }
        return Integer.valueOf(str2).intValue();
    }

    /* JADX INFO: renamed from: h */
    public final long m30313h(String str) {
        String str2 = mo30270c().get(str);
        if (str2 == null) {
            return 0L;
        }
        return Long.valueOf(str2).longValue();
    }

    /* JADX INFO: renamed from: i */
    public final Map<String, String> m30314i() {
        return Collections.unmodifiableMap(mo30270c());
    }

    /* JADX INFO: renamed from: l */
    public a m30315l() {
        return new C8917a.b().mo30282j(mo30274j()).mo30279g(mo30271d()).mo30280h(mo30272e()).mo30281i(mo30273f()).mo30283k(mo30275k()).mo30278f(new HashMap(mo30270c()));
    }

    /* JADX INFO: renamed from: c */
    protected abstract Map<String, String> mo30270c();

    @Nullable
    /* JADX INFO: renamed from: d */
    public abstract Integer mo30271d();

    /* JADX INFO: renamed from: e */
    public abstract C8923g mo30272e();

    /* JADX INFO: renamed from: f */
    public abstract long mo30273f();

    /* JADX INFO: renamed from: j */
    public abstract String mo30274j();

    /* JADX INFO: renamed from: k */
    public abstract long mo30275k();
}
