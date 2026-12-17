package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gze extends pqd {
    public final /* synthetic */ wle A;
    public final /* synthetic */ hze B;

    public gze(hze hzeVar, wle wleVar) {
        this.A = wleVar;
        this.B = hzeVar;
    }

    @Override // defpackage.zqd
    public final void C(uxe uxeVar) {
        long j = this.B.a;
        int i = uxeVar.A;
        gne gneVar = new gne("interstitial");
        gneVar.A = Long.valueOf(j);
        gneVar.D = "onAdFailedToLoad";
        gneVar.E = Integer.valueOf(i);
        this.A.k(gneVar);
    }

    @Override // defpackage.zqd
    public final void a() {
        long j = this.B.a;
        gne gneVar = new gne("interstitial");
        gneVar.A = Long.valueOf(j);
        gneVar.D = "onAdLoaded";
        this.A.k(gneVar);
    }

    @Override // defpackage.zqd
    public final void b() {
        long j = this.B.a;
        gne gneVar = new gne("interstitial");
        gneVar.A = Long.valueOf(j);
        gneVar.D = "onAdOpened";
        this.A.k(gneVar);
    }

    @Override // defpackage.zqd
    public final void d() {
        long j = this.B.a;
        gne gneVar = new gne("interstitial");
        gneVar.A = Long.valueOf(j);
        gneVar.D = "onAdClicked";
        String strK = gneVar.k();
        yzd yzdVar = (yzd) this.A.B;
        Parcel parcelK1 = yzdVar.k1();
        parcelK1.writeString(strK);
        yzdVar.V1(parcelK1, 1);
    }

    @Override // defpackage.zqd
    public final void p() {
        long j = this.B.a;
        gne gneVar = new gne("interstitial");
        gneVar.A = Long.valueOf(j);
        gneVar.D = "onAdClosed";
        this.A.k(gneVar);
    }

    @Override // defpackage.zqd
    public final void r(int i) {
        long j = this.B.a;
        gne gneVar = new gne("interstitial");
        gneVar.A = Long.valueOf(j);
        gneVar.D = "onAdFailedToLoad";
        gneVar.E = Integer.valueOf(i);
        this.A.k(gneVar);
    }

    @Override // defpackage.zqd
    public final void e() {
    }

    @Override // defpackage.zqd
    public final void i() {
    }

    @Override // defpackage.zqd
    public final void j() {
    }
}
