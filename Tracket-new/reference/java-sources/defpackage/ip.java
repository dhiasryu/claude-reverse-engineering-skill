package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ip {
    public final k0c a;
    public final Object b;
    public final String c;
    public final es d;
    public final tj7 e;
    public final tj7 f;
    public final vp6 g;
    public final k8a h;
    public final rs i;
    public final rs j;
    public final rs k;
    public final rs l;

    public ip(Object obj, k0c k0cVar, Object obj2, String str) {
        this.a = k0cVar;
        this.b = obj2;
        this.c = str;
        es esVar = new es(k0cVar, obj, null, 60);
        this.d = esVar;
        this.e = rye.i(Boolean.FALSE);
        this.f = rye.i(obj);
        this.g = new vp6();
        this.h = new k8a(obj2, 3);
        rs rsVar = esVar.D;
        boolean z = rsVar instanceof ns;
        rs rsVar2 = z ? l82.e : rsVar instanceof os ? l82.f : rsVar instanceof ps ? l82.g : l82.h;
        this.i = rsVar2;
        rs rsVar3 = z ? l82.a : rsVar instanceof os ? l82.b : rsVar instanceof ps ? l82.c : l82.d;
        this.j = rsVar3;
        this.k = rsVar2;
        this.l = rsVar3;
    }

    public static Object a(ip ipVar, Object obj, ds dsVar, mb4 mb4Var, ex1 ex1Var, int i) {
        if ((i & 2) != 0) {
            dsVar = ipVar.h;
        }
        ds dsVar2 = dsVar;
        Object objInvoke = ipVar.a.b.invoke(ipVar.d.D);
        if ((i & 8) != 0) {
            mb4Var = null;
        }
        mb4 mb4Var2 = mb4Var;
        Object objD = ipVar.d();
        k0c k0cVar = ipVar.a;
        return vp6.a(ipVar.g, new dp(ipVar, objInvoke, new iza(dsVar2, k0cVar, objD, obj, (rs) k0cVar.a.invoke(objInvoke)), ipVar.d.E, mb4Var2, null), ex1Var);
    }

    public final Object b(Object obj) {
        rs rsVar = this.i;
        rs rsVar2 = this.k;
        boolean zI = ge5.i(rsVar2, rsVar);
        rs rsVar3 = this.l;
        if (!zI || !ge5.i(rsVar3, this.j)) {
            k0c k0cVar = this.a;
            rs rsVar4 = (rs) k0cVar.a.invoke(obj);
            int iB = rsVar4.b();
            boolean z = false;
            for (int i = 0; i < iB; i++) {
                if (rsVar4.a(i) < rsVar2.a(i) || rsVar4.a(i) > rsVar3.a(i)) {
                    rsVar4.e(anh.h(rsVar4.a(i), rsVar2.a(i), rsVar3.a(i)), i);
                    z = true;
                }
            }
            if (z) {
                return k0cVar.b.invoke(rsVar4);
            }
        }
        return obj;
    }

    public final void c() {
        es esVar = this.d;
        esVar.D.d();
        esVar.E = Long.MIN_VALUE;
        this.e.setValue(Boolean.FALSE);
    }

    public final Object d() {
        return this.d.B.getValue();
    }

    public final boolean e() {
        return ((Boolean) this.e.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(ex1 ex1Var, Object obj) {
        ep epVar;
        if (ex1Var instanceof ep) {
            epVar = (ep) ex1Var;
            int i = epVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                epVar.D = i - Integer.MIN_VALUE;
            } else {
                epVar = new ep(this, ex1Var);
            }
        } else {
            epVar = new ep(this, ex1Var);
        }
        Object obj2 = epVar.A;
        int i2 = epVar.D;
        ex1 ex1Var2 = null;
        if (i2 == 0) {
            p35.m(obj2);
            fp fpVar = new fp(this, obj, ex1Var2, (byte) 0);
            epVar.D = 1;
            Object objA = vp6.a(this.g, fpVar, epVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj2);
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(gx1 gx1Var) {
        gp gpVar;
        if (gx1Var instanceof gp) {
            gpVar = (gp) gx1Var;
            int i = gpVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                gpVar.D = i - Integer.MIN_VALUE;
            } else {
                gpVar = new gp(this, gx1Var);
            }
        } else {
            gpVar = new gp(this, gx1Var);
        }
        Object obj = gpVar.A;
        int i2 = gpVar.D;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(obj);
            hp hpVar = new hp(this, ex1Var, (byte) 0);
            gpVar.D = 1;
            Object objA = vp6.a(this.g, hpVar, gpVar);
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

    public /* synthetic */ ip(Object obj, k0c k0cVar, Object obj2, int i) {
        this(obj, k0cVar, (i & 4) != 0 ? null : obj2, "Animatable");
    }
}
