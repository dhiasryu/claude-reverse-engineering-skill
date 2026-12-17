package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vpe implements epe {
    public int A;
    public int B;

    @Override // defpackage.epe
    public final synchronized void y0(qef qefVar) {
        if (((Boolean) kmd.e.c.a(lud.S1)).booleanValue()) {
            try {
                hef hefVar = (hef) qefVar.b.D;
                this.A = hefVar.c;
                this.B = hefVar.d;
            } catch (NullPointerException unused) {
            }
        }
    }

    @Override // defpackage.epe
    public final void s0(s7e s7eVar) {
    }
}
