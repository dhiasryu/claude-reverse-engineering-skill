package p000;

import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.InitializationCompleteCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class j12 implements f12 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InitializationCompleteCallback f42621a;

    public j12(InitializationCompleteCallback initializationCompleteCallback) {
        this.f42621a = initializationCompleteCallback;
    }

    @Override // p000.f12
    /* JADX INFO: renamed from: a */
    public final void mo1465a() {
        this.f42621a.mo12685e();
    }

    @Override // p000.f12
    /* JADX INFO: renamed from: b */
    public final void mo1466b(AdError adError) {
        adError.toString();
        this.f42621a.mo12684c(adError.f13543b);
    }
}
