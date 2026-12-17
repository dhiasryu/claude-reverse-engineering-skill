package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hne implements zpg {
    public final /* synthetic */ byte a;
    public final gne b;

    public /* synthetic */ hne(gne gneVar, byte b) {
        this.a = b;
        this.b = gneVar;
    }

    public final uef a() {
        uef uefVar = (uef) this.b.B;
        nxg.j(uefVar);
        return uefVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        gne gneVar = this.b;
        switch (b) {
            case 0:
                return (Bundle) gneVar.D;
            case 1:
                return (dff) gneVar.F;
            case 2:
                return (ref) gneVar.E;
            case 3:
                uef uefVar = (uef) gneVar.B;
                nxg.j(uefVar);
                return uefVar;
            default:
                return gneVar.l();
        }
    }
}
