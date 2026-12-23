package p000;

import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.InitializationCompleteCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class w81 implements t81 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InitializationCompleteCallback f55456a;

    public w81(InitializationCompleteCallback initializationCompleteCallback) {
        this.f55456a = initializationCompleteCallback;
    }

    @Override // p000.t81
    /* JADX INFO: renamed from: a */
    public final void mo29931a() {
        this.f55456a.mo12685e();
    }

    @Override // p000.t81
    /* JADX INFO: renamed from: b */
    public final void mo29932b(AdError adError) {
        this.f55456a.mo12684c(adError.toString());
    }
}
