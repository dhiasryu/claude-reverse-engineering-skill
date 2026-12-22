package p326z1;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.google.android.datatransport.runtime.backends.AbstractC4021d;
import com.google.android.datatransport.runtime.backends.AbstractC4022e;
import com.google.android.datatransport.runtime.synchronization.SynchronizationException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;
import p003a2.AbstractC0041i;
import p003a2.InterfaceC0029c;
import p016b2.InterfaceC0797a;
import p026c2.InterfaceC0886a;
import p271t1.AbstractC8929m;
import p281u1.InterfaceC9015b;
import p281u1.InterfaceC9020g;
import p299w1.C9094a;

/* JADX INFO: renamed from: z1.m */
/* JADX INFO: loaded from: classes.dex */
public class C9287m {

    /* JADX INFO: renamed from: a */
    private final Context f39251a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC9015b f39252b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC0029c f39253c;

    /* JADX INFO: renamed from: d */
    private final InterfaceC9293s f39254d;

    /* JADX INFO: renamed from: e */
    private final Executor f39255e;

    /* JADX INFO: renamed from: f */
    private final InterfaceC0797a f39256f;

    /* JADX INFO: renamed from: g */
    private final InterfaceC0886a f39257g;

    public C9287m(Context context, InterfaceC9015b interfaceC9015b, InterfaceC0029c interfaceC0029c, InterfaceC9293s interfaceC9293s, Executor executor, InterfaceC0797a interfaceC0797a, InterfaceC0886a interfaceC0886a) {
        this.f39251a = context;
        this.f39252b = interfaceC9015b;
        this.f39253c = interfaceC0029c;
        this.f39254d = interfaceC9293s;
        this.f39255e = executor;
        this.f39256f = interfaceC0797a;
        this.f39257g = interfaceC0886a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public /* synthetic */ Boolean m31790i(AbstractC8929m abstractC8929m) {
        return Boolean.valueOf(this.f39253c.mo155P(abstractC8929m));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public /* synthetic */ Iterable m31791j(AbstractC8929m abstractC8929m) {
        return this.f39253c.mo158d0(abstractC8929m);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public /* synthetic */ Object m31792k(Iterable iterable, AbstractC8929m abstractC8929m, long j9) {
        this.f39253c.mo163z0(iterable);
        this.f39253c.mo159l0(abstractC8929m, this.f39257g.mo842a() + j9);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public /* synthetic */ Object m31793l(Iterable iterable) {
        this.f39253c.mo154J(iterable);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: m */
    public /* synthetic */ Object m31794m(AbstractC8929m abstractC8929m, long j9) {
        this.f39253c.mo159l0(abstractC8929m, this.f39257g.mo842a() + j9);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: n */
    public /* synthetic */ Object m31795n(AbstractC8929m abstractC8929m, int i9) {
        this.f39254d.mo31779b(abstractC8929m, i9 + 1);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o */
    public /* synthetic */ void m31796o(final AbstractC8929m abstractC8929m, final int i9, Runnable runnable) {
        try {
            try {
                final InterfaceC0029c interfaceC0029c = this.f39253c;
                interfaceC0029c.getClass();
                this.f39256f.mo157c(new InterfaceC0797a.a() { // from class: z1.e
                    @Override // p016b2.InterfaceC0797a.a
                    public final Object execute() {
                        return Integer.valueOf(interfaceC0029c.mo153H());
                    }
                });
                if (m31797h()) {
                    m31798p(abstractC8929m, i9);
                } else {
                    this.f39256f.mo157c(new InterfaceC0797a.a() { // from class: z1.j
                        @Override // p016b2.InterfaceC0797a.a
                        public final Object execute() {
                            return C9287m.this.m31795n(abstractC8929m, i9);
                        }
                    });
                }
            } catch (SynchronizationException unused) {
                this.f39254d.mo31779b(abstractC8929m, i9 + 1);
            }
        } finally {
            runnable.run();
        }
    }

    /* JADX INFO: renamed from: h */
    boolean m31797h() {
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) this.f39251a.getSystemService("connectivity")).getActiveNetworkInfo();
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    /* JADX INFO: renamed from: p */
    void m31798p(final AbstractC8929m abstractC8929m, int i9) {
        AbstractC4022e abstractC4022eMo3541a;
        InterfaceC9020g interfaceC9020g = this.f39252b.get(abstractC8929m.mo30295b());
        long jMax = 0;
        while (true) {
            final long j9 = jMax;
            do {
                if (!((Boolean) this.f39256f.mo157c(new InterfaceC0797a.a() { // from class: z1.h
                    @Override // p016b2.InterfaceC0797a.a
                    public final Object execute() {
                        return C9287m.this.m31790i(abstractC8929m);
                    }
                })).booleanValue()) {
                    this.f39256f.mo157c(new InterfaceC0797a.a() { // from class: z1.k
                        @Override // p016b2.InterfaceC0797a.a
                        public final Object execute() {
                            return C9287m.this.m31794m(abstractC8929m, j9);
                        }
                    });
                    return;
                }
                final Iterable iterable = (Iterable) this.f39256f.mo157c(new InterfaceC0797a.a() { // from class: z1.i
                    @Override // p016b2.InterfaceC0797a.a
                    public final Object execute() {
                        return C9287m.this.m31791j(abstractC8929m);
                    }
                });
                if (!iterable.iterator().hasNext()) {
                    return;
                }
                if (interfaceC9020g == null) {
                    C9094a.m31002a("Uploader", "Unknown backend for %s, deleting event batch for it...", abstractC8929m);
                    abstractC4022eMo3541a = AbstractC4022e.m3557a();
                } else {
                    ArrayList arrayList = new ArrayList();
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((AbstractC0041i) it.next()).mo103b());
                    }
                    abstractC4022eMo3541a = interfaceC9020g.mo3541a(AbstractC4021d.m3556a().mo3548b(arrayList).mo3549c(abstractC8929m.mo30296c()).mo3547a());
                }
                if (abstractC4022eMo3541a.mo3551c() == AbstractC4022e.a.TRANSIENT_ERROR) {
                    this.f39256f.mo157c(new InterfaceC0797a.a() { // from class: z1.g
                        @Override // p016b2.InterfaceC0797a.a
                        public final Object execute() {
                            return C9287m.this.m31792k(iterable, abstractC8929m, j9);
                        }
                    });
                    this.f39254d.mo31778a(abstractC8929m, i9 + 1, true);
                    return;
                }
                this.f39256f.mo157c(new InterfaceC0797a.a() { // from class: z1.f
                    @Override // p016b2.InterfaceC0797a.a
                    public final Object execute() {
                        return C9287m.this.m31793l(iterable);
                    }
                });
            } while (abstractC4022eMo3541a.mo3551c() != AbstractC4022e.a.OK);
            jMax = Math.max(j9, abstractC4022eMo3541a.mo3550b());
        }
    }

    /* JADX INFO: renamed from: q */
    public void m31799q(final AbstractC8929m abstractC8929m, final int i9, final Runnable runnable) {
        this.f39255e.execute(new Runnable() { // from class: z1.l
            @Override // java.lang.Runnable
            public final void run() {
                C9287m.this.m31796o(abstractC8929m, i9, runnable);
            }
        });
    }
}
