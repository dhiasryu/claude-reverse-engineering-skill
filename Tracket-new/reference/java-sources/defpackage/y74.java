package defpackage;

import android.content.res.Resources;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.strictmode.WrongFragmentContainerViolation;
import androidx.lifecycle.Lifecycle$Event;
import androidx.lifecycle.Lifecycle$State;
import com.tracket.app.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y74 {
    public final uuf a;
    public final zy4 b;
    public final f74 c;
    public boolean d = false;
    public int e = -1;

    public y74(uuf uufVar, zy4 zy4Var, ClassLoader classLoader, n74 n74Var, Bundle bundle) {
        this.a = uufVar;
        this.b = zy4Var;
        x74 x74Var = (x74) bundle.getParcelable("state");
        f74 f74VarA = n74Var.a(x74Var.A);
        f74VarA.F = x74Var.B;
        f74VarA.O = x74Var.D;
        f74VarA.Q = x74Var.E;
        f74VarA.R = true;
        f74VarA.Y = x74Var.F;
        f74VarA.Z = x74Var.G;
        f74VarA.a0 = x74Var.H;
        f74VarA.d0 = x74Var.I;
        f74VarA.M = x74Var.J;
        f74VarA.c0 = x74Var.K;
        f74VarA.b0 = x74Var.L;
        f74VarA.n0 = Lifecycle$State.values()[x74Var.M];
        f74VarA.I = x74Var.N;
        f74VarA.J = x74Var.O;
        f74VarA.i0 = x74Var.P;
        this.c = f74VarA;
        f74VarA.B = bundle;
        Bundle bundle2 = bundle.getBundle("arguments");
        if (bundle2 != null) {
            bundle2.setClassLoader(classLoader);
        }
        t74 t74Var = f74VarA.U;
        if (t74Var != null && (t74Var.H || t74Var.I)) {
            tw2.p("Fragment already added and state has been saved");
            throw null;
        }
        f74VarA.G = bundle2;
        if (t74.I(2)) {
            Log.v("FragmentManager", "Instantiated fragment " + f74VarA);
        }
    }

    public final void a() {
        boolean zI = t74.I(3);
        f74 f74Var = this.c;
        if (zI) {
            Log.d("FragmentManager", "moveto ACTIVITY_CREATED: " + f74Var);
        }
        Bundle bundle = f74Var.B;
        if (bundle != null) {
            bundle.getBundle("savedInstanceState");
        }
        f74Var.W.O();
        f74Var.A = 3;
        f74Var.f0 = false;
        f74Var.f0 = true;
        if (!f74Var.f0) {
            wx3.i(f74Var, " did not call through to super.onActivityCreated()");
            return;
        }
        if (t74.I(3)) {
            Log.d("FragmentManager", "moveto RESTORE_VIEW_STATE: " + f74Var);
        }
        f74Var.B = null;
        t74 t74Var = f74Var.W;
        t74Var.H = false;
        t74Var.I = false;
        t74Var.O.g = false;
        t74Var.u(4);
        this.a.q(f74Var, false);
    }

    public final void b() {
        boolean zI = t74.I(3);
        f74 f74Var = this.c;
        if (zI) {
            Log.d("FragmentManager", "moveto ATTACHED: " + f74Var);
        }
        f74 f74Var2 = f74Var.H;
        y74 y74Var = null;
        zy4 zy4Var = this.b;
        if (f74Var2 != null) {
            y74 y74Var2 = (y74) ((HashMap) zy4Var.D).get(f74Var2.F);
            if (y74Var2 == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(f74Var);
                f74 f74Var3 = f74Var.H;
                sb.append(" declared target fragment ");
                sb.append(f74Var3);
                sb.append(" that does not belong to this FragmentManager!");
                throw new IllegalStateException(sb.toString());
            }
            f74Var.I = f74Var.H.F;
            f74Var.H = null;
            y74Var = y74Var2;
        } else {
            String str = f74Var.I;
            if (str != null && (y74Var = (y74) ((HashMap) zy4Var.D).get(str)) == null) {
                StringBuilder sb2 = new StringBuilder("Fragment ");
                sb2.append(f74Var);
                sb2.append(" declared target fragment ");
                tw2.p(lq0.p(sb2, f74Var.I, " that does not belong to this FragmentManager!"));
                return;
            }
        }
        if (y74Var != null) {
            y74Var.j();
        }
        t74 t74Var = f74Var.U;
        f74Var.V = t74Var.w;
        f74Var.X = t74Var.y;
        uuf uufVar = this.a;
        uufVar.w(f74Var, false);
        ArrayList arrayList = f74Var.r0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((c74) obj).a();
        }
        arrayList.clear();
        f74Var.W.b(f74Var.V, f74Var.a(), f74Var);
        f74Var.A = 0;
        f74Var.f0 = false;
        f74Var.n(f74Var.V.B);
        if (!f74Var.f0) {
            wx3.i(f74Var, " did not call through to super.onAttach()");
            return;
        }
        Iterator it2 = f74Var.U.p.iterator();
        while (it2.hasNext()) {
            ((w74) it2.next()).a();
        }
        t74 t74Var2 = f74Var.W;
        t74Var2.H = false;
        t74Var2.I = false;
        t74Var2.O.g = false;
        t74Var2.u(0);
        uufVar.r(f74Var, false);
    }

    public final int c() {
        tg2 tg2Var;
        f74 f74Var = this.c;
        if (f74Var.U == null) {
            return f74Var.A;
        }
        int iMin = this.e;
        int iOrdinal = f74Var.n0.ordinal();
        if (iOrdinal == 1) {
            iMin = Math.min(iMin, 0);
        } else if (iOrdinal == 2) {
            iMin = Math.min(iMin, 1);
        } else if (iOrdinal == 3) {
            iMin = Math.min(iMin, 5);
        } else if (iOrdinal != 4) {
            iMin = Math.min(iMin, -1);
        }
        if (f74Var.O) {
            boolean z = f74Var.P;
            int i = this.e;
            if (z) {
                iMin = Math.max(i, 2);
            } else {
                iMin = i < 4 ? Math.min(iMin, f74Var.A) : Math.min(iMin, 1);
            }
        }
        if (f74Var.Q && f74Var.g0 == null) {
            iMin = Math.min(iMin, 4);
        }
        if (!f74Var.L) {
            iMin = Math.min(iMin, 1);
        }
        ViewGroup viewGroup = f74Var.g0;
        if (viewGroup != null) {
            f74Var.g().G().getClass();
            Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
            if (tag instanceof tg2) {
                tg2Var = (tg2) tag;
            } else {
                tg2Var = new tg2(viewGroup);
                viewGroup.setTag(R.id.special_effects_controller_view_tag, tg2Var);
            }
            Iterator it2 = tg2Var.b.iterator();
            if (it2.hasNext()) {
                throw null;
            }
            Iterator it3 = tg2Var.c.iterator();
            if (it3.hasNext()) {
                throw null;
            }
        }
        if (f74Var.M) {
            iMin = f74Var.l() ? Math.min(iMin, 1) : Math.min(iMin, -1);
        }
        if (f74Var.h0 && f74Var.A < 5) {
            iMin = Math.min(iMin, 4);
        }
        if (f74Var.N) {
            iMin = Math.max(iMin, 3);
        }
        if (t74.I(2)) {
            Log.v("FragmentManager", "computeExpectedState() of " + iMin + " for " + f74Var);
        }
        return iMin;
    }

    public final void d() {
        Bundle bundle;
        boolean zI = t74.I(3);
        f74 f74Var = this.c;
        if (zI) {
            Log.d("FragmentManager", "moveto CREATED: " + f74Var);
        }
        Bundle bundle2 = f74Var.B;
        Bundle bundle3 = bundle2 != null ? bundle2.getBundle("savedInstanceState") : null;
        if (f74Var.l0) {
            f74Var.A = 1;
            Bundle bundle4 = f74Var.B;
            if (bundle4 == null || (bundle = bundle4.getBundle("childFragmentManager")) == null) {
                return;
            }
            f74Var.W.T(bundle);
            t74 t74Var = f74Var.W;
            t74Var.H = false;
            t74Var.I = false;
            t74Var.O.g = false;
            t74Var.u(1);
            return;
        }
        uuf uufVar = this.a;
        uufVar.x(f74Var, false);
        f74Var.W.O();
        f74Var.A = 1;
        f74Var.f0 = false;
        f74Var.o0.a(new d74());
        f74Var.p(bundle3);
        f74Var.l0 = true;
        if (!f74Var.f0) {
            wx3.i(f74Var, " did not call through to super.onCreate()");
        } else {
            f74Var.o0.d(Lifecycle$Event.ON_CREATE);
            uufVar.s(f74Var, false);
        }
    }

    public final void e() {
        String resourceName;
        f74 f74Var = this.c;
        if (f74Var.O) {
            return;
        }
        if (t74.I(3)) {
            Log.d("FragmentManager", "moveto CREATE_VIEW: " + f74Var);
        }
        Bundle bundle = f74Var.B;
        ViewGroup viewGroup = null;
        Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
        LayoutInflater layoutInflaterT = f74Var.t(bundle2);
        ViewGroup viewGroup2 = f74Var.g0;
        if (viewGroup2 != null) {
            viewGroup = viewGroup2;
        } else {
            int i = f74Var.Z;
            if (i != 0) {
                if (i == -1) {
                    wx3.v(f74Var, " for a container view with no id", "Cannot create fragment ");
                    return;
                }
                viewGroup = (ViewGroup) f74Var.U.x.j(i);
                if (viewGroup == null) {
                    if (!f74Var.R && !f74Var.Q) {
                        try {
                            resourceName = f74Var.y().getResources().getResourceName(f74Var.Z);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(f74Var.Z) + " (" + resourceName + ") for fragment " + f74Var);
                    }
                } else if (!(viewGroup instanceof i74)) {
                    a84 a84Var = b84.a;
                    b84.b(new WrongFragmentContainerViolation(f74Var, viewGroup));
                    b84.a(f74Var).getClass();
                }
            }
        }
        f74Var.g0 = viewGroup;
        f74Var.x(layoutInflaterT, viewGroup, bundle2);
        f74Var.A = 2;
    }

    public final void f() throws Exception {
        f74 f74VarT;
        boolean zI = t74.I(3);
        f74 f74Var = this.c;
        if (zI) {
            Log.d("FragmentManager", "movefrom CREATED: " + f74Var);
        }
        int i = 0;
        boolean z = f74Var.M && !f74Var.l();
        zy4 zy4Var = this.b;
        if (z) {
            zy4Var.M(f74Var.F, null);
        } else {
            v74 v74Var = (v74) zy4Var.F;
            if (!((v74Var.b.containsKey(f74Var.F) && v74Var.e) ? v74Var.f : true)) {
                String str = f74Var.I;
                if (str != null && (f74VarT = zy4Var.t(str)) != null && f74VarT.d0) {
                    f74Var.H = f74VarT;
                }
                f74Var.A = 0;
                return;
            }
        }
        h74 h74Var = f74Var.V;
        boolean z2 = h74Var != null ? ((v74) zy4Var.F).f : !h74Var.B.isChangingConfigurations();
        if (z || z2) {
            ((v74) zy4Var.F).c(f74Var, false);
        }
        f74Var.W.l();
        f74Var.o0.d(Lifecycle$Event.ON_DESTROY);
        f74Var.A = 0;
        f74Var.f0 = false;
        f74Var.l0 = false;
        f74Var.f0 = true;
        if (!f74Var.f0) {
            wx3.i(f74Var, " did not call through to super.onDestroy()");
            return;
        }
        this.a.t(f74Var, false);
        ArrayList arrayListY = zy4Var.y();
        int size = arrayListY.size();
        while (i < size) {
            Object obj = arrayListY.get(i);
            i++;
            y74 y74Var = (y74) obj;
            if (y74Var != null) {
                f74 f74Var2 = y74Var.c;
                if (f74Var.F.equals(f74Var2.I)) {
                    f74Var2.H = f74Var;
                    f74Var2.I = null;
                }
            }
        }
        String str2 = f74Var.I;
        if (str2 != null) {
            f74Var.H = zy4Var.t(str2);
        }
        zy4Var.F(this);
    }

    public final void g() {
        f74 f74Var = this.c;
        if (t74.I(3)) {
            Log.d("FragmentManager", "movefrom CREATE_VIEW: " + f74Var);
        }
        f74Var.W.u(1);
        f74Var.A = 1;
        f74Var.f0 = false;
        f74Var.q();
        if (!f74Var.f0) {
            wx3.i(f74Var, " did not call through to super.onDestroyView()");
            return;
        }
        z5a z5aVar = ((mz5) new fse(f74Var, f74Var.o()).D).b;
        if (z5aVar.D > 0) {
            z5aVar.d(0).getClass();
            l46.z();
            return;
        }
        f74Var.S = false;
        this.a.C(f74Var, false);
        f74Var.g0 = null;
        mo6 mo6Var = f74Var.p0;
        mo6Var.getClass();
        mo6.a("setValue");
        mo6Var.g++;
        mo6Var.e = null;
        mo6Var.c(null);
        f74Var.P = false;
    }

    public final void h() throws Exception {
        boolean zI = t74.I(3);
        f74 f74Var = this.c;
        if (zI) {
            Log.d("FragmentManager", "movefrom ATTACHED: " + f74Var);
        }
        f74Var.A = -1;
        f74Var.f0 = false;
        f74Var.r();
        if (!f74Var.f0) {
            wx3.i(f74Var, " did not call through to super.onDetach()");
            return;
        }
        t74 t74Var = f74Var.W;
        if (!t74Var.J) {
            t74Var.l();
            f74Var.W = new t74();
        }
        this.a.u(f74Var, false);
        f74Var.A = -1;
        f74Var.V = null;
        f74Var.X = null;
        f74Var.U = null;
        if (!f74Var.M || f74Var.l()) {
            v74 v74Var = (v74) this.b.F;
            if (!((v74Var.b.containsKey(f74Var.F) && v74Var.e) ? v74Var.f : true)) {
                return;
            }
        }
        if (t74.I(3)) {
            Log.d("FragmentManager", "initState called for fragment: " + f74Var);
        }
        f74Var.i();
    }

    public final void i() {
        f74 f74Var = this.c;
        if (f74Var.O && f74Var.P && !f74Var.S) {
            if (t74.I(3)) {
                Log.d("FragmentManager", "moveto CREATE_VIEW: " + f74Var);
            }
            Bundle bundle = f74Var.B;
            Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
            f74Var.x(f74Var.t(bundle2), null, bundle2);
        }
    }

    public final void j() {
        zy4 zy4Var = this.b;
        boolean z = this.d;
        f74 f74Var = this.c;
        if (z) {
            if (t74.I(2)) {
                Log.v("FragmentManager", "Ignoring re-entrant call to moveToExpectedState() for " + f74Var);
                return;
            }
            return;
        }
        try {
            this.d = true;
            boolean z2 = false;
            while (true) {
                int iC = c();
                int i = f74Var.A;
                if (iC == i) {
                    if (!z2 && i == -1 && f74Var.M && !f74Var.l()) {
                        if (t74.I(3)) {
                            Log.d("FragmentManager", "Cleaning up state of never attached fragment: " + f74Var);
                        }
                        ((v74) zy4Var.F).c(f74Var, true);
                        zy4Var.F(this);
                        if (t74.I(3)) {
                            Log.d("FragmentManager", "initState called for fragment: " + f74Var);
                        }
                        f74Var.i();
                    }
                    if (f74Var.k0) {
                        t74 t74Var = f74Var.U;
                        if (t74Var != null && f74Var.L && t74.J(f74Var)) {
                            t74Var.G = true;
                        }
                        f74Var.k0 = false;
                        f74Var.W.o();
                    }
                    return;
                }
                if (iC <= i) {
                    switch (i - 1) {
                        case -1:
                            h();
                            break;
                        case 0:
                            f();
                            break;
                        case 1:
                            g();
                            f74Var.A = 1;
                            break;
                        case 2:
                            f74Var.P = false;
                            f74Var.A = 2;
                            break;
                        case 3:
                            if (t74.I(3)) {
                                Log.d("FragmentManager", "movefrom ACTIVITY_CREATED: " + f74Var);
                            }
                            f74Var.A = 3;
                            break;
                        case 4:
                            o();
                            break;
                        case 5:
                            f74Var.A = 5;
                            break;
                        case 6:
                            k();
                            break;
                    }
                } else {
                    switch (i + 1) {
                        case 0:
                            b();
                            break;
                        case 1:
                            d();
                            break;
                        case 2:
                            i();
                            e();
                            break;
                        case 3:
                            a();
                            break;
                        case 4:
                            f74Var.A = 4;
                            break;
                        case 5:
                            n();
                            break;
                        case 6:
                            f74Var.A = 6;
                            break;
                        case 7:
                            m();
                            break;
                    }
                }
                z2 = true;
            }
        } finally {
            this.d = false;
        }
    }

    public final void k() {
        boolean zI = t74.I(3);
        f74 f74Var = this.c;
        if (zI) {
            Log.d("FragmentManager", "movefrom RESUMED: " + f74Var);
        }
        f74Var.W.u(5);
        f74Var.o0.d(Lifecycle$Event.ON_PAUSE);
        f74Var.A = 6;
        f74Var.f0 = true;
        this.a.v(f74Var, false);
    }

    public final void l(ClassLoader classLoader) {
        f74 f74Var = this.c;
        Bundle bundle = f74Var.B;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
            if (f74Var.B.getBundle("savedInstanceState") == null) {
                f74Var.B.putBundle("savedInstanceState", new Bundle());
            }
            try {
                f74Var.D = f74Var.B.getSparseParcelableArray("viewState");
                f74Var.E = f74Var.B.getBundle("viewRegistryState");
                x74 x74Var = (x74) f74Var.B.getParcelable("state");
                if (x74Var != null) {
                    f74Var.I = x74Var.N;
                    f74Var.J = x74Var.O;
                    f74Var.i0 = x74Var.P;
                }
                if (f74Var.i0) {
                    return;
                }
                f74Var.h0 = true;
            } catch (BadParcelableException e) {
                throw new IllegalStateException("Failed to restore view hierarchy state for fragment " + f74Var, e);
            }
        }
    }

    public final void m() {
        boolean zI = t74.I(3);
        f74 f74Var = this.c;
        if (zI) {
            Log.d("FragmentManager", "moveto RESUMED: " + f74Var);
        }
        e74 e74Var = f74Var.j0;
        View view = e74Var == null ? null : e74Var.i;
        if (view != null) {
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
            }
        }
        f74Var.c().i = null;
        f74Var.W.O();
        f74Var.W.z(true);
        f74Var.A = 7;
        f74Var.f0 = false;
        f74Var.f0 = true;
        if (!f74Var.f0) {
            wx3.i(f74Var, " did not call through to super.onResume()");
            return;
        }
        f74Var.o0.d(Lifecycle$Event.ON_RESUME);
        t74 t74Var = f74Var.W;
        t74Var.H = false;
        t74Var.I = false;
        t74Var.O.g = false;
        t74Var.u(7);
        this.a.y(f74Var, false);
        this.b.M(f74Var.F, null);
        f74Var.B = null;
        f74Var.D = null;
        f74Var.E = null;
    }

    public final void n() {
        boolean zI = t74.I(3);
        f74 f74Var = this.c;
        if (zI) {
            Log.d("FragmentManager", "moveto STARTED: " + f74Var);
        }
        f74Var.W.O();
        f74Var.W.z(true);
        f74Var.A = 5;
        f74Var.f0 = false;
        f74Var.v();
        if (!f74Var.f0) {
            wx3.i(f74Var, " did not call through to super.onStart()");
            return;
        }
        f74Var.o0.d(Lifecycle$Event.ON_START);
        t74 t74Var = f74Var.W;
        t74Var.H = false;
        t74Var.I = false;
        t74Var.O.g = false;
        t74Var.u(5);
        this.a.A(f74Var, false);
    }

    public final void o() {
        boolean zI = t74.I(3);
        f74 f74Var = this.c;
        if (zI) {
            Log.d("FragmentManager", "movefrom STARTED: " + f74Var);
        }
        t74 t74Var = f74Var.W;
        t74Var.I = true;
        t74Var.O.g = true;
        t74Var.u(4);
        f74Var.o0.d(Lifecycle$Event.ON_STOP);
        f74Var.A = 4;
        f74Var.f0 = false;
        f74Var.w();
        if (f74Var.f0) {
            this.a.B(f74Var, false);
        } else {
            wx3.i(f74Var, " did not call through to super.onStop()");
        }
    }

    public y74(uuf uufVar, zy4 zy4Var, f74 f74Var) {
        this.a = uufVar;
        this.b = zy4Var;
        this.c = f74Var;
    }

    public y74(uuf uufVar, zy4 zy4Var, f74 f74Var, Bundle bundle) {
        this.a = uufVar;
        this.b = zy4Var;
        this.c = f74Var;
        f74Var.D = null;
        f74Var.E = null;
        f74Var.T = 0;
        f74Var.P = false;
        f74Var.L = false;
        f74 f74Var2 = f74Var.H;
        f74Var.I = f74Var2 != null ? f74Var2.F : null;
        f74Var.H = null;
        f74Var.B = bundle;
        f74Var.G = bundle.getBundle("arguments");
    }
}
