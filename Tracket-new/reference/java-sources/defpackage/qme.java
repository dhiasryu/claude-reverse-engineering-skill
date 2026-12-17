package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qme implements epe, gre {
    public final Context A;
    public final uef B;
    public final r6c D;
    public final xrg E;
    public final rze F;
    public final fhf G;
    public final e0f H;

    public qme(Context context, uef uefVar, r6c r6cVar, xrg xrgVar, rze rzeVar, fhf fhfVar, e0f e0fVar) {
        this.A = context;
        this.B = uefVar;
        this.D = r6cVar;
        this.E = xrgVar;
        this.F = rzeVar;
        this.G = fhfVar;
        this.H = e0fVar;
    }

    public final void a() {
        if (((Boolean) kmd.e.c.a(lud.Z4)).booleanValue()) {
            String str = this.B.g;
            kae kaeVarN = this.E.n();
            fo3 fo3Var = coh.B.k;
            boolean zF = this.H.f();
            fo3Var.N(this.A, this.D, false, kaeVarN, kaeVarN.d, str, null, this.G, null, null, zF);
        }
        this.F.a();
    }

    @Override // defpackage.gre
    public final void c(lnd lndVar) {
        if (((Boolean) kmd.e.c.a(lud.a5)).booleanValue()) {
            a();
        }
    }

    @Override // defpackage.epe
    public final void s0(s7e s7eVar) {
        a();
    }

    @Override // defpackage.gre
    public final void b(String str) {
    }

    @Override // defpackage.epe
    public final void y0(qef qefVar) {
    }
}
