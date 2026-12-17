package defpackage;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.zzdoy;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bwe extends ike {
    public final Context l;
    public final WeakReference m;
    public final xre n;
    public final ogf o;
    public final une p;
    public final koe q;
    public final tke r;
    public final b9e s;
    public final emf t;
    public final sef u;
    public final lye v;
    public boolean w;

    public bwe(yk8 yk8Var, Context context, ode odeVar, xre xreVar, ogf ogfVar, une uneVar, koe koeVar, tke tkeVar, fef fefVar, emf emfVar, sef sefVar, lye lyeVar) {
        String str;
        int i;
        super(yk8Var);
        this.w = false;
        this.l = context;
        this.n = xreVar;
        this.m = new WeakReference(odeVar);
        this.o = ogfVar;
        this.p = uneVar;
        this.q = koeVar;
        this.r = tkeVar;
        this.t = emfVar;
        h8e h8eVar = fefVar.l;
        if (h8eVar != null) {
            str = h8eVar.A;
            i = h8eVar.B;
        } else {
            str = "";
            i = 1;
        }
        this.s = new b9e(str, i);
        this.u = sefVar;
        this.v = lyeVar;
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
        plh plhVar = coh.B.c;
        xre xreVar = this.n;
        boolean zM = plh.m(xreVar.zzb());
        Context context = this.l;
        une uneVar = this.p;
        if (!zM) {
            iud iudVar = lud.uf;
            kmd kmdVar = kmd.e;
            kud kudVar = kmdVar.c;
            kud kudVar2 = kmdVar.c;
            if (((Boolean) kudVar.a(iudVar)).booleanValue()) {
                plh.l(context, this.b, this.v);
            }
            if (((Boolean) kudVar2.a(lud.m1)).booleanValue() && plh.g(context)) {
                int i = wxe.b;
                wxe.i("Rewarded ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies");
                uneVar.a();
                if (((Boolean) kudVar2.a(lud.n1)).booleanValue()) {
                    this.t.a(((hef) this.a.b.D).b);
                    return;
                }
                return;
            }
        }
        if (this.w) {
            int i2 = wxe.b;
            wxe.i("The rewarded ad have been showed.");
            uneVar.C(cqe.g(10, null, null));
            return;
        }
        this.w = true;
        a6d a6dVar = a6d.I;
        ogf ogfVar = this.o;
        ogfVar.g1(a6dVar);
        Context context2 = activity;
        if (activity == null) {
            context2 = context;
        }
        try {
            xreVar.p(z, context2, uneVar);
            ogfVar.h1();
        } catch (zzdoy e) {
            uneVar.K(e);
        }
    }

    public final void finalize() throws Throwable {
        try {
            ode odeVar = (ode) this.m.get();
            if (((Boolean) kmd.e.c.a(lud.K7)).booleanValue()) {
                if (!this.w && odeVar != null) {
                    c.f.execute(new zje(odeVar, (byte) 4));
                }
            } else if (odeVar != null) {
                odeVar.destroy();
            }
        } finally {
            super.finalize();
        }
    }
}
