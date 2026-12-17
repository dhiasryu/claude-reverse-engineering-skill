package defpackage;

import android.content.Context;
import android.view.View;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gje extends ike {
    public final Context l;
    public final View m;
    public final ode n;
    public final gef o;
    public final hke p;
    public final jte q;
    public final cre r;
    public final spg s;
    public final Executor t;
    public fjh u;

    public gje(yk8 yk8Var, Context context, gef gefVar, View view, ode odeVar, hke hkeVar, jte jteVar, cre creVar, spg spgVar, Executor executor) {
        super(yk8Var);
        this.l = context;
        this.m = view;
        this.n = odeVar;
        this.o = gefVar;
        this.p = hkeVar;
        this.q = jteVar;
        this.r = creVar;
        this.s = spgVar;
        this.t = executor;
    }

    @Override // defpackage.ike
    public final void a() {
        this.t.execute(new zod(this, (byte) 27));
        super.a();
    }

    public final gef c() {
        fjh fjhVar = this.u;
        if (fjhVar != null) {
            return fjhVar.J ? new gef(-3, 0, true) : new gef(fjhVar.F, fjhVar.B, false);
        }
        fef fefVar = this.b;
        if (fefVar.c0) {
            for (String str : fefVar.a) {
                if (str == null || !str.contains("FirstParty")) {
                }
            }
            View view = this.m;
            return new gef(view.getWidth(), view.getHeight(), false);
        }
        return (gef) fefVar.r.get(0);
    }

    public final int d() {
        iud iudVar = lud.d9;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue() && this.b.g0) {
            if (!((Boolean) kmdVar.c.a(lud.e9)).booleanValue()) {
                return 0;
            }
        }
        return ((hef) this.a.b.D).c;
    }
}
