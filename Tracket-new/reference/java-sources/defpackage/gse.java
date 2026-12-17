package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gse implements zpg {
    public final /* synthetic */ byte a;
    public final fse b;

    public /* synthetic */ gse(fse fseVar, byte b) {
        this.a = b;
        this.b = fseVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        fse fseVar = this.b;
        switch (b) {
            case 0:
                return (zqd) fseVar.D;
            case 1:
                return fseVar;
            default:
                jte jteVar = (jte) fseVar.B;
                nxg.j(jteVar);
                return jteVar;
        }
    }
}
