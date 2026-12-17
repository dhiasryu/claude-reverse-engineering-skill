package defpackage;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.internal.ads.zzdoy;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dje extends ike {
    public final ode l;
    public final int m;
    public final Context n;
    public final j69 o;
    public final xre p;
    public final ogf q;
    public final une r;
    public final boolean s;
    public final oae t;
    public final lye u;
    public boolean v;

    public dje(yk8 yk8Var, Context context, ode odeVar, int i, j69 j69Var, xre xreVar, ogf ogfVar, une uneVar, oae oaeVar, lye lyeVar) {
        super(yk8Var);
        this.v = false;
        this.l = odeVar;
        this.n = context;
        this.m = i;
        this.o = j69Var;
        this.p = xreVar;
        this.q = ogfVar;
        this.r = uneVar;
        this.s = ((Boolean) kmd.e.c.a(lud.z6)).booleanValue();
        this.t = oaeVar;
        this.u = lyeVar;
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
        ode odeVar;
        fef fefVarL;
        int i;
        ogf ogfVar = this.q;
        une uneVar = this.r;
        Context context = activity;
        if (activity == null) {
            context = this.n;
        }
        boolean z2 = this.s;
        if (z2) {
            ogfVar.g1(a6d.I);
        }
        coh cohVar = coh.B;
        plh plhVar = cohVar.c;
        xre xreVar = this.p;
        if (!plh.m(xreVar.zzb())) {
            iud iudVar = lud.uf;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                plh.l(context, this.b, this.u);
            }
            if (((Boolean) kmdVar.c.a(lud.m1)).booleanValue() && plh.g(context)) {
                int i2 = wxe.b;
                wxe.i("Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies");
                uneVar.a();
                if (((Boolean) kmdVar.c.a(lud.n1)).booleanValue()) {
                    new emf(context.getApplicationContext(), cohVar.s.g()).a(((hef) this.a.b.D).b);
                    return;
                }
                return;
            }
        }
        if (((Boolean) kmd.e.c.a(lud.Ad)).booleanValue() && (odeVar = this.l) != null && (fefVarL = odeVar.L()) != null && fefVarL.r0) {
            int i3 = fefVarL.s0;
            oae oaeVar = this.t;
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
                wxe.i("The app open consent form has been shown.");
                uneVar.C(cqe.g(12, "The consent form has already been shown.", null));
                return;
            }
        }
        if (this.v) {
            int i5 = wxe.b;
            wxe.i("App open interstitial ad is already visible.");
            uneVar.C(cqe.g(10, null, null));
        }
        if (this.v) {
            return;
        }
        try {
            xreVar.p(z, context, uneVar);
            if (z2) {
                ogfVar.h1();
            }
            this.v = true;
        } catch (zzdoy e) {
            uneVar.K(e);
        }
    }

    public final void d() {
        doe doeVar = this.c;
        doeVar.getClass();
        doeVar.g1(new rwd(null));
        ode odeVar = this.l;
        if (odeVar != null) {
            odeVar.destroy();
        }
    }

    public final void e(int i, long j) {
        String str;
        j69 j69Var = this.o;
        nj9 nj9VarA = ((lye) j69Var.B).a();
        nj9VarA.u("gqi", ((hef) ((qef) j69Var.D).b.D).b);
        nj9VarA.u("action", "ad_closed");
        nj9VarA.u("show_time", String.valueOf(j));
        nj9VarA.u("ad_format", "app_open_ad");
        int i2 = i - 1;
        if (i2 == 0) {
            str = "h";
        } else if (i2 == 1) {
            str = "bb";
        } else if (i2 == 2) {
            str = "cc";
        } else if (i2 != 3) {
            str = i2 != 4 ? "u" : "ac";
        } else {
            str = "cb";
        }
        nj9VarA.u("acr", str);
        nj9VarA.v();
    }
}
