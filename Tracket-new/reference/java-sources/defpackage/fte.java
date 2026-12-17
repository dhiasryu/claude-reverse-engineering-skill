package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.view.View;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fte {
    public int a;
    public exe b;
    public zwd c;
    public View d;
    public List e;
    public x7f g;
    public Bundle h;
    public ode i;
    public ode j;
    public ode k;
    public k3f l;
    public ly5 m;
    public yae n;
    public View o;
    public View p;
    public z25 q;
    public double r;
    public jxd s;
    public jxd t;
    public String u;
    public float x;
    public String y;
    public final f0a v = new f0a(0);
    public final f0a w = new f0a(0);
    public List f = Collections.EMPTY_LIST;

    public static fte l(y2e y2eVar) {
        ete eteVar;
        y2e y2eVar2;
        try {
            eye eyeVarM = y2eVar.m();
            if (eyeVarM == null) {
                y2eVar2 = y2eVar;
                eteVar = null;
            } else {
                y2eVar2 = y2eVar;
                eteVar = new ete(eyeVarM, y2eVar2);
            }
            return m(eteVar, y2eVar2.o(), (View) n(y2eVar2.n()), y2eVar2.a(), y2eVar2.b(), y2eVar2.d(), y2eVar2.J3(), y2eVar2.i(), (View) n(y2eVar2.l()), y2eVar2.u(), y2eVar2.h(), y2eVar2.k(), y2eVar2.g(), y2eVar2.e(), y2eVar2.f(), y2eVar2.t());
        } catch (RemoteException e) {
            int i = wxe.b;
            wxe.j("Failed to get native ad assets from unified ad mapper", e);
            return null;
        }
    }

    public static fte m(ete eteVar, zwd zwdVar, View view, String str, List list, String str2, Bundle bundle, String str3, View view2, z25 z25Var, String str4, String str5, double d, jxd jxdVar, String str6, float f) {
        fte fteVar = new fte();
        fteVar.a = 6;
        fteVar.b = eteVar;
        fteVar.c = zwdVar;
        fteVar.d = view;
        fteVar.o("headline", str);
        fteVar.e = list;
        fteVar.o("body", str2);
        fteVar.h = bundle;
        fteVar.o("call_to_action", str3);
        fteVar.o = view2;
        fteVar.q = z25Var;
        fteVar.o("store", str4);
        fteVar.o("price", str5);
        fteVar.r = d;
        fteVar.s = jxdVar;
        fteVar.o("advertiser", str6);
        synchronized (fteVar) {
            fteVar.x = f;
        }
        return fteVar;
    }

    public static Object n(z25 z25Var) {
        if (z25Var == null) {
            return null;
        }
        return fw6.k1(z25Var);
    }

    public final synchronized String a() {
        return p("headline");
    }

    public final jxd b() {
        List list = this.e;
        if (list == null || list.isEmpty()) {
            return null;
        }
        Object obj = this.e.get(0);
        if (obj instanceof IBinder) {
            return vwd.r4((IBinder) obj);
        }
        return null;
    }

    public final synchronized String c() {
        return p("body");
    }

    public final synchronized Bundle d() {
        Bundle bundle;
        bundle = this.h;
        if (bundle == null) {
            bundle = new Bundle();
            this.h = bundle;
        }
        return bundle;
    }

    public final synchronized String e() {
        return p("call_to_action");
    }

    public final synchronized String f() {
        return p("advertiser");
    }

    public final synchronized String g() {
        return this.u;
    }

    public final synchronized ode h() {
        return this.i;
    }

    public final synchronized ode i() {
        return this.j;
    }

    public final synchronized ode j() {
        return this.k;
    }

    public final synchronized k3f k() {
        return this.l;
    }

    public final synchronized void o(String str, String str2) {
        f0a f0aVar = this.w;
        if (str2 == null) {
            f0aVar.remove(str);
        } else {
            f0aVar.put(str, str2);
        }
    }

    public final synchronized String p(String str) {
        return (String) this.w.get(str);
    }

    public final synchronized int q() {
        return this.a;
    }

    public final synchronized eye r() {
        return this.b;
    }

    public final synchronized zwd s() {
        return this.c;
    }
}
