package com.google.firebase.remoteconfig.internal;

import android.text.format.DateUtils;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.installations.AbstractC5955f;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigClientException;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigException;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigFetchThrottledException;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigServerException;
import java.util.Date;
import java.util.HashMap;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import p120i4.InterfaceC7525a;
import p264s4.InterfaceC8892b;
import p274t4.InterfaceC8945d;

/* JADX INFO: renamed from: com.google.firebase.remoteconfig.internal.k */
/* JADX INFO: loaded from: classes2.dex */
public class C6032k {

    /* JADX INFO: renamed from: k */
    @VisibleForTesting
    static final int[] f24295k = {2, 4, 8, 16, 32, 64, 128, 256};

    /* JADX INFO: renamed from: a */
    private final InterfaceC8945d f24296a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC8892b<InterfaceC7525a> f24297b;

    /* JADX INFO: renamed from: c */
    private final Executor f24298c;

    /* JADX INFO: renamed from: d */
    private final Clock f24299d;

    /* JADX INFO: renamed from: e */
    private final Random f24300e;

    /* JADX INFO: renamed from: f */
    private final C6026e f24301f;

    /* JADX INFO: renamed from: g */
    private final ConfigFetchHttpClient f24302g;

    /* JADX INFO: renamed from: h */
    private final C6035n f24303h;

    /* JADX INFO: renamed from: i */
    private final Map<String, String> f24304i;

    /* JADX INFO: renamed from: j */
    public static final long f24294j = TimeUnit.HOURS.toSeconds(12);

    /* JADX INFO: renamed from: com.google.firebase.remoteconfig.internal.k$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private final int f24305a;

        /* JADX INFO: renamed from: b */
        private final C6027f f24306b;

        /* JADX INFO: renamed from: c */
        @Nullable
        private final String f24307c;

        private a(Date date, int i9, C6027f c6027f, @Nullable String str) {
            this.f24305a = i9;
            this.f24306b = c6027f;
            this.f24307c = str;
        }

        /* JADX INFO: renamed from: a */
        public static a m18774a(Date date) {
            return new a(date, 1, null, null);
        }

        /* JADX INFO: renamed from: b */
        public static a m18775b(C6027f c6027f, String str) {
            return new a(c6027f.m18742e(), 0, c6027f, str);
        }

        /* JADX INFO: renamed from: c */
        public static a m18776c(Date date) {
            return new a(date, 2, null, null);
        }

        /* JADX INFO: renamed from: d */
        public C6027f m18777d() {
            return this.f24306b;
        }

        @Nullable
        /* JADX INFO: renamed from: e */
        String m18778e() {
            return this.f24307c;
        }

        /* JADX INFO: renamed from: f */
        int m18779f() {
            return this.f24305a;
        }
    }

    public C6032k(InterfaceC8945d interfaceC8945d, InterfaceC8892b<InterfaceC7525a> interfaceC8892b, Executor executor, Clock clock, Random random, C6026e c6026e, ConfigFetchHttpClient configFetchHttpClient, C6035n c6035n, Map<String, String> map) {
        this.f24296a = interfaceC8945d;
        this.f24297b = interfaceC8892b;
        this.f24298c = executor;
        this.f24299d = clock;
        this.f24300e = random;
        this.f24301f = c6026e;
        this.f24302g = configFetchHttpClient;
        this.f24303h = c6035n;
        this.f24304i = map;
    }

    /* JADX INFO: renamed from: e */
    private boolean m18754e(long j9, Date date) {
        Date dateM18792e = this.f24303h.m18792e();
        if (dateM18792e.equals(C6035n.f24317d)) {
            return false;
        }
        return date.before(new Date(dateM18792e.getTime() + TimeUnit.SECONDS.toMillis(j9)));
    }

    /* JADX INFO: renamed from: f */
    private FirebaseRemoteConfigServerException m18755f(FirebaseRemoteConfigServerException firebaseRemoteConfigServerException) throws FirebaseRemoteConfigClientException {
        String str;
        int iM18660a = firebaseRemoteConfigServerException.m18660a();
        if (iM18660a == 401) {
            str = "The request did not have the required credentials. Please make sure your google-services.json is valid.";
        } else if (iM18660a == 403) {
            str = "The user is not authorized to access the project. Please make sure you are using the API key that corresponds to your Firebase project.";
        } else {
            if (iM18660a == 429) {
                throw new FirebaseRemoteConfigClientException("The throttled response from the server was not handled correctly by the FRC SDK.");
            }
            if (iM18660a != 500) {
                switch (iM18660a) {
                    case 502:
                    case 503:
                    case 504:
                        str = "The server is unavailable. Please try again later.";
                        break;
                    default:
                        str = "The server returned an unexpected error.";
                        break;
                }
            } else {
                str = "There was an internal server error.";
            }
        }
        return new FirebaseRemoteConfigServerException(firebaseRemoteConfigServerException.m18660a(), "Fetch failed: " + str, firebaseRemoteConfigServerException);
    }

    /* JADX INFO: renamed from: g */
    private String m18756g(long j9) {
        return String.format("Fetch is throttled. Please wait before calling fetch again: %s", DateUtils.formatElapsedTime(TimeUnit.MILLISECONDS.toSeconds(j9)));
    }

    @WorkerThread
    /* JADX INFO: renamed from: j */
    private a m18757j(String str, String str2, Date date) throws FirebaseRemoteConfigException {
        try {
            a aVarFetch = this.f24302g.fetch(this.f24302g.m18722c(), str, str2, m18762o(), this.f24303h.m18791d(), this.f24304i, date);
            if (aVarFetch.m18778e() != null) {
                this.f24303h.m18797j(aVarFetch.m18778e());
            }
            this.f24303h.m18794g();
            return aVarFetch;
        } catch (FirebaseRemoteConfigServerException e9) {
            C6035n.a aVarM18769v = m18769v(e9.m18660a(), date);
            if (m18768u(aVarM18769v, e9.m18660a())) {
                throw new FirebaseRemoteConfigFetchThrottledException(aVarM18769v.m18801a().getTime());
            }
            throw m18755f(e9);
        }
    }

    /* JADX INFO: renamed from: k */
    private Task<a> m18758k(String str, String str2, Date date) {
        try {
            final a aVarM18757j = m18757j(str, str2, date);
            return aVarM18757j.m18779f() != 0 ? Tasks.m17707e(aVarM18757j) : this.f24301f.m18734k(aVarM18757j.m18777d()).mo17697r(this.f24298c, new SuccessContinuation() { // from class: com.google.firebase.remoteconfig.internal.j
                @Override // com.google.android.gms.tasks.SuccessContinuation
                public final Task then(Object obj) {
                    return C6032k.m18765r(aVarM18757j, (C6027f) obj);
                }
            });
        } catch (FirebaseRemoteConfigException e9) {
            return Tasks.m17706d(e9);
        }
    }

    @Nullable
    /* JADX INFO: renamed from: m */
    private Date m18760m(Date date) {
        Date dateM18801a = this.f24303h.m18788a().m18801a();
        if (date.before(dateM18801a)) {
            return dateM18801a;
        }
        return null;
    }

    /* JADX INFO: renamed from: n */
    private long m18761n(int i9) {
        int[] iArr = f24295k;
        long millis = TimeUnit.MINUTES.toMillis(iArr[Math.min(i9, iArr.length) - 1]);
        return (millis / 2) + ((long) this.f24300e.nextInt((int) millis));
    }

    @WorkerThread
    /* JADX INFO: renamed from: o */
    private Map<String, String> m18762o() {
        HashMap map = new HashMap();
        InterfaceC7525a interfaceC7525a = this.f24297b.get();
        if (interfaceC7525a == null) {
            return map;
        }
        for (Map.Entry<String, Object> entry : interfaceC7525a.mo24102a(false).entrySet()) {
            map.put(entry.getKey(), entry.getValue().toString());
        }
        return map;
    }

    /* JADX INFO: renamed from: p */
    private boolean m18763p(int i9) {
        return i9 == 429 || i9 == 502 || i9 == 503 || i9 == 504;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public Task<a> m18764q(Task<C6027f> task, long j9) {
        Task taskMo17689j;
        final Date date = new Date(this.f24299d.mo6632a());
        if (task.mo17695p() && m18754e(j9, date)) {
            return Tasks.m17707e(a.m18776c(date));
        }
        Date dateM18760m = m18760m(date);
        if (dateM18760m != null) {
            taskMo17689j = Tasks.m17706d(new FirebaseRemoteConfigFetchThrottledException(m18756g(dateM18760m.getTime() - date.getTime()), dateM18760m.getTime()));
        } else {
            final Task<String> id = this.f24296a.getId();
            final Task<AbstractC5955f> taskMo18359a = this.f24296a.mo18359a(false);
            taskMo17689j = Tasks.m17711i(id, taskMo18359a).mo17689j(this.f24298c, new Continuation() { // from class: com.google.firebase.remoteconfig.internal.h
                @Override // com.google.android.gms.tasks.Continuation
                public final Object then(Task task2) {
                    return C6032k.this.m18766s(id, taskMo18359a, date, task2);
                }
            });
        }
        return taskMo17689j.mo17689j(this.f24298c, new Continuation() { // from class: com.google.firebase.remoteconfig.internal.i
            @Override // com.google.android.gms.tasks.Continuation
            public final Object then(Task task2) {
                return C6032k.this.m18767t(date, task2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: r */
    public static /* synthetic */ Task m18765r(a aVar, C6027f c6027f) throws Exception {
        return Tasks.m17707e(aVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: s */
    public /* synthetic */ Task m18766s(Task task, Task task2, Date date, Task task3) throws Exception {
        if (task.mo17695p()) {
            return !task2.mo17695p() ? Tasks.m17706d(new FirebaseRemoteConfigClientException("Firebase Installations failed to get installation auth token for fetch.", task2.mo17690k())) : m18758k((String) task.mo17691l(), ((AbstractC5955f) task2.mo17691l()).mo18325b(), date);
        }
        return Tasks.m17706d(new FirebaseRemoteConfigClientException("Firebase Installations failed to get installation ID for fetch.", task.mo17690k()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: t */
    public /* synthetic */ Task m18767t(Date date, Task task) throws Exception {
        m18771x(task, date);
        return task;
    }

    /* JADX INFO: renamed from: u */
    private boolean m18768u(C6035n.a aVar, int i9) {
        return aVar.m18802b() > 1 || i9 == 429;
    }

    /* JADX INFO: renamed from: v */
    private C6035n.a m18769v(int i9, Date date) {
        if (m18763p(i9)) {
            m18770w(date);
        }
        return this.f24303h.m18788a();
    }

    /* JADX INFO: renamed from: w */
    private void m18770w(Date date) {
        int iM18802b = this.f24303h.m18788a().m18802b() + 1;
        this.f24303h.m18795h(iM18802b, new Date(date.getTime() + m18761n(iM18802b)));
    }

    /* JADX INFO: renamed from: x */
    private void m18771x(Task<a> task, Date date) {
        if (task.mo17695p()) {
            this.f24303h.m18799l(date);
            return;
        }
        Exception excMo17690k = task.mo17690k();
        if (excMo17690k == null) {
            return;
        }
        if (excMo17690k instanceof FirebaseRemoteConfigFetchThrottledException) {
            this.f24303h.m18800m();
        } else {
            this.f24303h.m18798k();
        }
    }

    /* JADX INFO: renamed from: h */
    public Task<a> m18772h() {
        return m18773i(this.f24303h.m18793f());
    }

    /* JADX INFO: renamed from: i */
    public Task<a> m18773i(final long j9) {
        return this.f24301f.m18731e().mo17689j(this.f24298c, new Continuation() { // from class: com.google.firebase.remoteconfig.internal.g
            @Override // com.google.android.gms.tasks.Continuation
            public final Object then(Task task) {
                return C6032k.this.m18764q(j9, task);
            }
        });
    }
}
