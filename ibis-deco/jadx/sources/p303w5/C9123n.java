package p303w5;

import android.annotation.SuppressLint;
import android.content.Context;
import com.twitter.sdk.android.core.TwitterAuthConfig;
import java.io.File;
import java.util.concurrent.ExecutorService;
import p312x5.C9179a;
import p312x5.C9180b;
import p312x5.C9183e;

/* JADX INFO: renamed from: w5.n */
/* JADX INFO: loaded from: classes.dex */
public class C9123n {

    /* JADX INFO: renamed from: g */
    @SuppressLint({"StaticFieldLeak"})
    static volatile C9123n f38746g;

    /* JADX INFO: renamed from: a */
    private final Context f38747a;

    /* JADX INFO: renamed from: b */
    private final ExecutorService f38748b;

    /* JADX INFO: renamed from: c */
    private final TwitterAuthConfig f38749c;

    /* JADX INFO: renamed from: d */
    private final C9179a f38750d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC9116g f38751e;

    /* JADX INFO: renamed from: f */
    static final InterfaceC9116g f38745f = new C9112c();

    private C9123n(C9125p c9125p) {
        Context context = c9125p.f38754a;
        this.f38747a = context;
        this.f38750d = new C9179a(context);
        TwitterAuthConfig twitterAuthConfig = c9125p.f38756c;
        if (twitterAuthConfig == null) {
            this.f38749c = new TwitterAuthConfig(C9180b.m31326c(context, "com.twitter.sdk.android.CONSUMER_KEY", ""), C9180b.m31326c(context, "com.twitter.sdk.android.CONSUMER_SECRET", ""));
        } else {
            this.f38749c = twitterAuthConfig;
        }
        ExecutorService executorService = c9125p.f38757d;
        if (executorService == null) {
            this.f38748b = C9183e.m31331e("twitter-worker");
        } else {
            this.f38748b = executorService;
        }
        InterfaceC9116g interfaceC9116g = c9125p.f38755b;
        if (interfaceC9116g == null) {
            this.f38751e = f38745f;
        } else {
            this.f38751e = interfaceC9116g;
        }
        Boolean bool = c9125p.f38758e;
        if (bool == null) {
            return;
        }
        bool.booleanValue();
    }

    /* JADX INFO: renamed from: a */
    static void m31092a() {
        if (f38746g == null) {
            throw new IllegalStateException("Must initialize Twitter before using getInstance()");
        }
    }

    /* JADX INFO: renamed from: b */
    static synchronized C9123n m31093b(C9125p c9125p) {
        if (f38746g != null) {
            return f38746g;
        }
        f38746g = new C9123n(c9125p);
        return f38746g;
    }

    /* JADX INFO: renamed from: f */
    public static C9123n m31094f() {
        m31092a();
        return f38746g;
    }

    /* JADX INFO: renamed from: g */
    public static InterfaceC9116g m31095g() {
        return f38746g == null ? f38745f : f38746g.f38751e;
    }

    /* JADX INFO: renamed from: i */
    public static void m31096i(C9125p c9125p) {
        m31093b(c9125p);
    }

    /* JADX INFO: renamed from: c */
    public C9179a m31097c() {
        return this.f38750d;
    }

    /* JADX INFO: renamed from: d */
    public Context m31098d(String str) {
        return new C9126q(this.f38747a, str, ".TwitterKit" + File.separator + str);
    }

    /* JADX INFO: renamed from: e */
    public ExecutorService m31099e() {
        return this.f38748b;
    }

    /* JADX INFO: renamed from: h */
    public TwitterAuthConfig m31100h() {
        return this.f38749c;
    }
}
