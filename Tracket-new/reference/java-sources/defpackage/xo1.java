package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Handler;
import android.util.Log;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityManager;
import com.tracket.app.R;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xo1 {
    public boolean A;
    public final d8 B;
    public Handler C;
    public boolean D;
    public jn E;
    public final wo1 F;
    public final View a;
    public boolean b;
    public rp1 c;
    public xu5 d;
    public l69 e;
    public zcc f;
    public final s55 g;
    public final iq8 h;
    public zn4 i;
    public final Configuration j;
    public final tj7 k;
    public final dg l;
    public boolean m;
    public boolean n;
    public List o;
    public jo p;
    public final uuf q;
    public final vg r;
    public final en6 s;
    public final tj7 t;
    public final tr7 u;
    public final no v;
    public final sn5 w;
    public final gt5 x;
    public final z31 y;
    public int z;

    public xo1(xo1 xo1Var, View view, rp1 rp1Var, xu5 xu5Var, l69 l69Var, zcc zccVar) {
        s55 s55Var;
        zn4 zn4Var;
        Configuration configuration;
        tj7 tj7VarI;
        dg dgVar;
        jo joVar;
        uuf uufVar;
        vg vgVar;
        en6 en6Var;
        tj7 tj7Var;
        no noVar;
        boolean zI = ge5.i(xo1Var != null ? xo1Var.a.getContext() : null, view.getContext());
        this.a = view;
        this.c = rp1Var;
        this.d = xu5Var;
        this.e = l69Var;
        this.f = zccVar;
        if (zI) {
            xo1Var.getClass();
            s55Var = xo1Var.g;
        } else {
            s55Var = new s55();
        }
        this.g = s55Var;
        this.h = xo1Var != null ? xo1Var.h : new iq8();
        if (xo1Var != null) {
            zn4Var = xo1Var.i;
            if (zn4Var == null) {
                zn4Var = new zn4();
                xo1Var.i = zn4Var;
            }
        } else {
            zn4Var = null;
        }
        this.i = zn4Var;
        if (zI) {
            xo1Var.getClass();
            configuration = xo1Var.j;
        } else {
            configuration = new Configuration(view.getContext().getResources().getConfiguration());
        }
        this.j = configuration;
        if (zI) {
            xo1Var.getClass();
            tj7VarI = xo1Var.k;
        } else {
            tj7VarI = rye.i(new Configuration(configuration));
        }
        this.k = tj7VarI;
        if (zI) {
            xo1Var.getClass();
            dgVar = xo1Var.l;
        } else {
            dgVar = new dg(view.getContext());
        }
        this.l = dgVar;
        if (zI) {
            xo1Var.getClass();
            joVar = xo1Var.p;
            if (joVar == null) {
                joVar = new jo(xo1Var.a.getContext());
                xo1Var.p = joVar;
            }
        } else {
            joVar = null;
        }
        this.p = joVar;
        if (zI) {
            xo1Var.getClass();
            uufVar = xo1Var.q;
        } else {
            uufVar = new uuf((Object) view.getContext(), (byte) 2);
        }
        this.q = uufVar;
        if (zI) {
            xo1Var.getClass();
            vgVar = xo1Var.r;
        } else {
            vgVar = new vg(uufVar);
        }
        this.r = vgVar;
        if (zI) {
            xo1Var.getClass();
            en6Var = xo1Var.s;
        } else {
            view.getContext();
            en6Var = new en6((byte) 15);
        }
        this.s = en6Var;
        if (zI) {
            xo1Var.getClass();
            tj7Var = xo1Var.t;
        } else {
            tj7Var = new tj7(gs0.c(view.getContext()), g8h.H);
        }
        this.t = tj7Var;
        this.u = view == (xo1Var != null ? xo1Var.a : null) ? xo1Var.u : new tr7(view);
        if (zI) {
            xo1Var.getClass();
            noVar = xo1Var.v;
        } else {
            noVar = new no(ViewConfiguration.get(view.getContext()));
        }
        this.v = noVar;
        this.w = xo1Var != null ? xo1Var.w : new sn5();
        this.x = new gt5(view.getContext());
        this.y = xo1Var != null ? xo1Var.y : new z31();
        this.B = new d8(this, (byte) 27);
        this.F = new wo1(this);
    }

    public final void a(oh ohVar, pn1 pn1Var, eg4 eg4Var, int i) {
        eg4Var.j0(123858079);
        byte b = 4;
        int i2 = i | (eg4Var.i(ohVar) ? 4 : 2) | (eg4Var.i(pn1Var) ? 32 : 16) | (eg4Var.i(this) ? 256 : 128);
        boolean z = true;
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            Object tag = ohVar.getTag(R.id.inspection_slot_table_set);
            Set set = null;
            Set set2 = (!(tag instanceof Set) || ((tag instanceof vi5) && !(tag instanceof aj5))) ? null : (Set) tag;
            if (set2 == null) {
                Object parent = ohVar.getParent();
                View view = parent instanceof View ? (View) parent : null;
                Object tag2 = view != null ? view.getTag(R.id.inspection_slot_table_set) : null;
                if ((tag2 instanceof Set) && (!(tag2 instanceof vi5) || (tag2 instanceof aj5))) {
                    set = (Set) tag2;
                }
            } else {
                set = set2;
            }
            if (set != null) {
                set.add(eg4Var.A());
                eg4Var.q = true;
                eg4Var.D = true;
                eg4Var.c.b();
                eg4Var.I.b();
                t2a t2aVar = eg4Var.J;
                q2a q2aVar = t2aVar.a;
                t2aVar.e = q2aVar.K;
                t2aVar.f = q2aVar.L;
            }
            eg4Var.h0(479840575);
            sd8 sd8VarA = yo1.a.a(ohVar);
            sd8 sd8VarA2 = vz5.a.a(d());
            rd8 rd8Var = c06.a;
            g();
            l69 l69Var = this.e;
            l69Var.getClass();
            sd8 sd8VarA3 = rd8Var.a(l69Var);
            sd8 sd8VarA4 = p95.a.a(set);
            sd8 sd8VarA5 = zh.b.a(ohVar.getContext());
            sd8 sd8VarA6 = zh.a.a(ohVar.getConfiguration());
            zx2 zx2Var = o59.a;
            int i3 = i2 & 14;
            boolean z2 = i3 == 4 || eg4Var.i(ohVar);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (z2 || objT == b16Var) {
                objT = new bh(ohVar, (byte) 3);
                eg4Var.r0(objT);
            }
            zx2Var.getClass();
            sd8 sd8Var = new sd8(zx2Var, null, false, null, (mb4) objT, false);
            zx2 zx2Var2 = jq1.s;
            if (i3 != 4 && !eg4Var.i(ohVar)) {
                z = false;
            }
            Object objT2 = eg4Var.T();
            if (z || objT2 == b16Var) {
                objT2 = new bh(ohVar, b);
                eg4Var.r0(objT2);
            }
            zx2Var2.getClass();
            hvg.b(new sd8[]{sd8VarA, sd8VarA2, sd8VarA3, sd8VarA4, sd8VarA5, sd8VarA6, sd8Var, new sd8(zx2Var2, null, false, null, (mb4) objT2, false), iw4.a.a(ohVar.getHostDefaultProvider()), zh.f.a(ohVar.getView()), jq1.o.a(ohVar.getViewConfiguration()), zh.d.a(this.g), zh.e.a(this.h)}, vtg.d(1409209137, new vo1(ohVar, pn1Var), eg4Var), eg4Var, 48);
            eg4Var.r(false);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new w53((byte) 9, i, (Object) this, (Object) ohVar, (Object) pn1Var);
        }
    }

    public final void b() {
        int i = this.z - 1;
        this.z = i;
        if (i < 0) {
            Log.e("ComposeViewContext", "View count has dropped below 0");
            this.z = 0;
            i = 0;
        }
        if (i == 0) {
            View view = this.a;
            Context context = view.getContext();
            wo1 wo1Var = this.F;
            context.unregisterComponentCallbacks(wo1Var);
            gt5 gt5Var = this.x;
            if (gt5Var.b == null) {
                gt5Var.a = null;
            }
            view.getViewTreeObserver().removeOnWindowFocusChangeListener(wo1Var);
            view.getViewTreeObserver().removeOnGlobalLayoutListener(wo1Var);
            this.A = false;
            boolean z = this.D;
            Handler handler = this.C;
            if (z) {
                if (handler != null) {
                    handler.post(wo1Var);
                }
            } else if (handler != null) {
                handler.removeCallbacks(wo1Var);
            }
            this.C = null;
        }
    }

    public final rp1 c() {
        g();
        rp1 rp1Var = this.c;
        rp1Var.getClass();
        return rp1Var;
    }

    public final xu5 d() {
        g();
        xu5 xu5Var = this.d;
        xu5Var.getClass();
        return xu5Var;
    }

    public final void e() {
        int i = this.z + 1;
        this.z = i;
        if (i == 1) {
            View view = this.a;
            Context context = view.getContext();
            wo1 wo1Var = this.F;
            context.registerComponentCallbacks(wo1Var);
            f(view.getResources().getConfiguration());
            boolean zHasWindowFocus = view.hasWindowFocus();
            gt5 gt5Var = this.x;
            gt5Var.c.setValue(Boolean.valueOf(zHasWindowFocus));
            tj7 tj7Var = gt5Var.b;
            d8 d8Var = this.B;
            if (tj7Var == null) {
                gt5Var.a = d8Var;
            }
            if (tj7Var != null) {
                tj7Var.setValue(d8Var.invoke());
            }
            view.getViewTreeObserver().addOnWindowFocusChangeListener(wo1Var);
            view.getViewTreeObserver().addOnGlobalLayoutListener(wo1Var);
            this.A = false;
            AccessibilityManager accessibilityManager = this.l.a;
            boolean zIsEnabled = accessibilityManager.isEnabled();
            this.m = zIsEnabled;
            this.n = zIsEnabled && accessibilityManager.isTouchExplorationEnabled();
            Handler handler = view.getHandler();
            this.C = handler;
            if (handler != null) {
                handler.post(wo1Var);
            }
        }
    }

    public final void f(Configuration configuration) {
        int iUpdateFrom = this.j.updateFrom(configuration);
        if (iUpdateFrom != 0) {
            Iterator it2 = this.g.a.entrySet().iterator();
            while (it2.hasNext()) {
                q55 q55Var = (q55) ((WeakReference) ((Map.Entry) it2.next()).getValue()).get();
                if (q55Var == null || Configuration.needNewResources(iUpdateFrom, q55Var.b)) {
                    it2.remove();
                }
            }
            this.k.setValue(new Configuration(configuration));
            iq8 iq8Var = this.h;
            synchronized (iq8Var) {
                iq8Var.a.c();
            }
            if ((268435456 & iUpdateFrom) != 0) {
                this.t.setValue(gs0.c(this.a.getContext()));
            }
            if ((iUpdateFrom & 805248384) != 0) {
                if (Build.VERSION.SDK_INT < 33) {
                    this.A = true;
                    return;
                }
                gt5 gt5Var = this.x;
                d8 d8Var = this.B;
                tj7 tj7Var = gt5Var.b;
                if (tj7Var != null) {
                    tj7Var.setValue(d8Var.invoke());
                }
            }
        }
    }

    public final void g() {
        if (this.b) {
            return;
        }
        this.b = true;
        rp1 rp1Var = this.c;
        View view = this.a;
        if (rp1Var == null) {
            rp1 rp1VarA = rpc.a(view);
            if (rp1VarA == null) {
                Object parent = view.getParent();
                while (rp1VarA == null && (parent instanceof View)) {
                    View view2 = (View) parent;
                    rp1VarA = rpc.a(view2);
                    parent = ikh.c(view2);
                }
            }
            if (rp1VarA == null) {
                rp1VarA = rpc.b(view);
            }
            this.c = rp1VarA;
        }
        if (this.d == null) {
            xu5 xu5VarB = mkh.b(view);
            if (xu5VarB == null) {
                tw2.p("Composed into a View which doesn't propagate ViewTreeLifecycleOwner!");
                return;
            }
            this.d = xu5VarB;
        }
        if (this.e == null) {
            l69 l69VarA = okh.a(view);
            if (l69VarA == null) {
                tw2.p("Composed into a View which doesn't propagate ViewTreeSavedStateRegistryOwner!");
                return;
            }
            this.e = l69VarA;
        }
        if (this.f == null) {
            this.f = qkh.c(view);
        }
    }
}
