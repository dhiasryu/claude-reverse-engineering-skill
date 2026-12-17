package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cjf extends gud {
    public b7f A;
    public d6f B;
    public String D;

    @Override // defpackage.qud
    public final void U1(uxe uxeVar) {
        d6f d6fVar = this.B;
        if (this.A == null || d6fVar == null) {
            return;
        }
        String string = uxeVar.e().toString();
        String str = this.D;
        StringBuilder sb = new StringBuilder(string.length() + 57 + String.valueOf(str).length());
        sb.append("Failed to load interstitial ad with error: ");
        sb.append(string);
        sb.append(" for ad unit: ");
        sb.append(str);
        wxe.i(sb.toString());
        ((zif) d6fVar.B).c(uxeVar);
        this.A = null;
        this.B = null;
        this.D = null;
    }

    @Override // defpackage.qud
    public final void p() {
        d6f d6fVar = this.B;
        b7f b7fVar = this.A;
        if (b7fVar == null || d6fVar == null) {
            return;
        }
        ((n3g) d6fVar.A).d(b7fVar);
        this.A = null;
        this.B = null;
        this.D = null;
    }
}
