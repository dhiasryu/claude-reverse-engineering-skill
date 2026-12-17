package defpackage;

import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qv4 extends fha {
    public static final /* synthetic */ int o = 0;
    public final o33 j;
    public final ArrayList k;
    public int l;
    public final m96 m;
    public final Object n;

    public qv4(o33 o33Var) {
        super(o33Var, new nv4(false, false));
        this.j = o33Var;
        this.k = new ArrayList();
        this.l = -1;
        this.m = new m96();
        this.n = new Object();
    }

    public final void A0() {
        rv4 rv4Var;
        synchronized (this.n) {
            ArrayList arrayList = this.k;
            int i = this.l;
            arrayList.getClass();
            ArrayList arrayList2 = new ArrayList();
            while (true) {
                if (i >= arrayList.size() - 1) {
                    rv4Var = new rv4(arrayList2, null, i);
                    break;
                }
                i++;
                mv4 mv4Var = (mv4) arrayList.get(i);
                if (!(mv4Var instanceof iu4)) {
                    rv4Var = new rv4(arrayList2, mv4Var, i);
                    break;
                }
                arrayList2.add(mv4Var);
            }
            this.l = rv4Var.c;
            ArrayList arrayList3 = rv4Var.a;
            int size = arrayList3.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList3.get(i2);
                i2++;
                y0((iu4) obj, false);
            }
            mv4 mv4Var2 = rv4Var.b;
            if (mv4Var2 != null) {
                x0();
                o33 o33Var = this.j;
                zoa zoaVarE = mv4Var2.e();
                zoa zoaVar = (zoa) nma.b0.getValue();
                o33Var.getClass();
                zoaVarE.getClass();
                o33Var.s0(new v13(zoaVarE, zoaVar, null, 4));
                mv4Var2.p(this.j, new pn4((byte) 5));
            }
            D0();
        }
    }

    public final void B0(mv4 mv4Var) {
        synchronized (this.n) {
            ArrayList arrayList = this.k;
            int i = this.l;
            pv4 pv4Var = pv4.A;
            arrayList.getClass();
            mv4Var.getClass();
            int size = arrayList.size();
            int i2 = 0;
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    i2 = -1;
                    break;
                }
                Object obj = arrayList.get(i3);
                i3++;
                if (((mv4) obj) == mv4Var) {
                    break;
                } else {
                    i2++;
                }
            }
            if (i2 >= 0) {
                pv4Var.invoke(arrayList.remove(i2));
                if (i >= i2) {
                    i--;
                }
            }
            this.l = i;
            D0();
        }
    }

    public final void C0(boolean z) {
        rv4 rv4Var;
        synchronized (this.n) {
            ArrayList arrayList = this.k;
            int i = this.l;
            arrayList.getClass();
            ArrayList arrayList2 = new ArrayList();
            while (true) {
                if (i < 0) {
                    rv4Var = new rv4(arrayList2, null, i);
                    break;
                }
                int i2 = i - 1;
                mv4 mv4Var = (mv4) arrayList.get(i);
                if (!(mv4Var instanceof iu4)) {
                    rv4Var = new rv4(arrayList2, mv4Var, i2);
                    break;
                } else {
                    arrayList2.add(mv4Var);
                    i = i2;
                }
            }
            this.l = rv4Var.c;
            ArrayList arrayList3 = rv4Var.a;
            int size = arrayList3.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList3.get(i3);
                i3++;
                y0((iu4) obj, true);
            }
            mv4 mv4Var2 = rv4Var.b;
            if (mv4Var2 != null) {
                x0();
                if (!z) {
                    o33 o33Var = this.j;
                    zoa zoaVarE = mv4Var2.e();
                    zoa zoaVar = (zoa) ina.k.getValue();
                    o33Var.getClass();
                    zoaVarE.getClass();
                    o33Var.s0(new v13(zoaVarE, zoaVar, null, 4));
                }
                mv4Var2.q(this.j);
            }
            D0();
        }
    }

    public final void D0() {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            ((nv4) ahaVar.a.getValue()).getClass();
            int i = this.l;
            ahaVar.b(new nv4(i >= 0, i < this.k.size() - 1));
        }
    }

    public final boolean u0(mv4 mv4Var) {
        boolean z;
        mv4Var.getClass();
        synchronized (this.n) {
            ArrayList arrayList = this.k;
            int i = this.l;
            arrayList.getClass();
            if (ge5.i(oc1.S(i, arrayList), mv4Var)) {
                z = false;
            } else {
                this.l = dod.b(this.k, mv4Var, this.l, new ha3((Object) mv4Var, (Object) this, (byte) 22));
                D0();
                z = true;
            }
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object v0(mv4 mv4Var, gx1 gx1Var) {
        ov4 ov4Var;
        if (gx1Var instanceof ov4) {
            ov4Var = (ov4) gx1Var;
            int i = ov4Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                ov4Var.E = i - Integer.MIN_VALUE;
            } else {
                ov4Var = new ov4(this, gx1Var);
            }
        } else {
            ov4Var = new ov4(this, gx1Var);
        }
        Object objT = ov4Var.B;
        int i2 = ov4Var.E;
        if (i2 == 0) {
            p35.m(objT);
            if (!u0(mv4Var)) {
                return Boolean.FALSE;
            }
            ov4Var.A = mv4Var;
            ov4Var.E = 1;
            objT = mv4Var.c.b.t(ov4Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objT == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mv4Var = ov4Var.A;
            p35.m(objT);
        }
        if (!((Boolean) objT).booleanValue()) {
            B0(mv4Var);
        }
        return objT;
    }

    public final Object w0(zoa zoaVar, String str, mb4 mb4Var, mb4 mb4Var2, ac4 ac4Var, fwa fwaVar) {
        return hge.h(lu6.B, new vd3((Object) zoaVar, (Object) str, (Object) mb4Var, (Object) mb4Var2, (Object) ac4Var, (Object) this, (ex1) null, (byte) 4), fwaVar);
    }

    public final void x0() {
        this.j.O0().D0(new tu7(jh3.A, null, true, false, false, null, null, 4088));
    }

    public final void y0(iu4 iu4Var, boolean z) {
        x0();
        boolean z2 = iu4Var.h;
        o33 o33Var = this.j;
        if (z2 != z) {
            o33Var.A0(iu4Var.g, false, z ? iu4Var.i : null);
        } else {
            o33.B0(o33Var, false, z, null, 4);
        }
    }

    public final void z0(iu4 iu4Var) {
        synchronized (this.n) {
            if (this.l < this.k.size() - 1) {
                ArrayList arrayList = this.k;
                arrayList.subList(this.l + 1, arrayList.size()).clear();
            }
            this.k.add(iu4Var);
            this.l++;
            if (this.k.size() > 50) {
                this.k.remove(0);
                this.l--;
            }
            D0();
        }
    }
}
