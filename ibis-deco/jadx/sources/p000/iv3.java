package p000;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.internal.zaba;
import com.google.android.gms.common.internal.BaseGmsClient;

/* JADX INFO: loaded from: classes3.dex */
public final class iv3 extends qv3 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ BaseGmsClient.ConnectionProgressReportCallbacks f42207b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iv3(jv3 jv3Var, zaba zabaVar, BaseGmsClient.ConnectionProgressReportCallbacks connectionProgressReportCallbacks) {
        super(zabaVar);
        this.f42207b = connectionProgressReportCallbacks;
    }

    @Override // p000.qv3
    /* JADX INFO: renamed from: a */
    public final void mo12871a() {
        this.f42207b.mo12966a(new ConnectionResult(16, null, null));
    }
}
