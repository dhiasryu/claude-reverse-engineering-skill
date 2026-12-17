package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s7f implements ebf {
    public final /* synthetic */ byte a;
    public final rae b;
    public final uef c;

    public /* synthetic */ s7f(rae raeVar, uef uefVar, byte b) {
        this.a = b;
        this.b = raeVar;
        this.c = uefVar;
    }

    @Override // defpackage.ebf
    public final ly5 zza() {
        byte b = this.a;
        rae raeVar = this.b;
        switch (b) {
            case 0:
                return raeVar.c(new gnd(this, (byte) 10));
            default:
                return raeVar.c(new gnd(this, (byte) 20));
        }
    }

    @Override // defpackage.ebf
    public final int zzb() {
        switch (this.a) {
            case 0:
                return 5;
            default:
                return 21;
        }
    }
}
