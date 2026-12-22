package com.google.firebase.remoteconfig;

import android.content.Context;
import androidx.annotation.GuardedBy;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.util.BiConsumer;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.C5849c;
import com.google.firebase.abt.C5839b;
import com.google.firebase.remoteconfig.C6021e;
import com.google.firebase.remoteconfig.internal.C6026e;
import com.google.firebase.remoteconfig.internal.C6027f;
import com.google.firebase.remoteconfig.internal.C6032k;
import com.google.firebase.remoteconfig.internal.C6034m;
import com.google.firebase.remoteconfig.internal.C6035n;
import com.google.firebase.remoteconfig.internal.C6036o;
import com.google.firebase.remoteconfig.internal.C6039r;
import com.google.firebase.remoteconfig.internal.ConfigFetchHttpClient;
import java.util.HashMap;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import p120i4.InterfaceC7525a;
import p264s4.InterfaceC8892b;
import p274t4.InterfaceC8945d;

/* JADX INFO: renamed from: com.google.firebase.remoteconfig.e */
/* JADX INFO: loaded from: classes2.dex */
@KeepForSdk
public class C6021e {

    /* JADX INFO: renamed from: a */
    @GuardedBy("this")
    private final Map<String, C6017a> f24245a;

    /* JADX INFO: renamed from: b */
    private final Context f24246b;

    /* JADX INFO: renamed from: c */
    private final ExecutorService f24247c;

    /* JADX INFO: renamed from: d */
    private final C5849c f24248d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC8945d f24249e;

    /* JADX INFO: renamed from: f */
    private final C5839b f24250f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private final InterfaceC8892b<InterfaceC7525a> f24251g;

    /* JADX INFO: renamed from: h */
    private final String f24252h;

    /* JADX INFO: renamed from: i */
    @GuardedBy("this")
    private Map<String, String> f24253i;

    /* JADX INFO: renamed from: j */
    private static final Clock f24243j = DefaultClock.m6645d();

    /* JADX INFO: renamed from: k */
    private static final Random f24244k = new Random();

    C6021e(Context context, C5849c c5849c, InterfaceC8945d interfaceC8945d, C5839b c5839b, InterfaceC8892b<InterfaceC7525a> interfaceC8892b) {
        this(context, Executors.newCachedThreadPool(), c5849c, interfaceC8945d, c5839b, interfaceC8892b, true);
    }

    /* JADX INFO: renamed from: d */
    private C6026e m18699d(String str, String str2) {
        return C6026e.m18726h(Executors.newCachedThreadPool(), C6036o.m18803c(this.f24246b, String.format("%s_%s_%s_%s.json", "frc", this.f24252h, str, str2)));
    }

    /* JADX INFO: renamed from: h */
    private C6034m m18700h(C6026e c6026e, C6026e c6026e2) {
        return new C6034m(this.f24247c, c6026e, c6026e2);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: i */
    static C6035n m18701i(Context context, String str, String str2) {
        return new C6035n(context.getSharedPreferences(String.format("%s_%s_%s_%s", "frc", str, str2, "settings"), 0));
    }

    @Nullable
    /* JADX INFO: renamed from: j */
    private static C6039r m18702j(C5849c c5849c, String str, InterfaceC8892b<InterfaceC7525a> interfaceC8892b) {
        if (m18704l(c5849c) && str.equals("firebase")) {
            return new C6039r(interfaceC8892b);
        }
        return null;
    }

    /* JADX INFO: renamed from: k */
    private static boolean m18703k(C5849c c5849c, String str) {
        return str.equals("firebase") && m18704l(c5849c);
    }

    /* JADX INFO: renamed from: l */
    private static boolean m18704l(C5849c c5849c) {
        return c5849c.m18262j().equals("[DEFAULT]");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: m */
    public static /* synthetic */ InterfaceC7525a m18705m() {
        return null;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: b */
    synchronized C6017a m18706b(C5849c c5849c, String str, InterfaceC8945d interfaceC8945d, C5839b c5839b, Executor executor, C6026e c6026e, C6026e c6026e2, C6026e c6026e3, C6032k c6032k, C6034m c6034m, C6035n c6035n) {
        if (!this.f24245a.containsKey(str)) {
            C6017a c6017a = new C6017a(this.f24246b, c5849c, interfaceC8945d, m18703k(c5849c, str) ? c5839b : null, executor, c6026e, c6026e2, c6026e3, c6032k, c6034m, c6035n);
            c6017a.m18686x();
            this.f24245a.put(str, c6017a);
        }
        return this.f24245a.get(str);
    }

    @KeepForSdk
    @VisibleForTesting
    /* JADX INFO: renamed from: c */
    public synchronized C6017a m18707c(String str) {
        C6026e c6026eM18699d;
        C6026e c6026eM18699d2;
        C6026e c6026eM18699d3;
        C6035n c6035nM18701i;
        C6034m c6034mM18700h;
        c6026eM18699d = m18699d(str, "fetch");
        c6026eM18699d2 = m18699d(str, "activate");
        c6026eM18699d3 = m18699d(str, "defaults");
        c6035nM18701i = m18701i(this.f24246b, this.f24252h, str);
        c6034mM18700h = m18700h(c6026eM18699d2, c6026eM18699d3);
        final C6039r c6039rM18702j = m18702j(this.f24248d, str, this.f24251g);
        if (c6039rM18702j != null) {
            c6034mM18700h.m18786b(new BiConsumer() { // from class: b5.h
                @Override // com.google.android.gms.common.util.BiConsumer
                /* JADX INFO: renamed from: a */
                public final void mo574a(Object obj, Object obj2) {
                    c6039rM18702j.m18815a((String) obj, (C6027f) obj2);
                }
            });
        }
        return m18706b(this.f24248d, str, this.f24249e, this.f24250f, this.f24247c, c6026eM18699d, c6026eM18699d2, c6026eM18699d3, m18709f(str, c6026eM18699d, c6035nM18701i), c6034mM18700h, c6035nM18701i);
    }

    /* JADX INFO: renamed from: e */
    C6017a m18708e() {
        return m18707c("firebase");
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: f */
    synchronized C6032k m18709f(String str, C6026e c6026e, C6035n c6035n) {
        return new C6032k(this.f24249e, m18704l(this.f24248d) ? this.f24251g : new InterfaceC8892b() { // from class: b5.i
            @Override // p264s4.InterfaceC8892b
            public final Object get() {
                return C6021e.m18705m();
            }
        }, this.f24247c, f24243j, f24244k, c6026e, m18710g(this.f24248d.m18263k().m18320b(), str, c6035n), c6035n, this.f24253i);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: g */
    ConfigFetchHttpClient m18710g(String str, String str2, C6035n c6035n) {
        return new ConfigFetchHttpClient(this.f24246b, this.f24248d.m18263k().m18321c(), str, str2, c6035n.m18789b(), c6035n.m18789b());
    }

    @VisibleForTesting
    protected C6021e(Context context, ExecutorService executorService, C5849c c5849c, InterfaceC8945d interfaceC8945d, C5839b c5839b, InterfaceC8892b<InterfaceC7525a> interfaceC8892b, boolean z8) {
        this.f24245a = new HashMap();
        this.f24253i = new HashMap();
        this.f24246b = context;
        this.f24247c = executorService;
        this.f24248d = c5849c;
        this.f24249e = interfaceC8945d;
        this.f24250f = c5839b;
        this.f24251g = interfaceC8892b;
        this.f24252h = c5849c.m18263k().m18321c();
        if (z8) {
            Tasks.m17705c(executorService, new Callable() { // from class: com.google.firebase.remoteconfig.d
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return C6021e.this.m18708e();
                }
            });
        }
    }
}
