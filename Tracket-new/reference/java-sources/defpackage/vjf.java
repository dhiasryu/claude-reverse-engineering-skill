package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vjf extends s8e {
    public cef A;
    public d6f B;
    public String D;

    @Override // defpackage.t8e
    public final void a() {
        d6f d6fVar = this.B;
        cef cefVar = this.A;
        if (cefVar == null || d6fVar == null) {
            return;
        }
        ((n3g) d6fVar.A).d(cefVar);
        this.A = null;
        this.B = null;
        this.D = null;
    }

    @Override // defpackage.t8e
    public final void s(uxe uxeVar) {
        d6f d6fVar = this.B;
        if (this.A == null || d6fVar == null) {
            return;
        }
        String string = uxeVar.e().toString();
        String str = this.D;
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 51 + String.valueOf(str).length());
        sb.append("Failed to load rewarded ad with error: ");
        sb.append(string);
        sb.append(", adUnitId: ");
        sb.append(str);
        wxe.i(sb.toString());
        ((zif) d6fVar.B).c(uxeVar);
        this.A = null;
        this.B = null;
        this.D = null;
    }

    @Override // defpackage.t8e
    public final void y(int i) {
        this.A = null;
        this.B = null;
        this.D = null;
    }
}
