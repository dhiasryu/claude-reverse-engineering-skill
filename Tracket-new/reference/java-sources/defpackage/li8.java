package defpackage;

import java.net.Proxy;
import java.net.URI;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class li8 {
    public final boolean a;
    public final List b;
    public int c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;

    public li8(f8 f8Var, kb2 kb2Var, ai8 ai8Var, boolean z) {
        List<Proxy> listSelect;
        List listJ;
        kb2Var.getClass();
        this.d = f8Var;
        this.e = kb2Var;
        this.f = ai8Var;
        this.a = z;
        this.b = ih3.A;
        this.g = new ArrayList();
        p15 p15Var = f8Var.h;
        ai8Var.F.getClass();
        URI uriH = p15Var.h();
        if (uriH.getHost() == null) {
            listJ = zsc.j(new Proxy[]{Proxy.NO_PROXY});
        } else {
            try {
                listSelect = f8Var.g.select(uriH);
            } catch (IllegalArgumentException unused) {
                listSelect = null;
            }
            List<Proxy> list = listSelect;
            listJ = (list == null || list.isEmpty()) ? zsc.j(new Proxy[]{Proxy.NO_PROXY}) : zsc.i(listSelect);
        }
        this.b = listJ;
        this.c = 0;
        xj3 xj3Var = ((ai8) this.f).F;
        List list2 = this.b;
        xj3Var.getClass();
        list2.getClass();
    }

    public final boolean a() {
        return this.c < this.b.size() || !((ArrayList) this.g).isEmpty();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001b  */
    public final Object b(gx1 gx1Var) {
        ji8 ji8Var;
        pi3 pi3Var;
        c55 c55Var = (c55) this.d;
        int i = this.c;
        if (gx1Var instanceof ji8) {
            ji8Var = (ji8) gx1Var;
            int i2 = ji8Var.E;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ji8Var.E = i2 - Integer.MIN_VALUE;
            } else {
                ji8Var = new ji8(this, gx1Var);
            }
        } else {
            ji8Var = new ji8(this, gx1Var);
        }
        ji8 ji8Var2 = ji8Var;
        Object objD = ji8Var2.B;
        int i3 = ji8Var2.E;
        if (i3 == 0) {
            p35.m(objD);
            pi3 pi3Var2 = (pi3) this.b.get(i);
            li8 li8Var = new li8(c55Var, this.b, i + 1, (c55) this.e, (j1a) this.f, (en6) this.g, this.a);
            ji8Var2.A = pi3Var2;
            ji8Var2.E = 1;
            objD = pi3Var2.d(li8Var, ji8Var2);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
            pi3Var = pi3Var2;
        } else {
            if (i3 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            pi3Var = ji8Var2.A;
            p35.m(objD);
        }
        l55 l55Var = (l55) objD;
        c55 c55VarA = l55Var.a();
        if (c55VarA.a != c55Var.a) {
            pw1.b(pi3Var, "' cannot modify the request's context.", "Interceptor '");
            return null;
        }
        if (c55VarA.b == jv6.a) {
            pw1.b(pi3Var, "' cannot set the request's data to null.", "Interceptor '");
            return null;
        }
        if (c55VarA.c != c55Var.c) {
            pw1.b(pi3Var, "' cannot modify the request's target.", "Interceptor '");
            return null;
        }
        if (c55VarA.n == c55Var.n) {
            return l55Var;
        }
        pw1.b(pi3Var, "' cannot modify the request's size resolver. Use `Interceptor.Chain.withSize` instead.", "Interceptor '");
        return null;
    }

    public li8(c55 c55Var, List list, int i, c55 c55Var2, j1a j1aVar, en6 en6Var, boolean z) {
        this.d = c55Var;
        this.b = list;
        this.c = i;
        this.e = c55Var2;
        this.f = j1aVar;
        this.g = en6Var;
        this.a = z;
    }
}
