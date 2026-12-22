package p244q4;

import android.content.Context;
import androidx.annotation.NonNull;
import androidx.annotation.VisibleForTesting;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p130j4.C7594d;
import p130j4.C7607q;
import p130j4.C7610t;
import p130j4.InterfaceC7595e;
import p130j4.InterfaceC7598h;
import p264s4.InterfaceC8892b;

/* JADX INFO: renamed from: q4.d */
/* JADX INFO: loaded from: classes2.dex */
public class C8789d implements InterfaceC8791f {

    /* JADX INFO: renamed from: a */
    private InterfaceC8892b<C8792g> f36917a;

    /* JADX INFO: renamed from: b */
    private final Executor f36918b;

    /* JADX INFO: renamed from: c */
    private static final ThreadFactory f36916c = new ThreadFactory() { // from class: q4.b
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return C8789d.m29571h(runnable);
        }
    };

    private C8789d(final Context context, Set<InterfaceC8790e> set) {
        this(new C7610t(new InterfaceC8892b() { // from class: q4.c
            @Override // p264s4.InterfaceC8892b
            public final Object get() {
                return C8792g.m29574a(context);
            }
        }), set, new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), f36916c));
    }

    @NonNull
    /* JADX INFO: renamed from: e */
    public static C7594d<InterfaceC8791f> m29568e() {
        return C7594d.m24298c(InterfaceC8791f.class).m24316b(C7607q.m24365j(Context.class)).m24316b(C7607q.m24366k(InterfaceC8790e.class)).m24320f(new InterfaceC7598h() { // from class: q4.a
            @Override // p130j4.InterfaceC7598h
            /* JADX INFO: renamed from: a */
            public final Object mo327a(InterfaceC7595e interfaceC7595e) {
                return C8789d.m29569f(interfaceC7595e);
            }
        }).m24318d();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public static /* synthetic */ InterfaceC8791f m29569f(InterfaceC7595e interfaceC7595e) {
        return new C8789d((Context) interfaceC7595e.mo24291a(Context.class), interfaceC7595e.mo24292d(InterfaceC8790e.class));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public static /* synthetic */ Thread m29571h(Runnable runnable) {
        return new Thread(runnable, "heartbeat-information-executor");
    }

    @Override // p244q4.InterfaceC8791f
    @NonNull
    /* JADX INFO: renamed from: a */
    public InterfaceC8791f.a mo29572a(@NonNull String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean zM29577d = this.f36917a.get().m29577d(str, jCurrentTimeMillis);
        boolean zM29576c = this.f36917a.get().m29576c(jCurrentTimeMillis);
        if (zM29577d && zM29576c) {
            return InterfaceC8791f.a.COMBINED;
        }
        if (zM29576c) {
            return InterfaceC8791f.a.GLOBAL;
        }
        return zM29577d ? InterfaceC8791f.a.SDK : InterfaceC8791f.a.NONE;
    }

    @VisibleForTesting
    C8789d(InterfaceC8892b<C8792g> interfaceC8892b, Set<InterfaceC8790e> set, Executor executor) {
        this.f36917a = interfaceC8892b;
        this.f36918b = executor;
    }
}
