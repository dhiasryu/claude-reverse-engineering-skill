package p307x0;

import androidx.annotation.NonNull;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p076e0.C7205m;
import p107h1.C7420o;
import p107h1.RunnableC7418m;
import p127j1.C7570d;
import p240q0.C8773i;
import p240q0.RunnableC8770f;
import p270t0.EnumC8914b;
import p289v0.C9047a;
import p289v0.InterfaceC9049c;
import p298w0.C9093c;

/* JADX INFO: renamed from: x0.o */
/* JADX INFO: loaded from: classes.dex */
public class C9158o implements InterfaceC9049c, C7420o.b, C8773i.b {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C7205m f38825a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final C8773i f38826b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C9093c f38827c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C9151h f38828d;

    /* JADX INFO: renamed from: e */
    public final int f38829e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final InterfaceC9153j f38830f;

    /* JADX INFO: renamed from: g */
    @NonNull
    public final Object f38831g = new Object();

    /* JADX INFO: renamed from: h */
    public C9047a f38832h = null;

    /* JADX INFO: renamed from: i */
    public C7420o f38833i = null;

    /* JADX INFO: renamed from: j */
    public List<InterfaceC9152i> f38834j = new ArrayList();

    /* JADX INFO: renamed from: k */
    public int f38835k;

    /* JADX INFO: renamed from: l */
    public int f38836l;

    /* JADX INFO: renamed from: m */
    public a f38837m;

    /* JADX INFO: renamed from: n */
    public boolean f38838n;

    /* JADX INFO: renamed from: o */
    public boolean f38839o = false;

    /* JADX INFO: renamed from: p */
    public boolean f38840p = false;

    /* JADX INFO: renamed from: q */
    public int f38841q = 0;

    /* JADX INFO: renamed from: x0.o$a */
    public enum a {
        WAITING,
        RUNNING,
        STOPPING,
        FINISHED,
        FAILED
    }

    public C9158o(@NonNull C7205m c7205m, @NonNull C8773i c8773i, int i9, @NonNull C9093c c9093c, @NonNull C9151h c9151h, int i10) {
        this.f38825a = c7205m;
        this.f38826b = c8773i;
        this.f38827c = c9093c;
        this.f38828d = c9151h;
        this.f38829e = i10;
        this.f38835k = i9;
        boolean zM29514h = c8773i.m29514h();
        this.f38838n = zM29514h;
        this.f38837m = zM29514h ? a.FINISHED : a.WAITING;
        this.f38830f = new C9157n(this);
    }

    /* JADX INFO: renamed from: f */
    public static EnumC8914b m31160f(List<InterfaceC9152i> list) {
        EnumC8914b enumC8914bMo31159e = EnumC8914b.DEFAULT;
        for (InterfaceC9152i interfaceC9152i : list) {
            if (interfaceC9152i.mo31158d() && enumC8914bMo31159e.f37931a - interfaceC9152i.mo31159e().f37931a < 0) {
                enumC8914bMo31159e = interfaceC9152i.mo31159e();
            }
        }
        return enumC8914bMo31159e;
    }

    /* JADX INFO: renamed from: g */
    public final void m31161g(@NonNull C7081r c7081r) {
        C9047a c9047a;
        m31166l();
        synchronized (this.f38831g) {
            c9047a = this.f38832h;
        }
        if (c9047a != null) {
            c9047a.m30732a();
        }
    }

    /* JADX INFO: renamed from: h */
    public EnumC8914b m31162h() {
        List<InterfaceC9152i> list;
        synchronized (this.f38831g) {
            list = this.f38834j;
        }
        return m31160f(list);
    }

    /* JADX INFO: renamed from: i */
    public boolean m31163i() {
        synchronized (this.f38831g) {
            if (this.f38837m == a.FINISHED) {
                return false;
            }
            Iterator<InterfaceC9152i> it = this.f38834j.iterator();
            while (it.hasNext()) {
                if (it.next().mo31158d()) {
                    return true;
                }
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: j */
    public boolean m31164j() {
        boolean z8;
        synchronized (this.f38831g) {
            z8 = this.f38837m == a.FAILED;
        }
        return z8;
    }

    /* JADX INFO: renamed from: k */
    public boolean m31165k() {
        boolean z8;
        synchronized (this.f38831g) {
            z8 = this.f38837m == a.WAITING;
        }
        return z8;
    }

    /* JADX INFO: renamed from: l */
    public final void m31166l() {
        synchronized (this.f38831g) {
            this.f38837m = a.FAILED;
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m31167m() {
        synchronized (this.f38831g) {
            if (this.f38837m == a.STOPPING) {
                this.f38837m = a.WAITING;
                C9151h c9151h = this.f38828d;
                c9151h.f38813b.post(new RunnableC9148e(c9151h));
            }
        }
    }

    @Override // p107h1.C7420o.b
    /* JADX INFO: renamed from: c */
    public void mo23745c() {
    }

    @Override // p107h1.C7420o.b
    /* JADX INFO: renamed from: e */
    public void mo23746e(@NonNull C7081r c7081r) {
        m31161g(c7081r);
    }

    @Override // p240q0.C8773i.b
    /* JADX INFO: renamed from: b */
    public void mo29516b() {
        C9151h c9151h = this.f38828d;
        c9151h.f38813b.post(new RunnableC9149f(c9151h, this));
    }

    @Override // p289v0.InterfaceC9049c
    /* JADX INFO: renamed from: a */
    public void mo30596a() {
        C7420o c7420o;
        synchronized (this.f38831g) {
            this.f38832h = null;
            c7420o = this.f38833i;
            this.f38833i = null;
            if (this.f38837m == a.RUNNING) {
                this.f38837m = a.WAITING;
            }
        }
        if (c7420o != null) {
            c7420o.m23743a();
        }
        C9151h c9151h = this.f38828d;
        c9151h.f38813b.post(new RunnableC9149f(c9151h, this));
    }

    @Override // p289v0.InterfaceC9049c
    /* JADX INFO: renamed from: c */
    public void mo30599c(int i9, int i10, int i11) {
        C7081r c7081r;
        synchronized (this.f38831g) {
            c7081r = this.f38835k < i9 ? new C7081r(EnumC7083t.f28807P2) : null;
            boolean z8 = true;
            if (i10 + 1 != i11) {
                z8 = false;
            }
            this.f38839o = z8;
            this.f38836l = i9;
        }
        if (c7081r != null) {
            m31161g(c7081r);
        }
    }

    @Override // p289v0.InterfaceC9049c
    /* JADX INFO: renamed from: d */
    public void mo30601d(@NonNull C7081r c7081r) {
        C7420o c7420o;
        synchronized (this.f38831g) {
            this.f38832h = null;
            c7420o = this.f38833i;
            this.f38833i = null;
        }
        if (c7420o != null) {
            c7420o.m23743a();
        }
        m31166l();
        C9151h c9151h = this.f38828d;
        c9151h.f38813b.post(new RunnableC9149f(c9151h, this));
    }

    @Override // p289v0.InterfaceC9049c
    /* JADX INFO: renamed from: e */
    public void mo30602e() {
        synchronized (this.f38831g) {
            this.f38839o = true;
            this.f38836l = 0;
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r4v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v0 ??, new type: h1.o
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
    /* JADX WARN: Failed to calculate best type for var: r4v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v1 ??, new type: h1.o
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
    @Override // p289v0.InterfaceC9049c
    /* JADX INFO: renamed from: b */
    public void mo30598b(@NonNull byte[] bArr, int i9) {
        synchronized (this.f38831g) {
            int i10 = this.f38836l;
            int i11 = this.f38835k;
            int i12 = i10 + i9;
            this.f38836l = i12;
            if (i12 <= i11) {
                return;
            }
            C7420o c7420o = this.f38833i;
            this.f38835k = i12;
            List<InterfaceC9152i> list = this.f38834j;
            if (c7420o == null) {
                C7570d<C7420o> c7570dM29510c = this.f38826b.m29510c(i11, this);
                if (!c7570dM29510c.f30729a) {
                    mo30601d(c7570dM29510c.f30730b);
                    return;
                }
                c7420o = c7570dM29510c.f30731c;
                synchronized (this.f38831g) {
                    this.f38833i = c7420o;
                }
            }
            int i13 = i11 - i10;
            int i14 = i9 - i13;
            c7420o.f30287d.post(new RunnableC7418m(c7420o, bArr, i13, i14));
            Iterator<InterfaceC9152i> it = list.iterator();
            while (it.hasNext()) {
                it.next().mo31153a(bArr, i13, i14, i11);
            }
        }
    }

    @Override // p240q0.C8773i.b
    /* JADX INFO: renamed from: a */
    public void mo29515a(@NonNull C7081r c7081r) {
        m31166l();
        C9151h c9151h = this.f38828d;
        c9151h.f38813b.post(new RunnableC9149f(c9151h, this));
    }

    @Override // p289v0.InterfaceC9049c
    /* JADX INFO: renamed from: d */
    public void mo30600d() {
        synchronized (this.f38831g) {
            if (this.f38837m != a.RUNNING) {
                return;
            }
            C7420o c7420o = this.f38833i;
            int i9 = this.f38835k;
            boolean z8 = this.f38839o;
            boolean z9 = this.f38840p;
            List<InterfaceC9152i> list = this.f38834j;
            boolean z10 = true;
            if (z8) {
                this.f38837m = a.FINISHED;
                this.f38838n = true;
                this.f38832h = null;
                this.f38833i = null;
            }
            if (z8) {
                if (c7420o != null) {
                    c7420o.m23743a();
                }
                Iterator<InterfaceC9152i> it = list.iterator();
                while (it.hasNext()) {
                    it.next().mo31152a();
                }
                C8773i c8773i = this.f38826b;
                c8773i.f36832b.post(new RunnableC8770f(c8773i, this));
                return;
            }
            Iterator<InterfaceC9152i> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z10 = false;
                    break;
                }
                InterfaceC9152i next = it2.next();
                if (next.mo31158d() && next.mo31154a(i9)) {
                    break;
                }
            }
            if (z10) {
                C9047a c9047a = new C9047a(this.f38825a, this, this.f38827c);
                synchronized (this.f38831g) {
                    this.f38832h = c9047a;
                }
                c9047a.m30733b(i9, z9 ? 0 : this.f38829e);
                return;
            }
            synchronized (this.f38831g) {
                this.f38837m = a.STOPPING;
                this.f38832h = null;
                this.f38833i = null;
            }
            if (c7420o != null) {
                c7420o.m23743a();
            }
            Iterator<InterfaceC9152i> it3 = list.iterator();
            while (it3.hasNext()) {
                it3.next().mo31155b();
            }
            C9151h c9151h = this.f38828d;
            c9151h.f38813b.post(new RunnableC9149f(c9151h, this));
        }
    }

    @Override // p289v0.InterfaceC9049c
    /* JADX INFO: renamed from: a */
    public void mo30597a(int i9) {
        C9047a c9047a;
        synchronized (this.f38831g) {
            if (this.f38835k >= i9) {
                this.f38839o = true;
                return;
            }
            EnumC7083t enumC7083t = EnumC7083t.f28813Q2;
            m31166l();
            synchronized (this.f38831g) {
                c9047a = this.f38832h;
            }
            if (c9047a != null) {
                c9047a.m30732a();
            }
        }
    }
}
