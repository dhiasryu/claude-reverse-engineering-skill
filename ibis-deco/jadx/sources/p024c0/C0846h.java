package p024c0;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.five_corp.p042ad.AbstractC3953j;
import com.five_corp.p042ad.C3955l;
import com.five_corp.p042ad.EnumC3927a;
import com.five_corp.p042ad.EnumC3929c;
import com.five_corp.p042ad.EnumC3931e;
import com.five_corp.p042ad.internal.exception.C3937b;
import com.tapjoy.TJAdUnitConstants;
import com.tapjoy.TapjoyConstants;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.Timer;
import java.util.concurrent.atomic.AtomicReference;
import p066d0.C7056b;
import p066d0.C7060d;
import p066d0.C7066g;
import p066d0.C7071i0;
import p066d0.C7081r;
import p066d0.C7084u;
import p066d0.EnumC7070i;
import p066d0.EnumC7083t;
import p066d0.InterfaceC7076m;
import p066d0.RunnableC7055a0;
import p066d0.RunnableC7057b0;
import p066d0.RunnableC7059c0;
import p066d0.RunnableC7061d0;
import p066d0.RunnableC7062e;
import p066d0.RunnableC7063e0;
import p066d0.RunnableC7086w;
import p076e0.C7193a;
import p076e0.C7195c;
import p076e0.C7198f;
import p076e0.C7205m;
import p076e0.EnumC7201i;
import p086f0.C7272a;
import p086f0.C7275d;
import p086f0.EnumC7273b;
import p086f0.EnumC7274c;
import p086f0.EnumC7276e;
import p086f0.EnumC7279h;
import p087f1.C7280a;
import p087f1.C7281b;
import p087f1.C7282c;
import p097g1.C7328a;
import p097g1.C7330c;
import p097g1.EnumC7333f;
import p097g1.InterfaceC7329b;
import p106h0.C7399a;
import p107h1.C7410e;
import p116i0.C7482p;
import p117i1.C7498f;
import p117i1.C7500h;
import p117i1.InterfaceC7493a;
import p127j1.C7570d;
import p179m0.C8275a;
import p179m0.C8276b;
import p220o0.C8592a;
import p220o0.C8594c;
import p220o0.C8595d;
import p220o0.C8601j;
import p220o0.EnumC8596e;
import p220o0.EnumC8597f;
import p220o0.InterfaceC8602k;
import p230p0.C8695f;
import p230p0.C8699j;
import p230p0.C8700k;
import p240q0.C8773i;
import p240q0.C8777m;
import p250r0.C8812a;
import p250r0.C8813b;
import p250r0.C8814c;
import p250r0.C8816e;
import p250r0.C8817f;
import p325z0.C9270a;
import p325z0.C9273d;

/* JADX INFO: renamed from: c0.h */
/* JADX INFO: loaded from: classes.dex */
public class C0846h implements InterfaceC0866r, InterfaceC7493a, InterfaceC8602k, InterfaceC0844g, InterfaceC7329b {

    /* JADX INFO: renamed from: a */
    public final Context f802a;

    /* JADX INFO: renamed from: b */
    public final C0853k0 f803b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final C0874x f804c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C7071i0 f805d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final C8813b f806e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final Handler f807f = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: g */
    public final AtomicReference<AbstractC3953j> f808g = new AtomicReference<>(null);

    /* JADX INFO: renamed from: h */
    public final AtomicReference<C8816e> f809h = new AtomicReference<>(null);

    /* JADX INFO: renamed from: i */
    public final Object f810i = new Object();

    /* JADX INFO: renamed from: j */
    @NonNull
    public C7330c f811j;

    /* JADX INFO: renamed from: k */
    public final EnumMap<EnumC7276e, Set<String>> f812k = new EnumMap<>(EnumC7276e.class);

    /* JADX INFO: renamed from: l */
    public boolean f813l = false;

    /* JADX INFO: renamed from: m */
    public C8601j f814m = null;

    /* JADX INFO: renamed from: n */
    public double f815n = 0.0d;

    /* JADX INFO: renamed from: o */
    @NonNull
    public EnumC3931e f816o = EnumC3931e.NOT_LOADED;

    /* JADX INFO: renamed from: p */
    @Nullable
    public C0835b0 f817p = null;

    /* JADX INFO: renamed from: q */
    @Nullable
    public C0873w f818q;

    /* JADX INFO: renamed from: c0.h$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C8816e f819a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ boolean f820b;

        public a(C0846h c0846h, C8816e c8816e, boolean z8) {
            this.f819a = c8816e;
            this.f820b = z8;
        }

        @Override // java.lang.Runnable
        public void run() {
            C7280a c7280a = this.f819a.f36995j;
            float f9 = this.f820b ? 1.0f : 0.0f;
            Object obj = c7280a.f29803c;
            if (obj != null) {
                C7570d c7570dM23358c = C7282c.m23358c(C7282c.f29854c0, Void.TYPE, obj, Float.valueOf(f9));
                if (c7570dM23358c.f30729a) {
                    return;
                }
                C0875y c0875y = c7280a.f29805e;
                C7081r c7081r = c7570dM23358c.f30730b;
                c0875y.getClass();
                c0875y.m826a(c7081r.m22731b());
            }
        }
    }

    /* JADX INFO: renamed from: c0.h$b */
    public class b implements InterfaceC7076m {
        public b() {
        }

        /* JADX INFO: renamed from: a */
        public void m759a(@NonNull C7081r c7081r) {
            if (c7081r.m22730a() == EnumC3929c.NO_AD) {
                C0846h c0846h = C0846h.this;
                C8777m c8777mM29519a = c0846h.f803b.f841j.m29519a();
                long j9 = TapjoyConstants.SESSION_ID_INACTIVITY_TIME;
                C9270a c9270a = c8777mM29519a.f36849b;
                if (c9270a != null) {
                    j9 = c9270a.f39204g;
                }
                c0846h.f803b.f853v.getClass();
                if (System.currentTimeMillis() > c8777mM29519a.f36850c + j9) {
                    c0846h.f803b.f850s.m818a();
                }
            }
            C0846h.this.m738f(c7081r);
        }

        /* JADX INFO: renamed from: b */
        public void m760b(@NonNull C8816e c8816e) {
            C7328a c7328a;
            List<InterfaceC7329b> listM24246a;
            C0846h c0846h = C0846h.this;
            c0846h.f809h.set(c8816e);
            try {
                AbstractC3953j abstractC3953jM3364c = AbstractC3953j.m3364c(c0846h.f802a, c0846h.f803b, c8816e, c0846h, c8816e.f36991f.f36982f);
                c0846h.f814m = new C8601j(c8816e.f36987b, c0846h.f803b.f832a, c0846h);
                C7330c c7330c = c0846h.f811j;
                C9273d c9273d = c8816e.f36989d;
                synchronized (c7330c.f30051a) {
                    C7328a c7328a2 = c7330c.f30052b;
                    c7328a = new C7328a(c7328a2.f30047a, c7328a2.f30048b, c9273d.f39215f, c7328a2.f30050d);
                    c7330c.f30052b = c7328a;
                    listM24246a = c7330c.f30053c.m24246a();
                }
                Iterator it = ((ArrayList) listM24246a).iterator();
                while (it.hasNext()) {
                    ((InterfaceC7329b) it.next()).mo733a(c7328a);
                }
                c0846h.f808g.set(abstractC3953jM3364c);
                c0846h.f818q = new C0873w(abstractC3953jM3364c);
                abstractC3953jM3364c.mo804f(c0846h.m755w());
                if (c0846h.f804c != null) {
                    C7399a c7399aM22949b = C7193a.m22949b(c8816e.f36987b, c8816e.f36991f.f36979c);
                    if (c7399aM22949b == null || c7399aM22949b.f30225e == null) {
                        c0846h.m739g(new C7081r(EnumC7083t.f29008v4), 0);
                        return;
                    } else {
                        c0846h.f804c.m822c(abstractC3953jM3364c, c8816e, c0846h, new C0852k(c0846h), null);
                        c0846h.f804c.m823d(c7399aM22949b.f30225e);
                        c0846h.f818q.m819a(c0846h.f804c);
                    }
                }
                abstractC3953jM3364c.mo811n();
                C7280a c7280a = c8816e.f36995j;
                if (c7280a != null) {
                    C7570d c7570dM23358c = C7282c.m23358c(C7282c.f29836N, Void.TYPE, c7280a.f29801a, abstractC3953jM3364c);
                    if (!c7570dM23358c.f30729a) {
                        ((C7281b) c7280a.f29806f).m23355b(C7281b.b.ERROR_DURING_RESOURCE_LOAD, c7280a.f29804d, c7570dM23358c.f30730b);
                    }
                    C7280a c7280a2 = c8816e.f36995j;
                    C7570d c7570dM23358c2 = C7282c.m23358c(C7282c.f29838P, Void.TYPE, c7280a2.f29801a, new Object[0]);
                    if (!c7570dM23358c2.f30729a) {
                        ((C7281b) c7280a2.f29806f).m23355b(C7281b.b.ERROR_DURING_RESOURCE_LOAD, c7280a2.f29804d, c7570dM23358c2.f30730b);
                    }
                }
                synchronized (c0846h.f810i) {
                    if (c0846h.f816o != EnumC3931e.LOADING) {
                        c0846h.m739g(new C7081r(EnumC7083t.f28870a4, "CurrentState: " + c0846h.f816o.name()), 0);
                    } else {
                        c0846h.f816o = EnumC3931e.LOADED;
                        c0846h.m742j(c0846h.m734b(EnumC7273b.LOAD, 0L));
                        c0846h.m740h(EnumC7276e.LOADED);
                        C7071i0 c7071i0 = c0846h.f805d;
                        c7071i0.f28676a.post(new RunnableC7055a0(c7071i0));
                    }
                }
            } catch (C3937b e9) {
                c0846h.m738f(new C7081r(e9.f4247a));
            }
        }
    }

    /* JADX INFO: renamed from: c0.h$c */
    public class c implements Runnable {
        public c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C0846h.this.m745m();
        }
    }

    /* JADX INFO: renamed from: c0.h$d */
    public class d implements Runnable {
        public d() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C0846h.this.m745m();
        }
    }

    /* JADX INFO: renamed from: c0.h$e */
    public class e implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C8816e f824a;

        public e(C0846h c0846h, C8816e c8816e) {
            this.f824a = c8816e;
        }

        @Override // java.lang.Runnable
        public void run() {
            C7280a c7280a = this.f824a.f36995j;
            Object obj = c7280a.f29803c;
            if (obj != null) {
                C7570d c7570dM23358c = C7282c.m23358c(C7282c.f29858e0, Void.TYPE, obj, C7282c.f29825C);
                if (c7570dM23358c.f30729a) {
                    return;
                }
                C0875y c0875y = c7280a.f29805e;
                C7081r c7081r = c7570dM23358c.f30730b;
                c0875y.getClass();
                c0875y.m826a(c7081r.m22731b());
            }
        }
    }

    public C0846h(Context context, C0853k0 c0853k0, @NonNull C8813b c8813b, @Nullable C0874x c0874x, @NonNull C7071i0 c7071i0) {
        this.f802a = context;
        this.f803b = c0853k0;
        this.f804c = c0874x;
        this.f805d = c7071i0;
        this.f806e = c8813b;
        C7330c c7330c = new C7330c(c0853k0.m774b());
        this.f811j = c7330c;
        c7330c.m23489b(this);
    }

    /* JADX INFO: renamed from: b */
    public final C8592a m734b(@NonNull EnumC7273b enumC7273b, long j9) {
        long j10;
        EnumC8596e enumC8596e = this.f817p != null ? EnumC8596e.FULL_SCREEN : EnumC8596e.NORMAL;
        C8816e c8816e = this.f809h.get();
        C7328a c7328aM23488a = this.f811j.m23488a();
        double d9 = this.f815n;
        C7193a c7193a = c8816e.f36987b;
        C8813b c8813b = c8816e.f36991f;
        EnumC8597f enumC8597f = c8816e.f36994i;
        boolean z8 = c8816e.f36996k;
        synchronized (c8816e) {
            j10 = c8816e.f36997l;
        }
        return new C8592a(c7193a, c8813b, enumC7273b, enumC8596e, c7328aM23488a, enumC8597f, z8, j9, j10, d9);
    }

    /* JADX INFO: renamed from: c */
    public void m735c(int i9) {
        C7280a c7280a;
        Object obj;
        if (this.f817p == null && m744l(null, i9)) {
            m742j(m734b(EnumC7273b.ENTER_FULL_SCREEN, i9));
            C8816e c8816e = this.f809h.get();
            if (c8816e == null || (c7280a = c8816e.f36995j) == null || (obj = c7280a.f29803c) == null) {
                return;
            }
            C7570d c7570dM23358c = C7282c.m23358c(C7282c.f29856d0, Void.TYPE, obj, C7282c.f29824B);
            if (c7570dM23358c.f30729a) {
                return;
            }
            C0875y c0875y = c7280a.f29805e;
            C7081r c7081r = c7570dM23358c.f30730b;
            c0875y.getClass();
            c0875y.m826a(c7081r.m22731b());
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m736d(int i9, boolean z8) {
        if (this.f809h.get() == null) {
            m739g(new C7081r(EnumC7083t.f28820R3), i9);
            return;
        }
        if (z8) {
            m742j(m734b(EnumC7273b.REPLAY, i9));
            m740h(EnumC7276e.REWIND);
        }
        AbstractC3953j abstractC3953j = this.f808g.get();
        if (abstractC3953j != null) {
            abstractC3953j.mo813p();
        }
        C7071i0 c7071i0 = this.f805d;
        c7071i0.f28676a.post(new RunnableC7086w(c7071i0));
    }

    /* JADX INFO: renamed from: e */
    public void m737e(long j9, double d9) {
        this.f815n = Math.max(this.f815n, d9);
        for (C8595d c8595d : this.f814m.f35597a) {
            if (!c8595d.f35582f) {
                C7272a c7272a = c8595d.f35578b;
                if (c7272a.f29748a == EnumC7274c.REAL) {
                    if (C3955l.m3380m(d9, c7272a.f29751d)) {
                        if (c8595d.f35581e) {
                            c8595d.f35580d += j9 - c8595d.f35579c;
                        } else {
                            c8595d.f35581e = true;
                        }
                        long j10 = c8595d.f35580d;
                        if (j10 >= c8595d.f35578b.f29750c) {
                            c8595d.m28441a(j10);
                        }
                    } else if (c8595d.f35581e) {
                        if (c8595d.f35578b.f29749b == EnumC7279h.SUCCESSION) {
                            c8595d.f35580d = 0L;
                        }
                        c8595d.f35581e = false;
                    }
                    c8595d.f35579c = j9;
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m738f(C7081r c7081r) {
        synchronized (this.f810i) {
            EnumC3931e enumC3931e = EnumC3931e.ERROR;
            if (this.f816o == enumC3931e) {
                return;
            }
            this.f816o = enumC3931e;
            C7066g c7066g = this.f803b.f849r;
            c7066g.f28661d.m29070b(new C8695f(new C8594c(this.f809h.get(), this.f806e, c7081r, this.f811j.m23488a(), 0L), c7066g.f28658a, c7066g.f28660c, c7066g.f28664g));
            m740h(EnumC7276e.ERROR);
            C7071i0 c7071i0 = this.f805d;
            c7071i0.f28676a.post(new RunnableC7057b0(c7071i0, c7081r.m22730a()));
            C0835b0 c0835b0 = this.f817p;
            if (c0835b0 != null) {
                c0835b0.m715b();
                this.f817p = null;
            }
            this.f807f.post(new c());
        }
    }

    /* JADX INFO: renamed from: g */
    public void m739g(C7081r c7081r, int i9) {
        synchronized (this.f810i) {
            EnumC3931e enumC3931e = EnumC3931e.ERROR;
            if (this.f816o == enumC3931e) {
                return;
            }
            this.f816o = enumC3931e;
            C8594c c8594c = new C8594c(this.f809h.get(), this.f806e, c7081r, this.f811j.m23488a(), i9);
            C7066g c7066g = this.f803b.f849r;
            c7066g.f28661d.m29070b(new C8695f(c8594c, c7066g.f28658a, c7066g.f28660c, c7066g.f28664g));
            m740h(EnumC7276e.ERROR);
            C7071i0 c7071i0 = this.f805d;
            c7071i0.f28676a.post(new RunnableC7059c0(c7071i0, c7081r.m22730a()));
            C0835b0 c0835b0 = this.f817p;
            if (c0835b0 != null) {
                c0835b0.m715b();
                this.f817p = null;
            }
            this.f807f.post(new d());
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m740h(EnumC7276e enumC7276e) {
        List<C7275d> list;
        C8816e c8816e = this.f809h.get();
        if (c8816e == null || (list = c8816e.f36987b.f29212x) == null) {
            return;
        }
        for (C7275d c7275d : list) {
            if (c7275d.f29776a == enumC7276e) {
                String str = c7275d.f29777b;
                if (enumC7276e.f29791b) {
                    C7066g c7066g = this.f803b.f849r;
                    c7066g.f28662e.m29070b(new C8700k(str, c7066g.f28660c));
                } else {
                    if (!this.f812k.containsKey(enumC7276e)) {
                        this.f812k.put(enumC7276e, new HashSet());
                    }
                    if (this.f812k.get(enumC7276e).add(str)) {
                        C7066g c7066g2 = this.f803b.f849r;
                        c7066g2.f28662e.m29070b(new C8700k(str, c7066g2.f28660c));
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public void m741i(String str) {
        AbstractC3953j abstractC3953j = this.f808g.get();
        if (abstractC3953j == null) {
            return;
        }
        int iMo805g = abstractC3953j.mo805g();
        HashMap map = new HashMap();
        map.put("to", str);
        C8592a c8592aM734b = m734b(EnumC7273b.OPEN_URL, iMo805g);
        c8592aM734b.f35565l = map;
        m742j(c8592aM734b);
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
        intent.setFlags(268435456);
        this.f802a.startActivity(intent);
    }

    /* JADX INFO: renamed from: j */
    public final void m742j(@NonNull C8592a c8592a) {
        C7066g c7066g = this.f803b.f849r;
        c7066g.f28661d.m29070b(new C8699j(c8592a, c7066g.f28658a, c7066g.f28660c));
    }

    /* JADX INFO: renamed from: k */
    public void m743k(boolean z8) {
        AbstractC3953j abstractC3953j = this.f808g.get();
        if (abstractC3953j != null) {
            abstractC3953j.mo804f(z8);
        }
        C8816e c8816e = this.f809h.get();
        if (c8816e == null || c8816e.f36995j == null) {
            return;
        }
        this.f807f.post(new a(this, c8816e, z8));
    }

    /* JADX INFO: renamed from: l */
    public final boolean m744l(@Nullable Activity activity, int i9) {
        AbstractC3953j abstractC3953j = this.f808g.get();
        C8816e c8816e = this.f809h.get();
        C7399a c7399aM750r = m750r();
        if (abstractC3953j == null || c8816e == null || c7399aM750r == null || c7399aM750r.f30226f == null) {
            return false;
        }
        if (activity == null) {
            C7570d<Activity> c7570dM747o = m747o();
            if (!c7570dM747o.f30729a) {
                C0875y c0875y = this.f803b.f832a;
                C7081r c7081r = c7570dM747o.f30730b;
                c0875y.getClass();
                c0875y.m826a(c7081r.m22731b());
                return false;
            }
            activity = c7570dM747o.f30731c;
        }
        C0835b0 c0835b0 = new C0835b0(activity, abstractC3953j, this, c8816e, c7399aM750r.f30226f, this.f818q, this, this.f803b);
        this.f817p = c0835b0;
        c0835b0.f780i.requestWindowFeature(1);
        c0835b0.f780i.getWindow().getDecorView().setSystemUiVisibility(c0835b0.f783l);
        C7482p c7482p = c0835b0.f776e.f30564a;
        if (!c7482p.f30525a.booleanValue()) {
            c0835b0.m716c(0);
        }
        int iOrdinal = c7482p.f30526b.ordinal();
        if (iOrdinal == 1) {
            c0835b0.f774c.m743k(true);
        } else if (iOrdinal == 2) {
            c0835b0.f774c.m743k(false);
        }
        c0835b0.f780i.setContentView(c0835b0.f781j);
        c0835b0.f780i.setOnDismissListener(new DialogInterfaceOnDismissListenerC0837c0(c0835b0));
        if (c0835b0.f773b.mo807j()) {
            c0835b0.m721i();
        } else {
            c0835b0.m723k();
        }
        c0835b0.f784m.post(new C0841e0(c0835b0));
        return true;
    }

    /* JADX INFO: renamed from: m */
    public final void m745m() {
        AbstractC3953j andSet = this.f808g.getAndSet(null);
        if (andSet != null) {
            andSet.mo812o();
        }
        C0874x c0874x = this.f804c;
        ViewGroup viewGroup = c0874x != null ? (ViewGroup) c0874x.getParent() : null;
        C3955l.m3381n(this.f804c);
        if (viewGroup != null) {
            viewGroup.requestLayout();
        }
    }

    /* JADX INFO: renamed from: n */
    public void m746n(int i9) {
        AbstractC3953j abstractC3953j = this.f808g.get();
        int iMo805g = abstractC3953j != null ? abstractC3953j.mo805g() : 0;
        if (this.f809h.get() == null) {
            m739g(new C7081r(EnumC7083t.f28826S3), iMo805g);
            return;
        }
        HashMap map = new HashMap();
        map.put("ch", "" + i9);
        C8592a c8592aM734b = m734b(EnumC7273b.QUESTIONNAIRE, (long) iMo805g);
        c8592aM734b.f35565l = map;
        m742j(c8592aM734b);
    }

    /* JADX INFO: renamed from: o */
    public final C7570d<Activity> m747o() {
        Activity activity;
        C0835b0 c0835b0 = this.f817p;
        if (c0835b0 != null) {
            activity = c0835b0.f772a;
        } else {
            Context context = this.f802a;
            if (!(context instanceof Activity)) {
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Object objInvoke = cls.getMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mActivities");
                    declaredField.setAccessible(true);
                    for (Object obj : ((Map) declaredField.get(objInvoke)).values()) {
                        Class<?> cls2 = obj.getClass();
                        Field declaredField2 = cls2.getDeclaredField(TJAdUnitConstants.String.VIDEO_PAUSED);
                        declaredField2.setAccessible(true);
                        if (!declaredField2.getBoolean(obj)) {
                            Field declaredField3 = cls2.getDeclaredField("activity");
                            declaredField3.setAccessible(true);
                            return C7570d.m24242c((Activity) declaredField3.get(obj));
                        }
                    }
                    return C7570d.m24240a(new C7081r(EnumC7083t.f28850W3));
                } catch (Exception e9) {
                    return C7570d.m24240a(new C7081r(EnumC7083t.f28844V3, e9));
                }
            }
            activity = (Activity) context;
        }
        return C7570d.m24242c(activity);
    }

    /* JADX INFO: renamed from: p */
    public void m748p(int i9) {
        synchronized (this.f810i) {
            EnumC3931e enumC3931e = this.f816o;
            if (enumC3931e != EnumC3931e.LOADED && enumC3931e != EnumC3931e.ERROR) {
                m739g(new C7081r(EnumC7083t.f28875b4, "CurrentState: " + this.f816o.name()), i9);
                return;
            }
            this.f816o = EnumC3931e.CLOSED;
            C8816e c8816e = this.f809h.get();
            if (c8816e == null) {
                m739g(new C7081r(EnumC7083t.f28768J3), i9);
                return;
            }
            m742j(m734b(EnumC7273b.CLOSE, i9));
            m740h(EnumC7276e.CLOSE);
            m745m();
            C7071i0 c7071i0 = this.f805d;
            c7071i0.f28676a.post(new RunnableC7063e0(c7071i0));
            C7280a c7280a = c8816e.f36995j;
            if (c7280a != null) {
                C7570d c7570dM23358c = C7282c.m23358c(C7282c.f29839Q, Void.TYPE, c7280a.f29801a, new Object[0]);
                if (!c7570dM23358c.f30729a) {
                    C0875y c0875y = c7280a.f29805e;
                    C7081r c7081r = c7570dM23358c.f30730b;
                    c0875y.getClass();
                    c0875y.m826a(c7081r.m22731b());
                }
            }
            C8814c c8814c = c8816e.f36986a;
            synchronized (c8814c) {
                c8814c.f36984b = false;
            }
            c8816e.f36992g.f36843b = false;
        }
    }

    /* JADX INFO: renamed from: q */
    public void m749q(boolean z8) {
        C7328a c7328a;
        List<InterfaceC7329b> listM24246a;
        C7330c c7330c = this.f811j;
        synchronized (c7330c.f30051a) {
            C7328a c7328a2 = c7330c.f30052b;
            c7328a = new C7328a(z8 ? EnumC7333f.ENABLED : EnumC7333f.DISABLED, c7328a2.f30048b, c7328a2.f30049c, c7328a2.f30050d);
            c7330c.f30052b = c7328a;
            listM24246a = c7330c.f30053c.m24246a();
        }
        Iterator it = ((ArrayList) listM24246a).iterator();
        while (it.hasNext()) {
            ((InterfaceC7329b) it.next()).mo733a(c7328a);
        }
    }

    @Nullable
    /* JADX INFO: renamed from: r */
    public final C7399a m750r() {
        C8816e c8816e = this.f809h.get();
        if (c8816e == null) {
            return null;
        }
        return C7193a.m22949b(c8816e.f36987b, this.f806e.f36979c);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x024c  */
    /* JADX WARN: Code duplicated, block: B:101:0x0252  */
    /* JADX WARN: Code duplicated, block: B:102:0x026a  */
    /* JADX WARN: Code duplicated, block: B:104:0x0278  */
    /* JADX WARN: Code duplicated, block: B:106:0x0287  */
    /* JADX WARN: Code duplicated, block: B:107:0x028f  */
    /* JADX WARN: Code duplicated, block: B:108:0x0292  */
    /* JADX WARN: Code duplicated, block: B:128:0x0221 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:? A[LOOP:4: B:88:0x020d->B:129:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0142 A[EDGE_INSN: B:59:0x0142->B:47:0x0113 BREAK  A[LOOP:3: B:39:0x00f6->B:126:?]] */
    /* JADX WARN: Code duplicated, block: B:83:0x01eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:85:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:86:0x01fb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:90:0x0213  */
    /* JADX WARN: Code duplicated, block: B:94:0x0224  */
    /* JADX WARN: Code duplicated, block: B:95:0x0236  */
    /* JADX WARN: Code duplicated, block: B:97:0x023a  */
    /* JADX WARN: Code duplicated, block: B:99:0x0244  */
    /* JADX WARN: Failed to calculate best type for var: r0v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v0 ??, new type: c0.h$b
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$3(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.clsp.ClspGraph.getClsDetails(ClspGraph.java:76)
    	at jadx.core.dex.nodes.utils.TypeUtils.getClassGenerics(TypeUtils.java:43)
    	at jadx.core.dex.nodes.utils.TypeUtils.eraseUnknownTypeVars(TypeUtils.java:213)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:200)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:176)
    	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getResultType(TypeBoundFieldGetAssign.java:46)
    	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getType(TypeBoundFieldGetAssign.java:37)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.inBounds(TypeUpdate.java:327)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:279)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForArg(TypeUpdate.java:198)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:126)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: s */
    public void m751s(boolean z8) {
        C7570d c7570dM24242c;
        C7081r c7081r;
        C8817f c8817f;
        C7570d<C8814c> c7570dM26708a;
        C7081r c7081r2;
        C7570d<C8816e> c7570dM29665a;
        C8817f c8817f2;
        String str;
        C7570d<C8814c> c7570dM26708a2;
        int i9;
        EnumC7070i enumC7070i;
        b bVar = new b();
        synchronized (this.f810i) {
            if (this.f816o != EnumC3931e.NOT_LOADED) {
                m738f(new C7081r(EnumC7083t.f28860Y3, "CurrentState: " + this.f816o.name()));
                return;
            }
            this.f816o = EnumC3931e.LOADING;
            C8276b c8276b = this.f803b.f844m;
            C8813b c8813b = this.f806e;
            C7328a c7328aM23488a = this.f811j.m23488a();
            C8812a c8812a = c8276b.f33715a;
            C7084u c7084u = c8276b.f33716b;
            c8812a.f36975f.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            C8777m c8777mM29519a = c8812a.f36971b.m29519a();
            C7060d c7060d = c8777mM29519a.f36848a;
            C7410e c7410e = c8812a.f36972c;
            c7060d.getClass();
            ArrayList arrayList = new ArrayList();
            for (C7193a c7193a : c7060d.f28645a) {
                Long l9 = c7060d.f28646b.get(c7193a.f29193e);
                long jLongValue = l9 != null ? l9.longValue() : 0L;
                String str2 = c8813b.f36979c;
                C7198f c7198f = c7193a.f29193e;
                Map<String, List<C7195c>> map = c7060d.f28647c;
                if (map != null && map.get(str2) != null) {
                    Iterator<C7195c> it = c7060d.f28647c.get(str2).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            i9 = 0;
                            break;
                        }
                        C7195c next = it.next();
                        if (next.f29255a.equals(c7198f)) {
                            i9 = next.f29256b;
                            break;
                        }
                    }
                } else {
                    i9 = 1;
                }
                C8773i c8773iM23735b = c7410e.m23735b(c7193a.f29207s);
                ArrayList arrayList2 = new ArrayList();
                for (C7205m c7205m : c7193a.f29188E) {
                    if (c7193a.f29207s != c7205m) {
                        arrayList2.add(c7410e.m23735b(c7205m));
                    }
                }
                Iterator it2 = arrayList2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        if (!c8773iM23735b.m29514h()) {
                            if (c7193a.f29190b != EnumC3927a.MOVIE || c7193a.f29200l != EnumC7201i.PARTIAL_CACHE_PLAYER || c7193a.f29201m == null) {
                                enumC7070i = EnumC7070i.INSUFFICIENT;
                                break;
                            }
                            C7570d<Integer> c7570dM29508a = c8773iM23735b.m29508a();
                            if (!c7570dM29508a.f30729a || c7570dM29508a.f30731c.intValue() < c7193a.f29201m.f29298b) {
                                enumC7070i = EnumC7070i.INSUFFICIENT;
                                break;
                            } else {
                                enumC7070i = EnumC7070i.ENOUGH;
                                break;
                            }
                        }
                        enumC7070i = EnumC7070i.COMPLETE;
                        break;
                    }
                    if (!((C8773i) it2.next()).m29514h()) {
                        enumC7070i = EnumC7070i.NEVER;
                        break;
                    }
                }
                EnumC7070i enumC7070i2 = enumC7070i;
                arrayList.add(new C7056b(c7193a, jLongValue, i9, c7084u.m22741c(c7193a, c8813b.f36979c, c8813b.f36980d, enumC7070i2, jCurrentTimeMillis), enumC7070i2));
            }
            C9270a c9270a = c8777mM29519a.f36849b;
            C9273d c9273d = null;
            if (c9270a == null) {
                c7081r = new C7081r(EnumC7083t.f28906h, "media config is empty");
            } else {
                C9273d c9273d2 = null;
                for (C9273d c9273d3 : c9270a.f39199b) {
                    if (c9273d3.f39211b.contains(c8813b.f36980d) && c9273d3.f39210a.equals(c8813b.f36979c)) {
                        c9273d2 = c9273d3;
                    }
                }
                if (c9273d2 != null) {
                    if (!c8813b.f36981e || c9273d2.f39213d) {
                        c7570dM24242c = C7570d.m24242c(new C8817f(c8813b, c8777mM29519a.f36849b, c9273d2, c8777mM29519a, arrayList, c8812a.m29667c(), c7328aM23488a, jCurrentTimeMillis));
                    } else {
                        c7081r = new C7081r(EnumC7083t.f28714B5);
                    }
                    if (!c7570dM24242c.f30729a) {
                        if (z8) {
                            c8276b.m26706b(c7570dM24242c.f30730b, bVar);
                            return;
                        } else {
                            bVar.m759a(c7570dM24242c.f30730b);
                            return;
                        }
                    }
                    if (z8) {
                        c8817f = (C8817f) c7570dM24242c.f30731c;
                        c7570dM26708a = c8276b.f33719e.m26708a(c8817f);
                        if (c7570dM26708a.f30729a) {
                            c7570dM29665a = c8276b.f33715a.m29665a(c7570dM26708a.f30731c, c8817f, false);
                            if (c7570dM29665a.f30729a) {
                                bVar.m760b(c7570dM29665a.f30731c);
                                return;
                            }
                            c7081r2 = c7570dM29665a.f30730b;
                        } else {
                            c7081r2 = c7570dM26708a.f30730b;
                        }
                        bVar.m759a(c7081r2);
                        return;
                    }
                    c8817f2 = (C8817f) c7570dM24242c.f30731c;
                    str = c8817f2.f36998a.f36979c;
                    for (C9273d c9273d4 : c8817f2.f36999b.f39199b) {
                        if (c9273d4.f39210a.equals(str)) {
                            c9273d = c9273d4;
                            break;
                        }
                    }
                    if (c9273d == null) {
                        c8276b.f33722h.post(new C8276b.b(c8276b, bVar, new C7081r(EnumC7083t.f28816R)));
                        return;
                    }
                    if (!c9273d.f39212c) {
                        C7066g c7066g = c8276b.f33718d;
                        C8275a c8275a = new C8275a(c8276b, c8817f2, bVar);
                        c7066g.getClass();
                        new Thread(new RunnableC7062e(c7066g, c8817f2, c8275a)).start();
                        return;
                    }
                    c7570dM26708a2 = c8276b.f33719e.m26708a(c8817f2);
                    if (c7570dM26708a2.f30729a) {
                        c8276b.m26707d(c7570dM26708a2.f30731c, c8817f2, bVar);
                    } else {
                        c8276b.m26706b(c7570dM26708a2.f30730b, bVar);
                    }
                }
                c7081r = new C7081r(EnumC7083t.f28894f, "config for slot id " + c8813b.f36979c + " is not found");
            }
            c7570dM24242c = C7570d.m24240a(c7081r);
            if (!c7570dM24242c.f30729a) {
                if (z8) {
                    c8276b.m26706b(c7570dM24242c.f30730b, bVar);
                    return;
                } else {
                    bVar.m759a(c7570dM24242c.f30730b);
                    return;
                }
            }
            if (z8) {
                c8817f = (C8817f) c7570dM24242c.f30731c;
                c7570dM26708a = c8276b.f33719e.m26708a(c8817f);
                if (c7570dM26708a.f30729a) {
                    c7570dM29665a = c8276b.f33715a.m29665a(c7570dM26708a.f30731c, c8817f, false);
                    if (c7570dM29665a.f30729a) {
                        bVar.m760b(c7570dM29665a.f30731c);
                        return;
                    }
                    c7081r2 = c7570dM29665a.f30730b;
                } else {
                    c7081r2 = c7570dM26708a.f30730b;
                }
                bVar.m759a(c7081r2);
                return;
            }
            c8817f2 = (C8817f) c7570dM24242c.f30731c;
            str = c8817f2.f36998a.f36979c;
            while (r3.hasNext()) {
                if (c9273d4.f39210a.equals(str)) {
                    c9273d = c9273d4;
                    break;
                }
            }
            if (c9273d == null) {
                c8276b.f33722h.post(new C8276b.b(c8276b, bVar, new C7081r(EnumC7083t.f28816R)));
                return;
            }
            if (!c9273d.f39212c) {
                C7066g c7066g2 = c8276b.f33718d;
                C8275a c8275a2 = new C8275a(c8276b, c8817f2, bVar);
                c7066g2.getClass();
                new Thread(new RunnableC7062e(c7066g2, c8817f2, c8275a2)).start();
                return;
            }
            c7570dM26708a2 = c8276b.f33719e.m26708a(c8817f2);
            if (c7570dM26708a2.f30729a) {
                c8276b.m26707d(c7570dM26708a2.f30731c, c8817f2, bVar);
            } else {
                c8276b.m26706b(c7570dM26708a2.f30730b, bVar);
            }
        }
    }

    @Nullable
    /* JADX INFO: renamed from: t */
    public C8816e m752t() {
        return this.f809h.get();
    }

    /* JADX INFO: renamed from: u */
    public void m753u(boolean z8) {
        AbstractC3953j abstractC3953j = this.f808g.get();
        int iMo805g = abstractC3953j != null ? abstractC3953j.mo805g() : 0;
        C8816e c8816e = this.f809h.get();
        if (c8816e == null) {
            m739g(new C7081r(EnumC7083t.f28838U3), iMo805g);
            return;
        }
        C8816e c8816e2 = this.f809h.get();
        if (c8816e2 == null) {
            m739g(new C7081r(EnumC7083t.f28761I3), iMo805g);
        } else {
            C8592a c8592aM734b = m734b(EnumC7273b.REDIRECT, iMo805g);
            c8592aM734b.f35567n = z8;
            String str = c8816e2.f36991f.f36979c;
            boolean z9 = this.f803b.f831A.get();
            if (z9) {
                C7071i0 c7071i0 = this.f805d;
                c7071i0.f28676a.post(new RunnableC7061d0(c7071i0));
            }
            m740h(EnumC7276e.CLICK_BEACON);
            new Thread(new C0854l(this, c8592aM734b, c8816e2, z9)).start();
        }
        if (c8816e.f36995j != null) {
            this.f807f.post(new e(this, c8816e));
        }
    }

    @NonNull
    /* JADX INFO: renamed from: v */
    public EnumC3931e m754v() {
        EnumC3931e enumC3931e;
        synchronized (this.f810i) {
            enumC3931e = this.f816o;
        }
        return enumC3931e;
    }

    /* JADX INFO: renamed from: w */
    public boolean m755w() {
        return this.f811j.m23488a().m23487a();
    }

    /* JADX INFO: renamed from: x */
    public void m756x() {
        C7280a c7280a;
        C7500h c7500h = this.f803b.f854w;
        synchronized (c7500h.f30580a) {
            if (!((ArrayList) c7500h.f30583d.m24246a()).contains(this)) {
                c7500h.f30583d.f30732a.add(new WeakReference<>(this));
                if (c7500h.f30584e == null) {
                    Timer timer = new Timer();
                    c7500h.f30584e = timer;
                    long j9 = c7500h.f30582c;
                    timer.schedule(new C7498f(c7500h), j9, j9);
                }
            }
        }
        C9270a c9270a = this.f803b.f841j.m29519a().f36849b;
        boolean z8 = c9270a.f39206i;
        this.f803b.f832a.getClass();
        if (c9270a.f39206i) {
            m742j(m734b(EnumC7273b.READY, 0L));
        }
        C8816e c8816e = this.f809h.get();
        if (c8816e == null || (c7280a = c8816e.f36995j) == null) {
            return;
        }
        C7570d c7570dM23358c = C7282c.m23358c(C7282c.f29840R, Void.TYPE, c7280a.f29802b, new Object[0]);
        if (c7570dM23358c.f30729a) {
            return;
        }
        C0875y c0875y = c7280a.f29805e;
        C7081r c7081r = c7570dM23358c.f30730b;
        c0875y.getClass();
        c0875y.m826a(c7081r.m22731b());
    }

    /* JADX INFO: renamed from: y */
    public void m757y() {
        AbstractC3953j abstractC3953j = this.f808g.get();
        m736d(abstractC3953j == null ? 0 : abstractC3953j.mo805g(), true);
    }

    /* JADX INFO: renamed from: z */
    public void m758z() {
        AbstractC3953j abstractC3953j = this.f808g.get();
        if (abstractC3953j != null) {
            abstractC3953j.mo815r();
        }
    }

    @Override // p117i1.InterfaceC7493a
    /* JADX INFO: renamed from: a */
    public void mo732a() {
        AbstractC3953j abstractC3953j = this.f808g.get();
        if (abstractC3953j != null) {
            abstractC3953j.mo810m();
        }
        C0835b0 c0835b0 = this.f817p;
        if (c0835b0 != null) {
            int iMo805g = c0835b0.f773b.mo805g();
            int iM22737f = c0835b0.f778g.m22737f();
            int iM22736e = c0835b0.f778g.m22736e();
            if (iM22737f != c0835b0.f787p || iM22736e != c0835b0.f788q) {
                c0835b0.f787p = iM22737f;
                c0835b0.f788q = iM22736e;
                C0863p0 c0863p0 = c0835b0.f789r;
                if (c0863p0 != null) {
                    c0863p0.mo783i();
                }
                C0863p0 c0863p1 = c0835b0.f790s;
                if (c0863p1 != null) {
                    c0863p1.mo783i();
                }
            }
            C0863p0 c0863p2 = c0835b0.f789r;
            if (c0863p2 != null) {
                c0863p2.m785b(iMo805g);
            }
            C0863p0 c0863p3 = c0835b0.f790s;
            if (c0863p3 != null) {
                c0863p3.m785b(iMo805g);
            }
        }
    }

    @Override // p097g1.InterfaceC7329b
    /* JADX INFO: renamed from: a */
    public void mo733a(@NonNull C7328a c7328a) {
        m743k(c7328a.m23487a());
    }
}
