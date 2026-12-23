package p000;

import android.os.Bundle;
import com.google.android.gms.internal.measurement.zzcx;
import com.google.android.gms.measurement.api.AppMeasurementSdk;

/* JADX INFO: loaded from: classes3.dex */
public final class qi4 extends zzcx {

    /* JADX INFO: renamed from: a */
    public final AppMeasurementSdk.OnEventListener f50885a;

    public qi4(AppMeasurementSdk.OnEventListener onEventListener) {
        super("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
        this.f50885a = onEventListener;
    }

    @Override // com.google.android.gms.internal.measurement.zzcy
    /* JADX INFO: renamed from: P0 */
    public final void mo18095P0(long j, Bundle bundle, String str, String str2) {
        this.f50885a.mo184a(j, bundle, str, str2);
    }

    @Override // com.google.android.gms.internal.measurement.zzcy
    /* JADX INFO: renamed from: z1 */
    public final int mo18096z1() {
        return System.identityHashCode(this.f50885a);
    }
}
