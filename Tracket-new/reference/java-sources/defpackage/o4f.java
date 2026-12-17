package defpackage;

import android.content.Context;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.internal.ads.g;
import java.util.HashMap;
import java.util.HashSet;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o4f implements xre {
    public boolean A;
    public final Object B;
    public final Object D;
    public final Object E;
    public final Object F;
    public final Object G;
    public final Object H;
    public final Object I;
    public final Object J;
    public final Object K;

    public o4f() {
        this.B = new HashMap();
        this.D = new HashMap();
        this.E = new HashMap();
        this.F = new HashSet();
        this.G = new HashSet();
        this.H = new HashSet();
        this.I = new HashMap();
        this.J = new HashSet();
        this.K = new WeakHashMap();
    }

    @Override // defpackage.xre
    public final void p(boolean z, Context context, une uneVar) {
        boolean z2;
        float f;
        boolean z3;
        kzd kzdVar = (kzd) this.I;
        cge cgeVar = (cge) g.p((yae) this.E);
        ode odeVar = (ode) this.G;
        odeVar.T0(true);
        boolean z4 = this.A;
        boolean z5 = false;
        boolean zA = z4 ? kzdVar.a(false) : false;
        plh plhVar = coh.B.c;
        boolean zI = plh.i((Context) this.B);
        if (z4) {
            synchronized (kzdVar) {
                z3 = kzdVar.b;
            }
            if (z3) {
                z5 = true;
                z2 = z5;
            } else {
                z2 = false;
                z5 = true;
            }
        } else {
            z2 = z5;
        }
        if (z5) {
            synchronized (kzdVar) {
                f = kzdVar.c;
            }
        } else {
            f = 0.0f;
        }
        float f2 = f;
        fef fefVar = (fef) this.F;
        c1h c1hVar = new c1h(zA, zI, z2, f2, z, fefVar.O, false);
        if (uneVar != null) {
            uneVar.h1();
        }
        vre vreVar = (vre) cgeVar.A.zzb();
        int i = fefVar.Q;
        r6c r6cVar = (r6c) this.D;
        String str = fefVar.B;
        ief iefVar = fefVar.s;
        jdd.l(context, new AdOverlayInfoParcel(vreVar, odeVar, i, r6cVar, str, c1hVar, iefVar.b, iefVar.a, ((uef) this.H).g, uneVar, fefVar.b() ? (g3f) this.J : null, odeVar.m()), true, (lye) this.K);
    }

    @Override // defpackage.xre
    public final fef zzb() {
        return (fef) this.F;
    }

    public o4f(Context context, r6c r6cVar, yae yaeVar, fef fefVar, ode odeVar, uef uefVar, boolean z, kzd kzdVar, g3f g3fVar, lye lyeVar) {
        this.B = context;
        this.D = r6cVar;
        this.E = yaeVar;
        this.F = fefVar;
        this.G = odeVar;
        this.H = uefVar;
        this.I = kzdVar;
        this.A = z;
        this.J = g3fVar;
        this.K = lyeVar;
    }
}
