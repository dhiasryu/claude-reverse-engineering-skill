package com.google.firebase.messaging;

import android.annotation.SuppressLint;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Log;
import androidx.annotation.Keep;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.concurrent.NamedThreadFactory;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.C5837a;
import com.google.firebase.C5849c;
import java.io.IOException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p006a5.InterfaceC0105i;
import p234p4.C8729a;
import p234p4.InterfaceC8730b;
import p234p4.InterfaceC8732d;
import p244q4.InterfaceC8791f;
import p251r1.InterfaceC8825g;
import p254r4.InterfaceC8832a;
import p264s4.InterfaceC8892b;
import p274t4.InterfaceC8945d;

/* JADX INFO: loaded from: classes.dex */
public class FirebaseMessaging {

    /* JADX INFO: renamed from: o */
    @SuppressLint({"StaticFieldLeak"})
    private static C5998q0 f24053o;

    /* JADX INFO: renamed from: p */
    @Nullable
    @SuppressLint({"FirebaseUnknownNullness"})
    @VisibleForTesting
    static InterfaceC8825g f24054p;

    /* JADX INFO: renamed from: q */
    @VisibleForTesting
    static ScheduledExecutorService f24055q;

    /* JADX INFO: renamed from: a */
    private final C5849c f24056a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final InterfaceC8832a f24057b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC8945d f24058c;

    /* JADX INFO: renamed from: d */
    private final Context f24059d;

    /* JADX INFO: renamed from: e */
    private final C5971d0 f24060e;

    /* JADX INFO: renamed from: f */
    private final C5990m0 f24061f;

    /* JADX INFO: renamed from: g */
    private final C5958a f24062g;

    /* JADX INFO: renamed from: h */
    private final Executor f24063h;

    /* JADX INFO: renamed from: i */
    private final Executor f24064i;

    /* JADX INFO: renamed from: j */
    private final Task<C6008v0> f24065j;

    /* JADX INFO: renamed from: k */
    private final C5982i0 f24066k;

    /* JADX INFO: renamed from: l */
    private boolean f24067l;

    /* JADX INFO: renamed from: m */
    private final Application.ActivityLifecycleCallbacks f24068m;

    /* JADX INFO: renamed from: n */
    private static final long f24052n = TimeUnit.HOURS.toSeconds(8);

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: com.google.firebase.messaging.FirebaseMessaging$a */
    /* JADX INFO: loaded from: classes2.dex */
    class C5958a {

        /* JADX INFO: renamed from: a */
        private final InterfaceC8732d f24069a;

        /* JADX INFO: renamed from: b */
        private boolean f24070b;

        /* JADX INFO: renamed from: c */
        @Nullable
        private InterfaceC8730b<C5837a> f24071c;

        /* JADX INFO: renamed from: d */
        @Nullable
        private Boolean f24072d;

        C5958a(InterfaceC8732d interfaceC8732d) {
            this.f24069a = interfaceC8732d;
        }

        @Nullable
        /* JADX INFO: renamed from: d */
        private Boolean m18402d() {
            ApplicationInfo applicationInfo;
            Bundle bundle;
            Context contextM18261h = FirebaseMessaging.this.f24056a.m18261h();
            SharedPreferences sharedPreferences = contextM18261h.getSharedPreferences("com.google.firebase.messaging", 0);
            if (sharedPreferences.contains("auto_init")) {
                return Boolean.valueOf(sharedPreferences.getBoolean("auto_init", false));
            }
            try {
                PackageManager packageManager = contextM18261h.getPackageManager();
                if (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(contextM18261h.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_messaging_auto_init_enabled")) {
                    return null;
                }
                return Boolean.valueOf(applicationInfo.metaData.getBoolean("firebase_messaging_auto_init_enabled"));
            } catch (PackageManager.NameNotFoundException unused) {
                return null;
            }
        }

        /* JADX INFO: renamed from: a */
        synchronized void m18403a() {
            if (this.f24070b) {
                return;
            }
            Boolean boolM18402d = m18402d();
            this.f24072d = boolM18402d;
            if (boolM18402d == null) {
                InterfaceC8730b<C5837a> interfaceC8730b = new InterfaceC8730b(this) { // from class: com.google.firebase.messaging.z

                    /* JADX INFO: renamed from: a */
                    private final FirebaseMessaging.C5958a f24225a;

                    {
                        this.f24225a = this;
                    }

                    @Override // p234p4.InterfaceC8730b
                    /* JADX INFO: renamed from: a */
                    public void mo18657a(C8729a c8729a) {
                        this.f24225a.m18405c(c8729a);
                    }
                };
                this.f24071c = interfaceC8730b;
                this.f24069a.mo24375a(C5837a.class, interfaceC8730b);
            }
            this.f24070b = true;
        }

        /* JADX INFO: renamed from: b */
        synchronized boolean m18404b() {
            Boolean bool;
            m18403a();
            bool = this.f24072d;
            return bool != null ? bool.booleanValue() : FirebaseMessaging.this.f24056a.m18265q();
        }

        /* JADX INFO: renamed from: c */
        final /* synthetic */ void m18405c(C8729a c8729a) {
            if (m18404b()) {
                FirebaseMessaging.this.m18383x();
            }
        }

        /* JADX INFO: renamed from: e */
        synchronized void m18406e(boolean z8) {
            m18403a();
            InterfaceC8730b<C5837a> interfaceC8730b = this.f24071c;
            if (interfaceC8730b != null) {
                this.f24069a.mo24376b(C5837a.class, interfaceC8730b);
                this.f24071c = null;
            }
            SharedPreferences.Editor editorEdit = FirebaseMessaging.this.f24056a.m18261h().getSharedPreferences("com.google.firebase.messaging", 0).edit();
            editorEdit.putBoolean("auto_init", z8);
            editorEdit.apply();
            if (z8) {
                FirebaseMessaging.this.m18383x();
            }
            this.f24072d = Boolean.valueOf(z8);
        }
    }

    FirebaseMessaging(C5849c c5849c, @Nullable InterfaceC8832a interfaceC8832a, InterfaceC8892b<InterfaceC0105i> interfaceC8892b, InterfaceC8892b<InterfaceC8791f> interfaceC8892b2, InterfaceC8945d interfaceC8945d, @Nullable InterfaceC8825g interfaceC8825g, InterfaceC8732d interfaceC8732d) {
        this(c5849c, interfaceC8832a, interfaceC8892b, interfaceC8892b2, interfaceC8945d, interfaceC8825g, interfaceC8732d, new C5982i0(c5849c.m18261h()));
    }

    @NonNull
    @Keep
    static synchronized FirebaseMessaging getInstance(@NonNull C5849c c5849c) {
        FirebaseMessaging firebaseMessaging;
        firebaseMessaging = (FirebaseMessaging) c5849c.m18260g(FirebaseMessaging.class);
        Preconditions.m6391l(firebaseMessaging, "Firebase Messaging component is not present");
        return firebaseMessaging;
    }

    @NonNull
    /* JADX INFO: renamed from: f */
    public static synchronized FirebaseMessaging m18376f() {
        return getInstance(C5849c.m18252i());
    }

    /* JADX INFO: renamed from: g */
    private String m18377g() {
        return "[DEFAULT]".equals(this.f24056a.m18262j()) ? "" : this.f24056a.m18264l();
    }

    @Nullable
    /* JADX INFO: renamed from: j */
    public static InterfaceC8825g m18378j() {
        return f24054p;
    }

    /* JADX INFO: renamed from: k */
    private void m18379k(String str) {
        if ("[DEFAULT]".equals(this.f24056a.m18262j())) {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                String strValueOf = String.valueOf(this.f24056a.m18262j());
                Log.d("FirebaseMessaging", strValueOf.length() != 0 ? "Invoking onNewToken for app: ".concat(strValueOf) : new String("Invoking onNewToken for app: "));
            }
            Intent intent = new Intent("com.google.firebase.messaging.NEW_TOKEN");
            intent.putExtra("token", str);
            new C5993o(this.f24059d).m18575g(intent);
        }
    }

    /* JADX INFO: renamed from: w */
    private synchronized void m18382w() {
        if (this.f24067l) {
            return;
        }
        m18401z(0L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: x */
    public void m18383x() {
        InterfaceC8832a interfaceC8832a = this.f24057b;
        if (interfaceC8832a != null) {
            interfaceC8832a.getToken();
        } else if (m18384A(m18390i())) {
            m18382w();
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: A */
    boolean m18384A(@Nullable C5998q0.a aVar) {
        return aVar == null || aVar.m18602b(this.f24066k.m18526a());
    }

    @NonNull
    /* JADX INFO: renamed from: B */
    public Task<Void> m18385B(@NonNull final String str) {
        return this.f24065j.mo17696q(new SuccessContinuation(str) { // from class: com.google.firebase.messaging.w

            /* JADX INFO: renamed from: a */
            private final String f24206a;

            {
                this.f24206a = str;
            }

            @Override // com.google.android.gms.tasks.SuccessContinuation
            public Task then(Object obj) {
                return ((C6008v0) obj).m18640t(this.f24206a);
            }
        });
    }

    /* JADX INFO: renamed from: c */
    String m18386c() throws IOException {
        InterfaceC8832a interfaceC8832a = this.f24057b;
        if (interfaceC8832a != null) {
            try {
                return (String) Tasks.m17703a(interfaceC8832a.m29726a());
            } catch (InterruptedException | ExecutionException e9) {
                throw new IOException(e9);
            }
        }
        C5998q0.a aVarM18390i = m18390i();
        if (!m18384A(aVarM18390i)) {
            return aVarM18390i.f24170a;
        }
        final String strM18523c = C5982i0.m18523c(this.f24056a);
        try {
            String str = (String) Tasks.m17703a(this.f24058c.getId().mo17689j(C5995p.m18580d(), new Continuation(this, strM18523c) { // from class: com.google.firebase.messaging.x

                /* JADX INFO: renamed from: a */
                private final FirebaseMessaging f24217a;

                /* JADX INFO: renamed from: b */
                private final String f24218b;

                {
                    this.f24217a = this;
                    this.f24218b = strM18523c;
                }

                @Override // com.google.android.gms.tasks.Continuation
                public Object then(Task task) {
                    return this.f24217a.m18394o(this.f24218b, task);
                }
            }));
            f24053o.m18599f(m18377g(), strM18523c, str, this.f24066k.m18526a());
            if (aVarM18390i == null || !str.equals(aVarM18390i.f24170a)) {
                m18379k(str);
            }
            return str;
        } catch (InterruptedException | ExecutionException e10) {
            throw new IOException(e10);
        }
    }

    /* JADX INFO: renamed from: d */
    void m18387d(Runnable runnable, long j9) {
        synchronized (FirebaseMessaging.class) {
            if (f24055q == null) {
                f24055q = new ScheduledThreadPoolExecutor(1, new NamedThreadFactory("TAG"));
            }
            f24055q.schedule(runnable, j9, TimeUnit.SECONDS);
        }
    }

    /* JADX INFO: renamed from: e */
    Context m18388e() {
        return this.f24059d;
    }

    @NonNull
    /* JADX INFO: renamed from: h */
    public Task<String> m18389h() {
        InterfaceC8832a interfaceC8832a = this.f24057b;
        if (interfaceC8832a != null) {
            return interfaceC8832a.m29726a();
        }
        final TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        this.f24063h.execute(new Runnable(this, taskCompletionSource) { // from class: com.google.firebase.messaging.u

            /* JADX INFO: renamed from: a */
            private final FirebaseMessaging f24187a;

            /* JADX INFO: renamed from: b */
            private final TaskCompletionSource f24188b;

            {
                this.f24187a = this;
                this.f24188b = taskCompletionSource;
            }

            @Override // java.lang.Runnable
            public void run() {
                this.f24187a.m18395p(this.f24188b);
            }
        });
        return taskCompletionSource.m17698a();
    }

    @Nullable
    @VisibleForTesting
    /* JADX INFO: renamed from: i */
    C5998q0.a m18390i() {
        return f24053o.m18597d(m18377g(), C5982i0.m18523c(this.f24056a));
    }

    /* JADX INFO: renamed from: l */
    public boolean m18391l() {
        return this.f24062g.m18404b();
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: m */
    boolean m18392m() {
        return this.f24066k.m18530g();
    }

    /* JADX INFO: renamed from: n */
    final /* synthetic */ Task m18393n(Task task) {
        return this.f24060e.m18470d((String) task.mo17691l());
    }

    /* JADX INFO: renamed from: o */
    final /* synthetic */ Task m18394o(String str, final Task task) throws Exception {
        return this.f24061f.m18560a(str, new C5990m0.a(this, task) { // from class: com.google.firebase.messaging.y

            /* JADX INFO: renamed from: a */
            private final FirebaseMessaging f24222a;

            /* JADX INFO: renamed from: b */
            private final Task f24223b;

            {
                this.f24222a = this;
                this.f24223b = task;
            }

            @Override // com.google.firebase.messaging.C5990m0.a
            public Task start() {
                return this.f24222a.m18393n(this.f24223b);
            }
        });
    }

    /* JADX INFO: renamed from: p */
    final /* synthetic */ void m18395p(TaskCompletionSource taskCompletionSource) {
        try {
            taskCompletionSource.m17700c(m18386c());
        } catch (Exception e9) {
            taskCompletionSource.m17699b(e9);
        }
    }

    /* JADX INFO: renamed from: q */
    final /* synthetic */ void m18396q() {
        if (m18391l()) {
            m18383x();
        }
    }

    /* JADX INFO: renamed from: r */
    final /* synthetic */ void m18397r(C6008v0 c6008v0) {
        if (m18391l()) {
            c6008v0.m18636p();
        }
    }

    /* JADX INFO: renamed from: u */
    public void m18398u(boolean z8) {
        this.f24062g.m18406e(z8);
    }

    /* JADX INFO: renamed from: v */
    synchronized void m18399v(boolean z8) {
        this.f24067l = z8;
    }

    @NonNull
    /* JADX INFO: renamed from: y */
    public Task<Void> m18400y(@NonNull final String str) {
        return this.f24065j.mo17696q(new SuccessContinuation(str) { // from class: com.google.firebase.messaging.v

            /* JADX INFO: renamed from: a */
            private final String f24195a;

            {
                this.f24195a = str;
            }

            @Override // com.google.android.gms.tasks.SuccessContinuation
            public Task then(Object obj) {
                return ((C6008v0) obj).m18637q(this.f24195a);
            }
        });
    }

    /* JADX INFO: renamed from: z */
    synchronized void m18401z(long j9) {
        m18387d(new RunnableC6000r0(this, Math.min(Math.max(30L, j9 + j9), f24052n)), j9);
        this.f24067l = true;
    }

    FirebaseMessaging(C5849c c5849c, @Nullable InterfaceC8832a interfaceC8832a, InterfaceC8892b<InterfaceC0105i> interfaceC8892b, InterfaceC8892b<InterfaceC8791f> interfaceC8892b2, InterfaceC8945d interfaceC8945d, @Nullable InterfaceC8825g interfaceC8825g, InterfaceC8732d interfaceC8732d, C5982i0 c5982i0) {
        this(c5849c, interfaceC8832a, interfaceC8945d, interfaceC8825g, interfaceC8732d, c5982i0, new C5971d0(c5849c, c5982i0, interfaceC8892b, interfaceC8892b2, interfaceC8945d), C5995p.m18581e(), C5995p.m18578b());
    }

    FirebaseMessaging(C5849c c5849c, @Nullable InterfaceC8832a interfaceC8832a, InterfaceC8945d interfaceC8945d, @Nullable InterfaceC8825g interfaceC8825g, InterfaceC8732d interfaceC8732d, C5982i0 c5982i0, C5971d0 c5971d0, Executor executor, Executor executor2) {
        this.f24067l = false;
        f24054p = interfaceC8825g;
        this.f24056a = c5849c;
        this.f24057b = interfaceC8832a;
        this.f24058c = interfaceC8945d;
        this.f24062g = new C5958a(interfaceC8732d);
        Context contextM18261h = c5849c.m18261h();
        this.f24059d = contextM18261h;
        C5997q c5997q = new C5997q();
        this.f24068m = c5997q;
        this.f24066k = c5982i0;
        this.f24064i = executor;
        this.f24060e = c5971d0;
        this.f24061f = new C5990m0(executor);
        this.f24063h = executor2;
        Context contextM18261h2 = c5849c.m18261h();
        if (contextM18261h2 instanceof Application) {
            ((Application) contextM18261h2).registerActivityLifecycleCallbacks(c5997q);
        } else {
            String strValueOf = String.valueOf(contextM18261h2);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 125);
            sb.append("Context ");
            sb.append(strValueOf);
            sb.append(" was not an application, can't register for lifecycle callbacks. Some notification events may be dropped as a result.");
            Log.w("FirebaseMessaging", sb.toString());
        }
        if (interfaceC8832a != null) {
            interfaceC8832a.m29727b(new InterfaceC8832a.a(this) { // from class: com.google.firebase.messaging.r
            });
        }
        synchronized (FirebaseMessaging.class) {
            if (f24053o == null) {
                f24053o = new C5998q0(contextM18261h);
            }
        }
        executor2.execute(new Runnable(this) { // from class: com.google.firebase.messaging.s

            /* JADX INFO: renamed from: a */
            private final FirebaseMessaging f24177a;

            {
                this.f24177a = this;
            }

            @Override // java.lang.Runnable
            public void run() {
                this.f24177a.m18396q();
            }
        });
        Task<C6008v0> taskM18625e = C6008v0.m18625e(this, interfaceC8945d, c5982i0, c5971d0, contextM18261h, C5995p.m18582f());
        this.f24065j = taskM18625e;
        taskM18625e.mo17685f(C5995p.m18583g(), new OnSuccessListener(this) { // from class: com.google.firebase.messaging.t

            /* JADX INFO: renamed from: a */
            private final FirebaseMessaging f24182a;

            {
                this.f24182a = this;
            }

            @Override // com.google.android.gms.tasks.OnSuccessListener
            public void onSuccess(Object obj) {
                this.f24182a.m18397r((C6008v0) obj);
            }
        });
    }
}
