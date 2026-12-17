package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pzg implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ hcf B;
    public final /* synthetic */ long D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ k2h F;

    public /* synthetic */ pzg(k2h k2hVar, hcf hcfVar, long j, boolean z, byte b) {
        this.A = b;
        this.B = hcfVar;
        this.D = j;
        this.E = z;
        this.F = k2hVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        long j = this.D;
        boolean z = this.E;
        hcf hcfVar = this.B;
        k2h k2hVar = this.F;
        switch (b) {
            case 0:
                k2hVar.Z(hcfVar);
                k2hVar.l0(hcfVar, j, z);
                break;
            default:
                k2hVar.Z(hcfVar);
                k2hVar.l0(hcfVar, j, z);
                break;
        }
    }
}
