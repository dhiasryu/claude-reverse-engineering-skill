package defpackage;

import com.arkivanov.essenty.lifecycle.Lifecycle$State;
import com.tracket.utils.AppPlatform;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class t98 extends fha {
    public static final /* synthetic */ int s = 0;
    public final e39 j;
    public final qa8 k;
    public final trc l;
    public final mm7 m;
    public final uz n;
    public final Function0 o;
    public final ei7 p;
    public final e78 q;
    public boolean r;

    public t98(xm1 xm1Var, e39 e39Var) {
        zy4 zy4Var = w5g.e;
        ex1 ex1Var = null;
        if (zy4Var == null) {
            ge5.q("koin");
            throw null;
        }
        qa8 qa8Var = (qa8) ((u89) ((r6e) zy4Var.E).D).b(ck8.a(qa8.class), null);
        zy4 zy4Var2 = w5g.e;
        if (zy4Var2 == null) {
            ge5.q("koin");
            throw null;
        }
        trc trcVar = (trc) ((u89) ((r6e) zy4Var2.E).D).b(ck8.a(trc.class), null);
        zy4 zy4Var3 = w5g.e;
        if (zy4Var3 == null) {
            ge5.q("koin");
            throw null;
        }
        mm7 mm7Var = (mm7) ((u89) ((r6e) zy4Var3.E).D).b(ck8.a(mm7.class), null);
        if (jeh.b == null) {
            ge5.q("grantState");
            throw null;
        }
        uz uzVar = new uz(em7.d, (byte) 11);
        z88 z88Var = z88.A;
        v51 v51VarA = f14.a(il8.f, i8.f);
        ei7 ei7Var = new ei7((byte) 29);
        boolean zBooleanValue = ((Boolean) ei7Var.invoke()).booleanValue();
        ia8 ia8Var = (ia8) z88Var.invoke();
        ih3 ih3Var = ih3.A;
        super(xm1Var, new n98(ih3Var, ih3Var, null, null, false, false, false, false, ia8Var, zBooleanValue));
        this.j = e39Var;
        this.k = qa8Var;
        this.l = trcVar;
        this.m = mm7Var;
        this.n = uzVar;
        this.o = z88Var;
        this.p = ei7Var;
        this.q = new e78();
        uo2 uo2Var = this.e;
        ng2 ng2Var = er2.a;
        ff2 ff2Var = ff2.D;
        hge.g(uo2Var, ff2Var, null, new c98(this, ex1Var, (byte) 0), 2);
        hge.g(this.e, ff2Var, null, new c98(this, ex1Var, (byte) 1), 2);
        hge.g(this.e, ff2Var, null, new c98(this, ex1Var, (byte) 2), 2);
        hge.g(this.e, ff2Var, null, new fs7((Object) this, (Object) v51VarA, ex1Var, (byte) 5), 2);
        nu5 nu5VarB = xm1Var.b();
        nu5VarB.d(new kn3(nu5VarB, this, (byte) 2));
    }

    public final void u0(String str) {
        str.getClass();
        ((jb8) this.k).getClass();
        k24 k24Var = jb8.i;
        k24Var.getClass();
        synchronized (k24Var.e) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object v0(List list, gx1 gx1Var) {
        o98 o98Var;
        if (gx1Var instanceof o98) {
            o98Var = (o98) gx1Var;
            int i = o98Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                o98Var.D = i - Integer.MIN_VALUE;
            } else {
                o98Var = new o98(this, gx1Var);
            }
        } else {
            o98Var = new o98(this, gx1Var);
        }
        Object obj = o98Var.A;
        int i2 = o98Var.D;
        if (i2 == 0) {
            p35.m(obj);
            p98 p98Var = new p98(list, this, (ex1) null);
            o98Var.D = 1;
            Object objA = this.q.a(p98Var, o98Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [t98] */
    /* JADX WARN: Type inference failed for: r4v1, types: [fha] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    public final Object w0(n68 n68Var, gx1 gx1Var) {
        r98 r98Var;
        if (gx1Var instanceof r98) {
            r98Var = (r98) gx1Var;
            int i = r98Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                r98Var.D = i - Integer.MIN_VALUE;
            } else {
                r98Var = new r98(this, gx1Var);
            }
        } else {
            r98Var = new r98(this, gx1Var);
        }
        Object obj = r98Var.A;
        int i2 = r98Var.D;
        try {
            if (i2 == 0) {
                p35.m(obj);
                qa8 qa8Var = this.k;
                r98Var.D = 1;
                ((jb8) qa8Var).getClass();
                ng2 ng2Var = er2.a;
                Object objH = hge.h(ff2.D, new q33(n68Var, null), r98Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                this = objH;
                if (objH == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                this = this;
            }
        } catch (Exception e) {
            if (!(e instanceof CancellationException)) {
                Object obj2 = xi8.a;
                xi8.a("E", "ProjectsComponent", "Failed to duplicate project", e);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("ProjectsComponent: Failed to duplicate project");
                j22.b(e);
                pta ptaVar = ota.a;
                ota.c("ProjectsComponent", "Failed to duplicate project", e);
            }
            this.s0(f98.a);
        }
        return y2c.a;
    }

    public final void x0(String str, String str2, tqc tqcVar) {
        if (ge5.i(tqcVar, pqc.a) || ge5.i(tqcVar, rqc.a) || ge5.i(tqcVar, nqc.a)) {
            this.r = false;
            return;
        }
        if (ge5.i(tqcVar, sqc.a)) {
            this.r = false;
            aha ahaVar = this.g;
            synchronized (ahaVar.c) {
                n98 n98Var = (n98) ahaVar.a.getValue();
                n98Var.getClass();
                ahaVar.b(n98.a(n98Var, null, null, str, null, false, false, false, false, null, false, 1019));
            }
            return;
        }
        if (tqcVar instanceof oqc) {
            aha ahaVar2 = this.g;
            synchronized (ahaVar2.c) {
                n98 n98Var2 = (n98) ahaVar2.a.getValue();
                n98Var2.getClass();
                ahaVar2.b(n98.a(n98Var2, null, null, null, new m98(str, str2, ((oqc) tqcVar).a), false, false, false, false, null, false, 1015));
            }
            return;
        }
        if (!(tqcVar instanceof qqc)) {
            pw1.a();
            return;
        }
        this.r = false;
        Exception exc = ((qqc) tqcVar).a;
        if (!(exc instanceof CancellationException)) {
            Object obj = xi8.a;
            xi8.a("E", "ProjectsComponent", "Failed to delete work video", exc);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("ProjectsComponent: Failed to delete work video");
            j22.b(exc);
            pta ptaVar = ota.a;
            ota.c("ProjectsComponent", "Failed to delete work video", exc);
        }
        s0(i98.a);
    }

    public final void y0(n68 n68Var) {
        n68Var.getClass();
        if (this.a.b().g() == Lifecycle$State.D || ((n98) this.g.a.getValue()).e) {
            return;
        }
        int i = n68Var.h;
        byte b = 5;
        if (i > 5) {
            aha ahaVar = this.g;
            synchronized (ahaVar.c) {
                n98 n98Var = (n98) ahaVar.a.getValue();
                n98Var.getClass();
                ahaVar.b(n98.a(n98Var, null, null, null, null, false, true, false, false, null, false, 991));
            }
            return;
        }
        ex1 ex1Var = null;
        if (i != 5) {
            hge.g(this.e, null, null, new ld(this, n68Var, new p27(this, ex1Var, b), ex1Var, (byte) 14), 3);
            return;
        }
        p19 p19Var = (p19) this.j;
        p19Var.getClass();
        f09 f09Var = new f09(n68Var);
        uo2 uo2Var = p19Var.e;
        ng2 ng2Var = er2.a;
        hge.g(uo2Var, r46.a, null, new k19(false, p19Var, f09Var, null), 2);
    }

    public final void z0(dqc dqcVar) {
        dqcVar.getClass();
        try {
            int iOrdinal = elh.i(dqcVar).ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    s0(k98.a);
                } else {
                    aha ahaVar = this.g;
                    synchronized (ahaVar.c) {
                        n98 n98Var = (n98) ahaVar.a.getValue();
                        n98Var.getClass();
                        ahaVar.b(n98.a(n98Var, null, null, dqcVar.a, null, false, false, false, false, null, false, 1019));
                    }
                }
            }
        } catch (Exception e) {
            if (!(e instanceof CancellationException)) {
                Object obj = xi8.a;
                xi8.a("E", "ProjectsComponent", "Error sharing work", e);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("ProjectsComponent: Error sharing work");
                j22.b(e);
                pta ptaVar = ota.a;
                ota.c("ProjectsComponent", "Error sharing work", e);
            }
            s0(k98.a);
        }
    }
}
