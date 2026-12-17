package defpackage;

import com.google.android.gms.internal.ads.zzauj;
import com.google.android.gms.internal.ads.zzbvb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bud implements rhd, nk0, zae {
    public final /* synthetic */ yae A;

    public /* synthetic */ bud(yae yaeVar) {
        this.A = yaeVar;
    }

    @Override // defpackage.nk0
    public final void F(os1 os1Var) {
        this.A.c(new RuntimeException("Connection failed."));
    }

    @Override // defpackage.rhd
    public final void c(zzauj zzaujVar) {
        this.A.c(zzaujVar);
    }

    @Override // defpackage.zae
    /* JADX INFO: renamed from: zza */
    public final void mo258zza() {
        this.A.c(new zzbvb("Cannot get Javascript Engine"));
    }

    public bud(sm4 sm4Var, yae yaeVar) {
        this.A = yaeVar;
    }
}
