package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzcmn;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class id6 implements xre {
    public boolean A;
    public final Object B;
    public final Object D;
    public final Object E;
    public final Object F;
    public final Object G;
    public final Object H;
    public final Object I;
    public final Object J;
    public final Object K;
    public final Object L;
    public Object M;

    public id6(y5h y5hVar, igh ighVar, udf udfVar, cih cihVar, uzc uzcVar) {
        this.B = cihVar;
        this.D = uzcVar;
        this.I = y5hVar;
        this.M = new oth();
        this.F = new IdentityHashMap();
        this.G = new HashMap();
        this.E = new ArrayList();
        this.K = ighVar;
        this.L = udfVar;
        this.H = new HashMap();
        this.J = new HashSet();
    }

    public final yfb a(int i, ArrayList arrayList, mz9 mz9Var) {
        ArrayList arrayList2 = (ArrayList) this.E;
        if (!arrayList.isEmpty()) {
            this.M = mz9Var;
            for (int i2 = i; i2 < arrayList.size() + i; i2++) {
                hd6 hd6Var = (hd6) arrayList.get(i2 - i);
                if (i2 > 0) {
                    hd6 hd6Var2 = (hd6) arrayList2.get(i2 - 1);
                    hd6Var.d = hd6Var2.a.o.b.o() + hd6Var2.d;
                    hd6Var.e = false;
                    hd6Var.c.clear();
                } else {
                    hd6Var.d = 0;
                    hd6Var.e = false;
                    hd6Var.c.clear();
                }
                int iO = hd6Var.a.o.b.o();
                for (int i3 = i2; i3 < arrayList2.size(); i3++) {
                    ((hd6) arrayList2.get(i3)).d += iO;
                }
                arrayList2.add(i2, hd6Var);
                ((HashMap) this.G).put(hd6Var.b, hd6Var);
                if (this.A) {
                    e(hd6Var);
                    if (((IdentityHashMap) this.F).isEmpty()) {
                        ((HashSet) this.J).add(hd6Var);
                    } else {
                        gd6 gd6Var = (gd6) ((HashMap) this.H).get(hd6Var);
                        if (gd6Var != null) {
                            gd6Var.a.b(gd6Var.b);
                        }
                    }
                }
            }
        }
        return b();
    }

    public final yfb b() {
        ArrayList arrayList = (ArrayList) this.E;
        if (arrayList.isEmpty()) {
            return yfb.a;
        }
        int iO = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            hd6 hd6Var = (hd6) arrayList.get(i);
            hd6Var.d = iO;
            iO += hd6Var.a.o.b.o();
        }
        return new ww7(arrayList, (mz9) this.M);
    }

    public final void c() {
        Iterator it2 = ((HashSet) this.J).iterator();
        while (it2.hasNext()) {
            hd6 hd6Var = (hd6) it2.next();
            if (hd6Var.c.isEmpty()) {
                gd6 gd6Var = (gd6) ((HashMap) this.H).get(hd6Var);
                if (gd6Var != null) {
                    gd6Var.a.b(gd6Var.b);
                }
                it2.remove();
            }
        }
    }

    public final void d(hd6 hd6Var) {
        if (hd6Var.e && hd6Var.c.isEmpty()) {
            gd6 gd6Var = (gd6) ((HashMap) this.H).remove(hd6Var);
            gd6Var.getClass();
            fd6 fd6Var = gd6Var.c;
            vk0 vk0Var = gd6Var.a;
            vk0Var.n(gd6Var.b);
            vk0Var.q(fd6Var);
            vk0Var.p(fd6Var);
            ((HashSet) this.J).remove(hd6Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [bd6, rc6] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void e(hd6 hd6Var) {
        j86 j86Var = hd6Var.a;
        ?? r1 = new rc6() { // from class: bd6
            @Override // defpackage.rc6
            public final void a(vk0 vk0Var, yfb yfbVar) {
                cya cyaVar = ((lm3) this.a.I).H;
                cyaVar.e(2);
                cyaVar.f(22);
            }
        };
        fd6 fd6Var = new fd6(this, hd6Var);
        ((HashMap) this.H).put(hd6Var, new gd6(j86Var, r1, fd6Var));
        String str = z3c.a;
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            looperMyLooper = Looper.getMainLooper();
        }
        Handler handler = new Handler(looperMyLooper, null);
        CopyOnWriteArrayList copyOnWriteArrayList = j86Var.c.c;
        wc6 wc6Var = new wc6();
        wc6Var.a = handler;
        wc6Var.b = fd6Var;
        copyOnWriteArrayList.add(wc6Var);
        Looper looperMyLooper2 = Looper.myLooper();
        if (looperMyLooper2 == null) {
            looperMyLooper2 = Looper.getMainLooper();
        }
        new Handler(looperMyLooper2, null);
        CopyOnWriteArrayList copyOnWriteArrayList2 = j86Var.d.c;
        pw2 pw2Var = new pw2();
        pw2Var.a = fd6Var;
        copyOnWriteArrayList2.add(pw2Var);
        j86Var.j(r1, (nw7) this.B, (md2) this.D);
    }

    public final void f(int i, int i2) {
        ArrayList arrayList = (ArrayList) this.E;
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            hd6 hd6Var = (hd6) arrayList.remove(i3);
            ((HashMap) this.G).remove(hd6Var.b);
            int i4 = -hd6Var.a.o.b.o();
            for (int i5 = i3; i5 < arrayList.size(); i5++) {
                ((hd6) arrayList.get(i5)).d += i4;
            }
            hd6Var.e = true;
            if (this.A) {
                d(hd6Var);
            }
        }
    }

    public final ppd g(int i, int i2, List list) {
        ArrayList arrayList = (ArrayList) this.E;
        w5g.k(i >= 0 && i <= i2 && i2 <= arrayList.size());
        w5g.k(list.size() == i2 - i);
        for (int i3 = i; i3 < i2; i3++) {
            ((i8h) arrayList.get(i3)).a.a((u9d) list.get(i3 - i));
        }
        return i();
    }

    public final void h() {
        w5g.p(!this.A);
        int i = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) this.E;
            if (i >= arrayList.size()) {
                this.A = true;
                return;
            }
            i8h i8hVar = (i8h) arrayList.get(i);
            q(i8hVar);
            ((HashSet) this.J).add(i8hVar);
            i++;
        }
    }

    public final ppd i() {
        ArrayList arrayList = (ArrayList) this.E;
        if (arrayList.isEmpty()) {
            return ppd.a;
        }
        int iA = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            i8h i8hVar = (i8h) arrayList.get(i);
            i8hVar.d = iA;
            iA += i8hVar.a.o.b.a();
        }
        return new z9h(arrayList, (oth) this.M);
    }

    public final ppd j(ArrayList arrayList, oth othVar) {
        ArrayList arrayList2 = (ArrayList) this.E;
        o(0, arrayList2.size());
        return k(arrayList2.size(), arrayList, othVar);
    }

    public final ppd k(int i, ArrayList arrayList, oth othVar) {
        ArrayList arrayList2 = (ArrayList) this.E;
        if (!arrayList.isEmpty()) {
            this.M = othVar;
            for (int i2 = i; i2 < arrayList.size() + i; i2++) {
                i8h i8hVar = (i8h) arrayList.get(i2 - i);
                if (i2 > 0) {
                    i8h i8hVar2 = (i8h) arrayList2.get(i2 - 1);
                    i8hVar.d = i8hVar2.a.o.b.a() + i8hVar2.d;
                    i8hVar.e = false;
                    i8hVar.c.clear();
                } else {
                    i8hVar.d = 0;
                    i8hVar.e = false;
                    i8hVar.c.clear();
                }
                int iA = i8hVar.a.o.b.a();
                for (int i3 = i2; i3 < arrayList2.size(); i3++) {
                    ((i8h) arrayList2.get(i3)).d += iA;
                }
                arrayList2.add(i2, i8hVar);
                ((HashMap) this.G).put(i8hVar.b, i8hVar);
                if (this.A) {
                    q(i8hVar);
                    if (((IdentityHashMap) this.F).isEmpty()) {
                        ((HashSet) this.J).add(i8hVar);
                    } else {
                        e8h e8hVar = (e8h) ((HashMap) this.H).get(i8hVar);
                        if (e8hVar != null) {
                            e8hVar.a.p(e8hVar.b);
                        }
                    }
                }
            }
        }
        return i();
    }

    public final ppd l(int i, int i2, oth othVar) {
        boolean z = false;
        if (i >= 0 && i <= i2 && i2 <= ((ArrayList) this.E).size()) {
            z = true;
        }
        w5g.k(z);
        this.M = othVar;
        o(i, i2);
        return i();
    }

    public final ppd m(oth othVar) {
        int size = ((ArrayList) this.E).size();
        if (othVar.b.length != size) {
            othVar = new oth(new Random(othVar.a.nextLong())).a(size);
        }
        this.M = othVar;
        return i();
    }

    public final void n() {
        Iterator it2 = ((HashSet) this.J).iterator();
        while (it2.hasNext()) {
            i8h i8hVar = (i8h) it2.next();
            if (i8hVar.c.isEmpty()) {
                e8h e8hVar = (e8h) ((HashMap) this.H).get(i8hVar);
                if (e8hVar != null) {
                    e8hVar.a.p(e8hVar.b);
                }
                it2.remove();
            }
        }
    }

    public final void o(int i, int i2) {
        ArrayList arrayList = (ArrayList) this.E;
        while (true) {
            i2--;
            if (i2 < i) {
                return;
            }
            i8h i8hVar = (i8h) arrayList.remove(i2);
            ((HashMap) this.G).remove(i8hVar.b);
            int i3 = -i8hVar.a.o.b.a();
            for (int i4 = i2; i4 < arrayList.size(); i4++) {
                ((i8h) arrayList.get(i4)).d += i3;
            }
            i8hVar.e = true;
            if (this.A) {
                r(i8hVar);
            }
        }
    }

    @Override // defpackage.xre
    public final void p(boolean z, Context context, une uneVar) {
        boolean z2;
        float f;
        boolean z3;
        boolean z4 = this.A;
        uef uefVar = (uef) this.E;
        fef fefVar = (fef) this.G;
        kzd kzdVar = (kzd) this.J;
        kge kgeVar = (kge) g.p((yae) this.H);
        try {
            ode odeVarA = (ode) this.I;
            if (odeVarA.F0()) {
                if (((Boolean) kmd.e.c.a(lud.x1)).booleanValue()) {
                    odeVarA = ((lwe) this.D).a(uefVar.f, null, null);
                    odeVarA.b1("/reward", new tyd((fre) kgeVar.A.zzb(), (byte) 5));
                    ((kwe) kgeVar.B.zzb()).a(odeVarA, true, z4 ? kzdVar : null, (jye) this.L);
                    odeVarA.i0().H = new yyd(odeVarA);
                    odeVarA.i0().I = new nyd(odeVarA, (byte) 10);
                    ief iefVar = fefVar.s;
                    odeVarA.a0(iefVar.b, iefVar.a);
                }
            }
            ode odeVar = odeVarA;
            odeVar.T0(true);
            boolean z5 = false;
            boolean zA = z4 ? kzdVar.a(false) : false;
            plh plhVar = coh.B.c;
            boolean zI = plh.i((Context) this.B);
            if (z4) {
                synchronized (kzdVar) {
                    z3 = kzdVar.b;
                }
                if (z3) {
                    z5 = true;
                    z2 = z5;
                } else {
                    z2 = false;
                    z5 = true;
                }
            } else {
                z2 = z5;
            }
            if (z5) {
                synchronized (kzdVar) {
                    f = kzdVar.c;
                }
            } else {
                f = 0.0f;
            }
            c1h c1hVar = new c1h(zA, zI, z2, f, z, fefVar.O, fefVar.P);
            if (uneVar != null) {
                uneVar.h1();
            }
            vre vreVar = (vre) kgeVar.z.zzb();
            int i = fefVar.Q;
            r6c r6cVar = (r6c) this.F;
            String str = fefVar.B;
            ief iefVar2 = fefVar.s;
            jdd.l(context, new AdOverlayInfoParcel(vreVar, odeVar, i, r6cVar, str, c1hVar, iefVar2.b, iefVar2.a, uefVar.g, uneVar, fefVar.b() ? (g3f) this.K : null, odeVar.m()), true, (lye) this.M);
        } catch (zzcmn e) {
            int i2 = wxe.b;
            wxe.g("", e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [n8h, trh] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void q(i8h i8hVar) {
        orh orhVar = i8hVar.a;
        ?? r1 = new trh() { // from class: n8h
            @Override // defpackage.trh
            public final void a(tqh tqhVar, ppd ppdVar) {
                udf udfVar = ((y5h) this.a.I).H;
                udfVar.f(2);
                udfVar.e(22);
            }
        };
        z7h z7hVar = new z7h(this, i8hVar);
        ((HashMap) this.H).put(i8hVar, new e8h(orhVar, r1, z7hVar));
        String str = igf.a;
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            looperMyLooper = Looper.getMainLooper();
        }
        Handler handler = new Handler(looperMyLooper, null);
        d6f d6fVar = orhVar.c;
        ((CopyOnWriteArrayList) d6fVar.B).add(new vrh(handler, z7hVar));
        Looper looperMyLooper2 = Looper.myLooper();
        if (looperMyLooper2 == null) {
            looperMyLooper2 = Looper.getMainLooper();
        }
        new Handler(looperMyLooper2, null);
        ijf ijfVar = orhVar.d;
        ((CopyOnWriteArrayList) ijfVar.B).add(new sph(z7hVar));
        orhVar.n(r1, (cih) this.B, (uzc) this.D);
    }

    public final void r(i8h i8hVar) {
        if (i8hVar.e && i8hVar.c.isEmpty()) {
            e8h e8hVar = (e8h) ((HashMap) this.H).remove(i8hVar);
            e8hVar.getClass();
            tqh tqhVar = e8hVar.a;
            tqhVar.q(e8hVar.b);
            z7h z7hVar = e8hVar.c;
            tqhVar.l(z7hVar);
            tqhVar.m(z7hVar);
            ((HashSet) this.J).remove(i8hVar);
        }
    }

    @Override // defpackage.xre
    public final fef zzb() {
        return (fef) this.G;
    }

    public id6(Context context, lwe lweVar, uef uefVar, r6c r6cVar, fef fefVar, yae yaeVar, ode odeVar, kzd kzdVar, boolean z, g3f g3fVar, jye jyeVar, lye lyeVar) {
        this.B = context;
        this.D = lweVar;
        this.E = uefVar;
        this.F = r6cVar;
        this.G = fefVar;
        this.H = yaeVar;
        this.I = odeVar;
        this.J = kzdVar;
        this.A = z;
        this.K = g3fVar;
        this.L = jyeVar;
        this.M = lyeVar;
    }

    public id6(lm3 lm3Var, ad2 ad2Var, cya cyaVar, nw7 nw7Var, md2 md2Var) {
        this.B = nw7Var;
        this.D = md2Var;
        this.I = lm3Var;
        this.M = new mz9();
        this.F = new IdentityHashMap();
        this.G = new HashMap();
        this.E = new ArrayList();
        this.K = ad2Var;
        this.L = cyaVar;
        this.H = new HashMap();
        this.J = new HashSet();
    }
}
