package com.five_corp.p042ad.internal.movie.partialcache;

import android.os.Handler;
import android.os.Looper;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.Iterator;
import java.util.List;
import p002a1.C0008f;
import p002a1.C0009g;
import p002a1.C0011i;
import p002a1.C0013k;
import p002a1.RunnableC0014l;
import p002a1.RunnableC0015m;
import p015b1.C0795h;
import p015b1.RunnableC0792e;
import p024c0.C0875y;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p240q0.C8773i;
import p250r0.C8816e;
import p260s0.InterfaceC8869b;
import p307x0.C9151h;

/* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.m */
/* JADX INFO: loaded from: classes.dex */
public class C3950m implements InterfaceC3939b.a, InterfaceC3949l {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C0875y f4352a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final C8773i f4353b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C8816e f4354c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C9151h f4355d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final InterfaceC3949l.a f4356e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final Looper f4357f;

    /* JADX INFO: renamed from: g */
    @Nullable
    public Handler f4358g;

    /* JADX INFO: renamed from: h */
    @Nullable
    public C3952o f4359h;

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.m$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ InterfaceC8869b f4360a;

        public a(InterfaceC8869b interfaceC8869b) {
            this.f4360a = interfaceC8869b;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f4360a.mo70a(C3950m.this.f4359h);
            } catch (Throwable th) {
                C3950m c3950m = C3950m.this;
                c3950m.m3359b(c3950m.f4359h, new C7081r(EnumC7083t.f28925j5, null, th, null));
            }
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.m$b */
    public class b implements InterfaceC8869b<C3952o> {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C7081r f4362a;

        public b(C7081r c7081r) {
            this.f4362a = c7081r;
        }

        @Override // p260s0.InterfaceC8869b
        /* JADX INFO: renamed from: a */
        public void mo70a(C3952o c3952o) {
            C3950m.this.m3359b(c3952o, this.f4362a);
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.m$c */
    public class c implements InterfaceC8869b<C3952o> {
        public c() {
        }

        @Override // p260s0.InterfaceC8869b
        /* JADX INFO: renamed from: a */
        public void mo70a(C3952o c3952o) {
            InterfaceC3939b interfaceC3939b = c3952o.f4371a;
            if (interfaceC3939b != null) {
                ((C3940c) interfaceC3939b).m3339f();
            }
            C3950m.this.f4358g.removeCallbacksAndMessages(null);
            C3950m c3950m = C3950m.this;
            c3950m.f4358g = null;
            c3950m.f4359h = null;
        }
    }

    public C3950m(@NonNull C0875y c0875y, @NonNull C8773i c8773i, @NonNull C8816e c8816e, @NonNull C9151h c9151h, @NonNull InterfaceC3949l.a aVar, @NonNull Looper looper) {
        this.f4352a = c0875y;
        this.f4353b = c8773i;
        this.f4354c = c8816e;
        this.f4355d = c9151h;
        this.f4356e = aVar;
        this.f4357f = looper;
    }

    /* JADX INFO: renamed from: a */
    public void m3358a() {
        Handler handler = this.f4358g;
        if (handler == null) {
            return;
        }
        try {
            handler.postAtFrontOfQueue(new RunnableC0792e(this, new c()));
        } catch (IllegalStateException unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m3359b(@NonNull C3952o c3952o, @NonNull C7081r c7081r) {
        C3952o.a aVar = C3952o.a.ERROR;
        if (c3952o.f4374d == aVar) {
            return;
        }
        c3952o.f4374d = aVar;
        C0013k c0013k = (C0013k) this.f4356e;
        c0013k.f68m.postAtFrontOfQueue(new RunnableC0015m(c0013k, new C0011i(c0013k, c7081r)));
    }

    /* JADX INFO: renamed from: c */
    public void m3360c(@NonNull C7081r c7081r) {
        b bVar = new b(c7081r);
        Handler handler = this.f4358g;
        if (handler == null) {
            return;
        }
        try {
            handler.postAtFrontOfQueue(new RunnableC0792e(this, bVar));
        } catch (IllegalStateException unused) {
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m3361d(InterfaceC8869b<C3952o> interfaceC8869b) {
        Handler handler = this.f4358g;
        if (handler == null) {
            return;
        }
        try {
            handler.post(new a(interfaceC8869b));
        } catch (IllegalStateException unused) {
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m3362e(@NonNull List<C0795h> list) {
        boolean z8;
        boolean z9;
        C3952o c3952o = this.f4359h;
        synchronized (c3952o.f4376f) {
            int size = c3952o.f4377g.size();
            int size2 = list.size() + size;
            z8 = size < 1 && size2 >= 1;
            z9 = size2 > 50;
            Iterator<C0795h> it = list.iterator();
            while (it.hasNext()) {
                c3952o.f4377g.addLast(it.next());
            }
            if (!c3952o.f4377g.isEmpty()) {
                boolean z10 = c3952o.f4377g.peekLast().f632f;
            }
        }
        if (z8) {
            C0013k c0013k = (C0013k) this.f4356e;
            c0013k.f68m.post(new RunnableC0014l(c0013k, new C0008f(c0013k)));
        }
        return z9;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m3363f(@NonNull List<C0795h> list) {
        boolean z8;
        boolean z9;
        C3952o c3952o = this.f4359h;
        synchronized (c3952o.f4378h) {
            int size = c3952o.f4379i.size();
            int size2 = list.size() + size;
            z8 = size < 1 && size2 >= 1;
            z9 = size2 > 50;
            Iterator<C0795h> it = list.iterator();
            while (it.hasNext()) {
                c3952o.f4379i.addLast(it.next());
            }
            if (!c3952o.f4379i.isEmpty()) {
                boolean z10 = c3952o.f4379i.peekLast().f632f;
            }
        }
        if (z8) {
            C0013k c0013k = (C0013k) this.f4356e;
            c0013k.f68m.post(new RunnableC0014l(c0013k, new C0009g(c0013k)));
        }
        return z9;
    }
}
