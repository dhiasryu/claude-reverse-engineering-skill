package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class llh extends sbh {
    public final /* synthetic */ tnh I;

    public llh(tnh tnhVar) {
        this.I = tnhVar;
    }

    @Override // defpackage.sbh
    public final String b() {
        aeh aehVar = (aeh) this.I.A.get();
        return aehVar == null ? "Completer object has been garbage collected, future will fail soon" : mz1.g("tag=[", String.valueOf(aehVar.a), "]");
    }
}
