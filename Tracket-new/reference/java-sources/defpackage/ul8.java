package defpackage;

import com.google.firebase.perf.config.RemoteConfigManager;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ul8 implements wy6, ky6 {
    public final /* synthetic */ RemoteConfigManager A;

    public /* synthetic */ ul8(RemoteConfigManager remoteConfigManager) {
        this.A = remoteConfigManager;
    }

    @Override // defpackage.ky6
    public final void I(Exception exc) {
        this.A.lambda$triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch$1(exc);
    }

    @Override // defpackage.wy6
    public final void f(Object obj) {
        this.A.lambda$triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch$0((Boolean) obj);
    }
}
