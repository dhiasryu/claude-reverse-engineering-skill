package p303w5;

import android.content.Context;
import com.twitter.sdk.android.core.TwitterAuthConfig;
import java.util.concurrent.ExecutorService;

/* JADX INFO: renamed from: w5.p */
/* JADX INFO: loaded from: classes.dex */
public class C9125p {

    /* JADX INFO: renamed from: a */
    final Context f38754a;

    /* JADX INFO: renamed from: b */
    final InterfaceC9116g f38755b;

    /* JADX INFO: renamed from: c */
    final TwitterAuthConfig f38756c;

    /* JADX INFO: renamed from: d */
    final ExecutorService f38757d;

    /* JADX INFO: renamed from: e */
    final Boolean f38758e;

    /* JADX INFO: renamed from: w5.p$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        private final Context f38759a;

        /* JADX INFO: renamed from: b */
        private InterfaceC9116g f38760b;

        /* JADX INFO: renamed from: c */
        private TwitterAuthConfig f38761c;

        /* JADX INFO: renamed from: d */
        private ExecutorService f38762d;

        /* JADX INFO: renamed from: e */
        private Boolean f38763e;

        public b(Context context) {
            if (context == null) {
                throw new IllegalArgumentException("Context must not be null.");
            }
            this.f38759a = context.getApplicationContext();
        }

        /* JADX INFO: renamed from: a */
        public C9125p m31109a() {
            return new C9125p(this.f38759a, this.f38760b, this.f38761c, this.f38762d, this.f38763e);
        }

        /* JADX INFO: renamed from: b */
        public b m31110b(boolean z8) {
            this.f38763e = Boolean.valueOf(z8);
            return this;
        }

        /* JADX INFO: renamed from: c */
        public b m31111c(InterfaceC9116g interfaceC9116g) {
            if (interfaceC9116g == null) {
                throw new IllegalArgumentException("Logger must not be null.");
            }
            this.f38760b = interfaceC9116g;
            return this;
        }

        /* JADX INFO: renamed from: d */
        public b m31112d(TwitterAuthConfig twitterAuthConfig) {
            if (twitterAuthConfig == null) {
                throw new IllegalArgumentException("TwitterAuthConfig must not be null.");
            }
            this.f38761c = twitterAuthConfig;
            return this;
        }
    }

    private C9125p(Context context, InterfaceC9116g interfaceC9116g, TwitterAuthConfig twitterAuthConfig, ExecutorService executorService, Boolean bool) {
        this.f38754a = context;
        this.f38755b = interfaceC9116g;
        this.f38756c = twitterAuthConfig;
        this.f38757d = executorService;
        this.f38758e = bool;
    }
}
