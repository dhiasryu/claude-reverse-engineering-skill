package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ehe implements zpg {
    public final /* synthetic */ byte a;
    public final fjd b;

    public /* synthetic */ ehe(fjd fjdVar, byte b) {
        this.a = b;
        this.b = fjdVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final /* bridge */ /* synthetic */ Object zzb() {
        byte b = this.a;
        fjd fjdVar = this.b;
        switch (b) {
            case 0:
                return new dhe(fjdVar.b(), (byte) 0);
            case 1:
                return new dhe(fjdVar.b(), (byte) 1);
            case 2:
                return new dhe(fjdVar.b(), (byte) 2);
            default:
                return new dhe(fjdVar.b(), (byte) 3);
        }
    }
}
