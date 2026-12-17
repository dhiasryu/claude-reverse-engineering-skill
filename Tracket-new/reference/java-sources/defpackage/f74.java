package defpackage;

import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.Log;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle$State;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class f74 implements ComponentCallbacks, View.OnCreateContextMenuListener, xu5, zcc, kq4, l69 {
    public static final Object t0 = new Object();
    public Bundle B;
    public SparseArray D;
    public Bundle E;
    public Bundle G;
    public f74 H;
    public int J;
    public boolean L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public boolean S;
    public int T;
    public t74 U;
    public h74 V;
    public f74 X;
    public int Y;
    public int Z;
    public String a0;
    public boolean b0;
    public boolean c0;
    public boolean d0;
    public boolean f0;
    public ViewGroup g0;
    public boolean h0;
    public e74 j0;
    public boolean k0;
    public boolean l0;
    public String m0;
    public Lifecycle$State n0;
    public cv5 o0;
    public final mo6 p0;
    public j69 q0;
    public final ArrayList r0;
    public final c74 s0;
    public int A = -1;
    public String F = UUID.randomUUID().toString();
    public String I = null;
    public Boolean K = null;
    public t74 W = new t74();
    public final boolean e0 = true;
    public boolean i0 = true;

    public f74() {
        new lh((Object) this, (byte) 7);
        this.n0 = Lifecycle$State.F;
        this.p0 = new mo6();
        this.r0 = new ArrayList();
        this.s0 = new c74(this);
        h();
    }

    public abstract ea2 a();

    @Override // defpackage.xu5
    public final cv5 b() {
        return this.o0;
    }

    public final e74 c() {
        e74 e74Var = this.j0;
        if (e74Var != null) {
            return e74Var;
        }
        e74 e74Var2 = new e74();
        Object obj = t0;
        e74Var2.f = obj;
        e74Var2.g = obj;
        e74Var2.h = obj;
        e74Var2.i = null;
        this.j0 = e74Var2;
        return e74Var2;
    }

    public final t74 d() {
        if (this.V != null) {
            return this.W;
        }
        wx3.k(this, " has not been attached yet.", "Fragment ");
        return null;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final int f() {
        Lifecycle$State lifecycle$State = this.n0;
        return (lifecycle$State == Lifecycle$State.B || this.X == null) ? lifecycle$State.ordinal() : Math.min(lifecycle$State.ordinal(), this.X.f());
    }

    public final t74 g() {
        t74 t74Var = this.U;
        if (t74Var != null) {
            return t74Var;
        }
        wx3.k(this, " not associated with a fragment manager.", "Fragment ");
        return null;
    }

    public final void h() {
        this.o0 = new cv5(this, true);
        this.q0 = new j69(new k69(this, new fy8((Object) this, (byte) 5)));
        ArrayList arrayList = this.r0;
        c74 c74Var = this.s0;
        if (arrayList.contains(c74Var)) {
            return;
        }
        if (this.A >= 0) {
            c74Var.a();
        } else {
            arrayList.add(c74Var);
        }
    }

    public final void i() {
        h();
        this.m0 = this.F;
        this.F = UUID.randomUUID().toString();
        this.L = false;
        this.M = false;
        this.O = false;
        this.P = false;
        this.R = false;
        this.T = 0;
        this.U = null;
        this.W = new t74();
        this.V = null;
        this.Y = 0;
        this.Z = 0;
        this.a0 = null;
        this.b0 = false;
        this.c0 = false;
    }

    public final boolean j() {
        if (this.b0) {
            return true;
        }
        if (this.U != null) {
            f74 f74Var = this.X;
            if (f74Var == null ? false : f74Var.j()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.kq4
    public final go6 k() {
        Application application;
        Context applicationContext = y().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && t74.I(3)) {
            Log.d("FragmentManager", "Could not find Application instance from Context " + y().getApplicationContext() + ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory");
        }
        go6 go6Var = new go6(0);
        LinkedHashMap linkedHashMap = go6Var.a;
        if (application != null) {
            linkedHashMap.put(wcc.T, application);
        }
        linkedHashMap.put(dvg.a, this);
        linkedHashMap.put(dvg.b, this);
        Bundle bundle = this.G;
        if (bundle != null) {
            linkedHashMap.put(dvg.c, bundle);
        }
        return go6Var;
    }

    public final boolean l() {
        return this.T > 0;
    }

    public final void m(int i, int i2, Intent intent) {
        if (t74.I(2)) {
            Log.v("FragmentManager", "Fragment " + this + " received the following in onActivityResult(): requestCode: " + i + " resultCode: " + i2 + " data: " + intent);
        }
    }

    public void n(uu uuVar) {
        this.f0 = true;
        h74 h74Var = this.V;
        if ((h74Var == null ? null : h74Var.A) != null) {
            this.f0 = true;
        }
    }

    @Override // defpackage.zcc
    public final ycc o() {
        if (this.U == null) {
            tw2.p("Can't access ViewModels from detached fragment");
            return null;
        }
        if (f() == 1) {
            tw2.p("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
            return null;
        }
        HashMap map = this.U.O.d;
        ycc yccVar = (ycc) map.get(this.F);
        if (yccVar != null) {
            return yccVar;
        }
        ycc yccVar2 = new ycc();
        map.put(this.F, yccVar2);
        return yccVar2;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.f0 = true;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        h74 h74Var = this.V;
        uu uuVar = h74Var == null ? null : h74Var.A;
        if (uuVar != null) {
            uuVar.onCreateContextMenu(contextMenu, view, contextMenuInfo);
        } else {
            wx3.k(this, " not attached to an activity.", "Fragment ");
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.f0 = true;
    }

    public abstract void p(Bundle bundle);

    public abstract void q();

    public abstract void r();

    @Override // defpackage.l69
    public final uuf s() {
        return (uuf) this.q0.D;
    }

    public LayoutInflater t(Bundle bundle) {
        h74 h74Var = this.V;
        if (h74Var == null) {
            tw2.p("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
            return null;
        }
        uu uuVar = h74Var.F;
        LayoutInflater layoutInflaterCloneInContext = uuVar.getLayoutInflater().cloneInContext(uuVar);
        layoutInflaterCloneInContext.setFactory2(this.W.f);
        return layoutInflaterCloneInContext;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.F);
        if (this.Y != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.Y));
        }
        if (this.a0 != null) {
            sb.append(" tag=");
            sb.append(this.a0);
        }
        sb.append(")");
        return sb.toString();
    }

    public abstract void u(Bundle bundle);

    public abstract void v();

    public abstract void w();

    public void x(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.W.O();
        this.S = true;
        o();
    }

    public final Context y() {
        h74 h74Var = this.V;
        uu uuVar = h74Var == null ? null : h74Var.B;
        if (uuVar != null) {
            return uuVar;
        }
        wx3.k(this, " not attached to a context.", "Fragment ");
        return null;
    }

    public final void z(int i, int i2, int i3, int i4) {
        if (this.j0 == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        c().b = i;
        c().c = i2;
        c().d = i3;
        c().e = i4;
    }
}
