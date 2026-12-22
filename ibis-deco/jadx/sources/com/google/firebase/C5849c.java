package com.google.firebase;

import android.annotation.TargetApi;
import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import androidx.collection.ArrayMap;
import androidx.core.os.UserManagerCompat;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.internal.BackgroundDetector;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Base64Utils;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.common.util.ProcessUtils;
import com.google.firebase.components.ComponentDiscoveryService;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import p130j4.C7594d;
import p130j4.C7597g;
import p130j4.C7604n;
import p130j4.C7610t;
import p234p4.InterfaceC8731c;
import p264s4.InterfaceC8892b;
import p320y4.C9246a;

/* JADX INFO: renamed from: com.google.firebase.c */
/* JADX INFO: loaded from: classes2.dex */
public class C5849c {

    /* JADX INFO: renamed from: a */
    private final Context f23944a;

    /* JADX INFO: renamed from: b */
    private final String f23945b;

    /* JADX INFO: renamed from: c */
    private final C5948h f23946c;

    /* JADX INFO: renamed from: d */
    private final C7604n f23947d;

    /* JADX INFO: renamed from: g */
    private final C7610t<C9246a> f23950g;

    /* JADX INFO: renamed from: i */
    private static final Object f23941i = new Object();

    /* JADX INFO: renamed from: j */
    private static final Executor f23942j = new d();

    /* JADX INFO: renamed from: e */
    private final AtomicBoolean f23948e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: k */
    static final Map<String, C5849c> f23943k = new ArrayMap();

    /* JADX INFO: renamed from: f */
    private final AtomicBoolean f23949f = new AtomicBoolean();

    /* JADX INFO: renamed from: h */
    private final List<b> f23951h = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: com.google.firebase.c$b */
    @KeepForSdk
    public interface b {
        @KeepForSdk
        /* JADX INFO: renamed from: a */
        void m18267a(boolean z8);
    }

    /* JADX INFO: renamed from: com.google.firebase.c$c */
    @TargetApi(14)
    private static class c implements BackgroundDetector.BackgroundStateChangeListener {

        /* JADX INFO: renamed from: a */
        private static AtomicReference<c> f23952a = new AtomicReference<>();

        private c() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: c */
        public static void m18269c(Context context) {
            if (PlatformVersion.m6666a() && (context.getApplicationContext() instanceof Application)) {
                Application application = (Application) context.getApplicationContext();
                if (f23952a.get() == null) {
                    c cVar = new c();
                    if (f23952a.compareAndSet(null, cVar)) {
                        BackgroundDetector.m5937c(application);
                        BackgroundDetector.m5936b().m5939a(cVar);
                    }
                }
            }
        }

        @Override // com.google.android.gms.common.api.internal.BackgroundDetector.BackgroundStateChangeListener
        /* JADX INFO: renamed from: a */
        public void mo5942a(boolean z8) {
            synchronized (C5849c.f23941i) {
                for (C5849c c5849c : new ArrayList(C5849c.f23943k.values())) {
                    if (c5849c.f23948e.get()) {
                        c5849c.m18259u(z8);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.google.firebase.c$d */
    private static class d implements Executor {

        /* JADX INFO: renamed from: a */
        private static final Handler f23953a = new Handler(Looper.getMainLooper());

        private d() {
        }

        @Override // java.util.concurrent.Executor
        public void execute(@NonNull Runnable runnable) {
            f23953a.post(runnable);
        }
    }

    /* JADX INFO: renamed from: com.google.firebase.c$e */
    @TargetApi(24)
    private static class e extends BroadcastReceiver {

        /* JADX INFO: renamed from: a */
        private final Context f23955a;

        /* JADX INFO: renamed from: b */
        private static AtomicReference<e> f23954b = new AtomicReference<>();

        public e(Context context) {
            this.f23955a = context;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public static void m18271b(Context context) {
            if (f23954b.get() == null) {
                e eVar = new e(context);
                if (f23954b.compareAndSet(null, eVar)) {
                    context.registerReceiver(eVar, new IntentFilter("android.intent.action.USER_UNLOCKED"));
                }
            }
        }

        /* JADX INFO: renamed from: c */
        public void m18272c() {
            this.f23955a.unregisterReceiver(this);
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            synchronized (C5849c.f23941i) {
                Iterator<C5849c> it = C5849c.f23943k.values().iterator();
                while (it.hasNext()) {
                    it.next().m18253m();
                }
            }
            m18272c();
        }
    }

    protected C5849c(final Context context, String str, C5948h c5948h) {
        new CopyOnWriteArrayList();
        this.f23944a = (Context) Preconditions.m6390k(context);
        this.f23945b = Preconditions.m6386g(str);
        this.f23946c = (C5948h) Preconditions.m6390k(c5948h);
        this.f23947d = C7604n.m24332i(f23942j).m24348d(C7597g.m24322c(context, ComponentDiscoveryService.class).m24325b()).m24347c(new FirebaseCommonRegistrar()).m24346b(C7594d.m24304p(context, Context.class, new Class[0])).m24346b(C7594d.m24304p(this, C5849c.class, new Class[0])).m24346b(C7594d.m24304p(c5948h, C5948h.class, new Class[0])).m24349e();
        this.f23950g = new C7610t<>(new InterfaceC8892b() { // from class: com.google.firebase.b
            @Override // p264s4.InterfaceC8892b
            public final Object get() {
                return C5849c.this.m18257s(context);
            }
        });
    }

    public boolean equals(Object obj) {
        if (obj instanceof C5849c) {
            return this.f23945b.equals(((C5849c) obj).m18262j());
        }
        return false;
    }

    public int hashCode() {
        return this.f23945b.hashCode();
    }

    /* JADX INFO: renamed from: f */
    private void m18251f() {
        Preconditions.m6394o(!this.f23949f.get(), "FirebaseApp was deleted");
    }

    @NonNull
    /* JADX INFO: renamed from: i */
    public static C5849c m18252i() {
        C5849c c5849c;
        synchronized (f23941i) {
            c5849c = f23943k.get("[DEFAULT]");
            if (c5849c == null) {
                throw new IllegalStateException("Default FirebaseApp is not initialized in this process " + ProcessUtils.m6679a() + ". Make sure to call FirebaseApp.initializeApp(Context) first.");
            }
        }
        return c5849c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: m */
    public void m18253m() {
        if (!UserManagerCompat.isUserUnlocked(this.f23944a)) {
            Log.i("FirebaseApp", "Device in Direct Boot Mode: postponing initialization of Firebase APIs for app " + m18262j());
            e.m18271b(this.f23944a);
            return;
        }
        Log.i("FirebaseApp", "Device unlocked: initializing all Firebase APIs for app " + m18262j());
        this.f23947d.m24343l(m18266r());
    }

    @Nullable
    /* JADX INFO: renamed from: n */
    public static C5849c m18254n(@NonNull Context context) {
        synchronized (f23941i) {
            if (f23943k.containsKey("[DEFAULT]")) {
                return m18252i();
            }
            C5948h c5948hM18319a = C5948h.m18319a(context);
            if (c5948hM18319a == null) {
                Log.w("FirebaseApp", "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project.");
                return null;
            }
            return m18255o(context, c5948hM18319a);
        }
    }

    @NonNull
    /* JADX INFO: renamed from: o */
    public static C5849c m18255o(@NonNull Context context, @NonNull C5948h c5948h) {
        return m18256p(context, c5948h, "[DEFAULT]");
    }

    @NonNull
    /* JADX INFO: renamed from: p */
    public static C5849c m18256p(@NonNull Context context, @NonNull C5948h c5948h, @NonNull String str) {
        C5849c c5849c;
        c.m18269c(context);
        String strM18258t = m18258t(str);
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        synchronized (f23941i) {
            Map<String, C5849c> map = f23943k;
            Preconditions.m6394o(!map.containsKey(strM18258t), "FirebaseApp name " + strM18258t + " already exists!");
            Preconditions.m6391l(context, "Application context cannot be null.");
            c5849c = new C5849c(context, strM18258t, c5948h);
            map.put(strM18258t, c5849c);
        }
        c5849c.m18253m();
        return c5849c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: s */
    public /* synthetic */ C9246a m18257s(Context context) {
        return new C9246a(context, m18264l(), (InterfaceC8731c) this.f23947d.mo24291a(InterfaceC8731c.class));
    }

    /* JADX INFO: renamed from: t */
    private static String m18258t(@NonNull String str) {
        return str.trim();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: u */
    public void m18259u(boolean z8) {
        Log.d("FirebaseApp", "Notifying background state change listeners.");
        Iterator<b> it = this.f23951h.iterator();
        while (it.hasNext()) {
            it.next().m18267a(z8);
        }
    }

    @KeepForSdk
    /* JADX INFO: renamed from: g */
    public <T> T m18260g(Class<T> cls) {
        m18251f();
        return (T) this.f23947d.mo24291a(cls);
    }

    @NonNull
    /* JADX INFO: renamed from: h */
    public Context m18261h() {
        m18251f();
        return this.f23944a;
    }

    @NonNull
    /* JADX INFO: renamed from: j */
    public String m18262j() {
        m18251f();
        return this.f23945b;
    }

    @NonNull
    /* JADX INFO: renamed from: k */
    public C5948h m18263k() {
        m18251f();
        return this.f23946c;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: l */
    public String m18264l() {
        return Base64Utils.m6630c(m18262j().getBytes(Charset.defaultCharset())) + "+" + Base64Utils.m6630c(m18263k().m18321c().getBytes(Charset.defaultCharset()));
    }

    @KeepForSdk
    /* JADX INFO: renamed from: q */
    public boolean m18265q() {
        m18251f();
        return this.f23950g.get().m31551b();
    }

    @KeepForSdk
    @VisibleForTesting
    /* JADX INFO: renamed from: r */
    public boolean m18266r() {
        return "[DEFAULT]".equals(m18262j());
    }

    public String toString() {
        return Objects.m6378c(this).m6379a("name", this.f23945b).m6379a(SDKConstants.PARAM_GAME_REQUESTS_OPTIONS, this.f23946c).toString();
    }
}
