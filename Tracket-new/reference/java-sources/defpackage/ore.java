package defpackage;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.zzdoy;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ore extends ike {
    public final Context l;
    public final WeakReference m;
    public final ogf n;
    public final xre o;
    public final tke p;
    public final emf q;
    public final une r;
    public final oae s;
    public final lye t;
    public boolean u;

    public ore(yk8 yk8Var, Context context, ode odeVar, ogf ogfVar, xre xreVar, tke tkeVar, emf emfVar, une uneVar, oae oaeVar, lye lyeVar) {
        super(yk8Var);
        this.u = false;
        this.l = context;
        this.m = new WeakReference(odeVar);
        this.n = ogfVar;
        this.o = xreVar;
        this.p = tkeVar;
        this.q = emfVar;
        this.r = uneVar;
        this.s = oaeVar;
        this.t = lyeVar;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void c(Activity activity, boolean z) {
        fef fefVarL;
        int i;
        Context context = this.l;
        une uneVar = this.r;
        ogf ogfVar = this.n;
        ogfVar.g1(a6d.I);
        plh plhVar = coh.B.c;
        xre xreVar = this.o;
        if (!plh.m(xreVar.zzb())) {
            iud iudVar = lud.uf;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                plh.l(context, this.b, this.t);
            }
            if (((Boolean) kmdVar.c.a(lud.m1)).booleanValue() && plh.g(context)) {
                int i2 = wxe.b;
                wxe.i("Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://goo.gle/admob-interstitial-policies");
                uneVar.a();
                if (((Boolean) kmdVar.c.a(lud.n1)).booleanValue()) {
                    this.q.a(((hef) this.a.b.D).b);
                    return;
                }
                return;
            }
        }
        ode odeVar = (ode) this.m.get();
        if (((Boolean) kmd.e.c.a(lud.Ad)).booleanValue() && odeVar != null && (fefVarL = odeVar.L()) != null && fefVarL.r0) {
            int i3 = fefVarL.s0;
            oae oaeVar = this.s;
            synchronized (oaeVar.A) {
                nae naeVar = oaeVar.E;
                synchronized (naeVar.f) {
                    try {
                        i = naeVar.l;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            if (i3 != i) {
                int i4 = wxe.b;
                wxe.i("The interstitial consent form has been shown.");
                uneVar.C(cqe.g(12, "The consent form has already been shown.", null));
                return;
            }
        }
        if (this.u) {
            int i5 = wxe.b;
            wxe.i("The interstitial ad has been shown.");
            uneVar.C(cqe.g(10, null, null));
        }
        Context context2 = activity;
        if (this.u) {
            return;
        }
        if (activity == null) {
            context2 = context;
        }
        try {
            xreVar.p(z, context2, uneVar);
            ogfVar.h1();
            this.u = true;
        } catch (zzdoy e) {
            uneVar.K(e);
        }
    }

    public final void finalize() throws Throwable {
        try {
            ode odeVar = (ode) this.m.get();
            if (((Boolean) kmd.e.c.a(lud.K7)).booleanValue()) {
                if (!this.u && odeVar != null) {
                    c.f.execute(new zje(odeVar, (byte) 2));
                }
            } else if (odeVar != null) {
                odeVar.destroy();
            }
        } finally {
            super.finalize();
        }
    }
}
