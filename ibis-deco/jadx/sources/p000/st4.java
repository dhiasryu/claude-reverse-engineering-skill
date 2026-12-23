package p000;

import com.google.android.gms.internal.ads.zzhcz;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class st4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final zzhcz f52730a;

    /* JADX INFO: renamed from: b */
    public final ListenableFuture f52731b;

    public st4(zzhcz zzhczVar, ListenableFuture listenableFuture) {
        this.f52730a = zzhczVar;
        this.f52731b = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f52730a.f38583a != this) {
            return;
        }
        if (eu4.f38582g.mo25168Z(this.f52730a, this, zzhcz.m16230i(this.f52731b))) {
            zzhcz.m16233p(this.f52730a, false);
        }
    }
}
