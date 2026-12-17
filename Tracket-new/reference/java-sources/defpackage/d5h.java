package defpackage;

import android.app.Application;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d5h implements ioh {
    public final /* synthetic */ byte A;
    public final d4e B;
    public final foh D;

    public /* synthetic */ d5h(d4e d4eVar, foh fohVar, byte b) {
        this.A = b;
        this.B = d4eVar;
        this.D = fohVar;
    }

    public final d6f a() {
        return new d6f((Application) this.B.B, (ffd) this.D.zzb());
    }

    @Override // defpackage.ioh
    public final Object zzb() {
        switch (this.A) {
            case 0:
                return new b1h((Application) this.B.B, (dcd) this.D.zzb());
            default:
                return a();
        }
    }
}
