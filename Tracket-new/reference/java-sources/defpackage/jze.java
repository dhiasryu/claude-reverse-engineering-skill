package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jze extends o8e {
    public final /* synthetic */ kze A;

    public jze(kze kzeVar) {
        this.A = kzeVar;
    }

    @Override // defpackage.p8e
    public final void A(int i) {
        kze kzeVar = this.A;
        wle wleVar = kzeVar.b;
        long j = kzeVar.a;
        gne gneVar = new gne("rewarded");
        gneVar.A = Long.valueOf(j);
        gneVar.D = "onRewardedAdFailedToShow";
        gneVar.E = Integer.valueOf(i);
        wleVar.k(gneVar);
    }

    @Override // defpackage.p8e
    public final void F1(uxe uxeVar) {
        kze kzeVar = this.A;
        wle wleVar = kzeVar.b;
        long j = kzeVar.a;
        int i = uxeVar.A;
        gne gneVar = new gne("rewarded");
        gneVar.A = Long.valueOf(j);
        gneVar.D = "onRewardedAdFailedToShow";
        gneVar.E = Integer.valueOf(i);
        wleVar.k(gneVar);
    }

    @Override // defpackage.p8e
    public final void a() {
        kze kzeVar = this.A;
        wle wleVar = kzeVar.b;
        long j = kzeVar.a;
        gne gneVar = new gne("rewarded");
        gneVar.A = Long.valueOf(j);
        gneVar.D = "onRewardedAdOpened";
        wleVar.k(gneVar);
    }

    @Override // defpackage.p8e
    public final void b() {
        kze kzeVar = this.A;
        wle wleVar = kzeVar.b;
        long j = kzeVar.a;
        gne gneVar = new gne("rewarded");
        gneVar.A = Long.valueOf(j);
        gneVar.D = "onRewardedAdClosed";
        wleVar.k(gneVar);
    }

    @Override // defpackage.p8e
    public final void f() {
        kze kzeVar = this.A;
        wle wleVar = kzeVar.b;
        long j = kzeVar.a;
        gne gneVar = new gne("rewarded");
        gneVar.A = Long.valueOf(j);
        gneVar.D = "onAdImpression";
        wleVar.k(gneVar);
    }

    @Override // defpackage.p8e
    public final void f4(j8e j8eVar) {
        kze kzeVar = this.A;
        wle wleVar = kzeVar.b;
        long j = kzeVar.a;
        gne gneVar = new gne("rewarded");
        gneVar.A = Long.valueOf(j);
        gneVar.D = "onUserEarnedReward";
        gneVar.F = j8eVar.a();
        gneVar.G = Integer.valueOf(j8eVar.b());
        wleVar.k(gneVar);
    }

    @Override // defpackage.p8e
    public final void g() {
        kze kzeVar = this.A;
        wle wleVar = kzeVar.b;
        long j = kzeVar.a;
        gne gneVar = new gne("rewarded");
        gneVar.A = Long.valueOf(j);
        gneVar.D = "onAdClicked";
        wleVar.k(gneVar);
    }
}
