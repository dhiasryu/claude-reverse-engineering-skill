package com.google.firebase.installations;

import android.text.TextUtils;
import androidx.annotation.GuardedBy;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.C5849c;
import com.google.firebase.installations.C5952c;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import p006a5.InterfaceC0105i;
import p244q4.InterfaceC8791f;
import p264s4.InterfaceC8892b;
import p274t4.C8947f;
import p274t4.InterfaceC8945d;
import p284u4.InterfaceC9027a;
import p293v4.AbstractC9064d;
import p293v4.C9062b;
import p293v4.C9063c;
import p302w4.AbstractC9107d;
import p302w4.AbstractC9109f;
import p302w4.C9106c;

/* JADX INFO: renamed from: com.google.firebase.installations.c */
/* JADX INFO: loaded from: classes.dex */
public class C5952c implements InterfaceC8945d {

    /* JADX INFO: renamed from: a */
    private final C5849c f24030a;

    /* JADX INFO: renamed from: b */
    private final C9106c f24031b;

    /* JADX INFO: renamed from: c */
    private final C9063c f24032c;

    /* JADX INFO: renamed from: d */
    private final C5957h f24033d;

    /* JADX INFO: renamed from: e */
    private final C9062b f24034e;

    /* JADX INFO: renamed from: f */
    private final C8947f f24035f;

    /* JADX INFO: renamed from: g */
    private final Object f24036g;

    /* JADX INFO: renamed from: h */
    private final ExecutorService f24037h;

    /* JADX INFO: renamed from: i */
    private final ExecutorService f24038i;

    /* JADX INFO: renamed from: j */
    @GuardedBy("this")
    private String f24039j;

    /* JADX INFO: renamed from: k */
    @GuardedBy("FirebaseInstallations.this")
    private Set<InterfaceC9027a> f24040k;

    /* JADX INFO: renamed from: l */
    @GuardedBy("lock")
    private final List<InterfaceC5956g> f24041l;

    /* JADX INFO: renamed from: m */
    private static final Object f24028m = new Object();

    /* JADX INFO: renamed from: n */
    private static final ThreadFactory f24029n = new a();

    /* JADX INFO: renamed from: com.google.firebase.installations.c$b */
    /* JADX INFO: loaded from: classes2.dex */
    static /* synthetic */ class b {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f24043a;

        /* JADX INFO: renamed from: b */
        static final /* synthetic */ int[] f24044b;

        static {
            int[] iArr = new int[AbstractC9109f.b.values().length];
            f24044b = iArr;
            try {
                iArr[AbstractC9109f.b.OK.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f24044b[AbstractC9109f.b.BAD_CONFIG.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f24044b[AbstractC9109f.b.AUTH_ERROR.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            int[] iArr2 = new int[AbstractC9107d.b.values().length];
            f24043a = iArr2;
            try {
                iArr2[AbstractC9107d.b.OK.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f24043a[AbstractC9107d.b.BAD_CONFIG.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    C5952c(C5849c c5849c, @NonNull InterfaceC8892b<InterfaceC0105i> interfaceC8892b, @NonNull InterfaceC8892b<InterfaceC8791f> interfaceC8892b2) {
        this(new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), f24029n), c5849c, new C9106c(c5849c.m18261h(), interfaceC8892b, interfaceC8892b2), new C9063c(c5849c), C5957h.m18366c(), new C9062b(c5849c), new C8947f());
    }

    @Override // p274t4.InterfaceC8945d
    @NonNull
    public Task<String> getId() {
        m18355w();
        String strM18346m = m18346m();
        if (strM18346m != null) {
            return Tasks.m17707e(strM18346m);
        }
        Task<String> taskM18341f = m18341f();
        this.f24037h.execute(new Runnable() { // from class: t4.a
            @Override // java.lang.Runnable
            public final void run() {
                C5952c.this.m18353u();
            }
        });
        return taskM18341f;
    }

    /* JADX INFO: renamed from: A */
    private void m18334A(AbstractC9064d abstractC9064d) {
        synchronized (this.f24036g) {
            Iterator<InterfaceC5956g> it = this.f24041l.iterator();
            while (it.hasNext()) {
                if (it.next().mo18364b(abstractC9064d)) {
                    it.remove();
                }
            }
        }
    }

    /* JADX INFO: renamed from: B */
    private synchronized void m18335B(String str) {
        this.f24039j = str;
    }

    /* JADX INFO: renamed from: C */
    private synchronized void m18336C(AbstractC9064d abstractC9064d, AbstractC9064d abstractC9064d2) {
        if (this.f24040k.size() != 0 && !abstractC9064d.mo30760d().equals(abstractC9064d2.mo30760d())) {
            Iterator<InterfaceC9027a> it = this.f24040k.iterator();
            while (it.hasNext()) {
                it.next().m30626a(abstractC9064d2.mo30760d());
            }
        }
    }

    /* JADX INFO: renamed from: e */
    private Task<AbstractC5955f> m18340e() {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        m18342g(new C5953d(this.f24033d, taskCompletionSource));
        return taskCompletionSource.m17698a();
    }

    /* JADX INFO: renamed from: f */
    private Task<String> m18341f() {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        m18342g(new C5954e(taskCompletionSource));
        return taskCompletionSource.m17698a();
    }

    /* JADX INFO: renamed from: g */
    private void m18342g(InterfaceC5956g interfaceC5956g) {
        synchronized (this.f24036g) {
            this.f24041l.add(interfaceC5956g);
        }
    }

    /* JADX INFO: renamed from: j */
    private AbstractC9064d m18345j(@NonNull AbstractC9064d abstractC9064d) throws FirebaseInstallationsException {
        AbstractC9109f abstractC9109fM31051e = this.f24031b.m31051e(m18360k(), abstractC9064d.mo30760d(), m18362r(), abstractC9064d.mo30762f());
        int i9 = b.f24044b[abstractC9109fM31051e.mo31026b().ordinal()];
        if (i9 == 1) {
            return abstractC9064d.m30792o(abstractC9109fM31051e.mo31027c(), abstractC9109fM31051e.mo31028d(), this.f24033d.m18371b());
        }
        if (i9 == 2) {
            return abstractC9064d.m30794q("BAD CONFIG");
        }
        if (i9 != 3) {
            throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.", FirebaseInstallationsException.EnumC5949a.UNAVAILABLE);
        }
        m18335B(null);
        return abstractC9064d.m30795r();
    }

    /* JADX INFO: renamed from: m */
    private synchronized String m18346m() {
        return this.f24039j;
    }

    @NonNull
    /* JADX INFO: renamed from: n */
    public static C5952c m18347n() {
        return m18348o(C5849c.m18252i());
    }

    @NonNull
    /* JADX INFO: renamed from: o */
    public static C5952c m18348o(@NonNull C5849c c5849c) {
        Preconditions.m6381b(c5849c != null, "Null is not a valid value of FirebaseApp.");
        return (C5952c) c5849c.m18260g(InterfaceC8945d.class);
    }

    /* JADX INFO: renamed from: p */
    private AbstractC9064d m18349p() {
        AbstractC9064d abstractC9064dM30785c;
        synchronized (f24028m) {
            C5951b c5951bM18332a = C5951b.m18332a(this.f24030a.m18261h(), "generatefid.lock");
            try {
                abstractC9064dM30785c = this.f24032c.m30785c();
                if (c5951bM18332a != null) {
                    c5951bM18332a.m18333b();
                }
            } catch (Throwable th) {
                if (c5951bM18332a != null) {
                    c5951bM18332a.m18333b();
                }
                throw th;
            }
        }
        return abstractC9064dM30785c;
    }

    /* JADX INFO: renamed from: q */
    private AbstractC9064d m18350q() {
        AbstractC9064d abstractC9064dM30785c;
        synchronized (f24028m) {
            C5951b c5951bM18332a = C5951b.m18332a(this.f24030a.m18261h(), "generatefid.lock");
            try {
                abstractC9064dM30785c = this.f24032c.m30785c();
                if (abstractC9064dM30785c.m30788j()) {
                    abstractC9064dM30785c = this.f24032c.m30784a(abstractC9064dM30785c.m30797t(m18356x(abstractC9064dM30785c)));
                }
                if (c5951bM18332a != null) {
                    c5951bM18332a.m18333b();
                }
            } catch (Throwable th) {
                if (c5951bM18332a != null) {
                    c5951bM18332a.m18333b();
                }
                throw th;
            }
        }
        return abstractC9064dM30785c;
    }

    /* JADX INFO: renamed from: s */
    private void m18351s(AbstractC9064d abstractC9064d) {
        synchronized (f24028m) {
            C5951b c5951bM18332a = C5951b.m18332a(this.f24030a.m18261h(), "generatefid.lock");
            try {
                this.f24032c.m30784a(abstractC9064d);
                if (c5951bM18332a != null) {
                    c5951bM18332a.m18333b();
                }
            } catch (Throwable th) {
                if (c5951bM18332a != null) {
                    c5951bM18332a.m18333b();
                }
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public void m18352t(boolean z8) {
        AbstractC9064d abstractC9064dM18357y;
        AbstractC9064d abstractC9064dM18349p = m18349p();
        try {
            if (abstractC9064dM18349p.m30787i() || abstractC9064dM18349p.m30790l()) {
                abstractC9064dM18357y = m18357y(abstractC9064dM18349p);
            } else {
                if (!z8 && !this.f24033d.m18373f(abstractC9064dM18349p)) {
                    return;
                }
                abstractC9064dM18357y = m18345j(abstractC9064dM18349p);
            }
            m18351s(abstractC9064dM18357y);
            m18336C(abstractC9064dM18349p, abstractC9064dM18357y);
            if (abstractC9064dM18357y.m30789k()) {
                m18335B(abstractC9064dM18357y.mo30760d());
            }
            if (abstractC9064dM18357y.m30787i()) {
                m18358z(new FirebaseInstallationsException(FirebaseInstallationsException.EnumC5949a.BAD_CONFIG));
            } else if (abstractC9064dM18357y.m30788j()) {
                m18358z(new IOException("Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."));
            } else {
                m18334A(abstractC9064dM18357y);
            }
        } catch (FirebaseInstallationsException e9) {
            m18358z(e9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: u */
    public /* synthetic */ void m18353u() {
        m18354v(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final void m18354v(final boolean z8) {
        AbstractC9064d abstractC9064dM18350q = m18350q();
        if (z8) {
            abstractC9064dM18350q = abstractC9064dM18350q.m30793p();
        }
        m18334A(abstractC9064dM18350q);
        this.f24038i.execute(new Runnable() { // from class: t4.b
            @Override // java.lang.Runnable
            public final void run() {
                C5952c.this.m18352t(z8);
            }
        });
    }

    /* JADX INFO: renamed from: w */
    private void m18355w() {
        Preconditions.m6387h(m18361l(), "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        Preconditions.m6387h(m18362r(), "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        Preconditions.m6387h(m18360k(), "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
        Preconditions.m6381b(C5957h.m18369h(m18361l()), "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        Preconditions.m6381b(C5957h.m18368g(m18360k()), "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
    }

    /* JADX INFO: renamed from: x */
    private String m18356x(AbstractC9064d abstractC9064d) {
        if ((!this.f24030a.m18262j().equals("CHIME_ANDROID_SDK") && !this.f24030a.m18266r()) || !abstractC9064d.m30791m()) {
            return this.f24035f.m30357a();
        }
        String strM30781f = this.f24034e.m30781f();
        return TextUtils.isEmpty(strM30781f) ? this.f24035f.m30357a() : strM30781f;
    }

    /* JADX INFO: renamed from: y */
    private AbstractC9064d m18357y(AbstractC9064d abstractC9064d) throws FirebaseInstallationsException {
        AbstractC9107d abstractC9107dM31050d = this.f24031b.m31050d(m18360k(), abstractC9064d.mo30760d(), m18362r(), m18361l(), (abstractC9064d.mo30760d() == null || abstractC9064d.mo30760d().length() != 11) ? null : this.f24034e.m30782i());
        int i9 = b.f24043a[abstractC9107dM31050d.mo31018e().ordinal()];
        if (i9 == 1) {
            return abstractC9064d.m30796s(abstractC9107dM31050d.mo31016c(), abstractC9107dM31050d.mo31017d(), this.f24033d.m18371b(), abstractC9107dM31050d.mo31015b().mo31027c(), abstractC9107dM31050d.mo31015b().mo31028d());
        }
        if (i9 == 2) {
            return abstractC9064d.m30794q("BAD CONFIG");
        }
        throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.", FirebaseInstallationsException.EnumC5949a.UNAVAILABLE);
    }

    /* JADX INFO: renamed from: z */
    private void m18358z(Exception exc) {
        synchronized (this.f24036g) {
            Iterator<InterfaceC5956g> it = this.f24041l.iterator();
            while (it.hasNext()) {
                if (it.next().mo18363a(exc)) {
                    it.remove();
                }
            }
        }
    }

    @Nullable
    /* JADX INFO: renamed from: k */
    String m18360k() {
        return this.f24030a.m18263k().m18320b();
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: l */
    String m18361l() {
        return this.f24030a.m18263k().m18321c();
    }

    @Nullable
    /* JADX INFO: renamed from: r */
    String m18362r() {
        return this.f24030a.m18263k().m18323e();
    }

    @Override // p274t4.InterfaceC8945d
    @NonNull
    /* JADX INFO: renamed from: a */
    public Task<AbstractC5955f> mo18359a(final boolean z8) {
        m18355w();
        Task<AbstractC5955f> taskM18340e = m18340e();
        this.f24037h.execute(new Runnable() { // from class: t4.c
            @Override // java.lang.Runnable
            public final void run() {
                C5952c.this.m18354v(z8);
            }
        });
        return taskM18340e;
    }

    /* JADX INFO: renamed from: com.google.firebase.installations.c$a */
    /* JADX INFO: loaded from: classes2.dex */
    class a implements ThreadFactory {

        /* JADX INFO: renamed from: a */
        private final AtomicInteger f24042a = new AtomicInteger(1);

        a() {
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            return new Thread(runnable, String.format("firebase-installations-executor-%d", Integer.valueOf(this.f24042a.getAndIncrement())));
        }
    }

    C5952c(ExecutorService executorService, C5849c c5849c, C9106c c9106c, C9063c c9063c, C5957h c5957h, C9062b c9062b, C8947f c8947f) {
        this.f24036g = new Object();
        this.f24040k = new HashSet();
        this.f24041l = new ArrayList();
        this.f24030a = c5849c;
        this.f24031b = c9106c;
        this.f24032c = c9063c;
        this.f24033d = c5957h;
        this.f24034e = c9062b;
        this.f24035f = c8947f;
        this.f24037h = executorService;
        this.f24038i = new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), f24029n);
    }
}
