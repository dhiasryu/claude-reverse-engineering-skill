package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uhe implements pne {
    public final fef A;
    public final oae B;

    public uhe(fef fefVar, oae oaeVar) {
        this.A = fefVar;
        this.B = oaeVar;
    }

    @Override // defpackage.pne
    public final void K() {
        if (this.A.r0) {
            oae oaeVar = this.B;
            synchronized (oaeVar.A) {
                nae naeVar = oaeVar.E;
                synchronized (naeVar.f) {
                    try {
                        naeVar.l++;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    @Override // defpackage.pne
    public final void x(x7e x7eVar, String str, String str2) {
    }

    @Override // defpackage.pne
    public final void a() {
    }

    @Override // defpackage.pne
    public final void b() {
    }

    @Override // defpackage.pne
    public final void p() {
    }

    @Override // defpackage.pne
    public final void s() {
    }
}
