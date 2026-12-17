package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ize extends s8e {
    public final /* synthetic */ kze A;

    public ize(kze kzeVar) {
        this.A = kzeVar;
    }

    @Override // defpackage.t8e
    public final void a() {
        kze kzeVar = this.A;
        wle wleVar = kzeVar.b;
        long j = kzeVar.a;
        gne gneVar = new gne("rewarded");
        gneVar.A = Long.valueOf(j);
        gneVar.D = "onRewardedAdLoaded";
        wleVar.k(gneVar);
    }

    @Override // defpackage.t8e
    public final void s(uxe uxeVar) {
        kze kzeVar = this.A;
        wle wleVar = kzeVar.b;
        long j = kzeVar.a;
        int i = uxeVar.A;
        gne gneVar = new gne("rewarded");
        gneVar.A = Long.valueOf(j);
        gneVar.D = "onRewardedAdFailedToLoad";
        gneVar.E = Integer.valueOf(i);
        wleVar.k(gneVar);
    }

    @Override // defpackage.t8e
    public final void y(int i) {
        kze kzeVar = this.A;
        wle wleVar = kzeVar.b;
        long j = kzeVar.a;
        gne gneVar = new gne("rewarded");
        gneVar.A = Long.valueOf(j);
        gneVar.D = "onRewardedAdFailedToLoad";
        gneVar.E = Integer.valueOf(i);
        wleVar.k(gneVar);
    }
}
