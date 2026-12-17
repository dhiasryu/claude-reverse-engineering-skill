package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xzf extends gud {
    public final qkh A;
    public final v0e B;

    public xzf(qkh qkhVar, v0e v0eVar) {
        this.A = qkhVar;
        this.B = v0eVar;
    }

    @Override // defpackage.qud
    public final void U1(uxe uxeVar) {
        qkh qkhVar = this.A;
        if (qkhVar != null) {
            qkhVar.e(uxeVar.e());
        }
    }

    @Override // defpackage.qud
    public final void p() {
        v0e v0eVar;
        qkh qkhVar = this.A;
        if (qkhVar == null || (v0eVar = this.B) == null) {
            return;
        }
        qkhVar.f(v0eVar);
    }
}
