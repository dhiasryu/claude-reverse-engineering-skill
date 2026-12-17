package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qsf implements Runnable {
    public final /* synthetic */ vrf A;
    public final /* synthetic */ vrf B;
    public final /* synthetic */ long D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ yuf F;

    public qsf(yuf yufVar, vrf vrfVar, vrf vrfVar2, long j, boolean z) {
        this.A = vrfVar;
        this.B = vrfVar2;
        this.D = j;
        this.E = z;
        this.F = yufVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.F.Z(this.A, this.B, this.D, this.E, null);
    }
}
